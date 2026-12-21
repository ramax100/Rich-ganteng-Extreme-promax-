.class public final Lcom/pbxmobile/app/PBxLicense$Result;
.super Ljava/lang/Object;
.source "PBxLicense.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxLicense;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public expiresAt:J

.field public http:I

.field public installId:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public ok:Z

.field public permanent:Z

.field public reason:Ljava/lang/String;

.field public tier:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    .line 60
    const-string v1, ""

    iput-object v1, p0, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    .line 61
    iput-boolean v0, p0, Lcom/pbxmobile/app/PBxLicense$Result;->permanent:Z

    .line 62
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/pbxmobile/app/PBxLicense$Result;->expiresAt:J

    .line 63
    iput-object v1, p0, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    .line 64
    iput-object v1, p0, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    .line 65
    iput-object v1, p0, Lcom/pbxmobile/app/PBxLicense$Result;->message:Ljava/lang/String;

    .line 66
    iput v0, p0, Lcom/pbxmobile/app/PBxLicense$Result;->http:I

    return-void
.end method
