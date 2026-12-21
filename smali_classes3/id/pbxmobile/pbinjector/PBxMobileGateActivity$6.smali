.class Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;
.super Ljava/lang/Object;
.source "PBxMobileGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->autoCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$mySeq:I

.field final synthetic val$sp:Landroid/content/SharedPreferences;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 697
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->val$token:Ljava/lang/String;

    iput p4, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->val$mySeq:I

    iput-object p5, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->val$sp:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 702
    :try_start_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    const-string v1, "https://pbx-native-gate.gwntur.com/api/gate/check"

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->val$key:Ljava/lang/String;

    iget-object v3, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->val$token:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$1100(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$1200(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 704
    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 707
    :goto_0
    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v1}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$500(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6$1;

    invoke-direct {v2, p0, v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6$1;-><init>(Lid/pbxmobile/pbinjector/PBxMobileGateActivity$6;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
