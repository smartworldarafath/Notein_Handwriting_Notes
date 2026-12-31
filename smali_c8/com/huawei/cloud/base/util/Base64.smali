.class public Lcom/huawei/cloud/base/util/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public static decodeBase64(Ljava/lang/String;)[B
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/base64/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static encodeBase64([B)[B
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64([B)[B

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static encodeBase64String([B)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64String([B)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static encodeBase64URLSafeString([B)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/cloud/base/util/base64/Base64;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
