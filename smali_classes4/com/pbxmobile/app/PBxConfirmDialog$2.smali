.class Lcom/pbxmobile/app/PBxConfirmDialog$2;
.super Ljava/lang/Object;
.source "PBxConfirmDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxConfirmDialog;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pbxmobile/app/PBxConfirmDialog$Action;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$onOk:Lcom/pbxmobile/app/PBxConfirmDialog$Action;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/pbxmobile/app/PBxConfirmDialog$Action;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/pbxmobile/app/PBxConfirmDialog$2;->val$d:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/pbxmobile/app/PBxConfirmDialog$2;->val$onOk:Lcom/pbxmobile/app/PBxConfirmDialog$Action;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/pbxmobile/app/PBxConfirmDialog$2;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 55
    iget-object p1, p0, Lcom/pbxmobile/app/PBxConfirmDialog$2;->val$onOk:Lcom/pbxmobile/app/PBxConfirmDialog$Action;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/pbxmobile/app/PBxConfirmDialog$2;->val$onOk:Lcom/pbxmobile/app/PBxConfirmDialog$Action;

    invoke-interface {p1}, Lcom/pbxmobile/app/PBxConfirmDialog$Action;->run()V

    .line 56
    :cond_0
    return-void
.end method
