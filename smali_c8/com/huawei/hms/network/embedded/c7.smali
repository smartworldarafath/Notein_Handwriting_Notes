.class public final Lcom/huawei/hms/network/embedded/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/c7$d;,
        Lcom/huawei/hms/network/embedded/c7$e;,
        Lcom/huawei/hms/network/embedded/c7$c;
    }
.end annotation


# static fields
.field public static final h:I = 0x31191

.field public static final i:I = 0x0

.field public static final j:I = 0x1

.field public static final k:I = 0x2


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/x8;

.field public final b:Lcom/huawei/hms/network/embedded/v8;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .registers 9

    sget-object v0, Lcom/huawei/hms/network/embedded/oa;->a:Lcom/huawei/hms/network/embedded/oa;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hms/network/embedded/c7;-><init>(Ljava/io/File;JLcom/huawei/hms/network/embedded/oa;)V

    const/4 v3, 0x6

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

.method public constructor <init>(Ljava/io/File;JLcom/huawei/hms/network/embedded/oa;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/c7$a;

    const/4 v8, 0x6

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/c7$a;-><init>(Lcom/huawei/hms/network/embedded/c7;)V

    const/4 v8, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7;->a:Lcom/huawei/hms/network/embedded/x8;

    const/4 v8, 0x5

    const v3, 0x31191

    const/4 v8, 0x7

    const/4 v7, 0x2

    move v4, v7

    move-object v2, p1

    move-wide v5, p2

    move-object v1, p4

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/oa;Ljava/io/File;IIJ)Lcom/huawei/hms/network/embedded/v8;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v8, 0x7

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/nb;)I
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const-string v8, "expected an int but was \""

    move-object v0, v8

    :try_start_4
    const/4 v7, 0x6

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/nb;->p()J

    move-result-wide v1

    invoke-interface {v5}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-wide/16 v3, 0x0

    const/4 v8, 0x5

    cmp-long v3, v1, v3

    const/4 v8, 0x3

    if-ltz v3, :cond_2b

    const/4 v7, 0x3

    const-wide/32 v3, 0x7fffffff

    const/4 v7, 0x1

    cmp-long v3, v1, v3

    const/4 v7, 0x4

    if-gtz v3, :cond_2b

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_2b

    long-to-int v5, v1

    const/4 v8, 0x5

    return v5

    :cond_2b
    const/4 v7, 0x7

    new-instance v3, Ljava/io/IOException;

    const/4 v7, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\""

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw v3
    :try_end_4c
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4c} :catch_4c

    :catch_4c
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v5, v7

    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/x7;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->f()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/v8$d;)V
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x7

    :try_start_4
    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8$d;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    :cond_8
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
.end method


# virtual methods
.method public declared-synchronized A()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget v0, v1, Lcom/huawei/hms/network/embedded/c7;->g:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x6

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
.end method

.method public B()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->A()J

    move-result-wide v0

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
.end method

.method public declared-synchronized C()V
    .registers 3

    monitor-enter p0

    :try_start_1
    const/4 v1, 0x1

    iget v0, p0, Lcom/huawei/hms/network/embedded/c7;->f:I

    const/4 v1, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    iput v0, p0, Lcom/huawei/hms/network/embedded/c7;->f:I
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    const/4 v1, 0x7

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_c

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
.end method

.method public D()Ljava/util/Iterator;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/c7$b;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/c7$b;-><init>(Lcom/huawei/hms/network/embedded/c7;)V

    const/4 v3, 0x7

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
.end method

.method public declared-synchronized E()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x6

    iget v0, v1, Lcom/huawei/hms/network/embedded/c7;->d:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x3

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x3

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
.end method

.method public declared-synchronized F()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x1

    iget v0, v1, Lcom/huawei/hms/network/embedded/c7;->c:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x4

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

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

.method public a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/x7;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    :try_start_d
    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/v8;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v8$f;

    move-result-object v7

    move-object v0, v7
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_15} :catch_44

    if-nez v0, :cond_19

    const/4 v7, 0x1

    return-object v1

    :cond_19
    const/4 v7, 0x2

    :try_start_1a
    const/4 v6, 0x5

    new-instance v2, Lcom/huawei/hms/network/embedded/c7$e;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/v8$f;->e(I)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/c7$e;-><init>(Lcom/huawei/hms/network/embedded/jc;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_28} :catch_41

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/v8$f;)Lcom/huawei/hms/network/embedded/g8;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, p1, v0}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_3f

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x6

    return-object v1

    :cond_3f
    const/4 v7, 0x1

    return-object v0

    :catch_41
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    :catch_44
    return-object v1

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

.method public a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/t8;
    .registers 8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/t9;->a(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eqz v1, :cond_27

    const/4 v4, 0x3

    :try_start_1e
    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c7;->b(Lcom/huawei/hms/network/embedded/e8;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_26} :catch_26

    :catch_26
    return-object v2

    :cond_27
    const/4 v5, 0x4

    const-string v3, "GET"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_34

    const/4 v4, 0x6

    return-object v2

    :cond_34
    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/g8;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_3e

    const/4 v4, 0x5

    return-object v2

    :cond_3e
    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/c7$e;

    const/4 v4, 0x1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/c7$e;-><init>(Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v5, 0x6

    :try_start_46
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/x7;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/v8;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v8$d;

    move-result-object v3

    move-object p1, v3
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_5d} :catch_6e

    if-nez p1, :cond_61

    const/4 v5, 0x7

    return-object v2

    :cond_61
    const/4 v5, 0x1

    :try_start_62
    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/v8$d;)V

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/c7$c;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/c7$c;-><init>(Lcom/huawei/hms/network/embedded/c7;Lcom/huawei/hms/network/embedded/v8$d;)V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_6d} :catch_6f

    return-object v0

    :catch_6e
    move-object p1, v2

    :catch_6f
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/v8$d;)V

    const/4 v5, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 8

    new-instance v0, Lcom/huawei/hms/network/embedded/c7$e;

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/c7$e;-><init>(Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->s()Lcom/huawei/hms/network/embedded/h8;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/huawei/hms/network/embedded/c7$d;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/c7$d;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v2, 0x1

    :try_start_11
    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8$f;->s()Lcom/huawei/hms/network/embedded/v8$d;

    move-result-object p1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_16} :catch_23

    if-eqz p1, :cond_21

    const/4 v4, 0x3

    :try_start_19
    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/v8$d;)V

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8$d;->c()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_21} :catch_25

    :cond_21
    const/4 v4, 0x3

    return-void

    :catch_23
    const/4 v1, 0x0

    move p1, v1

    :catch_25
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/v8$d;)V

    const/4 v4, 0x4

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

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/u8;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget v0, v1, Lcom/huawei/hms/network/embedded/c7;->g:I

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    iput v0, v1, Lcom/huawei/hms/network/embedded/c7;->g:I

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/u8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x3

    if-eqz v0, :cond_1e

    const/4 v3, 0x5

    iget p1, v1, Lcom/huawei/hms/network/embedded/c7;->e:I

    const/4 v3, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x2

    iput p1, v1, Lcom/huawei/hms/network/embedded/c7;->e:I

    const/4 v3, 0x5

    goto :goto_2d

    :catchall_1c
    move-exception p1

    goto :goto_30

    :cond_1e
    const/4 v3, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/u8;->b:Lcom/huawei/hms/network/embedded/g8;

    const/4 v3, 0x5

    if-eqz p1, :cond_2d

    const/4 v3, 0x6

    iget p1, v1, Lcom/huawei/hms/network/embedded/c7;->f:I

    const/4 v3, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x6

    iput p1, v1, Lcom/huawei/hms/network/embedded/c7;->f:I
    :try_end_2d
    .catchall {:try_start_2 .. :try_end_2d} :catchall_1c

    :cond_2d
    :goto_2d
    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :goto_30
    :try_start_30
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_1c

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

.method public b(Lcom/huawei/hms/network/embedded/e8;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/x7;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v8;->d(Ljava/lang/String;)Z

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
.end method

.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->close()V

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
.end method

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->flush()V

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

    nop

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

.method public s()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->s()V

    const/4 v3, 0x7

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

.method public t()Ljava/io/File;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->u()Ljava/io/File;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public u()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->t()V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized v()I
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget v0, v1, Lcom/huawei/hms/network/embedded/c7;->f:I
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public w()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->w()V

    const/4 v2, 0x5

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

.method public x()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->x()Z

    move-result v0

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

.method public y()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7;->b:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8;->v()J

    move-result-wide v0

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
.end method

.method public declared-synchronized z()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget v0, v1, Lcom/huawei/hms/network/embedded/c7;->e:I
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x7

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v4, 0x7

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
.end method
