.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->choice(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$cur:[I

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$labels:[Ljava/lang/String;

.field final synthetic val$pill:Landroid/widget/TextView;


# direct methods
.method constructor <init>([I[Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 810
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$cur:[I

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$labels:[Ljava/lang/String;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$pill:Landroid/widget/TextView;

    iput-object p4, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$act:Landroid/app/Activity;

    iput-object p5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 812
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$cur:[I

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$cur:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$labels:[Ljava/lang/String;

    array-length v2, v2

    rem-int/2addr v0, v2

    aput v0, p1, v1

    .line 813
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$pill:Landroid/widget/TextView;

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$labels:[Ljava/lang/String;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$cur:[I

    aget v2, v2, v1

    aget-object v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  \u203a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$cur:[I

    aget v1, v2, v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 815
    :try_start_0
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 816
    :goto_0
    return-void
.end method
