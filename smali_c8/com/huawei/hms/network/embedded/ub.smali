.class public final Lcom/huawei/hms/network/embedded/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# static fields
.field public static final f:B = 0x1t

.field public static final g:B = 0x2t

.field public static final h:B = 0x3t

.field public static final i:B = 0x4t

.field public static final j:B = 0x0t

.field public static final k:B = 0x1t

.field public static final l:B = 0x2t

.field public static final m:B = 0x3t


# instance fields
.field public a:I

.field public final b:Lcom/huawei/hms/network/embedded/nb;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lcom/huawei/hms/network/embedded/xb;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/jc;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/ub;->a:I

    const/4 v4, 0x4

    new-instance v0, Ljava/util/zip/CRC32;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/ub;->e:Ljava/util/zip/CRC32;

    const/4 v5, 0x7

    if-eqz p1, :cond_36

    const/4 v5, 0x4

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/ub;->c:Ljava/util/zip/Inflater;

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/xb;

    const/4 v5, 0x6

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/network/embedded/xb;-><init>(Lcom/huawei/hms/network/embedded/nb;Ljava/util/zip/Inflater;)V

    const/4 v4, 0x6

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/ub;->d:Lcom/huawei/hms/network/embedded/xb;

    const/4 v5, 0x1

    return-void

    :cond_36
    const/4 v5, 0x4

    const-string v5, "source == null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/lb;JJ)V
    .registers 13

    move-object v4, p0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    :goto_3
    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x1

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x1

    sub-int/2addr v0, v1

    const/4 v6, 0x2

    int-to-long v0, v0

    const/4 v6, 0x5

    cmp-long v2, p2, v0

    const/4 v6, 0x3

    if-ltz v2, :cond_19

    const/4 v6, 0x6

    sub-long/2addr p2, v0

    const/4 v6, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x6

    goto :goto_3

    :cond_19
    const/4 v6, 0x5

    :goto_1a
    const-wide/16 v0, 0x0

    const/4 v6, 0x7

    cmp-long v2, p4, v0

    const/4 v6, 0x5

    if-lez v2, :cond_4b

    const/4 v6, 0x1

    iget v2, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x6

    int-to-long v2, v2

    const/4 v6, 0x6

    add-long/2addr v2, p2

    const/4 v6, 0x2

    long-to-int p2, v2

    const/4 v6, 0x3

    iget p3, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x6

    sub-int/2addr p3, p2

    const/4 v6, 0x6

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/ub;->e:Ljava/util/zip/CRC32;

    const/4 v6, 0x3

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x6

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    const/4 v6, 0x5

    int-to-long p2, p3

    const/4 v6, 0x5

    sub-long/2addr p4, p2

    const/4 v6, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x5

    move-wide p2, v0

    goto :goto_1a

    :cond_4b
    const/4 v6, 0x3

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
.end method

.method private a(Ljava/lang/String;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-ne p3, p2, :cond_5

    const/4 v3, 0x2

    return-void

    :cond_5
    const/4 v3, 0x7

    new-instance v0, Ljava/io/IOException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "%s: actual 0x%08x != expected 0x%08x"

    move-object p2, v3

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method private g()V
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const-wide/16 v2, 0xa

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->i(J)V

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v6

    shr-int/lit8 v1, v6, 0x1

    const/4 v7, 0x2

    const/4 v7, 0x1

    and-int/2addr v1, v7

    const/4 v8, 0x6

    const/4 v8, 0x0

    if-ne v1, v7, :cond_20

    move v9, v7

    goto :goto_21

    :cond_20
    move v9, v8

    :goto_21
    if-eqz v9, :cond_30

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/lb;JJ)V

    :cond_30
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->readShort()S

    move-result v1

    const-string v2, "ID1ID2"

    const/16 v3, 0x70bd

    const/16 v3, 0x1f8b

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hms/network/embedded/ub;->a(Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const-wide/16 v2, 0x8

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    shr-int/lit8 v1, v6, 0x2

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_83

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const-wide/16 v2, 0x2

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->i(J)V

    if-eqz v9, :cond_61

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/lb;JJ)V

    :cond_61
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->i()S

    move-result v1

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    int-to-long v4, v1

    invoke-interface {v2, v4, v5}, Lcom/huawei/hms/network/embedded/nb;->i(J)V

    if-eqz v9, :cond_7e

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/lb;JJ)V

    :cond_7e
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1, v4, v5}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    :cond_83
    shr-int/lit8 v1, v6, 0x3

    and-int/2addr v1, v7

    const-wide/16 v10, -0x1

    const-wide/16 v12, 0x1

    if-ne v1, v7, :cond_b0

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1, v8}, Lcom/huawei/hms/network/embedded/nb;->a(B)J

    move-result-wide v14

    cmp-long v1, v14, v10

    if-eqz v1, :cond_ac

    if-eqz v9, :cond_a5

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    add-long v4, v14, v12

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/lb;JJ)V

    :cond_a5
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    add-long/2addr v14, v12

    invoke-interface {v1, v14, v15}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    goto :goto_b0

    :cond_ac
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    return-void

    :cond_b0
    :goto_b0
    shr-int/lit8 v1, v6, 0x4

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_d9

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1, v8}, Lcom/huawei/hms/network/embedded/nb;->a(B)J

    move-result-wide v6

    cmp-long v1, v6, v10

    if-eqz v1, :cond_d5

    if-eqz v9, :cond_ce

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    add-long v4, v6, v12

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/lb;JJ)V

    :cond_ce
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    add-long/2addr v6, v12

    invoke-interface {v1, v6, v7}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    goto :goto_d9

    :cond_d5
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    return-void

    :cond_d9
    :goto_d9
    if-eqz v9, :cond_f3

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->i()S

    move-result v1

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/ub;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/network/embedded/ub;->a(Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/ub;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    :cond_f3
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

.method private h()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->b()I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/ub;->e:Ljava/util/zip/CRC32;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v5, 0x2

    const-string v5, "CRC"

    move-object v2, v5

    invoke-direct {v3, v2, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->a(Ljava/lang/String;II)V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->b()I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/ub;->c:Ljava/util/zip/Inflater;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v6, 0x1

    const-string v5, "ISIZE"

    move-object v2, v5

    invoke-direct {v3, v2, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->a(Ljava/lang/String;II)V

    const/4 v6, 0x2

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4f

    if-nez v2, :cond_9

    return-wide v0

    :cond_9
    iget v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:I

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ub;->g()V

    iput v1, p0, Lcom/huawei/hms/network/embedded/ub;->a:I

    :cond_14
    iget v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:I

    const/4 v2, 0x7

    const/4 v2, 0x2

    const-wide/16 v3, -0x1

    if-ne v0, v1, :cond_31

    iget-wide v7, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->d:Lcom/huawei/hms/network/embedded/xb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/xb;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v9

    cmp-long p2, v9, v3

    move-object v5, p0

    if-eqz p2, :cond_2e

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/lb;JJ)V

    return-wide v9

    :cond_2e
    iput v2, v5, Lcom/huawei/hms/network/embedded/ub;->a:I

    goto :goto_32

    :cond_31
    move-object v5, p0

    :goto_32
    iget p1, v5, Lcom/huawei/hms/network/embedded/ub;->a:I

    if-ne p1, v2, :cond_4e

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ub;->h()V

    const/4 p1, 0x7

    const/4 p1, 0x3

    iput p1, v5, Lcom/huawei/hms/network/embedded/ub;->a:I

    iget-object p1, v5, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/nb;->f()Z

    move-result p1

    if-eqz p1, :cond_46

    goto :goto_4e

    :cond_46
    const-string p1, "gzip finished without exhausting source"

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    :goto_4b
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_4e
    :goto_4e
    return-wide v3

    :cond_4f
    move-object v5, p0

    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_4b

    nop

    nop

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
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ub;->d:Lcom/huawei/hms/network/embedded/xb;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/xb;->close()V

    const/4 v3, 0x5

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v0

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
.end method
