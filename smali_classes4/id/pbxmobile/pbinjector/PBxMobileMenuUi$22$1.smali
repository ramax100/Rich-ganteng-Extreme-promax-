.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

.field final synthetic val$r:Lcom/pbxmobile/app/PBxLicense$Result;


# direct methods
.method constructor <init>(Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;Lcom/pbxmobile/app/PBxLicense$Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 941
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 943
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$src:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$src:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 944
    :cond_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smopenLicense(Landroid/app/Activity;)V

    return-void

    .line 945
    :cond_1
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    iget-boolean v0, v0, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    if-eqz v0, :cond_2

    .line 946
    :try_start_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->applyTierPolicy(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 947
    :goto_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 948
    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v1, v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->tierLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Lisensi diperbarui \u00b7 Tier "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 949
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smrenderCurrent()V

    .line 950
    goto :goto_1

    :cond_2
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->isHardFailure(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    .line 951
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->clearKey(Landroid/content/Context;)V

    .line 952
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    iget-object v2, v2, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    invoke-static {v2}, Lcom/pbxmobile/app/PBxLicense;->reasonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 953
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smrenderCurrent()V

    goto :goto_1

    .line 955
    :cond_3
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    iget-object v0, v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    iget-object v2, v2, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    invoke-static {v2}, Lcom/pbxmobile/app/PBxLicense;->reasonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 957
    :goto_1
    return-void
.end method
