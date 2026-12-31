.class public Lcom/huawei/hms/hatool/f1;
.super Lcom/huawei/hms/hatool/o;
.source "SourceFile"


# instance fields
.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/hatool/o;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/hatool/f1;->g:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 8

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x7

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x3

    const-string v1, "protocol_version"

    const/4 v5, 0x4

    const-string v3, "1"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "compress_mode"

    move-object v1, v3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/o;->d:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v3, "serviceid"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/o;->a:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v3, "appid"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/f1;->g:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v3, "hmac"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/o;->f:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, "chifer"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/o;->b:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v3, "timestamp"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/o;->c:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v3, "servicetag"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hms/hatool/o;->e:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v2, "requestid"

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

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

.method public g(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/hatool/f1;->g:Ljava/lang/String;

    const/4 v1, 0x5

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
.end method
