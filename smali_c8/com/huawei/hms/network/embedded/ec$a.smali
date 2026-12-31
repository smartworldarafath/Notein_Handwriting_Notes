.class public Lcom/huawei/hms/network/embedded/ec$a;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/ec;->l()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/ec;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/ec;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x2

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
.method public available()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v5, 0x7

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v5, 0x7

    if-nez v1, :cond_1a

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x3

    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v5, 0x7

    const-wide/32 v2, 0x7fffffff

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v5, 0x4

    return v0

    :cond_1a
    const/4 v5, 0x5

    const-string v4, "closed"

    move-object v0, v4

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ec;->close()V

    const/4 v4, 0x1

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

.method public read()I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v8, 0x4

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v8, 0x7

    if-nez v1, :cond_3e

    const/4 v8, 0x3

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x7

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x5

    cmp-long v2, v2, v4

    const/4 v8, 0x7

    if-nez v2, :cond_2e

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v8, 0x2

    const-wide/16 v2, 0x2000

    const/4 v8, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v8, 0x3

    cmp-long v0, v0, v2

    const/4 v8, 0x1

    if-nez v0, :cond_2e

    const/4 v0, -0x1

    const/4 v8, 0x5

    return v0

    :cond_2e
    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v8

    move v0, v8

    and-int/lit16 v0, v0, 0xff

    const/4 v8, 0x4

    return v0

    :cond_3e
    const/4 v8, 0x7

    const-string v8, "closed"

    move-object v0, v8

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v0, 0x0

    const/4 v8, 0x5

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
.end method

.method public read([BII)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v10, 0x7

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/ec;->c:Z

    const/4 v8, 0x2

    if-nez v0, :cond_49

    array-length v0, p1

    const/4 v9, 0x6

    int-to-long v1, v0

    const/4 v10, 0x3

    int-to-long v3, p2

    const/4 v8, 0x3

    int-to-long v5, p3

    const/4 v9, 0x2

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v9, 0x7

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x5

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x7

    const-wide/16 v4, 0x0

    const/4 v8, 0x5

    cmp-long v2, v2, v4

    const/4 v8, 0x6

    if-nez v2, :cond_3c

    const/4 v10, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ec;->b:Lcom/huawei/hms/network/embedded/jc;

    const/4 v8, 0x5

    const-wide/16 v2, 0x2000

    const/4 v8, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v10, 0x4

    cmp-long v0, v0, v2

    const/4 v10, 0x4

    if-nez v0, :cond_3c

    const/4 v9, 0x5

    const/4 v7, -0x1

    move p1, v7

    return p1

    :cond_3c
    const/4 v10, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v10, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/ec;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v9, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->read([BII)I

    move-result v7

    move p1, v7

    return p1

    :cond_49
    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ec$a;->a:Lcom/huawei/hms/network/embedded/ec;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".inputStream()"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
