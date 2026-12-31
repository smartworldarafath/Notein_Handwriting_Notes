.class public final Lcom/huawei/hms/network/embedded/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/v8$e;,
        Lcom/huawei/hms/network/embedded/v8$d;,
        Lcom/huawei/hms/network/embedded/v8$f;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/lang/String; = "CLEAN"

.field public static final C:Ljava/lang/String; = "DIRTY"

.field public static final D:Ljava/lang/String; = "REMOVE"

.field public static final E:Ljava/lang/String; = "READ"

.field public static final synthetic F:Z = true

.field public static final u:Ljava/lang/String; = "journal"

.field public static final v:Ljava/lang/String; = "journal.tmp"

.field public static final w:Ljava/lang/String; = "journal.bkp"

.field public static final x:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field public static final y:Ljava/lang/String; = "1"

.field public static final z:J = -0x1L


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/oa;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:I

.field public g:J

.field public final h:I

.field public i:J

.field public j:Lcom/huawei/hms/network/embedded/mb;

.field public final k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/v8$e;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v1, "[a-z0-9_-]{1,120}"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/v8;->A:Ljava/util/regex/Pattern;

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/oa;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    const-wide/16 v0, 0x0

    const/4 v6, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const/4 v6, 0x5

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v6, 0x3

    const/high16 v6, 0x3f400000    # 0.75f

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v2, v5, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    const/4 v6, 0x7

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v6, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/v8;->r:J

    const/4 v6, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/v8$a;

    const/4 v6, 0x4

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/v8$a;-><init>(Lcom/huawei/hms/network/embedded/v8;)V

    const/4 v6, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->t:Ljava/lang/Runnable;

    const/4 v6, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v6, 0x7

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->b:Ljava/io/File;

    const/4 v6, 0x1

    iput p3, p0, Lcom/huawei/hms/network/embedded/v8;->f:I

    const/4 v6, 0x5

    new-instance p1, Ljava/io/File;

    const/4 v6, 0x2

    const-string v6, "journal"

    move-object p3, v6

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const/4 v6, 0x7

    const-string v6, "journal.tmp"

    move-object p3, v6

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->d:Ljava/io/File;

    const/4 v6, 0x1

    new-instance p1, Ljava/io/File;

    const/4 v6, 0x2

    const-string v6, "journal.bkp"

    move-object p3, v6

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->e:Ljava/io/File;

    const/4 v6, 0x7

    iput p4, p0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v6, 0x2

    iput-wide p5, p0, Lcom/huawei/hms/network/embedded/v8;->g:J

    const/4 v6, 0x2

    iput-object p7, p0, Lcom/huawei/hms/network/embedded/v8;->s:Ljava/util/concurrent/Executor;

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

.method private declared-synchronized D()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v8;->x()Z

    move-result v5

    move v0, v5
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_1c

    if-nez v0, :cond_e

    const/4 v4, 0x1

    monitor-exit v2

    const/4 v4, 0x1

    return-void

    :cond_e
    const/4 v5, 0x6

    :try_start_f
    const/4 v4, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x7

    const-string v5, "cache is closed"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v0

    nop

    :catchall_1c
    move-exception v0

    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1c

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
.end method

.method private E()Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v5, 0x6

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/oa;->g(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/network/embedded/v8$b;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/v8$b;-><init>(Lcom/huawei/hms/network/embedded/v8;Lcom/huawei/hms/network/embedded/ic;)V

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v5

    move-object v0, v5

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
.end method

.method private F()V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v10, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8;->d:Ljava/io/File;

    const/4 v10, 0x3

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_17
    const/4 v10, 0x5

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_78

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v10, 0x3

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v10, 0x4

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_48

    const/4 v9, 0x1

    :goto_30
    iget v2, p0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v9, 0x2

    if-ge v3, v2, :cond_17

    const/4 v10, 0x6

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const/4 v9, 0x4

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v10, 0x1

    aget-wide v6, v2, v3

    const/4 v9, 0x4

    add-long/2addr v4, v6

    const/4 v9, 0x2

    iput-wide v4, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const/4 v9, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x4

    goto :goto_30

    :cond_48
    const/4 v10, 0x4

    const/4 v8, 0x0

    move v2, v8

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v10, 0x5

    :goto_4e
    iget v2, p0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v9, 0x5

    if-ge v3, v2, :cond_72

    const/4 v10, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v9, 0x4

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v9, 0x4

    aget-object v4, v4, v3

    const/4 v10, 0x5

    invoke-interface {v2, v4}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v9, 0x6

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v10, 0x3

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v10, 0x6

    aget-object v4, v4, v3

    const/4 v9, 0x3

    invoke-interface {v2, v4}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v10, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x4

    goto :goto_4e

    :cond_72
    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v10, 0x3

    goto :goto_18

    :cond_78
    const/4 v9, 0x1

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

.method private G()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    const-string v11, ", "

    move-object v0, v11

    const-string v11, "unexpected journal header: ["

    move-object v1, v11

    iget-object v2, v9, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v11, 0x3

    iget-object v3, v9, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v11, 0x2

    invoke-interface {v2, v3}, Lcom/huawei/hms/network/embedded/oa;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v11

    move-object v2, v11

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v11

    move-object v2, v11

    :try_start_17
    const/4 v11, 0x1

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    const-string v11, "libcore.io.DiskLruCache"

    move-object v8, v11

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_ab

    const/4 v11, 0x1

    const-string v11, "1"

    move-object v8, v11

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_ab

    const/4 v11, 0x7

    iget v8, v9, Lcom/huawei/hms/network/embedded/v8;->f:I

    const/4 v11, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_ab

    const/4 v11, 0x5

    iget v5, v9, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v11, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_ab

    const/4 v11, 0x7

    const-string v11, ""

    move-object v5, v11

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11
    :try_end_6e
    .catchall {:try_start_17 .. :try_end_6e} :catchall_80

    if-eqz v5, :cond_ab

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v0, v11

    :goto_73
    :try_start_73
    const/4 v11, 0x1

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v9, v1}, Lcom/huawei/hms/network/embedded/v8;->e(Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/io/EOFException; {:try_start_73 .. :try_end_7c} :catch_82
    .catchall {:try_start_73 .. :try_end_7c} :catchall_80

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x1

    goto :goto_73

    :catchall_80
    move-exception v0

    goto :goto_dc

    :catch_82
    :try_start_82
    const/4 v11, 0x5

    iget-object v1, v9, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v11

    move v1, v11

    sub-int/2addr v0, v1

    const/4 v11, 0x1

    iput v0, v9, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v11, 0x6

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->f()Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_9c

    const/4 v11, 0x7

    invoke-virtual {v9}, Lcom/huawei/hms/network/embedded/v8;->z()V

    goto :goto_a4

    :cond_9c
    const/4 v11, 0x1

    invoke-direct {v9}, Lcom/huawei/hms/network/embedded/v8;->E()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v11

    move-object v0, v11

    iput-object v0, v9, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;
    :try_end_a4
    .catchall {:try_start_82 .. :try_end_a4} :catchall_80

    :goto_a4
    const/4 v11, 0x0

    move v0, v11

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/v8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v11, 0x3

    return-void

    :cond_ab
    const/4 v11, 0x5

    :try_start_ac
    const/4 v11, 0x1

    new-instance v5, Ljava/io/IOException;

    const/4 v11, 0x3

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "]"

    move-object v0, v11

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v5
    :try_end_dc
    .catchall {:try_start_ac .. :try_end_dc} :catchall_80

    :goto_dc
    :try_start_dc
    const/4 v11, 0x6

    throw v0
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_de

    :catchall_de
    move-exception v1

    if-eqz v2, :cond_e6

    const/4 v11, 0x5

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/v8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v11, 0x1

    :cond_e6
    const/4 v11, 0x1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/oa;Ljava/io/File;IIJ)Lcom/huawei/hms/network/embedded/v8;
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_37

    if-lez p3, :cond_2f

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "OkHttp DiskLruCache"

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    const/4 v3, 0x7

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    const/4 v2, 0x2

    const/4 v2, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lcom/huawei/hms/network/embedded/v8;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move-object v8, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/v8;-><init>(Lcom/huawei/hms/network/embedded/oa;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V

    return-object v1

    :cond_2f
    const-string p0, "valueCount <= 0"

    :goto_31
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_37
    const-string p0, "maxSize <= 0"

    goto :goto_31

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V
    .registers 8

    if-eqz p0, :cond_11

    const/4 v5, 0x3

    :try_start_3
    check-cast p1, Ljava/lang/AutoCloseable;

    const/4 v5, 0x1

    invoke-static {p1}, Lo0O0ooO/o00000;->OooOO0O(Ljava/lang/AutoCloseable;)V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    goto/16 :goto_93

    :cond_11
    const/4 v5, 0x6

    instance-of p0, p1, Ljava/lang/AutoCloseable;

    const/4 v5, 0x2

    if-eqz p0, :cond_1f

    check-cast p1, Ljava/lang/AutoCloseable;

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x5

    goto :goto_93

    :cond_1f
    const/4 v5, 0x5

    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x5

    if-eqz p0, :cond_69

    const/4 v5, 0x5

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x6

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v4

    move-object p0, v4

    if-ne p1, p0, :cond_32

    const/4 v5, 0x6

    goto :goto_93

    :cond_32
    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_92

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v0, v4

    :cond_41
    const/4 v5, 0x4

    :goto_42
    if-nez p0, :cond_5b

    const/4 v5, 0x6

    :try_start_45
    const/4 v5, 0x2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    const-wide/16 v2, 0x1

    const/4 v5, 0x7

    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move p0, v4
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_45 .. :try_end_51} :catch_52

    goto :goto_42

    :catch_52
    if-nez v0, :cond_41

    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v4, 0x1

    move v0, v4

    goto :goto_42

    :cond_5b
    const/4 v5, 0x7

    if-eqz v0, :cond_92

    const/4 v5, 0x5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 v5, 0x7

    goto :goto_93

    :cond_69
    const/4 v5, 0x1

    instance-of p0, p1, Landroid/content/res/TypedArray;

    const/4 v5, 0x4

    if-eqz p0, :cond_78

    const/4 v5, 0x1

    check-cast p1, Landroid/content/res/TypedArray;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x5

    goto :goto_93

    :cond_78
    const/4 v5, 0x1

    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    const/4 v5, 0x1

    if-eqz p0, :cond_85

    check-cast p1, Landroid/media/MediaMetadataRetriever;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_93

    :cond_85
    const/4 v5, 0x4

    instance-of p0, p1, Landroid/media/MediaDrm;

    if-eqz p0, :cond_94

    const/4 v5, 0x3

    check-cast p1, Landroid/media/MediaDrm;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    const/4 v5, 0x5

    :cond_92
    const/4 v5, 0x4

    :goto_93
    return-void

    :cond_94
    const/4 v5, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x6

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

.method private e(Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    const/16 v9, 0x20

    move v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    move v1, v9

    const-string v9, "unexpected journal line: "

    move-object v2, v9

    const/4 v9, -0x1

    move v3, v9

    if-eq v1, v3, :cond_c4

    const/4 v9, 0x5

    add-int/lit8 v4, v1, 0x1

    const/4 v9, 0x6

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    move v0, v9

    if-ne v0, v3, :cond_37

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const/4 v9, 0x6

    move v5, v9

    if-ne v1, v5, :cond_3d

    const/4 v9, 0x6

    const-string v9, "REMOVE"

    move-object v5, v9

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_3d

    const/4 v9, 0x6

    iget-object p1, v7, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_37
    const/4 v9, 0x5

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    :cond_3d
    const/4 v9, 0x6

    iget-object v5, v7, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/huawei/hms/network/embedded/v8$e;

    if-nez v5, :cond_57

    const/4 v9, 0x1

    new-instance v5, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v9, 0x4

    invoke-direct {v5, v7, v4}, Lcom/huawei/hms/network/embedded/v8$e;-><init>(Lcom/huawei/hms/network/embedded/v8;Ljava/lang/String;)V

    const/4 v9, 0x4

    iget-object v6, v7, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const/4 v9, 0x7

    const/4 v4, 0x5

    const/4 v9, 0x4

    if-eq v0, v3, :cond_89

    const/4 v9, 0x1

    if-ne v1, v4, :cond_89

    const/4 v9, 0x2

    const-string v6, "CLEAN"

    const/4 v9, 0x5

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_89

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v1, v9

    add-int/2addr v0, v1

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, " "

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iput-boolean v1, v5, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v9, 0x5

    const/4 v0, 0x0

    const/4 v9, 0x4

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v9, 0x5

    invoke-virtual {v5, p1}, Lcom/huawei/hms/network/embedded/v8$e;->a([Ljava/lang/String;)V

    const/4 v9, 0x4

    return-void

    :cond_89
    const/4 v9, 0x1

    if-ne v0, v3, :cond_a5

    const/4 v9, 0x4

    if-ne v1, v4, :cond_a5

    const-string v9, "DIRTY"

    move-object v4, v9

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_a5

    const/4 v9, 0x6

    new-instance p1, Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v9, 0x2

    invoke-direct {p1, v7, v5}, Lcom/huawei/hms/network/embedded/v8$d;-><init>(Lcom/huawei/hms/network/embedded/v8;Lcom/huawei/hms/network/embedded/v8$e;)V

    const/4 v9, 0x4

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v9, 0x5

    return-void

    :cond_a5
    const/4 v9, 0x3

    if-ne v0, v3, :cond_b9

    const/4 v9, 0x3

    const/4 v0, 0x4

    const/4 v9, 0x6

    if-ne v1, v0, :cond_b9

    const/4 v9, 0x7

    const-string v9, "READ"

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b9

    const/4 v9, 0x6

    return-void

    :cond_b9
    const/4 v9, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    return-void

    :cond_c4
    const/4 v9, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x5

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

.method private f(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/v8;->A:Ljava/util/regex/Pattern;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    return-void

    :cond_12
    const/4 v4, 0x3

    const-string v4, "keys must match regex [a-z0-9_-]{1,120}: \""

    move-object v0, v4

    const-string v4, "\""

    move-object v1, v4

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public declared-synchronized A()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->w()V

    const/4 v3, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v8;->i:J
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_b

    monitor-exit p0

    const/4 v3, 0x1

    return-wide v0

    :catchall_b
    move-exception v0

    :try_start_c
    const/4 v4, 0x1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_b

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

.method public declared-synchronized B()Ljava/util/Iterator;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/huawei/hms/network/embedded/v8$f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->w()V

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/v8$c;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/v8$c;-><init>(Lcom/huawei/hms/network/embedded/v8;)V
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_10

    monitor-exit v1

    const/4 v3, 0x6

    return-object v0

    :catchall_10
    move-exception v0

    :try_start_11
    const/4 v4, 0x4

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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
.end method

.method public C()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const/4 v5, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/v8;->g:J

    const/4 v5, 0x3

    cmp-long v0, v0, v2

    const/4 v5, 0x4

    if-lez v0, :cond_25

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$e;)Z

    goto :goto_0

    :cond_25
    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v8;->p:Z

    const/4 v5, 0x1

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

.method public declared-synchronized a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/v8$d;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->w()V

    const/4 v7, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v8;->D()V

    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v8;->f(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v7, 0x6

    const-wide/16 v1, -0x1

    const/4 v7, 0x6

    cmp-long v1, p2, v1

    const/4 v7, 0x6

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_34

    const/4 v7, 0x3

    if-eqz v0, :cond_30

    iget-wide v3, v0, Lcom/huawei/hms/network/embedded/v8$e;->g:J
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_2e

    cmp-long p2, v3, p2

    const/4 v7, 0x7

    if-eqz p2, :cond_34

    const/4 v7, 0x2

    goto :goto_31

    :catchall_2e
    move-exception p1

    goto :goto_a8

    :cond_30
    const/4 v6, 0x5

    :goto_31
    monitor-exit p0

    const/4 v7, 0x6

    return-object v2

    :cond_34
    const/4 v6, 0x3

    if-eqz v0, :cond_41

    const/4 v8, 0x5

    :try_start_38
    const/4 v8, 0x7

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_2e

    if-eqz p2, :cond_41

    const/4 v8, 0x5

    monitor-exit p0

    const/4 v7, 0x7

    return-object v2

    :cond_41
    const/4 v7, 0x7

    :try_start_42
    const/4 v7, 0x2

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/v8;->p:Z

    const/4 v7, 0x5

    if-nez p2, :cond_9a

    const/4 v8, 0x2

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/v8;->q:Z

    const/4 v6, 0x3

    if-eqz p2, :cond_50

    const/4 v8, 0x1

    goto :goto_9b

    :cond_50
    const/4 v6, 0x4

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x3

    const-string v5, "DIRTY"

    move-object p3, v5

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v5

    move-object p2, v5

    const/16 v5, 0x20

    move p3, v5

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p2, p1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v5

    move-object p2, v5

    const/16 v5, 0xa

    move p3, v5

    invoke-interface {p2, p3}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v6, 0x2

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/mb;->flush()V

    const/4 v6, 0x2

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/v8;->m:Z
    :try_end_78
    .catchall {:try_start_42 .. :try_end_78} :catchall_2e

    if-eqz p2, :cond_7e

    const/4 v6, 0x2

    monitor-exit p0

    const/4 v8, 0x3

    return-object v2

    :cond_7e
    const/4 v6, 0x3

    if-nez v0, :cond_8e

    const/4 v7, 0x4

    :try_start_82
    const/4 v8, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v6, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/v8$e;-><init>(Lcom/huawei/hms/network/embedded/v8;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8e
    new-instance p1, Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v7, 0x1

    invoke-direct {p1, p0, v0}, Lcom/huawei/hms/network/embedded/v8$d;-><init>(Lcom/huawei/hms/network/embedded/v8;Lcom/huawei/hms/network/embedded/v8$e;)V

    const/4 v8, 0x7

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;
    :try_end_97
    .catchall {:try_start_82 .. :try_end_97} :catchall_2e

    monitor-exit p0

    const/4 v7, 0x7

    return-object p1

    :cond_9a
    const/4 v7, 0x1

    :goto_9b
    :try_start_9b
    const/4 v8, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->s:Ljava/util/concurrent/Executor;

    const/4 v7, 0x3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->t:Ljava/lang/Runnable;

    const/4 v7, 0x2

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a5
    .catchall {:try_start_9b .. :try_end_a5} :catchall_2e

    monitor-exit p0

    const/4 v8, 0x2

    return-object v2

    :goto_a8
    :try_start_a8
    const/4 v6, 0x5

    monitor-exit p0
    :try_end_aa
    .catchall {:try_start_a8 .. :try_end_aa} :catchall_2e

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

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/v8$d;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v11, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v8$d;->a:Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v11, 0x4

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v10, 0x5

    if-ne v1, p1, :cond_153

    const/4 v9, 0x0

    move v1, v9

    if-eqz p2, :cond_63

    const/4 v10, 0x4

    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v10, 0x2

    if-nez v2, :cond_63

    const/4 v11, 0x7

    move v2, v1

    :goto_16
    iget v3, p0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v11, 0x5

    if-ge v2, v3, :cond_63

    const/4 v10, 0x3

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/v8$d;->b:[Z

    const/4 v10, 0x6

    aget-boolean v3, v3, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_42

    const/4 v11, 0x2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v11, 0x3

    iget-object v4, v0, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v11, 0x6

    aget-object v4, v4, v2

    const/4 v11, 0x7

    invoke-interface {v3, v4}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_3e

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8$d;->a()V
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_3b

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception p1

    goto/16 :goto_15e

    :cond_3e
    const/4 v11, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_42
    const/4 v10, 0x1

    :try_start_43
    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v8$d;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Newly created entry didn\'t create value for index "

    move-object v0, v9

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p1

    nop

    :cond_63
    const/4 v10, 0x6

    :goto_64
    iget p1, p0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v10, 0x1

    if-ge v1, p1, :cond_af

    const/4 v10, 0x7

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v10, 0x7

    aget-object p1, p1, v1
    :try_end_6f
    .catchall {:try_start_43 .. :try_end_6f} :catchall_3b

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v10, 0x3

    if-eqz p2, :cond_a5

    const/4 v11, 0x4

    :try_start_75
    const/4 v10, 0x1

    invoke-interface {v2, p1}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_aa

    const/4 v10, 0x2

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v10, 0x2

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v11, 0x6

    invoke-interface {v3, p1, v2}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;Ljava/io/File;)V

    const/4 v11, 0x4

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v10, 0x2

    aget-wide v3, p1, v1

    const/4 v10, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v11, 0x3

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/oa;->d(Ljava/io/File;)J

    move-result-wide v5

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v11, 0x5

    aput-wide v5, p1, v1

    const/4 v10, 0x6

    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    sub-long/2addr v7, v3

    const/4 v10, 0x2

    add-long/2addr v7, v5

    const/4 v11, 0x4

    iput-wide v7, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    goto :goto_ab

    :cond_a5
    const/4 v10, 0x6

    invoke-interface {v2, p1}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v11, 0x5

    :cond_aa
    const/4 v10, 0x4

    :goto_ab
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x4

    goto :goto_64

    :cond_af
    const/4 v10, 0x4

    iget p1, p0, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v10, 0x5

    const/4 v9, 0x1

    move v1, v9

    add-int/2addr p1, v1

    const/4 v11, 0x7

    iput p1, p0, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v10, 0x3

    const/4 v9, 0x0

    move p1, v9

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v10, 0x5

    iget-boolean p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v11, 0x5

    or-int/2addr p1, p2

    const/4 v11, 0x6

    const/16 v9, 0xa

    move v2, v9

    const/16 v9, 0x20

    move v3, v9

    if-eqz p1, :cond_105

    iput-boolean v1, v0, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v10, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v11, 0x6

    const-string v9, "CLEAN"

    move-object v1, v9

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1, v3}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v10, 0x3

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v10, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v8$e;->a(Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v10, 0x6

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    if-eqz p2, :cond_12a

    const/4 v11, 0x2

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/v8;->r:J

    const/4 v10, 0x6

    const-wide/16 v1, 0x1

    const/4 v10, 0x2

    add-long/2addr v1, p1

    const/4 v10, 0x5

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/v8;->r:J

    const/4 v11, 0x2

    iput-wide p1, v0, Lcom/huawei/hms/network/embedded/v8$e;->g:J

    const/4 v11, 0x1

    goto :goto_12b

    :cond_105
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v10, 0x2

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v10, 0x2

    const-string v9, "REMOVE"

    move-object p2, v9

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1, v3}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v10, 0x4

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface {p1, p2}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    :cond_12a
    const/4 v11, 0x2

    :goto_12b
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v11, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->flush()V

    const/4 v10, 0x2

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const/4 v11, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v8;->g:J

    const/4 v10, 0x7

    cmp-long p1, p1, v0

    const/4 v11, 0x6

    if-gtz p1, :cond_146

    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->y()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_14f

    const/4 v11, 0x7

    :cond_146
    const/4 v10, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->s:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->t:Ljava/lang/Runnable;

    const/4 v11, 0x2

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_14f
    .catchall {:try_start_75 .. :try_end_14f} :catchall_3b

    :cond_14f
    const/4 v10, 0x6

    monitor-exit p0

    const/4 v10, 0x3

    return-void

    :cond_153
    const/4 v11, 0x1

    :try_start_154
    const/4 v10, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x3

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v10, 0x7

    throw p1

    nop

    :goto_15e
    monitor-exit p0
    :try_end_15f
    .catchall {:try_start_154 .. :try_end_15f} :catchall_3b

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

.method public a(Lcom/huawei/hms/network/embedded/v8$e;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v7, 0x3

    if-eqz v0, :cond_a

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8$d;->d()V

    const/4 v7, 0x5

    :cond_a
    const/4 v6, 0x0

    move v0, v6

    :goto_c
    iget v1, p0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v7, 0x4

    if-ge v0, v1, :cond_35

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v7, 0x4

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v7, 0x1

    aget-object v2, v2, v0

    const/4 v7, 0x7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v7, 0x5

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v7, 0x7

    aget-wide v4, v3, v0

    const/4 v7, 0x5

    sub-long/2addr v1, v4

    const/4 v7, 0x3

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    aput-wide v1, v3, v0

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    goto :goto_c

    :cond_35
    const/4 v7, 0x1

    iget v0, p0, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v7, 0x5

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v7, 0x3

    const-string v6, "REMOVE"

    move-object v2, v6

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x20

    move v2, v6

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v6

    move-object v0, v6

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xa

    move v2, v6

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->y()Z

    move-result p1

    if-eqz p1, :cond_79

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->s:Ljava/util/concurrent/Executor;

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->t:Ljava/lang/Runnable;

    const/4 v7, 0x3

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x2

    :cond_79
    const/4 v7, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v8$d;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    const/4 v3, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/v8;->a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/v8$d;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v8$f;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->w()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v8;->D()V

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v8;->f(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move v1, v3

    if-eqz v0, :cond_6e

    const/4 v6, 0x3

    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v4, 0x3

    if-nez v2, :cond_23

    const/4 v6, 0x7

    goto :goto_6f

    :cond_23
    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8$e;->a()Lcom/huawei/hms/network/embedded/v8$f;

    move-result-object v3

    move-object v0, v3
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_68

    if-nez v0, :cond_2f

    const/4 v4, 0x7

    monitor-exit p0

    const/4 v6, 0x4

    return-object v1

    :cond_2f
    const/4 v4, 0x2

    :try_start_30
    const/4 v4, 0x4

    iget v1, p0, Lcom/huawei/hms/network/embedded/v8;->l:I

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    iput v1, p0, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v5, 0x7

    const-string v3, "READ"

    move-object v2, v3

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object v1, v3

    const/16 v3, 0x20

    move v2, v3

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object v1, v3

    invoke-interface {v1, p1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    const/16 v3, 0xa

    move v1, v3

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->y()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_6a

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->s:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8;->t:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_67
    .catchall {:try_start_30 .. :try_end_67} :catchall_68

    goto :goto_6b

    :catchall_68
    move-exception p1

    goto :goto_72

    :cond_6a
    const/4 v6, 0x7

    :goto_6b
    monitor-exit p0

    const/4 v5, 0x3

    return-object v0

    :cond_6e
    const/4 v5, 0x1

    :goto_6f
    monitor-exit p0

    const/4 v4, 0x2

    return-object v1

    :goto_72
    :try_start_72
    const/4 v6, 0x4

    monitor-exit p0
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_68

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

.method public declared-synchronized close()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v8, 0x2

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/v8;->n:Z

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_5b

    const/4 v7, 0x6

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/v8;->o:Z

    const/4 v8, 0x7

    if-eqz v0, :cond_12

    const/4 v8, 0x6

    goto :goto_5c

    :cond_12
    const/4 v8, 0x6

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v0, v7

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v8

    move v2, v8

    new-array v2, v2, [Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v7, 0x7

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, [Lcom/huawei/hms/network/embedded/v8$e;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v8, 0x6

    :goto_30
    if-ge v3, v2, :cond_46

    aget-object v4, v0, v3

    const/4 v8, 0x3

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v8, 0x7

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v8$d;->a()V

    const/4 v7, 0x2

    goto :goto_42

    :catchall_3f
    move-exception v0

    goto :goto_62

    :cond_41
    const/4 v8, 0x6

    :goto_42
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_30

    :cond_46
    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/v8;->C()V

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v7, 0x5

    const/4 v0, 0x0

    const/4 v7, 0x3

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x2

    iput-boolean v1, v5, Lcom/huawei/hms/network/embedded/v8;->o:Z
    :try_end_58
    .catchall {:try_start_2 .. :try_end_58} :catchall_3f

    monitor-exit v5

    const/4 v7, 0x4

    return-void

    :cond_5b
    const/4 v7, 0x7

    :goto_5c
    :try_start_5c
    const/4 v8, 0x6

    iput-boolean v1, v5, Lcom/huawei/hms/network/embedded/v8;->o:Z
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_3f

    monitor-exit v5

    const/4 v7, 0x1

    return-void

    :goto_62
    :try_start_62
    monitor-exit v5
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_3f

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
.end method

.method public declared-synchronized d(Ljava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v8;->w()V

    const/4 v5, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/v8;->D()V

    const/4 v5, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v8;->f(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/v8$e;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_38

    const/4 v5, 0x0

    move v0, v5

    if-nez p1, :cond_20

    const/4 v5, 0x7

    monitor-exit p0

    const/4 v5, 0x5

    return v0

    :cond_20
    const/4 v5, 0x6

    :try_start_21
    const/4 v5, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$e;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_3a

    const/4 v5, 0x5

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/v8;->i:J

    const/4 v5, 0x2

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/v8;->g:J

    const/4 v5, 0x5

    cmp-long v1, v1, v3

    const/4 v5, 0x6

    if-gtz v1, :cond_3a

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v8;->p:Z
    :try_end_37
    .catchall {:try_start_21 .. :try_end_37} :catchall_38

    goto :goto_3b

    :catchall_38
    move-exception p1

    goto :goto_3e

    :cond_3a
    const/4 v5, 0x1

    :goto_3b
    monitor-exit p0

    const/4 v5, 0x7

    return p1

    :goto_3e
    :try_start_3e
    const/4 v5, 0x1

    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_38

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

.method public declared-synchronized flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x7

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v8;->n:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_1e

    if-nez v0, :cond_b

    const/4 v4, 0x5

    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :cond_b
    const/4 v4, 0x1

    :try_start_c
    const/4 v4, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v8;->D()V

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->C()V

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_1e

    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :catchall_1e
    move-exception v0

    :try_start_1f
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_1e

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

.method public declared-synchronized j(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/v8;->g:J

    const/4 v1, 0x6

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/v8;->n:Z

    const/4 v1, 0x3

    if-eqz p1, :cond_16

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8;->s:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v8;->t:Ljava/lang/Runnable;

    const/4 v1, 0x4

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception p1

    goto :goto_1a

    :cond_16
    const/4 v2, 0x5

    :goto_17
    monitor-exit p0

    const/4 v1, 0x6

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_14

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

    nop

    nop

    nop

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

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v8;->close()V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/v8;->b:Ljava/io/File;

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/oa;->f(Ljava/io/File;)V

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
.end method

.method public declared-synchronized t()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v7, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/v8;->w()V

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v7

    move v1, v7

    new-array v1, v1, [Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v7, 0x5

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, [Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v7, 0x7

    array-length v1, v0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_27
    if-ge v3, v1, :cond_36

    const/4 v7, 0x2

    aget-object v4, v0, v3

    const/4 v7, 0x5

    invoke-virtual {v5, v4}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$e;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_27

    :catchall_34
    move-exception v0

    goto :goto_3c

    :cond_36
    const/4 v7, 0x6

    iput-boolean v2, v5, Lcom/huawei/hms/network/embedded/v8;->p:Z
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_34

    monitor-exit v5

    const/4 v7, 0x4

    return-void

    :goto_3c
    :try_start_3c
    const/4 v7, 0x2

    monitor-exit v5
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_34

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
.end method

.method public u()Ljava/io/File;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v8;->b:Ljava/io/File;

    const/4 v4, 0x1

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

.method public declared-synchronized v()J
    .registers 7

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/v8;->g:J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    monitor-exit p0

    const/4 v4, 0x4

    return-wide v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v4, 0x4

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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
.end method

.method public declared-synchronized w()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const-string v7, "DiskLruCache "

    move-object v0, v7

    monitor-enter v5

    :try_start_5
    const/4 v7, 0x4

    sget-boolean v1, Lcom/huawei/hms/network/embedded/v8;->F:Z

    const/4 v7, 0x3

    if-nez v1, :cond_21

    const/4 v7, 0x2

    invoke-static {v5}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v7, 0x5

    goto :goto_22

    :cond_14
    const/4 v7, 0x5

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v7, 0x2

    throw v0

    nop

    :catchall_1e
    move-exception v0

    goto/16 :goto_c7

    :cond_21
    const/4 v7, 0x1

    :goto_22
    iget-boolean v1, v5, Lcom/huawei/hms/network/embedded/v8;->n:Z
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_1e

    if-eqz v1, :cond_2a

    const/4 v7, 0x6

    monitor-exit v5

    const/4 v7, 0x7

    return-void

    :cond_2a
    const/4 v7, 0x4

    :try_start_2b
    const/4 v7, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v7, 0x5

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8;->e:Ljava/io/File;

    const/4 v7, 0x7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_5e

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v7, 0x3

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;)Z

    move-result v7

    move v1, v7
    :try_end_44
    .catchall {:try_start_2b .. :try_end_44} :catchall_1e

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v7, 0x6

    if-eqz v1, :cond_53

    const/4 v7, 0x4

    :try_start_4a
    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8;->e:Ljava/io/File;

    const/4 v7, 0x7

    invoke-interface {v2, v1}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v7, 0x4

    goto :goto_5f

    :cond_53
    const/4 v7, 0x3

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8;->e:Ljava/io/File;

    const/4 v7, 0x2

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v7, 0x1

    invoke-interface {v2, v1, v3}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;Ljava/io/File;)V

    const/4 v7, 0x3

    :cond_5e
    const/4 v7, 0x5

    :goto_5f
    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v7, 0x7

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v7, 0x5

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;)Z

    move-result v7

    move v1, v7
    :try_end_6a
    .catchall {:try_start_4a .. :try_end_6a} :catchall_1e

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_be

    const/4 v7, 0x1

    :try_start_6f
    const/4 v7, 0x1

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/v8;->G()V

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/v8;->F()V

    const/4 v7, 0x3

    iput-boolean v2, v5, Lcom/huawei/hms/network/embedded/v8;->n:Z
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_79} :catch_7c
    .catchall {:try_start_6f .. :try_end_79} :catchall_1e

    monitor-exit v5

    const/4 v7, 0x7

    return-void

    :catch_7c
    move-exception v1

    :try_start_7d
    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v7

    move-object v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8;->b:Ljava/io/File;

    const/4 v7, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    const/4 v7, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", removing"

    move-object v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v4, v7

    invoke-virtual {v3, v4, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ad
    .catchall {:try_start_7d .. :try_end_ad} :catchall_1e

    const/4 v7, 0x0

    move v0, v7

    :try_start_af
    const/4 v7, 0x6

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/v8;->s()V
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_b8

    :try_start_b3
    const/4 v7, 0x7

    iput-boolean v0, v5, Lcom/huawei/hms/network/embedded/v8;->o:Z

    const/4 v7, 0x2

    goto :goto_bf

    :catchall_b8
    move-exception v1

    iput-boolean v0, v5, Lcom/huawei/hms/network/embedded/v8;->o:Z

    const/4 v7, 0x6

    throw v1

    nop

    :cond_be
    const/4 v7, 0x4

    :goto_bf
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/v8;->z()V

    const/4 v7, 0x5

    iput-boolean v2, v5, Lcom/huawei/hms/network/embedded/v8;->n:Z
    :try_end_c5
    .catchall {:try_start_b3 .. :try_end_c5} :catchall_1e

    monitor-exit v5

    return-void

    :goto_c7
    :try_start_c7
    monitor-exit v5
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_1e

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
.end method

.method public declared-synchronized x()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x4

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/v8;->o:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v1

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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

.method public y()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/v8;->l:I

    const/4 v4, 0x1

    const/16 v4, 0x7d0

    move v1, v4

    if-lt v0, v1, :cond_18

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v4

    move v1, v4

    if-lt v0, v1, :cond_18

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_18
    const/4 v4, 0x1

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
.end method

.method public declared-synchronized z()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    monitor-enter v6

    :try_start_2
    const/4 v9, 0x5

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x3

    if-eqz v0, :cond_11

    const/4 v9, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v8, 0x1

    goto :goto_12

    :catchall_e
    move-exception v0

    goto/16 :goto_104

    :cond_11
    const/4 v8, 0x2

    :goto_12
    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v9, 0x3

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/v8;->d:Ljava/io/File;

    const/4 v8, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/oa;->e(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v8

    move-object v0, v8
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_e

    :try_start_22
    const/4 v9, 0x6

    const-string v8, "libcore.io.DiskLruCache"

    move-object v1, v8

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    move-object v1, v9

    const/16 v9, 0xa

    move v2, v9

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    const-string v1, "1"

    const/4 v9, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget v1, v6, Lcom/huawei/hms/network/embedded/v8;->f:I

    const/4 v8, 0x7

    int-to-long v3, v1

    const/4 v9, 0x7

    invoke-interface {v0, v3, v4}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget v1, v6, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v8, 0x4

    int-to-long v3, v1

    const/4 v9, 0x3

    invoke-interface {v0, v3, v4}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_ab

    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v9, 0x2

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/v8$e;->f:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v8, 0x7

    const/16 v8, 0x20

    move v5, v8

    if-eqz v4, :cond_91

    const/4 v9, 0x7

    const-string v8, "DIRTY"

    move-object v4, v8

    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    invoke-interface {v4, v5}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-interface {v0, v3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    goto :goto_a7

    :catchall_8f
    move-exception v1

    goto :goto_f7

    :cond_91
    const/4 v8, 0x7

    const-string v9, "CLEAN"

    move-object v4, v9

    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v4, v5}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/v8$e;->a(Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v9, 0x7

    :goto_a7
    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;
    :try_end_aa
    .catchall {:try_start_22 .. :try_end_aa} :catchall_8f

    goto :goto_65

    :cond_ab
    const/4 v8, 0x3

    const/4 v9, 0x0

    move v1, v9

    :try_start_ae
    const/4 v8, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/v8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v8, 0x1

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v9, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_cd

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/v8;->e:Ljava/io/File;

    const/4 v8, 0x5

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;Ljava/io/File;)V

    const/4 v9, 0x4

    :cond_cd
    const/4 v8, 0x3

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v8, 0x4

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/v8;->d:Ljava/io/File;

    const/4 v9, 0x7

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/v8;->c:Ljava/io/File;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/oa;->a(Ljava/io/File;Ljava/io/File;)V

    const/4 v9, 0x7

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/v8;->e:Ljava/io/File;

    const/4 v9, 0x1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/oa;->b(Ljava/io/File;)V

    const/4 v9, 0x1

    invoke-direct {v6}, Lcom/huawei/hms/network/embedded/v8;->E()Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    move-object v0, v9

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v0, v9

    iput-boolean v0, v6, Lcom/huawei/hms/network/embedded/v8;->m:Z

    const/4 v9, 0x2

    iput-boolean v0, v6, Lcom/huawei/hms/network/embedded/v8;->q:Z
    :try_end_f4
    .catchall {:try_start_ae .. :try_end_f4} :catchall_e

    monitor-exit v6

    const/4 v8, 0x7

    return-void

    :goto_f7
    :try_start_f7
    throw v1
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f8

    :catchall_f8
    move-exception v2

    if-eqz v0, :cond_101

    const/4 v8, 0x1

    :try_start_fc
    const/4 v9, 0x2

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/v8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v8, 0x1

    :cond_101
    const/4 v9, 0x2

    throw v2

    nop

    :goto_104
    monitor-exit v6
    :try_end_105
    .catchall {:try_start_fc .. :try_end_105} :catchall_e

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
.end method
