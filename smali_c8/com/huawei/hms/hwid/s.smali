.class public Lcom/huawei/hms/hwid/s;
.super Lcom/huawei/hms/hwid/am;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/hwid/am;-><init>()V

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/hwid/s;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v1, Lcom/huawei/hms/hwid/s;

    const/4 v4, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/hwid/s;-><init>()V

    invoke-virtual {v1, v0}, Lcom/huawei/hms/hwid/s;->a(Lorg/json/JSONObject;)Lcom/huawei/hms/hwid/s;

    move-result-object v3

    move-object v1, v3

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
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lcom/huawei/hms/hwid/s;
    .registers 7

    const-string v4, "appId"

    move-object v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/huawei/hms/hwid/am;->a:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v0, "packageName"

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/huawei/hms/hwid/am;->b:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v4, "hmsSdkVersion"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hms/hwid/am;->c:J

    const/4 v4, 0x5

    const-string v4, "subAppId"

    move-object v0, v4

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/hwid/am;->d:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method
