.class Lcom/pbxmobile/app/PBxLicenseActivity$8$1;
.super Ljava/lang/Object;
.source "PBxLicenseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxLicenseActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

.field final synthetic val$r:Lcom/pbxmobile/app/PBxLicense$Result;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxLicenseActivity$8;Lcom/pbxmobile/app/PBxLicense$Result;)V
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

    .line 279
    iput-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iput-object p2, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 281
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fputbusy(Lcom/pbxmobile/app/PBxLicenseActivity;Z)V

    .line 283
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fgetactivateBtn(Lcom/pbxmobile/app/PBxLicenseActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Aktivasi"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fgetactivateBtn(Lcom/pbxmobile/app/PBxLicenseActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 285
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fgetpasteIcon(Lcom/pbxmobile/app/PBxLicenseActivity;)Lcom/pbxmobile/app/PBxUi$IconView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/pbxmobile/app/PBxUi$IconView;->setEnabled(Z)V

    .line 286
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fgetpasteIcon(Lcom/pbxmobile/app/PBxLicenseActivity;)Lcom/pbxmobile/app/PBxUi$IconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/pbxmobile/app/PBxUi$IconView;->setAlpha(F)V

    .line 287
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    iget-boolean v0, v0, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    if-eqz v0, :cond_1

    .line 288
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 289
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->tierLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->expiryText(Lcom/pbxmobile/app/PBxLicense$State;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Lisensi aktif \u00b7 Tier "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u00b7 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, -0xa02c65

    invoke-static {v1, v3, v4}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$msetStatus(Lcom/pbxmobile/app/PBxLicenseActivity;Ljava/lang/String;I)V

    .line 290
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    .line 291
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->tierLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 290
    invoke-static {v1, v0, v2}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 292
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;

    invoke-direct {v1, p0}, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity$8$1;)V

    const-wide/16 v2, 0x28a

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 301
    goto :goto_0

    .line 302
    :cond_1
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->val$r:Lcom/pbxmobile/app/PBxLicense$Result;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->reasonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 303
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    const v2, -0x1ab7b3

    invoke-static {v1, v0, v2}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$msetStatus(Lcom/pbxmobile/app/PBxLicenseActivity;Ljava/lang/String;I)V

    .line 304
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 306
    :goto_0
    return-void

    .line 281
    :cond_2
    :goto_1
    return-void
.end method
