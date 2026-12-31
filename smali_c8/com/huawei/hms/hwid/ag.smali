.class public Lcom/huawei/hms/hwid/ag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/hwid/ag;
    .registers 8

    move-object v4, p0

    const-string v6, "errorMsg"

    move-object v0, v6

    const-string v6, "errorCode"

    move-object v1, v6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_17

    const/4 v6, 0x7

    new-instance v4, Lcom/huawei/hms/hwid/ag;

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/hwid/ag;-><init>()V

    const/4 v6, 0x7

    return-object v4

    :cond_17
    const/4 v6, 0x4

    :try_start_18
    new-instance v2, Lorg/json/JSONObject;

    const/4 v6, 0x7

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v4, :cond_34

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    move v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v6

    goto :goto_36

    :cond_34
    const/4 v6, 0x2

    move-object v4, v3

    :goto_36
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_42

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    :cond_42
    const/4 v6, 0x1

    new-instance v0, Lcom/huawei/hms/hwid/ag;

    const/4 v6, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/hwid/ag;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v0, v4}, Lcom/huawei/hms/hwid/ag;->a(Ljava/lang/Integer;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Lcom/huawei/hms/hwid/ag;->a(Ljava/lang/String;)V
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_51} :catch_52

    return-object v0

    :catch_52
    const-string v6, "ReadSmsOutputBean json parse falied"

    move-object v4, v6

    const/4 v6, 0x1

    move v0, v6

    const-string v6, "ReadSmsOutputBean"

    move-object v1, v6

    invoke-static {v1, v4, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lcom/huawei/hms/hwid/ag;

    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/huawei/hms/hwid/ag;-><init>()V

    const/4 v6, 0x4

    return-object v4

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
.method public a()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hwid/ag;->a:Ljava/lang/Integer;

    const/4 v3, 0x2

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

    nop

    nop
.end method

.method public a(Ljava/lang/Integer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hwid/ag;->a:Ljava/lang/Integer;

    const/4 v2, 0x4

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hwid/ag;->b:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public b()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hwid/ag;->b:Ljava/lang/String;

    const/4 v3, 0x1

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
