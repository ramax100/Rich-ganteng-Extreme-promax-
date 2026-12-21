.class Lcom/pbxmobile/app/PBxLicenseActivity$7;
.super Ljava/lang/Object;
.source "PBxLicenseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxLicenseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pbxmobile/app/PBxLicenseActivity;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 219
    iput-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$7;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 221
    :try_start_0
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$7;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$7;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$fgetinput(Lcom/pbxmobile/app/PBxLicenseActivity;)Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 222
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 223
    return-void
.end method
