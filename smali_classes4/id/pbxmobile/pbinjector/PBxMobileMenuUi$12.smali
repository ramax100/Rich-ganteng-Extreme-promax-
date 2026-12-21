.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildInfo(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$menuPopup:Landroid/widget/PopupWindow;

.field final synthetic val$pillPopup:Landroid/widget/PopupWindow;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 563
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;->val$menuPopup:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;->val$pillPopup:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 564
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;->val$menuPopup:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;->val$pillPopup:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, v2, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smapplySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V

    return-void
.end method
