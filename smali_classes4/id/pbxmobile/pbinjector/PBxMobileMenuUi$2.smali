.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$2;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->startLicensePoll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 98
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastAct()Landroid/app/Activity;

    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 100
    :cond_0
    invoke-static {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smlicenseMtime(Landroid/content/Context;)J

    move-result-wide v1

    .line 101
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastLicenseMtime()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 102
    invoke-static {v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfputlastLicenseMtime(J)V

    .line 103
    :try_start_0
    invoke-static {v0}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 104
    :goto_0
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smrenderCurrent()V

    .line 106
    :cond_1
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetPOLL()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x384

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    return-void

    .line 99
    :cond_2
    :goto_1
    return-void
.end method
