.class Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;
.super Ljava/lang/Object;
.source "PBxMobileGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/pbxmobile/pbinjector/PBxMobileGateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;


# direct methods
.method constructor <init>(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 121
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$000(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 124
    :cond_0
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$600(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)I

    move-result v0

    const/16 v1, 0x27

    const-string v2, "_"

    const-string v3, "> AUTH REQUIRED :: MASUKKAN LICENSE KEY"

    if-ge v0, v1, :cond_1

    .line 125
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$608(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)I

    .line 126
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$700(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v4}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$600(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$500(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x2a

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 129
    :cond_1
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$800(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$802(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;Z)Z

    .line 130
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$700(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v1}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$800(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, " "

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileGateActivity$2;->this$0:Lid/pbxmobile/pbinjector/PBxMobileGateActivity;

    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileGateActivity;->access$500(Lid/pbxmobile/pbinjector/PBxMobileGateActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1d6

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
