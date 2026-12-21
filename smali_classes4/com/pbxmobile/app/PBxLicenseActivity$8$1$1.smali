.class Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;
.super Ljava/lang/Object;
.source "PBxLicenseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxLicenseActivity$8$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 292
    iput-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fgetfromMenu(Lcom/pbxmobile/app/PBxLicenseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->finish()V

    return-void

    .line 295
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    const-string v2, "com.pbxmobile.native.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 296
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-virtual {v1, v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->startActivity(Landroid/content/Intent;)V

    .line 297
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Lcom/pbxmobile/app/PBxLicenseActivity;->overridePendingTransition(II)V

    .line 298
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1$1;->this$2:Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;->this$1:Lcom/pbxmobile/app/PBxLicenseActivity$8;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->finish()V

    .line 299
    return-void
.end method
