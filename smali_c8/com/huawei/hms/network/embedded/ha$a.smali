.class public final Lcom/huawei/hms/network/embedded/ha$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/nb;

.field public b:I

.field public c:B

.field public d:I

.field public e:I

.field public f:S


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/nb;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v2, 0x6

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
.end method

.method private g()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget v0, v7, Lcom/huawei/hms/network/embedded/ha$a;->d:I

    const/4 v9, 0x5

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v10, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/ha;->a(Lcom/huawei/hms/network/embedded/nb;)I

    move-result v10

    move v1, v10

    iput v1, v7, Lcom/huawei/hms/network/embedded/ha$a;->e:I

    const/4 v9, 0x1

    iput v1, v7, Lcom/huawei/hms/network/embedded/ha$a;->b:I

    const/4 v9, 0x3

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x4

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v9, 0x7

    int-to-byte v1, v1

    const/4 v9, 0x3

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x6

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v9, 0x7

    int-to-byte v2, v2

    const/4 v10, 0x1

    iput-byte v2, v7, Lcom/huawei/hms/network/embedded/ha$a;->c:B

    const/4 v10, 0x1

    sget-object v2, Lcom/huawei/hms/network/embedded/ha;->e:Ljava/util/logging/Logger;

    const/4 v10, 0x1

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_4e

    iget v3, v7, Lcom/huawei/hms/network/embedded/ha$a;->d:I

    const/4 v10, 0x2

    iget v4, v7, Lcom/huawei/hms/network/embedded/ha$a;->b:I

    const/4 v9, 0x4

    iget-byte v5, v7, Lcom/huawei/hms/network/embedded/ha$a;->c:B

    const/4 v10, 0x6

    const/4 v10, 0x1

    move v6, v10

    invoke-static {v6, v3, v4, v1, v5}, Lcom/huawei/hms/network/embedded/ea;->a(ZIIBB)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v9, 0x6

    :cond_4e
    const/4 v10, 0x3

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v10, 0x5

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v10

    move v2, v10

    const v3, 0x7fffffff

    const/4 v9, 0x1

    and-int/2addr v2, v3

    const/4 v10, 0x7

    iput v2, v7, Lcom/huawei/hms/network/embedded/ha$a;->d:I

    const/4 v9, 0x6

    const/16 v10, 0x9

    move v3, v10

    if-ne v1, v3, :cond_7a

    const/4 v10, 0x3

    if-ne v2, v0, :cond_6a

    const/4 v10, 0x1

    return-void

    :cond_6a
    const/4 v10, 0x5

    const/4 v10, 0x0

    move v0, v10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x1

    const-string v9, "TYPE_CONTINUATION streamId changed"

    move-object v1, v9

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v10

    move-object v0, v10

    throw v0

    nop

    :cond_7a
    const/4 v9, 0x3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    move-object v0, v9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    const-string v10, "%s != TYPE_CONTINUATION"

    move-object v1, v10

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v10

    move-object v0, v10

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    :goto_1
    iget v0, v6, Lcom/huawei/hms/network/embedded/ha$a;->e:I

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x2

    const-wide/16 v2, -0x1

    const/4 v8, 0x5

    if-nez v0, :cond_2a

    const/4 v8, 0x4

    iget-short v0, v6, Lcom/huawei/hms/network/embedded/ha$a;->f:S

    const/4 v8, 0x1

    int-to-long v4, v0

    const/4 v8, 0x5

    invoke-interface {v1, v4, v5}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

    iput-short v0, v6, Lcom/huawei/hms/network/embedded/ha$a;->f:S

    const/4 v8, 0x5

    iget-byte v0, v6, Lcom/huawei/hms/network/embedded/ha$a;->c:B

    const/4 v8, 0x1

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    const/4 v8, 0x4

    return-wide v2

    :cond_24
    const/4 v8, 0x4

    invoke-direct {v6}, Lcom/huawei/hms/network/embedded/ha$a;->g()V

    const/4 v8, 0x5

    goto :goto_1

    :cond_2a
    const/4 v8, 0x7

    int-to-long v4, v0

    const/4 v8, 0x2

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    const/4 v8, 0x7

    if-nez p3, :cond_3c

    const/4 v8, 0x6

    return-wide v2

    :cond_3c
    const/4 v8, 0x3

    iget p3, v6, Lcom/huawei/hms/network/embedded/ha$a;->e:I

    const/4 v8, 0x3

    int-to-long v0, p3

    const/4 v8, 0x2

    sub-long/2addr v0, p1

    const/4 v8, 0x4

    long-to-int p3, v0

    const/4 v8, 0x2

    iput p3, v6, Lcom/huawei/hms/network/embedded/ha$a;->e:I

    const/4 v8, 0x5

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ha$a;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v3

    move-object v0, v3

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
