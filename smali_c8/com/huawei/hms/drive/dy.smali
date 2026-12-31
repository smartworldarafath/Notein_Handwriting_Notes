.class public Lcom/huawei/hms/drive/dy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/drive/dv;->b:Ljava/nio/charset/Charset;

    const-string v3, "Obfuscation by YRF"

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/dy;->a([BLjava/nio/charset/Charset;)Ljava/lang/String;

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

    nop

    nop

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

.method private static a([BLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_6

    const/4 v1, 0x6

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_6
    const/4 v1, 0x5

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v1, 0x1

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
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/drive/dv;->f:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/dy;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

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
.end method

.method private static a(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .registers 4

    if-nez p0, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p0, v0

    return-object p0

    :cond_6
    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    move-object p0, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b([B)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/drive/dv;->f:Ljava/nio/charset/Charset;

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/dy;->a([BLjava/nio/charset/Charset;)Ljava/lang/String;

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
.end method
