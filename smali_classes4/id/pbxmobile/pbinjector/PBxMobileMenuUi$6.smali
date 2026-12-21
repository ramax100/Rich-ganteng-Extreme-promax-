.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$6;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildVip(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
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

    .line 340
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 342
    :try_start_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$6;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->saveState(Landroid/content/Context;Z)V

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$6;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->setEnabled(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 343
    :goto_0
    return-void
.end method
