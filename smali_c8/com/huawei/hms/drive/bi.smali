.class public abstract Lcom/huawei/hms/drive/bi;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static create(Lcom/huawei/hms/drive/bd;Ljava/io/File;)Lcom/huawei/hms/drive/bi;
    .registers 6

    if-eqz p1, :cond_b

    const/4 v2, 0x7

    new-instance v0, Lcom/huawei/hms/drive/bi$3;

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/drive/bi$3;-><init>(Lcom/huawei/hms/drive/bd;Ljava/io/File;)V

    const/4 v2, 0x4

    return-object v0

    :cond_b
    const/4 v2, 0x6

    const-string p0, "file == null"

    const/4 v3, 0x4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static create(Lcom/huawei/hms/drive/bd;Ljava/lang/String;)Lcom/huawei/hms/drive/bi;
    .registers 8

    sget-object v0, Lcom/huawei/hms/drive/bp;->e:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    if-eqz p0, :cond_2a

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bd;->a()Ljava/nio/charset/Charset;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_28

    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; charset=utf-8"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/drive/bd;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bd;

    move-result-object v2

    move-object p0, v2

    goto :goto_2b

    :cond_28
    const/4 v5, 0x6

    move-object v0, v1

    :cond_2a
    const/4 v5, 0x4

    :goto_2b
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/bi;->create(Lcom/huawei/hms/drive/bd;[B)Lcom/huawei/hms/drive/bi;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static create(Lcom/huawei/hms/drive/bd;LoOo0O00O/o0O0O00;)Lcom/huawei/hms/drive/bi;
    .registers 6

    new-instance v0, Lcom/huawei/hms/drive/bi$1;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/drive/bi$1;-><init>(Lcom/huawei/hms/drive/bd;LoOo0O00O/o0O0O00;)V

    const/4 v2, 0x2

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
.end method

.method public static create(Lcom/huawei/hms/drive/bd;[B)Lcom/huawei/hms/drive/bi;
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v4, 0x5

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/drive/bi;->create(Lcom/huawei/hms/drive/bd;[BII)Lcom/huawei/hms/drive/bi;

    move-result-object p0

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
.end method

.method public static create(Lcom/huawei/hms/drive/bd;[BII)Lcom/huawei/hms/drive/bi;
    .registers 14

    if-eqz p1, :cond_15

    const/4 v8, 0x5

    array-length v0, p1

    const/4 v8, 0x3

    int-to-long v1, v0

    const/4 v9, 0x3

    int-to-long v3, p2

    int-to-long v5, p3

    const/4 v8, 0x6

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/drive/bp;->a(JJJ)V

    const/4 v9, 0x5

    new-instance v0, Lcom/huawei/hms/drive/bi$2;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hms/drive/bi$2;-><init>(Lcom/huawei/hms/drive/bd;I[BI)V

    const/4 v8, 0x7

    return-object v0

    :cond_15
    const/4 v9, 0x4

    const-string v7, "content == null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x3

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

    nop

    nop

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
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract contentType()Lcom/huawei/hms/drive/bd;
.end method

.method public abstract writeTo(LoOo0O00O/o0OO00O;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
