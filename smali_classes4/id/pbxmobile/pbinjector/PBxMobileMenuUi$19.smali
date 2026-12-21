.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

.field final synthetic val$apply:Ljava/lang/Runnable;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$min:I

.field final synthetic val$suffix:Ljava/lang/String;

.field final synthetic val$vt:Landroid/widget/TextView;


# direct methods
.method constructor <init>(ILandroid/widget/TextView;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 850
    iput p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$min:I

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$vt:Landroid/widget/TextView;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$suffix:Ljava/lang/String;

    iput-object p4, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$act:Landroid/app/Activity;

    iput-object p5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$key:Ljava/lang/String;

    iput-object p6, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$h:Landroid/os/Handler;

    iput-object p7, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$apply:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 852
    iget p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$min:I

    add-int/2addr p1, p2

    .line 853
    iget-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$vt:Landroid/widget/TextView;

    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$suffix:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    if-eqz p3, :cond_0

    .line 855
    iget-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$act:Landroid/app/Activity;

    invoke-static {p2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$key:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 856
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$h:Landroid/os/Handler;

    iget-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$apply:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 857
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$h:Landroid/os/Handler;

    iget-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$apply:Ljava/lang/Runnable;

    const-wide/16 v0, 0x50

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 859
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 860
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 862
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$h:Landroid/os/Handler;

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$apply:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 863
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$key:Ljava/lang/String;

    iget v2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$min:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr v2, p1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 864
    iget-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;->val$apply:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 865
    return-void
.end method
