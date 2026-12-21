.class public final synthetic Lcom/pbxmobile/native/MainActivity$Chrome$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/pbxmobile/native/MainActivity$Chrome;

.field public final synthetic f$1:Landroid/webkit/PermissionRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/pbxmobile/native/MainActivity$Chrome;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pbxmobile/native/MainActivity$Chrome$$ExternalSyntheticLambda0;->f$0:Lcom/pbxmobile/native/MainActivity$Chrome;

    iput-object p2, p0, Lcom/pbxmobile/native/MainActivity$Chrome$$ExternalSyntheticLambda0;->f$1:Landroid/webkit/PermissionRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/pbxmobile/native/MainActivity$Chrome$$ExternalSyntheticLambda0;->f$0:Lcom/pbxmobile/native/MainActivity$Chrome;

    iget-object v1, p0, Lcom/pbxmobile/native/MainActivity$Chrome$$ExternalSyntheticLambda0;->f$1:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0, v1}, Lcom/pbxmobile/native/MainActivity$Chrome;->lambda$onPermissionRequest$0$app-pbmobile-nativo-MainActivity$Chrome(Landroid/webkit/PermissionRequest;)V

    return-void
.end method
