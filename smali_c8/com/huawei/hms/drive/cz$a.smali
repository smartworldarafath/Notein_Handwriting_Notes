.class final Lcom/huawei/hms/drive/cz$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:B

.field c:I

.field d:I

.field e:S

.field private final f:LoOo0O00O/oo0o0Oo;


# direct methods
.method public constructor <init>(LoOo0O00O/oo0o0Oo;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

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
.end method

.method private a()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/drive/cz$a;->c:I

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v9, 0x3

    invoke-static {v1}, Lcom/huawei/hms/drive/cz;->a(LoOo0O00O/oo0o0Oo;)I

    move-result v7

    move v1, v7

    iput v1, p0, Lcom/huawei/hms/drive/cz$a;->d:I

    const/4 v8, 0x7

    iput v1, p0, Lcom/huawei/hms/drive/cz$a;->a:I

    const/4 v8, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x7

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v7

    move v1, v7

    and-int/lit16 v1, v1, 0xff

    const/4 v10, 0x1

    int-to-byte v1, v1

    const/4 v9, 0x5

    iget-object v2, p0, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v9, 0x7

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v7

    move v2, v7

    and-int/lit16 v2, v2, 0xff

    const/4 v9, 0x6

    int-to-byte v2, v2

    const/4 v10, 0x7

    iput-byte v2, p0, Lcom/huawei/hms/drive/cz$a;->b:B

    const/4 v10, 0x5

    sget-object v2, Lcom/huawei/hms/drive/cz;->a:Ljava/util/logging/Logger;

    const/4 v10, 0x7

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v9, 0x2

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const/4 v9, 0x3

    iget v3, p0, Lcom/huawei/hms/drive/cz$a;->c:I

    const/4 v8, 0x4

    iget v4, p0, Lcom/huawei/hms/drive/cz$a;->a:I

    const/4 v8, 0x5

    iget-byte v5, p0, Lcom/huawei/hms/drive/cz$a;->b:B

    const/4 v10, 0x3

    const/4 v7, 0x1

    move v6, v7

    invoke-static {v6, v3, v4, v1, v5}, Lcom/huawei/hms/drive/cw;->a(ZIIBB)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v10, 0x6

    :cond_4f
    const/4 v9, 0x3

    iget-object v2, p0, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x6

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v7

    move v2, v7

    const v3, 0x7fffffff

    const/4 v10, 0x2

    and-int/2addr v2, v3

    const/4 v9, 0x4

    iput v2, p0, Lcom/huawei/hms/drive/cz$a;->c:I

    const/4 v8, 0x5

    const/16 v7, 0x9

    move v3, v7

    if-ne v1, v3, :cond_7a

    const/4 v9, 0x4

    if-ne v2, v0, :cond_6b

    const/4 v8, 0x4

    return-void

    :cond_6b
    const/4 v7, 0x0

    move v0, v7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x3

    const-string v7, "TYPE_CONTINUATION streamId changed"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    :cond_7a
    const/4 v10, 0x6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    move-object v0, v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    const-string v7, "%s != TYPE_CONTINUATION"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v7

    move-object v0, v7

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
.end method


# virtual methods
.method public close()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public read(LoOo0O00O/o0Oo0oo;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    :goto_1
    iget v0, v6, Lcom/huawei/hms/drive/cz$a;->d:I

    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x7

    const-wide/16 v2, -0x1

    if-nez v0, :cond_28

    const/4 v9, 0x2

    iget-short v0, v6, Lcom/huawei/hms/drive/cz$a;->e:S

    const/4 v8, 0x6

    int-to-long v4, v0

    const/4 v9, 0x1

    invoke-interface {v1, v4, v5}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v0, v8

    iput-short v0, v6, Lcom/huawei/hms/drive/cz$a;->e:S

    const/4 v8, 0x5

    iget-byte v0, v6, Lcom/huawei/hms/drive/cz$a;->b:B

    const/4 v8, 0x6

    and-int/lit8 v0, v0, 0x4

    const/4 v9, 0x6

    if-eqz v0, :cond_24

    const/4 v8, 0x5

    goto :goto_39

    :cond_24
    invoke-direct {v6}, Lcom/huawei/hms/drive/cz$a;->a()V

    goto :goto_1

    :cond_28
    const/4 v8, 0x2

    int-to-long v4, v0

    const/4 v8, 0x1

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v1, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    const/4 v8, 0x4

    if-nez p3, :cond_3a

    const/4 v9, 0x3

    :goto_39
    return-wide v2

    :cond_3a
    const/4 v9, 0x7

    iget p3, v6, Lcom/huawei/hms/drive/cz$a;->d:I

    const/4 v8, 0x7

    int-to-long v0, p3

    const/4 v9, 0x1

    sub-long/2addr v0, p1

    const/4 v9, 0x5

    long-to-int p3, v0

    const/4 v8, 0x7

    iput p3, v6, Lcom/huawei/hms/drive/cz$a;->d:I

    const/4 v9, 0x3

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
.end method

.method public timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cz$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
