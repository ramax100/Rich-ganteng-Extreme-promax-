.class Lcom/pbxmobile/app/PBxSplashActivity$1;
.super Ljava/lang/Object;
.source "PBxSplashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pbxmobile/app/PBxSplashActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pbxmobile/app/PBxSplashActivity;

.field final synthetic val$main:Landroid/os/Handler;

.field final synthetic val$started:J


# direct methods
.method constructor <init>(Lcom/pbxmobile/app/PBxSplashActivity;JLandroid/os/Handler;)V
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

    .line 116
    iput-object p1, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    iput-wide p2, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->val$started:J

    iput-object p4, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->val$main:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 118
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 119
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 120
    nop

    .line 121
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->hasKey()Z

    move-result v3

    if-nez v3, :cond_0

    .line 122
    const-string v0, "fresh"

    aput-object v0, v2, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->isValid()Z

    move-result v3

    if-nez v3, :cond_1

    .line 125
    const-string v0, "expired"

    aput-object v0, v2, v4

    .line 126
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->clearKey(Landroid/content/Context;)V

    .line 127
    goto :goto_1

    .line 129
    :cond_1
    iget-object v3, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/pbxmobile/app/PBxLicense;->activateAndStore(Landroid/content/Context;Ljava/lang/String;)Lcom/pbxmobile/app/PBxLicense$Result;

    move-result-object v0

    .line 130
    iget-boolean v3, v0, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    if-eqz v3, :cond_2

    goto :goto_0

    .line 132
    :cond_2
    iget-object v3, v0, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    invoke-static {v3}, Lcom/pbxmobile/app/PBxLicense;->isHardFailure(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 133
    iget-object v0, v0, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    aput-object v0, v2, v4

    .line 134
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->clearKey(Landroid/content/Context;)V

    .line 135
    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    nop

    .line 139
    :try_start_0
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->this$0:Lcom/pbxmobile/app/PBxSplashActivity;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->applyTierPolicy(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 140
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->val$started:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x41a

    sub-long/2addr v5, v3

    .line 141
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_4

    move-wide v5, v3

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/pbxmobile/app/PBxSplashActivity$1;->val$main:Landroid/os/Handler;

    new-instance v3, Lcom/pbxmobile/app/PBxSplashActivity$1$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/pbxmobile/app/PBxSplashActivity$1$1;-><init>(Lcom/pbxmobile/app/PBxSplashActivity$1;Z[Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    return-void
.end method
