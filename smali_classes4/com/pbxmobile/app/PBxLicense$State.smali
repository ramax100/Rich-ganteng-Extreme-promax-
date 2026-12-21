.class public final Lcom/pbxmobile/app/PBxLicense$State;
.super Ljava/lang/Object;
.source "PBxLicense.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxLicense;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field public activatedAt:J

.field public active:Z

.field public expiresAt:J

.field public installId:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public lastCheck:J

.field public permanent:Z

.field public tier:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const-string v0, ""

    iput-object v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    .line 41
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    .line 42
    iput-boolean v1, p0, Lcom/pbxmobile/app/PBxLicense$State;->active:Z

    .line 43
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    .line 44
    iput-object v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    .line 45
    iput-wide v1, p0, Lcom/pbxmobile/app/PBxLicense$State;->activatedAt:J

    .line 46
    iput-wide v1, p0, Lcom/pbxmobile/app/PBxLicense$State;->lastCheck:J

    return-void
.end method


# virtual methods
.method public hasKey()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isVip()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public tierLabel()Ljava/lang/String;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxLicense$State;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VIP"

    goto :goto_0

    :cond_0
    const-string v0, "REGULAR"

    :goto_0
    return-object v0
.end method
