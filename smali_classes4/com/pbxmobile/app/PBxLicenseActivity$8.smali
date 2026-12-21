.class Lcom/pbxmobile/app/PBxLicenseActivity$8;
.super Ljava/lang/Object;
.source "PBxLicenseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxLicenseActivity;->doActivate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxLicenseActivity;Ljava/lang/String;)V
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

    .line 276
    iput-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    iput-object p2, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 278
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->this$0:Lcom/pbxmobile/app/PBxLicenseActivity;

    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity$8;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/pbxmobile/app/PBxLicense;->activateAndStore(Landroid/content/Context;Ljava/lang/String;)Lcom/pbxmobile/app/PBxLicense$Result;

    move-result-object v0

    .line 279
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;

    invoke-direct {v2, p0, v0}, Lcom/pbxmobile/app/PBxLicenseActivity$8$1;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity$8;Lcom/pbxmobile/app/PBxLicense$Result;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 308
    return-void
.end method
