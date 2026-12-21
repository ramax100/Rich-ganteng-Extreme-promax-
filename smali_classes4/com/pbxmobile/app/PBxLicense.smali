.class public final Lcom/pbxmobile/app/PBxLicense;
.super Ljava/lang/Object;
.source "PBxLicense.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pbxmobile/app/PBxLicense$State;,
        Lcom/pbxmobile/app/PBxLicense$Result;
    }
.end annotation


# static fields
.field public static final FILE_NAME:Ljava/lang/String; = "pbx_license.json"

.field public static final HOST:Ljava/lang/String; = "https://pbxmobile-license.gwntur.com"

.field public static final KEY_RE:Ljava/util/regex/Pattern;

.field private static final LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final TELEGRAM:Ljava/lang/String; = "https://t.me/pbxmobile"

.field public static final TELEGRAM_HANDLE:Ljava/lang/String; = "@pbxmobile"

.field public static final VIP_KEYS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 31
    const-string v0, "^PBX(-[0-9A-Z]{5}){4}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/pbxmobile/app/PBxLicense;->KEY_RE:Ljava/util/regex/Pattern;

    .line 32
    const-string v9, "macro_auto_ms"

    const-string v10, "unlock_skins"

    const-string v1, "wallhack"

    const-string v2, "wallbang"

    const-string v3, "ghost_mode"

    const-string v4, "macro_qq"

    const-string v5, "macro_qq_ms"

    const-string v6, "macro_qq_auto"

    const-string v7, "macro_sniper"

    const-string v8, "macro_auto_sniper"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/pbxmobile/app/PBxLicense;->VIP_KEYS:[Ljava/lang/String;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/pbxmobile/app/PBxLicense;->LISTENERS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activate(Ljava/lang/String;Ljava/lang/String;)Lcom/pbxmobile/app/PBxLicense$Result;
    .locals 10

    .line 182
    const-string v0, "regular"

    const-string v1, "installId"

    new-instance v2, Lcom/pbxmobile/app/PBxLicense$Result;

    invoke-direct {v2}, Lcom/pbxmobile/app/PBxLicense$Result;-><init>()V

    .line 183
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 184
    sget-object v3, Lcom/pbxmobile/app/PBxLicense;->KEY_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_0

    .line 185
    const-string p0, "invalid_format"

    iput-object p0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    .line 186
    const-string p0, "Format key: PBX-XXXXX-XXXXX-XXXXX-XXXXX"

    iput-object p0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->message:Ljava/lang/String;

    .line 187
    return-object v2

    .line 189
    :cond_0
    const-string v3, ""

    if-nez p1, :cond_1

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 190
    :goto_0
    nop

    .line 192
    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/net/URL;

    const-string v6, "https://pbxmobile-license.gwntur.com/v1/license/activate"

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 194
    const/16 v4, 0x1f40

    :try_start_1
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 195
    const/16 v4, 0x2328

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 196
    const-string v4, "POST"

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 197
    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 198
    const-string v6, "Content-Type"

    const-string v7, "application/json; charset=utf-8"

    invoke-virtual {v5, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string v6, "Accept"

    const-string v7, "application/json"

    invoke-virtual {v5, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string v6, "User-Agent"

    const-string v7, "PB-X-Mobile-Native/1.1.3"

    invoke-virtual {v5, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 202
    const-string v7, "key"

    invoke-virtual {v6, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    invoke-virtual {v6, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    .line 205
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 206
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 207
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    iput p0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->http:I

    .line 208
    iget p0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->http:I

    const/16 v6, 0x190

    if-lt p0, v6, :cond_2

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 209
    :goto_1
    if-nez p0, :cond_3

    move-object v6, v3

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 210
    :goto_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    const-string v6, "reason"

    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    .line 212
    const-string v6, "message"

    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/pbxmobile/app/PBxLicense$Result;->message:Ljava/lang/String;

    .line 213
    const-string v6, "tier"

    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    .line 214
    const-string v6, "permanent"

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v2, Lcom/pbxmobile/app/PBxLicense$Result;->permanent:Z

    .line 215
    const-string v6, "expiresAt"

    const-wide/16 v8, 0x0

    invoke-virtual {p0, v6, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/pbxmobile/app/PBxLicense$Result;->expiresAt:J

    .line 216
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    iput-object p1, v2, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    .line 218
    const-string p1, "active"

    invoke-virtual {p0, p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 219
    iput-boolean v4, v2, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    .line 220
    const-string p0, "vip"

    iget-object p1, v2, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object v0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    .line 221
    :cond_5
    iput-object v3, v2, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    .line 223
    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 224
    :goto_4
    :try_start_2
    const-string p1, "network"

    iput-object p1, v2, Lcom/pbxmobile/app/PBxLicense$Result;->reason:Ljava/lang/String;

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/pbxmobile/app/PBxLicense$Result;->message:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 229
    :cond_7
    :goto_5
    return-object v2

    .line 227
    :catchall_2
    move-exception p0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 228
    :cond_8
    throw p0
.end method

.method public static activateAndStore(Landroid/content/Context;Ljava/lang/String;)Lcom/pbxmobile/app/PBxLicense$Result;
    .locals 4

    .line 233
    invoke-static {p1}, Lcom/pbxmobile/app/PBxLicense;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 234
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 235
    iget-object v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxLicense;->activate(Ljava/lang/String;Ljava/lang/String;)Lcom/pbxmobile/app/PBxLicense$Result;

    move-result-object v1

    .line 236
    iget-boolean v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    if-eqz v2, :cond_1

    .line 237
    iput-object p1, v0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    .line 238
    iget-object p1, v1, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    iput-object p1, v0, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    .line 239
    iget-boolean p1, v1, Lcom/pbxmobile/app/PBxLicense$Result;->permanent:Z

    iput-boolean p1, v0, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    .line 240
    iget-wide v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->expiresAt:J

    iput-wide v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    .line 241
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/pbxmobile/app/PBxLicense$State;->active:Z

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->activatedAt:J

    .line 243
    iget-object p1, v1, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    .line 244
    :cond_0
    :try_start_0
    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxLicense;->save(Landroid/content/Context;Lcom/pbxmobile/app/PBxLicense$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 245
    :goto_0
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->notifyChanged(Landroid/content/Context;)V

    .line 247
    :cond_1
    return-object v1
.end method

.method public static declared-synchronized addListener(Ljava/lang/Runnable;)V
    .locals 2

    const-class v0, Lcom/pbxmobile/app/PBxLicense;

    monitor-enter v0

    .line 74
    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/pbxmobile/app/PBxLicense;->LISTENERS:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/pbxmobile/app/PBxLicense;->LISTENERS:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 75
    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static applyTierPolicy(Landroid/content/Context;)Z
    .locals 9

    .line 161
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->isVip(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 162
    :cond_0
    const-string v0, "gl_render_cfg"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 164
    nop

    .line 165
    sget-object v3, Lcom/pbxmobile/app/PBxLicense;->VIP_KEYS:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    .line 166
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 167
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    const/4 v6, 0x1

    .line 165
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 171
    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    :cond_3
    :try_start_0
    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 174
    invoke-static {p0, v1}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->saveState(Landroid/content/Context;Z)V

    .line 175
    invoke-static {p0, v1}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->setEnabled(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 177
    :catchall_0
    move-exception p0

    :cond_4
    :goto_1
    nop

    .line 178
    return v6
.end method

.method public static clearKey(Landroid/content/Context;)V
    .locals 3

    .line 150
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 151
    const-string v1, ""

    iput-object v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    iput-object v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->active:Z

    iput-boolean v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    .line 152
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    iput-wide v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->activatedAt:J

    .line 153
    :try_start_0
    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxLicense;->save(Landroid/content/Context;Lcom/pbxmobile/app/PBxLicense$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 154
    :goto_0
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->notifyChanged(Landroid/content/Context;)V

    .line 155
    return-void
.end method

.method public static expiryText(Lcom/pbxmobile/app/PBxLicense$State;)Ljava/lang/String;
    .locals 6

    .line 291
    iget-boolean v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    if-eqz v0, :cond_0

    const-string p0, "Permanen"

    return-object p0

    .line 292
    :cond_0
    iget-wide v0, p0, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    const-wide/16 v2, 0x0

    const-string v4, "-"

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    return-object v4

    .line 294
    :cond_1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMM yyyy"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "s/d "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 295
    :catchall_0
    move-exception p0

    return-object v4
.end method

.method private static file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 96
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "pbx_license.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isHardFailure(Ljava/lang/String;)Z
    .locals 1

    .line 268
    const-string v0, "invalid_key"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "revoked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "expired"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 269
    const-string v0, "claimed_elsewhere"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "install_required"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 270
    const-string v0, "invalid_format"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "token_invalid"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 268
    :goto_1
    return p0
.end method

.method public static isVip(Landroid/content/Context;)Z
    .locals 0

    .line 157
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxLicense$State;->isVip()Z

    move-result p0

    return p0
.end method

.method public static load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;
    .locals 8

    .line 99
    const-string v0, ""

    new-instance v1, Lcom/pbxmobile/app/PBxLicense$State;

    invoke-direct {v1}, Lcom/pbxmobile/app/PBxLicense$State;-><init>()V

    .line 100
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 102
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 103
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lcom/pbxmobile/app/PBxLicense;->readAll(Ljava/io/InputStream;)[B

    move-result-object v2

    .line 104
    new-instance v3, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    const-string v2, "key"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    .line 106
    const-string v2, "tier"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    .line 107
    const-string v2, "permanent"

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    .line 108
    const-string v2, "active"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/pbxmobile/app/PBxLicense$State;->active:Z

    .line 109
    const-string v2, "expiresAt"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    .line 110
    const-string v2, "installId"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    .line 111
    const-string v0, "activatedAt"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/pbxmobile/app/PBxLicense$State;->activatedAt:J

    .line 112
    const-string v0, "lastCheck"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/pbxmobile/app/PBxLicense$State;->lastCheck:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 115
    iget-object v0, v1, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    :cond_1
    invoke-static {}, Lcom/pbxmobile/app/PBxLicense;->newInstallId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    .line 117
    :try_start_1
    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxLicense;->save(Landroid/content/Context;Lcom/pbxmobile/app/PBxLicense$State;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 119
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static maskKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 286
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PBX-\u2022\u2022\u2022\u2022\u2022-\u2022\u2022\u2022\u2022\u2022-\u2022\u2022\u2022\u2022\u2022-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 286
    :cond_1
    :goto_0
    const-string p0, "-"

    return-object p0
.end method

.method private static newInstallId()Ljava/lang/String;
    .locals 4

    .line 92
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 93
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "%08X"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NTV"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static normalizeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 86
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 87
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static notifyChanged(Landroid/content/Context;)V
    .locals 2

    .line 79
    const-class p0, Lcom/pbxmobile/app/PBxLicense;

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/pbxmobile/app/PBxLicense;->LISTENERS:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 81
    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 83
    :cond_1
    return-void

    .line 79
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static readAll(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 300
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 301
    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 303
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 304
    return-object v0

    .line 305
    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static reasonText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 274
    const-string v0, "invalid_key"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "License key tidak ditemukan atau tidak valid."

    return-object p0

    .line 275
    :cond_0
    const-string v0, "revoked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "License key ini sudah dicabut."

    return-object p0

    .line 276
    :cond_1
    const-string v0, "expired"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Masa aktif lisensi sudah berakhir."

    return-object p0

    .line 277
    :cond_2
    const-string v0, "claimed_elsewhere"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Key ini sudah terpasang di perangkat lain."

    return-object p0

    .line 278
    :cond_3
    const-string v0, "rate_limited"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Terlalu banyak percobaan. Coba lagi beberapa saat."

    return-object p0

    .line 279
    :cond_4
    const-string v0, "install_required"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "ID perangkat belum terbaca. Coba aktivasi ulang."

    return-object p0

    .line 280
    :cond_5
    const-string v0, "invalid_format"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Format key: PBX-XXXXX-XXXXX-XXXXX-XXXXX"

    return-object p0

    .line 281
    :cond_6
    const-string v0, "network"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Tidak dapat terhubung ke server lisensi. Periksa koneksi."

    return-object p0

    .line 282
    :cond_7
    const-string p0, "Aktivasi gagal. Periksa kembali license key Anda."

    return-object p0
.end method

.method public static refresh(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$Result;
    .locals 4

    .line 252
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->hasKey()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 254
    :cond_0
    iget-object v1, v0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    iget-object v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxLicense;->activate(Ljava/lang/String;Ljava/lang/String;)Lcom/pbxmobile/app/PBxLicense$Result;

    move-result-object v1

    .line 255
    iget-boolean v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->ok:Z

    if-eqz v2, :cond_2

    .line 256
    iget-object v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->tier:Ljava/lang/String;

    iput-object v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    .line 257
    iget-boolean v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->permanent:Z

    iput-boolean v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    .line 258
    iget-wide v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->expiresAt:J

    iput-wide v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    .line 259
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->active:Z

    .line 260
    iget-object v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/pbxmobile/app/PBxLicense$Result;->installId:Ljava/lang/String;

    iput-object v2, v0, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    .line 261
    :cond_1
    :try_start_0
    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxLicense;->save(Landroid/content/Context;Lcom/pbxmobile/app/PBxLicense$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 262
    :goto_0
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->notifyChanged(Landroid/content/Context;)V

    .line 264
    :cond_2
    return-object v1
.end method

.method public static declared-synchronized removeListener(Ljava/lang/Runnable;)V
    .locals 2

    const-class v0, Lcom/pbxmobile/app/PBxLicense;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lcom/pbxmobile/app/PBxLicense;->LISTENERS:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 76
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static save(Landroid/content/Context;Lcom/pbxmobile/app/PBxLicense$State;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 123
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 124
    iget-object v1, p1, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    :goto_0
    const-string v3, "key"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    iget-object v1, p1, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/pbxmobile/app/PBxLicense$State;->tier:Ljava/lang/String;

    :goto_1
    const-string v3, "tier"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v1, "permanent"

    iget-boolean v3, p1, Lcom/pbxmobile/app/PBxLicense$State;->permanent:Z

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 127
    const-string v1, "active"

    iget-boolean v3, p1, Lcom/pbxmobile/app/PBxLicense$State;->active:Z

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    const-string v1, "expiresAt"

    iget-wide v3, p1, Lcom/pbxmobile/app/PBxLicense$State;->expiresAt:J

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    iget-object v1, p1, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/pbxmobile/app/PBxLicense$State;->installId:Ljava/lang/String;

    :goto_2
    const-string v1, "installId"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    const-string v1, "activatedAt"

    iget-wide v2, p1, Lcom/pbxmobile/app/PBxLicense$State;->activatedAt:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    const-string p1, "lastCheck"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 133
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "pbx_license.json.tmp"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 135
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 136
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 137
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    .line 138
    :goto_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 139
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 141
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 142
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 143
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 144
    :goto_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 145
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 147
    :cond_3
    return-void
.end method
