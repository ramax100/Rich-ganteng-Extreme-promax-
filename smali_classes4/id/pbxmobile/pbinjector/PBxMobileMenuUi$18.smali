.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$18;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->slider(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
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

    .line 847
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$18;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 848
    :try_start_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$18;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    return-void
.end method
