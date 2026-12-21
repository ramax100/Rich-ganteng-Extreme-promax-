.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->build(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 73
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastAct()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastAct()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1$1;

    invoke-direct {v1, p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1$1;-><init>(Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    :cond_0
    return-void
.end method
