.class Lcom/pbxmobile/app/PBxUi$ToggleView$1;
.super Ljava/lang/Object;
.source "PBxUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxUi$ToggleView;-><init>(Landroid/content/Context;Z)V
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

    .line 423
    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$1;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 424
    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$1;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    iget-object v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$1;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->-$$Nest$fgeton(Lcom/pbxmobile/app/PBxUi$ToggleView;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0, v1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->setOn(ZZ)V

    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$1;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-static {p1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->-$$Nest$fgetlistener(Lcom/pbxmobile/app/PBxUi$ToggleView;)Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$1;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-static {p1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->-$$Nest$fgetlistener(Lcom/pbxmobile/app/PBxUi$ToggleView;)Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;

    move-result-object p1

    iget-object v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView$1;->this$0:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->-$$Nest$fgeton(Lcom/pbxmobile/app/PBxUi$ToggleView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;->onChange(Z)V

    :cond_0
    return-void
.end method
