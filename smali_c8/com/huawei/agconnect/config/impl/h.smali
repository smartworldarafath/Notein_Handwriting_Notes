.class public Lcom/huawei/agconnect/config/impl/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/config/AesDecrypt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Lcom/huawei/agconnect/config/IDecrypt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "AGC_FlexibleDecrypt"

    move-object v0, v4

    const-string v4, "init"

    move-object v1, v4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v2, Lcom/huawei/agconnect/config/impl/h;->a:Landroid/content/Context;

    const/4 v4, 0x3

    iput-object p2, v2, Lcom/huawei/agconnect/config/impl/h;->b:Ljava/lang/String;

    const/4 v4, 0x4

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
.method public decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/h;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v6, 0x5

    if-nez v0, :cond_f

    const/4 v6, 0x5

    invoke-virtual {v4}, Lcom/huawei/agconnect/config/impl/h;->decryptComponent()Lcom/huawei/agconnect/config/IDecrypt;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v4, Lcom/huawei/agconnect/config/impl/h;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v7, 0x6

    :cond_f
    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/h;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v6, 0x4

    if-nez v0, :cond_34

    const/4 v6, 0x3

    const-string v6, "AGC_FlexibleDecrypt"

    move-object v0, v6

    const-string v7, "decrypt Flexible Decrypt error, use old instead"

    move-object v1, v7

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/huawei/agconnect/config/impl/g;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/h;->a:Landroid/content/Context;

    const/4 v7, 0x5

    iget-object v2, v4, Lcom/huawei/agconnect/config/impl/h;->b:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-direct {v0, v1, v2}, Lcom/huawei/agconnect/config/impl/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v0}, Lcom/huawei/agconnect/config/impl/g;->decryptComponent()Lcom/huawei/agconnect/config/IDecrypt;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v4, Lcom/huawei/agconnect/config/impl/h;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v6, 0x1

    :cond_34
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/h;->c:Lcom/huawei/agconnect/config/IDecrypt;

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/h;->a:Landroid/content/Context;

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/huawei/agconnect/config/impl/h;->b:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v6, "agc_plugin_"

    move-object v3, v6

    invoke-static {v1, v2, v3, p1}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/config/IDecrypt;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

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

.method public decryptComponent()Lcom/huawei/agconnect/config/IDecrypt;
    .registers 13

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/h;->a:Landroid/content/Context;

    const/4 v11, 0x7

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/h;->b:Ljava/lang/String;

    const/4 v10, 0x5

    const-string v9, "agc_plugin_"

    move-object v2, v9

    const-string v9, "crypto_component"

    move-object v3, v9

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/agconnect/config/impl/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    const/4 v10, 0x6

    :try_start_13
    const/4 v10, 0x2

    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/Hex;->decodeHexString(Ljava/lang/String;)[B

    move-result-object v9

    move-object v0, v9

    const-string v9, "utf-8"

    move-object v2, v9

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const/4 v10, 0x6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v9, "rx"

    move-object v1, v9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v9, "ry"

    move-object v1, v9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v1, "rz"

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    const-string v9, "salt"

    move-object v1, v9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    const-string v9, "iterationCount"

    move-object v1, v9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    move v8, v9

    const-string v9, "algorithm"

    move-object v1, v9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    new-instance v2, Lcom/huawei/agconnect/config/impl/d;

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/huawei/agconnect/config/impl/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x6

    new-instance v0, Lcom/huawei/agconnect/config/impl/f;

    invoke-direct {v0, v2}, Lcom/huawei/agconnect/config/impl/f;-><init>(Lcom/huawei/agconnect/config/impl/d;)V
    :try_end_65
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_65} :catch_6a
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_65} :catch_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_65} :catch_66

    return-object v0

    :catch_66
    move-exception v0

    goto :goto_6b

    :catch_68
    move-exception v0

    goto :goto_6b

    :catch_6a
    move-exception v0

    :goto_6b
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "FlexibleDecrypt exception: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const-string v9, "AGC_FlexibleDecrypt"

    move-object v1, v9

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_88
    const/4 v11, 0x4

    const/4 v9, 0x0

    move v0, v9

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
.end method
