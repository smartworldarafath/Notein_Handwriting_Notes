.class public Lcom/huawei/hms/hwid/b;
.super Lcom/huawei/hms/hwid/am;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/hwid/am;-><init>()V

    const-string v2, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/hwid/b;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    new-instance v1, Lcom/huawei/hms/hwid/b;

    const/4 v4, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/hwid/b;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Lcom/huawei/hms/hwid/b;->a(Lorg/json/JSONObject;)Lcom/huawei/hms/hwid/b;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lcom/huawei/hms/hwid/b;
    .registers 10

    const-string v0, "appId"

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/huawei/hms/hwid/am;->a:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v4, "packageName"

    move-object v0, v4

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/huawei/hms/hwid/am;->b:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v4, "hmsSdkVersion"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hms/hwid/am;->c:J

    const/4 v6, 0x5

    const-string v4, "subAppId"

    move-object v0, v4

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/hwid/am;->d:Ljava/lang/String;

    const/4 v6, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
