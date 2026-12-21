.class Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;
.super Ljava/lang/Object;
.source "PBxMobileGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->activate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$mySeq:I


# direct methods
.method constructor <init>(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 573
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->val$key:Ljava/lang/String;

    iput p3, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->val$mySeq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 578
    :try_start_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    const-string v1, "https://pbx-native-gate.gwntur.com/api/gate/activate"

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->val$key:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$1100(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$1200(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 580
    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 583
    :goto_0
    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v1}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$500(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;

    invoke-direct {v2, p0, v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;-><init>(Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
