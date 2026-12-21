.class Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;
.super Ljava/lang/Object;
.source "PBxMobileGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

.field final synthetic val$r:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 583
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->val$r:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 586
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$000(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

    iget v0, v0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->val$mySeq:I

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

    iget-object v1, v1, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v1}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$1300(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 589
    :cond_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->this$1:Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;

    iget-object v1, v1, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$5$1;->val$r:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$1400(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method
