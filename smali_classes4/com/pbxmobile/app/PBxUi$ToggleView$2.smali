.class Lcom/pbxmobile/app/PBxUi$ToggleView$2;
.super Ljava/lang/Object;
.source "PBxUi.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxUi$ToggleView;->setOn(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxUi$ToggleView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 436
    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$2;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$2;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->-$$Nest$fputt(Lcom/pbxmobile/app/PBxUi$ToggleView;F)V

    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$2;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-virtual {p1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->invalidate()V

    return-void
.end method
