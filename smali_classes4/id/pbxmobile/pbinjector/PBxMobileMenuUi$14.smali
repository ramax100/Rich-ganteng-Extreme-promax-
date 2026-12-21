.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$14;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 631
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$14;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 632
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$14;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smresetAllFeatures(Landroid/app/Activity;)V

    return-void
.end method
