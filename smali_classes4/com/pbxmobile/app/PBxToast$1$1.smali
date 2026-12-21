.class Lcom/pbxmobile/app/PBxToast$1$1;
.super Ljava/lang/Object;
.source "PBxToast.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxToast$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pbxmobile/app/PBxToast$1;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxToast$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/pbxmobile/app/PBxToast$1$1;->this$0:Lcom/pbxmobile/app/PBxToast$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/pbxmobile/app/PBxToast$1$1;->this$0:Lcom/pbxmobile/app/PBxToast$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxToast$1;->val$box:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/pbxmobile/app/PBxToast$1$1;->this$0:Lcom/pbxmobile/app/PBxToast$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxToast$1;->val$box:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 65
    :goto_0
    invoke-static {}, Lcom/pbxmobile/app/PBxToast;->-$$Nest$sfgetcurrent()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/pbxmobile/app/PBxToast$1$1;->this$0:Lcom/pbxmobile/app/PBxToast$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxToast$1;->val$box:Landroid/widget/LinearLayout;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/pbxmobile/app/PBxToast;->-$$Nest$sfputcurrent(Landroid/view/View;)V

    .line 66
    :cond_0
    return-void
.end method
