.class public final Lid/pbxmobile/pbinjector/PBxAssetCipher;
.super Ljava/lang/Object;
.source "PBxAssetCipher.java"


# static fields
.field private static final K:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lid/pbxmobile/pbinjector/PBxAssetCipher;->K:[B

    return-void

    :array_0
    .array-data 1
        -0x64t
        0x41t
        0x7et
        -0x4et
        0x13t
        0x58t
        -0x1at
        0x2at
        0x77t
        0xdt
        -0x3ct
        -0x6dt
        0x5ft
        -0x5ft
        0x38t
        -0x22t
        0x62t
        0x4t
        -0x75t
        -0xbt
        0x19t
        -0x30t
        0x46t
        0x7ct
        -0x58t
        0x31t
        -0x1et
        0x55t
        0xft
        -0x63t
        0x64t
        -0x36t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode([B)Ljava/lang/String;
    .locals 6

    .line 23
    const-string v0, ""

    if-eqz p0, :cond_1

    :try_start_0
    array-length v1, p0

    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 25
    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v4, Lid/pbxmobile/pbinjector/PBxAssetCipher;->K:[B

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    .line 26
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v5, "AES"

    invoke-direct {v4, v3, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 27
    const-string v3, "AES/CBC/PKCS5Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 28
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v5, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 29
    array-length v1, p0

    sub-int/2addr v1, v2

    invoke-virtual {v3, p0, v2, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    .line 30
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    return-object v0

    .line 23
    :cond_1
    :goto_0
    return-object v0
.end method
