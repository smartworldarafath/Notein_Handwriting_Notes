.class public final Lcom/huawei/hms/network/embedded/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/mb;

.field public final b:Z

.field public final c:Lcom/huawei/hms/network/embedded/lb;

.field public d:I

.field public e:Z

.field public final f:Lcom/huawei/hms/network/embedded/da$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-class v0, Lcom/huawei/hms/network/embedded/ea;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/ja;->g:Ljava/util/logging/Logger;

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

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/mb;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v2, 0x7

    iput-boolean p2, v0, Lcom/huawei/hms/network/embedded/ja;->b:Z

    const/4 v3, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ja;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x5

    new-instance p2, Lcom/huawei/hms/network/embedded/da$b;

    const/4 v3, 0x7

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/da$b;-><init>(Lcom/huawei/hms/network/embedded/lb;)V

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/ja;->f:Lcom/huawei/hms/network/embedded/da$b;

    const/4 v2, 0x7

    const/16 v3, 0x4000

    move p1, v3

    iput p1, v0, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v3, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/mb;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    ushr-int/lit8 v0, p1, 0x10

    const/4 v2, 0x4

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x7

    invoke-interface {p0, v0}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    invoke-interface {p0, v0}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    and-int/lit16 p1, p1, 0xff

    const/4 v2, 0x1

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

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
.end method

.method private b(IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    cmp-long v2, p2, v0

    const/4 v5, 0x4

    if-lez v2, :cond_33

    const/4 v5, 0x7

    iget v2, p0, Lcom/huawei/hms/network/embedded/ja;->d:I

    int-to-long v2, v2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v5, 0x5

    int-to-long v3, v2

    const/4 v5, 0x4

    sub-long/2addr p2, v3

    const/4 v5, 0x1

    cmp-long v0, p2, v0

    if-nez v0, :cond_1e

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v0, v5

    goto :goto_21

    :cond_1e
    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

    :goto_21
    const/16 v5, 0x9

    move v1, v5

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ja;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x3

    invoke-interface {v0, v1, v3, v4}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_33
    const/4 v5, 0x3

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
.end method


# virtual methods
.method public a(IBLcom/huawei/hms/network/embedded/lb;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, p1, p4, v0, p2}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v3, 0x1

    if-lez p4, :cond_11

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x6

    int-to-long v0, p4

    const/4 v3, 0x5

    invoke-interface {p1, p3, v0, v1}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v3, 0x3

    :cond_11
    const/4 v3, 0x3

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
.end method

.method public a(IIBB)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/ja;->g:Ljava/util/logging/Logger;

    const/4 v4, 0x2

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_19

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/ea;->a(ZIIBB)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_19
    const/4 v4, 0x3

    iget v0, v2, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v4, 0x7

    if-gt p2, v0, :cond_60

    const/high16 v4, -0x80000000

    move v0, v4

    and-int/2addr v0, p1

    const/4 v5, 0x7

    if-nez v0, :cond_4b

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x2

    invoke-static {v0, p2}, Lcom/huawei/hms/network/embedded/ja;->a(Lcom/huawei/hms/network/embedded/mb;I)V

    const/4 v4, 0x3

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    and-int/lit16 p3, p3, 0xff

    const/4 v5, 0x1

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x2

    and-int/lit16 p3, p4, 0xff

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x6

    const p3, 0x7fffffff

    const/4 v4, 0x4

    and-int/2addr p1, p3

    const/4 v4, 0x7

    invoke-interface {p2, p1}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    return-void

    :cond_4b
    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string p2, "reserved bit set: %s"

    const/4 v5, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_60
    const/4 v5, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string p2, "FRAME_SIZE_ERROR length > %d: %d"

    const/4 v5, 0x2

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public declared-synchronized a(IILjava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x7

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v7, 0x6

    if-nez v0, :cond_5d

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ja;->f:Lcom/huawei/hms/network/embedded/da$b;

    const/4 v7, 0x5

    invoke-virtual {v0, p3}, Lcom/huawei/hms/network/embedded/da$b;->a(Ljava/util/List;)V

    const/4 v7, 0x2

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ja;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x2

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    iget p3, p0, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v7, 0x1

    const/4 v2, 0x4

    const/4 v7, 0x2

    sub-int/2addr p3, v2

    const/4 v7, 0x4

    int-to-long v3, p3

    const/4 v7, 0x2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p3, v3

    int-to-long v3, p3

    const/4 v7, 0x1

    cmp-long v5, v0, v3

    const/4 v7, 0x2

    if-nez v5, :cond_2e

    const/4 v7, 0x3

    move v6, v2

    goto :goto_31

    :cond_2e
    const/4 v7, 0x1

    const/4 v7, 0x0

    move v6, v7

    :goto_31
    add-int/2addr p3, v2

    const/4 v7, 0x6

    const/4 v7, 0x5

    move v2, v7

    invoke-virtual {p0, p1, p3, v2, v6}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v7, 0x3

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x4

    const v2, 0x7fffffff

    and-int/2addr p2, v2

    const/4 v7, 0x5

    invoke-interface {p3, p2}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x5

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ja;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-interface {p2, p3, v3, v4}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v7, 0x3

    if-lez v5, :cond_59

    const/4 v7, 0x3

    sub-long/2addr v0, v3

    const/4 v7, 0x5

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ja;->b(IJ)V
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_57

    goto :goto_5a

    :catchall_57
    move-exception p1

    goto :goto_68

    :cond_59
    const/4 v7, 0x3

    :goto_5a
    monitor-exit p0

    const/4 v7, 0x1

    return-void

    :cond_5d
    :try_start_5d
    new-instance p1, Ljava/io/IOException;

    const/4 v7, 0x3

    const-string v7, "closed"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1

    :goto_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_5d .. :try_end_69} :catchall_57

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

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized a(IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v4, 0x1

    if-nez v0, :cond_4e

    const/4 v5, 0x6

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    cmp-long v0, p2, v0

    const/4 v5, 0x3

    if-eqz v0, :cond_39

    const/4 v5, 0x6

    const-wide/32 v0, 0x7fffffff

    const/4 v4, 0x7

    cmp-long v0, p2, v0

    const/4 v4, 0x7

    if-gtz v0, :cond_39

    const/4 v4, 0x4

    const/16 v3, 0x8

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x5

    long-to-int p2, p2

    const/4 v5, 0x4

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_37

    monitor-exit p0

    const/4 v4, 0x3

    return-void

    :catchall_37
    move-exception p1

    goto :goto_5b

    :cond_39
    const/4 v4, 0x4

    :try_start_3a
    const/4 v5, 0x7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    move-object p2, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    move-object p1, v3

    throw p1

    :cond_4e
    const/4 v4, 0x7

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x1

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    nop

    :goto_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_3a .. :try_end_5c} :catchall_37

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

    nop

    nop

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

.method public declared-synchronized a(ILcom/huawei/hms/network/embedded/ba;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v4, 0x3

    if-nez v0, :cond_38

    const/4 v4, 0x3

    iget v0, p2, Lcom/huawei/hms/network/embedded/ba;->a:I

    const/4 v4, 0x3

    const/4 v3, -0x1

    move v1, v3

    if-eq v0, v1, :cond_2d

    const/4 v4, 0x4

    const/4 v3, 0x3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x2

    iget p2, p2, Lcom/huawei/hms/network/embedded/ba;->a:I

    const/4 v4, 0x5

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2b

    monitor-exit p0

    const/4 v4, 0x1

    return-void

    :catchall_2b
    move-exception p1

    goto :goto_45

    :cond_2d
    const/4 v4, 0x1

    :try_start_2e
    const/4 v4, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x7

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v4, 0x3

    throw p1

    nop

    :cond_38
    const/4 v4, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x6

    const-string p2, "closed"

    const/4 v4, 0x4

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p1

    nop

    :goto_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_2e .. :try_end_46} :catchall_2b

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
.end method

.method public declared-synchronized a(ILcom/huawei/hms/network/embedded/ba;[B)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4f

    const/4 v4, 0x6

    iget v0, p2, Lcom/huawei/hms/network/embedded/ba;->a:I

    const/4 v4, 0x6

    const/4 v3, -0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eq v0, v1, :cond_40

    const/4 v6, 0x6

    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v4, 0x2

    const/4 v3, 0x7

    move v1, v3

    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x1

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    iget p2, p2, Lcom/huawei/hms/network/embedded/ba;->a:I

    const/4 v5, 0x7

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    array-length p1, p3

    if-lez p1, :cond_36

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {p1, p3}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    goto :goto_37

    :catchall_34
    move-exception p1

    goto :goto_5c

    :cond_36
    const/4 v6, 0x3

    :goto_37
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_34

    monitor-exit p0

    const/4 v6, 0x6

    return-void

    :cond_40
    const/4 v4, 0x7

    :try_start_41
    const/4 v6, 0x5

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v6, 0x6

    const-string v3, "errorCode.httpCode == -1"

    move-object p2, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_4f
    const/4 v6, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x3

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    nop

    :goto_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_41 .. :try_end_5d} :catchall_34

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/ma;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v4, 0x6

    if-nez v0, :cond_3f

    const/4 v4, 0x7

    iget v0, v2, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/ma;->c(I)I

    move-result v0

    iput v0, v2, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->b()I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    if-eq v0, v1, :cond_2b

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ja;->f:Lcom/huawei/hms/network/embedded/da$b;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/da$b;->a(I)V

    const/4 v4, 0x7

    goto :goto_2c

    :catchall_29
    move-exception p1

    goto :goto_4c

    :cond_2b
    const/4 v4, 0x7

    :goto_2c
    const/4 v4, 0x4

    move p1, v4

    const/4 v0, 0x1

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1, v1, p1, v0}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v4, 0x2

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_3c
    .catchall {:try_start_2 .. :try_end_3c} :catchall_29

    monitor-exit v2

    const/4 v4, 0x2

    return-void

    :cond_3f
    const/4 v4, 0x1

    :try_start_40
    const/4 v4, 0x1

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x4

    const-string v4, "closed"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p1

    :goto_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_40 .. :try_end_4d} :catchall_29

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

    nop
.end method

.method public declared-synchronized a(ZII)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x5

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/ja;->e:Z

    if-nez v0, :cond_2a

    const/4 v5, 0x1

    const/4 v5, 0x6

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0x8

    move v2, v5

    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x7

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x6

    invoke-interface {p1, p3}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_28

    monitor-exit v3

    const/4 v5, 0x6

    return-void

    :catchall_28
    move-exception p1

    goto :goto_37

    :cond_2a
    const/4 v5, 0x7

    :try_start_2b
    const/4 v5, 0x6

    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x4

    const-string v5, "closed"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p1

    :goto_37
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_28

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

.method public declared-synchronized a(ZILcom/huawei/hms/network/embedded/lb;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v3, 0x3

    if-nez v0, :cond_1c

    const/4 v3, 0x4

    if-eqz p1, :cond_11

    const/4 v3, 0x4

    const/4 v4, 0x1

    move p1, v4

    int-to-byte p1, p1

    const/4 v3, 0x1

    goto :goto_14

    :cond_11
    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    :goto_14
    invoke-virtual {v1, p2, p1, p3, p4}, Lcom/huawei/hms/network/embedded/ja;->a(IBLcom/huawei/hms/network/embedded/lb;I)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_1a

    monitor-exit v1

    const/4 v4, 0x2

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_29

    :cond_1c
    const/4 v3, 0x3

    :try_start_1d
    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x6

    const-string v4, "closed"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1

    nop

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_1d .. :try_end_2a} :catchall_1a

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
.end method

.method public declared-synchronized a(ZILjava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    monitor-enter v6

    :try_start_2
    const/4 v8, 0x2

    iget-boolean v0, v6, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v8, 0x2

    if-nez v0, :cond_56

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ja;->f:Lcom/huawei/hms/network/embedded/da$b;

    const/4 v8, 0x4

    invoke-virtual {v0, p3}, Lcom/huawei/hms/network/embedded/da$b;->a(Ljava/util/List;)V

    const/4 v8, 0x7

    iget-object p3, v6, Lcom/huawei/hms/network/embedded/ja;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x3

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    iget p3, v6, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v8, 0x5

    int-to-long v2, p3

    const/4 v8, 0x5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    const/4 v8, 0x1

    int-to-long v2, p3

    const/4 v8, 0x2

    cmp-long v4, v0, v2

    const/4 v8, 0x3

    if-nez v4, :cond_2c

    const/4 v8, 0x7

    const/4 v5, 0x4

    const/4 v8, 0x6

    goto :goto_2f

    :cond_2c
    const/4 v8, 0x5

    const/4 v8, 0x0

    move v5, v8

    :goto_2f
    if-eqz p1, :cond_37

    const/4 v8, 0x7

    or-int/lit8 p1, v5, 0x1

    const/4 v8, 0x2

    int-to-byte v5, p1

    const/4 v8, 0x3

    :cond_37
    const/4 v8, 0x5

    const/4 v8, 0x1

    move p1, v8

    invoke-virtual {v6, p2, p3, p1, v5}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v8, 0x5

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    iget-object p3, v6, Lcom/huawei/hms/network/embedded/ja;->c:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x5

    invoke-interface {p1, p3, v2, v3}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v8, 0x3

    if-lez v4, :cond_52

    const/4 v8, 0x6

    sub-long/2addr v0, v2

    const/4 v8, 0x6

    invoke-direct {v6, p2, v0, v1}, Lcom/huawei/hms/network/embedded/ja;->b(IJ)V
    :try_end_4f
    .catchall {:try_start_2 .. :try_end_4f} :catchall_50

    goto :goto_53

    :catchall_50
    move-exception p1

    goto :goto_64

    :cond_52
    const/4 v8, 0x5

    :goto_53
    monitor-exit v6

    const/4 v8, 0x6

    return-void

    :cond_56
    const/4 v8, 0x1

    :try_start_57
    const/4 v8, 0x6

    new-instance p1, Ljava/io/IOException;

    const/4 v8, 0x3

    const-string v8, "closed"

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p1

    nop

    :goto_64
    monitor-exit v6
    :try_end_65
    .catchall {:try_start_57 .. :try_end_65} :catchall_50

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

.method public declared-synchronized b(Lcom/huawei/hms/network/embedded/ma;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v6, 0x2

    if-nez v0, :cond_57

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->d()I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x6

    const/4 v6, 0x5

    const/4 v6, 0x4

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v4, v2, v0, v1, v2}, Lcom/huawei/hms/network/embedded/ja;->a(IIBB)V

    const/4 v6, 0x5

    :goto_18
    const/16 v6, 0xa

    move v0, v6

    if-ge v2, v0, :cond_4e

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/ma;->e(I)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_26

    const/4 v6, 0x5

    goto :goto_48

    :cond_26
    const/4 v6, 0x4

    if-ne v2, v1, :cond_2d

    const/4 v6, 0x3

    const/4 v6, 0x3

    move v0, v6

    goto :goto_37

    :cond_2d
    const/4 v6, 0x3

    const/4 v6, 0x7

    move v0, v6

    if-ne v2, v0, :cond_35

    const/4 v6, 0x2

    move v0, v1

    goto :goto_37

    :cond_35
    const/4 v6, 0x7

    move v0, v2

    :goto_37
    iget-object v3, v4, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x7

    invoke-interface {v3, v0}, Lcom/huawei/hms/network/embedded/mb;->writeShort(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/ma;->a(I)I

    move-result v6

    move v3, v6

    invoke-interface {v0, v3}, Lcom/huawei/hms/network/embedded/mb;->writeInt(I)Lcom/huawei/hms/network/embedded/mb;

    :goto_48
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_18

    :catchall_4c
    move-exception p1

    goto :goto_65

    :cond_4e
    const/4 v6, 0x1

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_55
    .catchall {:try_start_2 .. :try_end_55} :catchall_4c

    monitor-exit v4

    return-void

    :cond_57
    const/4 v6, 0x1

    :try_start_58
    const/4 v6, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v6, 0x7

    const-string v6, "closed"

    move-object v0, v6

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    nop

    :goto_65
    monitor-exit v4
    :try_end_66
    .catchall {:try_start_58 .. :try_end_66} :catchall_4c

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
.end method

.method public declared-synchronized close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    const/4 v3, 0x1

    move v0, v3

    :try_start_4
    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->close()V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_f

    monitor-exit v1

    return-void

    :catchall_f
    move-exception v0

    :try_start_10
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_f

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
.end method

.method public declared-synchronized flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x4

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/ja;->e:Z

    const/4 v4, 0x1

    if-nez v0, :cond_14

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_12

    monitor-exit v2

    const/4 v4, 0x4

    return-void

    :catchall_12
    move-exception v0

    goto :goto_21

    :cond_14
    const/4 v4, 0x1

    :try_start_15
    const/4 v4, 0x3

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x6

    const-string v4, "closed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :goto_21
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_12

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
.end method

.method public declared-synchronized s()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v6, 0x1

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/ja;->e:Z

    if-nez v0, :cond_51

    const/4 v5, 0x6

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/ja;->b:Z
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_39

    if-nez v0, :cond_10

    const/4 v5, 0x7

    monitor-exit v3

    const/4 v5, 0x5

    return-void

    :cond_10
    :try_start_10
    const/4 v6, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/ja;->g:Ljava/util/logging/Logger;

    const/4 v6, 0x3

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3b

    const/4 v5, 0x2

    sget-object v1, Lcom/huawei/hms/network/embedded/ea;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    const-string v5, ">> CONNECTION %s"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_3c

    :catchall_39
    move-exception v0

    goto :goto_5f

    :cond_3b
    const/4 v6, 0x3

    :goto_3c
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x5

    sget-object v1, Lcom/huawei/hms/network/embedded/ea;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->m()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ja;->a:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_4e
    .catchall {:try_start_10 .. :try_end_4e} :catchall_39

    monitor-exit v3

    const/4 v5, 0x5

    return-void

    :cond_51
    const/4 v5, 0x5

    :try_start_52
    const/4 v5, 0x1

    new-instance v0, Ljava/io/IOException;

    const/4 v6, 0x1

    const-string v5, "closed"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v0

    nop

    :goto_5f
    monitor-exit v3
    :try_end_60
    .catchall {:try_start_52 .. :try_end_60} :catchall_39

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
.end method

.method public t()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/ja;->d:I

    const/4 v3, 0x3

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
.end method
