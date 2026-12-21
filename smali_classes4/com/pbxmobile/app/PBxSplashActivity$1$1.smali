.class Lcom/pbxmobile/app/PBxSplashActivity$1$1;
.super Ljava/lang/Object;
.source "PBxSplashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxSplashActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

.field final synthetic val$reason:[Ljava/lang/String;

.field final synthetic val$toLicense:Z


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxSplashActivity$1;Z[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iput-boolean p2, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->val$toLicense:Z

    iput-object p3, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->val$reason:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxSplashActivity;->-$$Nest$fgetnavigated(Lcom/pbxmobile/app/PBxSplashActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxSplashActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/pbxmobile/app/PBxSplashActivity;->-$$Nest$fputnavigated(Lcom/pbxmobile/app/PBxSplashActivity;Z)V

    .line 147
    # Go straight to the app instead of the license screen.
    goto :cond_1

    .line 148
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    const-class v2, Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    iget-object v1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->val$reason:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->val$reason:[Ljava/lang/String;

    aget-object v1, v1, v2

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 151
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    const-string v2, "com.pbxmobile.native.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 153
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v1, v1, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-virtual {v1, v0}, Lcom/pbxmobile/app/PBxSplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 154
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Lcom/pbxmobile/app/PBxSplashActivity;->overridePendingTransition(II)V

    .line 155
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1$1;->this$1:Lcom/pbxmobile/app/PBxSplashActivity$1;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxSplashActivity;->finish()V

    .line 156
    return-void

    .line 144
    :cond_3
    :goto_1
    return-void
.end method
