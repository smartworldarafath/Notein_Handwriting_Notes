.class public abstract Lcom/huawei/hms/network/embedded/f8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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
.end method

.method public static create(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/f8;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/f8$a;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/f8$a;-><init>(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v2, 0x1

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
.end method

.method public static create(Lcom/huawei/hms/network/embedded/z7;Ljava/io/File;)Lcom/huawei/hms/network/embedded/f8;
    .registers 4

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/f8$c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/f8$c;-><init>(Lcom/huawei/hms/network/embedded/z7;Ljava/io/File;)V

    const/4 v1, 0x4

    return-object v0

    :cond_b
    const/4 v1, 0x4

    const-string v1, "file == null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static create(Lcom/huawei/hms/network/embedded/z7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/f8;
    .registers 8

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_29

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z7;->a()Ljava/nio/charset/Charset;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_27

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; charset=utf-8"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object p0, v2

    goto :goto_2a

    :cond_27
    const/4 v4, 0x3

    move-object v0, v1

    :cond_29
    const/4 v5, 0x6

    :goto_2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;[B)Lcom/huawei/hms/network/embedded/f8;

    move-result-object v2

    move-object p0, v2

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
.end method

.method public static create(Lcom/huawei/hms/network/embedded/z7;[B)Lcom/huawei/hms/network/embedded/f8;
    .registers 6

    array-length v0, p1

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-static {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;[BII)Lcom/huawei/hms/network/embedded/f8;

    move-result-object v2

    move-object p0, v2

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
.end method

.method public static create(Lcom/huawei/hms/network/embedded/z7;[BII)Lcom/huawei/hms/network/embedded/f8;
    .registers 12

    if-eqz p1, :cond_16

    const/4 v7, 0x1

    array-length v0, p1

    const/4 v7, 0x2

    int-to-long v1, v0

    const/4 v7, 0x5

    int-to-long v3, p2

    const/4 v7, 0x1

    int-to-long v5, p3

    const/4 v7, 0x4

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/p8;->a(JJJ)V

    const/4 v7, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/f8$b;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/f8$b;-><init>(Lcom/huawei/hms/network/embedded/z7;I[BI)V

    const/4 v7, 0x6

    return-object v0

    :cond_16
    const/4 v7, 0x7

    const-string v7, "content == null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p0, v7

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
.end method


# virtual methods
.method public contentLength()J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, -0x1

    const/4 v4, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract contentType()Lcom/huawei/hms/network/embedded/z7;
.end method

.method public isDuplex()Z
    .registers 3

    const/4 v1, 0x0

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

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

.method public isOneShot()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract writeTo(Lcom/huawei/hms/network/embedded/mb;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
