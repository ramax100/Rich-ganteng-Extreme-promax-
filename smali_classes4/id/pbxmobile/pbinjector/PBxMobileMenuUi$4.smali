.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->render(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$anchor:Landroid/view/View;

.field final synthetic val$container:Landroid/widget/LinearLayout;

.field final synthetic val$menuPopup:Landroid/widget/PopupWindow;

.field final synthetic val$pillPopup:Landroid/widget/PopupWindow;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$container:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$menuPopup:Landroid/widget/PopupWindow;

    iput-object p4, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$pillPopup:Landroid/widget/PopupWindow;

    iput-object p5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$anchor:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 179
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$container:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$menuPopup:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$pillPopup:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;->val$anchor:Landroid/view/View;

    invoke-static {p1, v0, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smminimize(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
