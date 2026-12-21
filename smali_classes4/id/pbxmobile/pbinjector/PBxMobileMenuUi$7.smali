.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$7;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildVipLock(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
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

    .line 379
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$7;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 380
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$7;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smopenLicense(Landroid/app/Activity;)V

    return-void
.end method
