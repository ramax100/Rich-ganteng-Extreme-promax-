.class Lcom/pbxmobile/app/PBxLicenseActivity$2;
.super Ljava/lang/Object;
.source "PBxLicenseActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    .line 118
    iput-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$2;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 120
    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$2;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {p1}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$mhideKeyboard(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    iget-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$2;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-static {p1}, Lcom/pbxmobile/app/PBxLicenseActivity;->-$$Nest$mdoActivate(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    const/4 p1, 0x1

    return p1

    .line 121
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
