.class final Lcom/huawei/hms/drive/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final b:Ljava/util/logging/Logger;


# instance fields
.field final a:Lcom/huawei/hms/drive/cv$b;

.field private final c:LoOo0O00O/o0OO00O;

.field private final d:Z

.field private final e:LoOo0O00O/o0Oo0oo;

.field private f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lcom/huawei/hms/drive/cw;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/db;->b:Ljava/util/logging/Logger;

    const/4 v2, 0x2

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

.method public constructor <init>(LoOo0O00O/o0OO00O;Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v2, 0x4

    iput-boolean p2, v0, Lcom/huawei/hms/drive/db;->d:Z

    const/4 v2, 0x1

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/drive/db;->e:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x1

    new-instance p2, Lcom/huawei/hms/drive/cv$b;

    const/4 v2, 0x1

    invoke-direct {p2, p1}, Lcom/huawei/hms/drive/cv$b;-><init>(LoOo0O00O/o0Oo0oo;)V

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/hms/drive/db;->a:Lcom/huawei/hms/drive/cv$b;

    const/4 v2, 0x1

    const/16 v2, 0x4000

    move p1, v2

    iput p1, v0, Lcom/huawei/hms/drive/db;->f:I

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

.method private static a(LoOo0O00O/o0OO00O;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    ushr-int/lit8 v0, p1, 0x10

    const/4 v2, 0x7

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    invoke-interface {p0, v0}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    ushr-int/lit8 v0, p1, 0x8

    const/4 v2, 0x1

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    invoke-interface {p0, v0}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    and-int/lit16 p1, p1, 0xff

    const/4 v2, 0x6

    invoke-interface {p0, p1}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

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

    cmp-long v2, p2, v0

    const/4 v5, 0x3

    if-lez v2, :cond_35

    const/4 v5, 0x1

    iget v2, p0, Lcom/huawei/hms/drive/db;->f:I

    const/4 v5, 0x7

    int-to-long v2, v2

    const/4 v5, 0x7

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v5, 0x5

    int-to-long v3, v2

    const/4 v5, 0x5

    sub-long/2addr p2, v3

    const/4 v5, 0x2

    cmp-long v0, p2, v0

    const/4 v5, 0x6

    if-nez v0, :cond_20

    const/4 v5, 0x7

    const/4 v5, 0x4

    move v0, v5

    goto :goto_23

    :cond_20
    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

    :goto_23
    const/16 v1, 0x9

    const/4 v5, 0x5

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/db;->e:LoOo0O00O/o0Oo0oo;

    const/4 v5, 0x7

    invoke-interface {v0, v1, v3, v4}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_35
    const/4 v5, 0x4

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


# virtual methods
.method public declared-synchronized a()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v6, 0x2

    iget-boolean v0, v3, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v5, 0x3

    if-nez v0, :cond_54

    const/4 v5, 0x5

    iget-boolean v0, v3, Lcom/huawei/hms/drive/db;->d:Z
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_3a

    if-nez v0, :cond_11

    const/4 v6, 0x4

    monitor-exit v3

    const/4 v6, 0x3

    return-void

    :cond_11
    const/4 v6, 0x7

    :try_start_12
    const/4 v6, 0x5

    sget-object v0, Lcom/huawei/hms/drive/db;->b:Ljava/util/logging/Logger;

    const/4 v6, 0x4

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3c

    const/4 v5, 0x4

    const-string v5, ">> CONNECTION %s"

    move-object v1, v5

    sget-object v2, Lcom/huawei/hms/drive/cw;->a:LoOo0O00O/o0O0O00;

    const/4 v6, 0x6

    invoke-virtual {v2}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_3d

    :catchall_3a
    move-exception v0

    goto :goto_62

    :cond_3c
    const/4 v5, 0x7

    :goto_3d
    iget-object v0, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x5

    sget-object v1, Lcom/huawei/hms/drive/cw;->a:LoOo0O00O/o0O0O00;

    const/4 v6, 0x4

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooOO0O()[B

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    iget-object v0, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x3

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_51
    .catchall {:try_start_12 .. :try_end_51} :catchall_3a

    monitor-exit v3

    const/4 v6, 0x6

    return-void

    :cond_54
    const/4 v6, 0x7

    :try_start_55
    const/4 v6, 0x7

    new-instance v0, Ljava/io/IOException;

    const/4 v6, 0x4

    const-string v5, "closed"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v0

    nop

    :goto_62
    monitor-exit v3
    :try_end_63
    .catchall {:try_start_55 .. :try_end_63} :catchall_3a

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
.end method

.method public a(IBLoOo0O00O/o0Oo0oo;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, p1, p4, v0, p2}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v2, 0x6

    if-lez p4, :cond_12

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v2, 0x5

    int-to-long v0, p4

    const/4 v2, 0x3

    invoke-interface {p1, p3, v0, v1}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v2, 0x1

    :cond_12
    const/4 v2, 0x7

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
.end method

.method public a(IIBB)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/drive/db;->b:Ljava/util/logging/Logger;

    const/4 v4, 0x7

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1b

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1, p1, p2, p3, p4}, Lcom/huawei/hms/drive/cw;->a(ZIIBB)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v4, 0x6

    :cond_1b
    const/4 v4, 0x5

    iget v0, v2, Lcom/huawei/hms/drive/db;->f:I

    const/4 v4, 0x5

    if-gt p2, v0, :cond_62

    const/4 v4, 0x4

    const/high16 v4, -0x80000000

    move v0, v4

    and-int/2addr v0, p1

    const/4 v4, 0x5

    if-nez v0, :cond_4e

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    invoke-static {v0, p2}, Lcom/huawei/hms/drive/db;->a(LoOo0O00O/o0OO00O;I)V

    const/4 v4, 0x2

    iget-object p2, v2, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    and-int/lit16 p3, p3, 0xff

    const/4 v4, 0x2

    invoke-interface {p2, p3}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    iget-object p2, v2, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v4, 0x6

    and-int/lit16 p3, p4, 0xff

    const/4 v4, 0x2

    invoke-interface {p2, p3}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    iget-object p2, v2, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v4, 0x6

    const p3, 0x7fffffff

    const/4 v4, 0x1

    and-int/2addr p1, p3

    const/4 v4, 0x5

    invoke-interface {p2, p1}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    return-void

    :cond_4e
    const/4 v4, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v4, "reserved bit set: %s"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p2, v4

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v4, "FRAME_SIZE_ERROR length > %d: %d"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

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
.end method

.method public declared-synchronized a(IILjava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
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
    const/4 v9, 0x5

    iget-boolean v0, p0, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v9, 0x2

    if-nez v0, :cond_5c

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/db;->a:Lcom/huawei/hms/drive/cv$b;

    const/4 v10, 0x2

    invoke-virtual {v0, p3}, Lcom/huawei/hms/drive/cv$b;->a(Ljava/util/List;)V

    const/4 v8, 0x3

    iget-object p3, p0, Lcom/huawei/hms/drive/db;->e:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x1

    iget-wide v0, p3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x3

    iget p3, p0, Lcom/huawei/hms/drive/db;->f:I

    const/4 v10, 0x2

    const/4 v7, 0x4

    move v2, v7

    sub-int/2addr p3, v2

    const/4 v8, 0x7

    int-to-long v3, p3

    const/4 v8, 0x2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p3, v3

    const/4 v9, 0x2

    int-to-long v3, p3

    const/4 v9, 0x2

    cmp-long v5, v0, v3

    const/4 v9, 0x2

    if-nez v5, :cond_2d

    move v6, v2

    goto :goto_30

    :cond_2d
    const/4 v8, 0x4

    const/4 v7, 0x0

    move v6, v7

    :goto_30
    add-int/2addr p3, v2

    const/4 v9, 0x4

    const/4 v7, 0x5

    move v2, v7

    invoke-virtual {p0, p1, p3, v2, v6}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v9, 0x3

    iget-object p3, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v9, 0x6

    const v2, 0x7fffffff

    const/4 v10, 0x5

    and-int/2addr p2, v2

    const/4 v10, 0x1

    invoke-interface {p3, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p2, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v10, 0x1

    iget-object p3, p0, Lcom/huawei/hms/drive/db;->e:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x2

    invoke-interface {p2, p3, v3, v4}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v10, 0x2

    if-lez v5, :cond_59

    const/4 v9, 0x1

    sub-long/2addr v0, v3

    const/4 v8, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/drive/db;->b(IJ)V
    :try_end_56
    .catchall {:try_start_1 .. :try_end_56} :catchall_57

    goto :goto_5a

    :catchall_57
    move-exception p1

    goto :goto_6a

    :cond_59
    const/4 v10, 0x4

    :goto_5a
    monitor-exit p0

    return-void

    :cond_5c
    const/4 v10, 0x3

    :try_start_5d
    const/4 v9, 0x5

    new-instance p1, Ljava/io/IOException;

    const/4 v10, 0x1

    const-string v7, "closed"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw p1

    nop

    :goto_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_5d .. :try_end_6b} :catchall_57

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
.end method

.method public declared-synchronized a(IJ)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/drive/db;->g:Z

    if-nez v0, :cond_4d

    const/4 v4, 0x6

    const-wide/16 v0, 0x0

    const/4 v4, 0x6

    cmp-long v0, p2, v0

    const/4 v5, 0x5

    if-eqz v0, :cond_37

    const/4 v6, 0x7

    const-wide/32 v0, 0x7fffffff

    const/4 v4, 0x7

    cmp-long v0, p2, v0

    const/4 v4, 0x4

    if-gtz v0, :cond_37

    const/4 v6, 0x6

    const/16 v3, 0x8

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    iget-object p1, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x7

    long-to-int p2, p2

    const/4 v6, 0x3

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x2

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_35

    monitor-exit p0

    const/4 v4, 0x3

    return-void

    :catchall_35
    move-exception p1

    goto :goto_59

    :cond_37
    const/4 v4, 0x2

    :try_start_38
    const/4 v5, 0x3

    const-string v3, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    move-object p1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object p2, v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_4d
    new-instance p1, Ljava/io/IOException;

    const/4 v6, 0x1

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    nop

    :goto_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_38 .. :try_end_5a} :catchall_35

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
.end method

.method public declared-synchronized a(ILcom/huawei/hms/drive/ct;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v4, 0x4

    if-nez v0, :cond_37

    const/4 v4, 0x4

    iget v0, p2, Lcom/huawei/hms/drive/ct;->l:I

    const/4 v5, 0x6

    const/4 v3, -0x1

    move v1, v3

    if-eq v0, v1, :cond_2c

    const/4 v4, 0x2

    const/4 v0, 0x3

    const/4 v3, 0x0

    move v1, v3

    const/4 v2, 0x4

    const/4 v4, 0x7

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x4

    iget p2, p2, Lcom/huawei/hms/drive/ct;->l:I

    const/4 v5, 0x7

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, p0, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v4, 0x5

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_44

    :cond_2c
    const/4 v4, 0x6

    :try_start_2d
    const/4 v5, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x7

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v4, 0x2

    throw p1

    nop

    :cond_37
    const/4 v4, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x7

    const-string v3, "closed"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    nop

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_2d .. :try_end_45} :catchall_2a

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
.end method

.method public declared-synchronized a(ILcom/huawei/hms/drive/ct;[B)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v6, 0x5

    iget-boolean v0, v3, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v6, 0x1

    if-nez v0, :cond_50

    const/4 v5, 0x2

    iget v0, p2, Lcom/huawei/hms/drive/ct;->l:I

    const/4 v6, 0x6

    const/4 v6, -0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eq v0, v1, :cond_42

    const/4 v6, 0x4

    array-length v0, p3

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x7

    move v1, v5

    invoke-virtual {v3, v2, v0, v1, v2}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    iget-object v0, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v6, 0x3

    invoke-interface {v0, p1}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x2

    iget p2, p2, Lcom/huawei/hms/drive/ct;->l:I

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    array-length p1, p3

    const/4 v5, 0x3

    if-lez p1, :cond_39

    const/4 v6, 0x7

    iget-object p1, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x1

    invoke-interface {p1, p3}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    goto :goto_39

    :catchall_37
    move-exception p1

    goto :goto_5d

    :cond_39
    :goto_39
    iget-object p1, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x4

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_3f
    .catchall {:try_start_2 .. :try_end_3f} :catchall_37

    monitor-exit v3

    const/4 v5, 0x7

    return-void

    :cond_42
    const/4 v6, 0x5

    :try_start_43
    const/4 v6, 0x2

    const-string v5, "errorCode.httpCode == -1"

    move-object p1, v5

    new-array p2, v2, [Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    move-object p1, v6

    throw p1

    :cond_50
    const/4 v5, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v6, 0x1

    const-string v6, "closed"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1

    nop

    :goto_5d
    monitor-exit v3
    :try_end_5e
    .catchall {:try_start_43 .. :try_end_5e} :catchall_37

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
.end method

.method public declared-synchronized a(Lcom/huawei/hms/drive/de;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x2

    iget-boolean v0, v2, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v5, 0x5

    if-nez v0, :cond_40

    const/4 v4, 0x3

    iget v0, v2, Lcom/huawei/hms/drive/db;->f:I

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/de;->d(I)I

    move-result v5

    move v0, v5

    iput v0, v2, Lcom/huawei/hms/drive/db;->f:I

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->c()I

    move-result v5

    move v0, v5

    const/4 v4, -0x1

    move v1, v4

    if-eq v0, v1, :cond_2d

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/db;->a:Lcom/huawei/hms/drive/cv$b;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->c()I

    move-result v5

    move p1, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/cv$b;->a(I)V

    const/4 v5, 0x1

    goto :goto_2e

    :catchall_2b
    move-exception p1

    goto :goto_4e

    :cond_2d
    const/4 v5, 0x6

    :goto_2e
    const/4 v5, 0x4

    move p1, v5

    const/4 v5, 0x1

    move v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1, v1, p1, v0}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_3d
    .catchall {:try_start_2 .. :try_end_3d} :catchall_2b

    monitor-exit v2

    const/4 v4, 0x3

    return-void

    :cond_40
    const/4 v4, 0x1

    :try_start_41
    const/4 v4, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x3

    const-string v5, "closed"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw p1

    nop

    :goto_4e
    monitor-exit v2
    :try_end_4f
    .catchall {:try_start_41 .. :try_end_4f} :catchall_2b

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
.end method

.method public declared-synchronized a(ZII)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x1

    iget-boolean v0, v3, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v5, 0x6

    if-nez v0, :cond_2a

    const/4 v6, 0x2

    const/4 v6, 0x6

    move v0, v6

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0x8

    move v2, v5

    invoke-virtual {v3, v1, v2, v0, p1}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x4

    invoke-interface {p1, p2}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v5, 0x5

    invoke-interface {p1, p3}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    iget-object p1, v3, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_28

    monitor-exit v3

    const/4 v5, 0x5

    return-void

    :catchall_28
    move-exception p1

    goto :goto_37

    :cond_2a
    const/4 v6, 0x3

    :try_start_2b
    new-instance p1, Ljava/io/IOException;

    const/4 v5, 0x6

    const-string v6, "closed"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    nop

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
.end method

.method public declared-synchronized a(ZIILjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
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
    const/4 v2, 0x3

    iget-boolean p3, p0, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v2, 0x7

    if-nez p3, :cond_f

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2, p4}, Lcom/huawei/hms/drive/db;->a(ZILjava/util/List;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    goto :goto_1d

    :cond_f
    const/4 v2, 0x2

    :try_start_10
    const/4 v2, 0x2

    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x6

    const-string v0, "closed"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p1

    nop

    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_d

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(ZILjava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-boolean v0, v6, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v9, 0x1

    if-nez v0, :cond_51

    const/4 v9, 0x6

    iget-object v0, v6, Lcom/huawei/hms/drive/db;->a:Lcom/huawei/hms/drive/cv$b;

    const/4 v9, 0x4

    invoke-virtual {v0, p3}, Lcom/huawei/hms/drive/cv$b;->a(Ljava/util/List;)V

    const/4 v9, 0x3

    iget-object p3, v6, Lcom/huawei/hms/drive/db;->e:LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x2

    iget-wide v0, p3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x3

    iget p3, v6, Lcom/huawei/hms/drive/db;->f:I

    const/4 v8, 0x1

    int-to-long v2, p3

    const/4 v9, 0x3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    const/4 v9, 0x7

    int-to-long v2, p3

    const/4 v9, 0x6

    cmp-long v4, v0, v2

    const/4 v8, 0x4

    if-nez v4, :cond_2a

    const/4 v9, 0x1

    const/4 v9, 0x4

    move v5, v9

    goto :goto_2d

    :cond_2a
    const/4 v9, 0x7

    const/4 v8, 0x0

    move v5, v8

    :goto_2d
    if-eqz p1, :cond_35

    const/4 v9, 0x4

    or-int/lit8 p1, v5, 0x1

    const/4 v8, 0x4

    int-to-byte v5, p1

    const/4 v8, 0x6

    :cond_35
    const/4 v8, 0x6

    const/4 v9, 0x1

    move p1, v9

    invoke-virtual {v6, p2, p3, p1, v5}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v9, 0x3

    iget-object p1, v6, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v9, 0x7

    iget-object p3, v6, Lcom/huawei/hms/drive/db;->e:LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x5

    invoke-interface {p1, p3, v2, v3}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v9, 0x6

    if-lez v4, :cond_4f

    const/4 v9, 0x3

    sub-long/2addr v0, v2

    const/4 v9, 0x5

    invoke-direct {v6, p2, v0, v1}, Lcom/huawei/hms/drive/db;->b(IJ)V

    const/4 v8, 0x2

    :cond_4f
    const/4 v8, 0x1

    return-void

    :cond_51
    const/4 v9, 0x4

    const-string p1, "closed"

    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x7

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
.end method

.method public declared-synchronized a(ZILoOo0O00O/o0Oo0oo;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget-boolean v0, v1, Lcom/huawei/hms/drive/db;->g:Z

    if-nez v0, :cond_1b

    const/4 v3, 0x7

    if-eqz p1, :cond_10

    const/4 v3, 0x7

    const/4 v3, 0x1

    move p1, v3

    int-to-byte p1, p1

    const/4 v4, 0x3

    goto :goto_13

    :cond_10
    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    :goto_13
    invoke-virtual {v1, p2, p1, p3, p4}, Lcom/huawei/hms/drive/db;->a(IBLoOo0O00O/o0Oo0oo;I)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_19

    monitor-exit v1

    const/4 v4, 0x2

    return-void

    :catchall_19
    move-exception p1

    goto :goto_29

    :cond_1b
    const/4 v4, 0x3

    :try_start_1c
    const/4 v4, 0x6

    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x4

    const-string p2, "closed"

    const/4 v3, 0x2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_19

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
.end method

.method public declared-synchronized b()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x5

    iget-boolean v0, v2, Lcom/huawei/hms/drive/db;->g:Z

    if-nez v0, :cond_12

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v4, 0x7

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    monitor-exit v2

    return-void

    :catchall_10
    move-exception v0

    goto :goto_20

    :cond_12
    const/4 v4, 0x1

    :try_start_13
    const/4 v4, 0x4

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x3

    const-string v4, "closed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw v0

    nop

    :goto_20
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_13 .. :try_end_21} :catchall_10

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized b(Lcom/huawei/hms/drive/de;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x6

    iget-boolean v0, v4, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v6, 0x6

    if-nez v0, :cond_57

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->b()I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x6

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x4

    move v2, v6

    invoke-virtual {v4, v1, v0, v2, v1}, Lcom/huawei/hms/drive/db;->a(IIBB)V

    const/4 v6, 0x6

    :goto_19
    const/16 v6, 0xa

    move v0, v6

    if-ge v1, v0, :cond_4e

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/de;->a(I)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_28

    const/4 v6, 0x3

    goto :goto_48

    :cond_28
    const/4 v6, 0x1

    if-ne v1, v2, :cond_2e

    const/4 v6, 0x3

    move v0, v6

    goto :goto_38

    :cond_2e
    const/4 v6, 0x6

    const/4 v6, 0x7

    move v0, v6

    if-ne v1, v0, :cond_36

    const/4 v6, 0x2

    move v0, v2

    goto :goto_38

    :cond_36
    const/4 v6, 0x5

    move v0, v1

    :goto_38
    iget-object v3, v4, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v6, 0x1

    invoke-interface {v3, v0}, LoOo0O00O/o0OO00O;->writeShort(I)LoOo0O00O/o0OO00O;

    iget-object v0, v4, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/de;->b(I)I

    move-result v6

    move v3, v6

    invoke-interface {v0, v3}, LoOo0O00O/o0OO00O;->writeInt(I)LoOo0O00O/o0OO00O;

    :goto_48
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_19

    :catchall_4c
    move-exception p1

    goto :goto_65

    :cond_4e
    iget-object p1, v4, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v6, 0x5

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_54
    .catchall {:try_start_2 .. :try_end_54} :catchall_4c

    monitor-exit v4

    const/4 v6, 0x5

    return-void

    :cond_57
    const/4 v6, 0x5

    :try_start_58
    const/4 v6, 0x4

    new-instance p1, Ljava/io/IOException;

    const/4 v6, 0x1

    const-string v0, "closed"

    const/4 v6, 0x2

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method public declared-synchronized c()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget v0, v1, Lcom/huawei/hms/drive/db;->f:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x2

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    const/4 v4, 0x1

    move v0, v4

    :try_start_4
    const/4 v3, 0x7

    iput-boolean v0, v1, Lcom/huawei/hms/drive/db;->g:Z

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/drive/db;->c:LoOo0O00O/o0OO00O;

    const/4 v4, 0x5

    invoke-interface {v0}, LoOo0O00O/o000O000;->close()V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_11

    monitor-exit v1

    const/4 v4, 0x7

    return-void

    :catchall_11
    move-exception v0

    :try_start_12
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_11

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
.end method
