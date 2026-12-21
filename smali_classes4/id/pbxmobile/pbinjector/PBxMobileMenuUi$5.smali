.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$5;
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
.field final synthetic val$idx:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 206
    iput p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$5;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 207
    iget p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$5;->val$idx:I

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfputcurrentTab(I)V

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smrenderCurrent()V

    return-void
.end method
