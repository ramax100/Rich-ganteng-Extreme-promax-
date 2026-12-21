.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->quickChange(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$apply:Ljava/lang/Runnable;

.field final synthetic val$cur:[I

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$vt:Landroid/widget/TextView;


# direct methods
.method constructor <init>([ILandroid/widget/TextView;Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 901
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$cur:[I

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$vt:Landroid/widget/TextView;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$h:Landroid/os/Handler;

    iput-object p5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$apply:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 903
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$cur:[I

    const/4 v0, 0x0

    aput p2, p1, v0

    .line 904
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$vt:Landroid/widget/TextView;

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetQC_VALUES()[I

    move-result-object v0

    aget v0, v0, p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    if-eqz p3, :cond_0

    .line 906
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetQC_VALUES()[I

    move-result-object p3

    aget p2, p3, p2

    const-string p3, "quick_change"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 907
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$h:Landroid/os/Handler;

    iget-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$apply:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 908
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$h:Landroid/os/Handler;

    iget-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$apply:Ljava/lang/Runnable;

    const-wide/16 v0, 0x50

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 910
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 911
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 913
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$h:Landroid/os/Handler;

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$apply:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 914
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetQC_VALUES()[I

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    aget p1, v1, p1

    const-string v1, "quick_change"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 915
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;->val$apply:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 916
    return-void
.end method
