.class final Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/client/okhttp/OkHttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SizeValidatingInputStream"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/cloud/client/okhttp/OkHttpResponse;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/client/okhttp/OkHttpResponse;Ljava/io/InputStream;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->a:Lcom/huawei/cloud/client/okhttp/OkHttpResponse;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x6

    const-wide/16 p1, 0x0

    const/4 v0, 0x2

    iput-wide p1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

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
.end method

.method private a()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->a:Lcom/huawei/cloud/client/okhttp/OkHttpResponse;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/huawei/cloud/client/okhttp/OkHttpResponse;->getContentLength()J

    move-result-wide v5

    const-wide/16 v0, -0x1

    const/4 v9, 0x3

    cmp-long v0, v5, v0

    const/4 v9, 0x3

    if-nez v0, :cond_11

    const/4 v9, 0x4

    goto :goto_33

    :cond_11
    const/4 v8, 0x3

    iget-wide v0, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

    const/4 v9, 0x1

    const-wide/16 v2, 0x0

    const/4 v9, 0x7

    cmp-long v2, v0, v2

    if-eqz v2, :cond_32

    const/4 v9, 0x2

    cmp-long v0, v0, v5

    const/4 v9, 0x6

    if-ltz v0, :cond_24

    const/4 v9, 0x6

    goto :goto_33

    :cond_24
    const/4 v9, 0x7

    iget-wide v2, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

    const/4 v9, 0x4

    const-string v7, ", Content-Length = "

    move-object v4, v7

    const-string v1, "Connection closed prematurely: bytesRead = "

    const/4 v9, 0x3

    invoke-static/range {v1 .. v6}, Lo0ooO0O0/o0000O;->OooO(Ljava/lang/String;JLjava/lang/Object;J)V

    const/4 v9, 0x1

    :cond_32
    const/4 v8, 0x4

    :goto_33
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
.end method


# virtual methods
.method public read()I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_12

    const/4 v6, 0x4

    invoke-direct {p0}, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->a()V

    const/4 v6, 0x3

    return v0

    :cond_12
    const/4 v6, 0x7

    iget-wide v1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

    const/4 v6, 0x3

    const-wide/16 v3, 0x1

    const/4 v6, 0x6

    add-long/2addr v1, v3

    const/4 v6, 0x7

    iput-wide v1, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

    const/4 v6, 0x3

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

.method public read([BII)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    move p1, v2

    const/4 v2, -0x1

    move p2, v2

    if-ne p1, p2, :cond_12

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->a()V

    const/4 v4, 0x6

    return p1

    :cond_12
    const/4 v4, 0x3

    iget-wide p2, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

    const/4 v3, 0x2

    int-to-long v0, p1

    const/4 v3, 0x3

    add-long/2addr p2, v0

    const/4 v3, 0x7

    iput-wide p2, p0, Lcom/huawei/cloud/client/okhttp/OkHttpResponse$SizeValidatingInputStream;->b:J

    const/4 v3, 0x6

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
