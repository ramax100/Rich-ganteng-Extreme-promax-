.class Lcom/pbxmobile/app/PBxConfirmDialog$3;
.super Ljava/lang/Object;
.source "PBxConfirmDialog.java"

# interfaces
.implements Lcom/pbxmobile/app/PBxConfirmDialog$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxConfirmDialog;->confirmExit(Landroid/app/Activity;)V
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

    .line 82
    iput-object p1, p0, Lcom/pbxmobile/app/PBxConfirmDialog$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/pbxmobile/app/PBxConfirmDialog$3;->val$act:Landroid/app/Activity;

    const-string v1, "Keluar dari Rich Ganteng Extreme Promax \u00b7 sampai jumpa"

    invoke-static {v0, v1}, Lcom/pbxmobile/app/PBxToast;->exit(Landroid/app/Activity;Ljava/lang/String;)V

    .line 85
    return-void
.end method
