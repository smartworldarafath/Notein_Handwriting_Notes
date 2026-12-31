.class public final Lcom/huawei/hms/network/embedded/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/z8$a;
    }
.end annotation


# static fields
.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static final m:Lcom/huawei/hms/network/embedded/ob;

.field public static final n:Lcom/huawei/hms/network/embedded/ob;

.field public static final o:J = 0x20L


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Ljava/lang/Thread;

.field public c:Lcom/huawei/hms/network/embedded/jc;

.field public final d:Lcom/huawei/hms/network/embedded/lb;

.field public e:J

.field public f:Z

.field public final g:Lcom/huawei/hms/network/embedded/ob;

.field public final h:Lcom/huawei/hms/network/embedded/lb;

.field public final i:J

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v1, "OkHttp cache v1\n"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/z8;->m:Lcom/huawei/hms/network/embedded/ob;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "OkHttp DIRTY :(\n"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/z8;->n:Lcom/huawei/hms/network/embedded/ob;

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
.end method

.method public constructor <init>(Ljava/io/RandomAccessFile;Lcom/huawei/hms/network/embedded/jc;JLcom/huawei/hms/network/embedded/ob;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/z8;->d:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/z8;->h:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v2, 0x4

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/z8;->c:Lcom/huawei/hms/network/embedded/jc;

    if-nez p2, :cond_23

    const/4 v2, 0x1

    const/4 p1, 0x1

    const/4 v2, 0x7

    goto :goto_26

    :cond_23
    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    :goto_26
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/z8;->f:Z

    const/4 v2, 0x2

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/z8;->e:J

    const/4 v2, 0x3

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/z8;->g:Lcom/huawei/hms/network/embedded/ob;

    iput-wide p6, p0, Lcom/huawei/hms/network/embedded/z8;->i:J

    const/4 v2, 0x4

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

.method public static a(Ljava/io/File;)Lcom/huawei/hms/network/embedded/z8;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/io/RandomAccessFile;

    const/4 v12, 0x6

    const-string v10, "rw"

    move-object v0, v10

    invoke-direct {v1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/y8;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    move-object p0, v10

    invoke-direct {v2, p0}, Lcom/huawei/hms/network/embedded/y8;-><init>(Ljava/nio/channels/FileChannel;)V

    const/4 v12, 0x2

    new-instance v5, Lcom/huawei/hms/network/embedded/lb;

    const/4 v12, 0x4

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v13, 0x4

    const-wide/16 v3, 0x0

    const/4 v12, 0x5

    const-wide/16 v6, 0x20

    const/4 v11, 0x5

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/y8;->a(JLcom/huawei/hms/network/embedded/lb;J)V

    const/4 v12, 0x6

    sget-object p0, Lcom/huawei/hms/network/embedded/z8;->m:Lcom/huawei/hms/network/embedded/ob;

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v10

    move v0, v10

    int-to-long v3, v0

    const/4 v13, 0x2

    invoke-virtual {v5, v3, v4}, Lcom/huawei/hms/network/embedded/lb;->a(J)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p0, v10

    if-eqz p0, :cond_69

    const/4 v12, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->readLong()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->readLong()J

    move-result-wide v6

    new-instance v5, Lcom/huawei/hms/network/embedded/lb;

    const/4 v11, 0x6

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v12, 0x7

    const-wide/16 v3, 0x20

    const/4 v13, 0x1

    add-long/2addr v3, v8

    const/4 v13, 0x7

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/y8;->a(JLcom/huawei/hms/network/embedded/lb;J)V

    const/4 v11, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v10

    move-object v5, v10

    new-instance v0, Lcom/huawei/hms/network/embedded/z8;

    const/4 v12, 0x5

    const/4 v10, 0x0

    move v2, v10

    const-wide/16 v6, 0x0

    const/4 v11, 0x4

    move-wide v3, v8

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/z8;-><init>(Ljava/io/RandomAccessFile;Lcom/huawei/hms/network/embedded/jc;JLcom/huawei/hms/network/embedded/ob;J)V

    const/4 v13, 0x1

    return-object v0

    :cond_69
    const/4 v12, 0x7

    const-string p0, "unreadable cache file"

    const/4 v13, 0x6

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v10, 0x0

    move p0, v10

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

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/io/File;Lcom/huawei/hms/network/embedded/jc;Lcom/huawei/hms/network/embedded/ob;J)Lcom/huawei/hms/network/embedded/z8;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/io/RandomAccessFile;

    const/4 v9, 0x7

    const-string v8, "rw"

    move-object v0, v8

    invoke-direct {v1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/z8;

    const/4 v9, 0x1

    const-wide/16 v3, 0x0

    move-object v2, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/z8;-><init>(Ljava/io/RandomAccessFile;Lcom/huawei/hms/network/embedded/jc;JLcom/huawei/hms/network/embedded/ob;J)V

    const/4 v9, 0x7

    const-wide/16 p0, 0x0

    const/4 v9, 0x4

    invoke-virtual {v1, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/4 v9, 0x5

    sget-object v3, Lcom/huawei/hms/network/embedded/z8;->n:Lcom/huawei/hms/network/embedded/ob;

    const/4 v9, 0x7

    const-wide/16 v4, -0x1

    const/4 v9, 0x6

    const-wide/16 v6, -0x1

    const/4 v9, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/z8;->a(Lcom/huawei/hms/network/embedded/ob;JJ)V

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/ob;JJ)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v3, Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v3, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->writeLong(J)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v3, p4, p5}, Lcom/huawei/hms/network/embedded/lb;->writeLong(J)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide p1

    const-wide/16 p3, 0x20

    const/4 v8, 0x3

    cmp-long p1, p1, p3

    const/4 v7, 0x1

    if-nez p1, :cond_37

    const/4 v7, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/y8;

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/y8;-><init>(Ljava/nio/channels/FileChannel;)V

    const/4 v8, 0x1

    const-wide/16 v1, 0x0

    const/4 v8, 0x7

    const-wide/16 v4, 0x20

    const/4 v7, 0x6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/y8;->b(JLcom/huawei/hms/network/embedded/lb;J)V

    const/4 v8, 0x1

    return-void

    :cond_37
    const/4 v8, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v8, 0x1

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

.method private b(J)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v3, Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x6

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z8;->g:Lcom/huawei/hms/network/embedded/ob;

    const/4 v7, 0x7

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    new-instance v0, Lcom/huawei/hms/network/embedded/y8;

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/y8;-><init>(Ljava/nio/channels/FileChannel;)V

    const-wide/16 v1, 0x20

    const/4 v7, 0x6

    add-long/2addr v1, p1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/z8;->g:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result p1

    int-to-long v4, p1

    const/4 v7, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/y8;->b(JLcom/huawei/hms/network/embedded/lb;J)V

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


# virtual methods
.method public a(J)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/z8;->b(J)V

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    const/4 v9, 0x4

    sget-object v3, Lcom/huawei/hms/network/embedded/z8;->m:Lcom/huawei/hms/network/embedded/ob;

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z8;->g:Lcom/huawei/hms/network/embedded/ob;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v8

    move v0, v8

    int-to-long v6, v0

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/z8;->a(Lcom/huawei/hms/network/embedded/ob;JJ)V

    const/4 v10, 0x7

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    const/4 v9, 0x5

    monitor-enter p0

    const/4 v8, 0x1

    move p1, v8

    :try_start_33
    const/4 v10, 0x1

    iput-boolean p1, v2, Lcom/huawei/hms/network/embedded/z8;->f:Z

    const/4 v9, 0x3

    monitor-exit p0
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_45

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/z8;->c:Lcom/huawei/hms/network/embedded/jc;

    const/4 v9, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v9, 0x7

    const/4 v8, 0x0

    move p1, v8

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/z8;->c:Lcom/huawei/hms/network/embedded/jc;

    const/4 v10, 0x3

    return-void

    :catchall_45
    move-exception v0

    move-object p1, v0

    :try_start_47
    const/4 v10, 0x7

    monitor-exit p0
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_45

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
.end method

.method public a()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v3, 0x7

    if-nez v0, :cond_9

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_9
    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8;->g:Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x2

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

.method public c()Lcom/huawei/hms/network/embedded/jc;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z8;->a:Ljava/io/RandomAccessFile;

    const/4 v3, 0x1

    if-nez v0, :cond_10

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    monitor-exit v1

    const/4 v4, 0x6

    return-object v0

    :catchall_e
    move-exception v0

    goto :goto_23

    :cond_10
    const/4 v4, 0x4

    iget v0, v1, Lcom/huawei/hms/network/embedded/z8;->j:I

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    iput v0, v1, Lcom/huawei/hms/network/embedded/z8;->j:I

    const/4 v3, 0x3

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_e

    new-instance v0, Lcom/huawei/hms/network/embedded/z8$a;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/z8$a;-><init>(Lcom/huawei/hms/network/embedded/z8;)V

    const/4 v4, 0x2

    return-object v0

    :goto_23
    :try_start_23
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_e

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
.end method
