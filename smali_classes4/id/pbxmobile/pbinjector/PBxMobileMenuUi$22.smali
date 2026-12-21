.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->refreshTier(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$src:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 938
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$src:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 940
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->refresh(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$Result;

    move-result-object v0

    .line 941
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;

    invoke-direct {v2, p0, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22$1;-><init>(Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;Lcom/pbxmobile/app/PBxLicense$Result;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 959
    return-void
.end method
