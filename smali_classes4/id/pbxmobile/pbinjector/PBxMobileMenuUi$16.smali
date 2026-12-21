.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$hook:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$sw:Lcom/pbxmobile/app/PBxUi$ToggleView;


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxUi$ToggleView;Landroid/app/Activity;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 785
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$sw:Lcom/pbxmobile/app/PBxUi$ToggleView;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$hook:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 787
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$sw:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-virtual {p1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->isOn()Z

    move-result p1

    .line 788
    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$sw:Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-virtual {v1, p1, v0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->setOn(ZZ)V

    .line 789
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 790
    :try_start_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 791
    :goto_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$hook:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;->val$hook:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;

    invoke-interface {v0, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;->onChange(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 792
    :cond_0
    :goto_1
    return-void
.end method
