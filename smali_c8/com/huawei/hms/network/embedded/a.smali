.class public final Lcom/huawei/hms/network/embedded/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/a$b;,
        Lcom/huawei/hms/network/embedded/a$d;,
        Lcom/huawei/hms/network/embedded/a$c;,
        Lcom/huawei/hms/network/embedded/a$e;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "journal"

.field public static final p:Ljava/lang/String; = "journal.tmp"

.field public static final q:Ljava/lang/String; = "journal.bkp"

.field public static final r:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field public static final s:Ljava/lang/String; = "1"

.field public static final t:J = -0x1L

.field public static final u:Ljava/lang/String; = "CLEAN"

.field public static final v:Ljava/lang/String; = "DIRTY"

.field public static final w:Ljava/lang/String; = "REMOVE"

.field public static final x:Ljava/lang/String; = "READ"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:I

.field public f:J

.field public final g:I

.field public h:J

.field public i:Ljava/io/Writer;

.field public final j:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:J

.field public final m:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final n:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;IIJ)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/a;->h:J

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5, v6}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v4, v0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/a;->l:J

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v15, Lcom/huawei/hms/network/embedded/a$b;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Lcom/huawei/hms/network/embedded/a$b;-><init>(Lcom/huawei/hms/network/embedded/a$a;)V

    const/4 v10, 0x1

    const-wide/16 v11, 0x3c

    const/4 v9, 0x6

    const/4 v9, 0x0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, v0, Lcom/huawei/hms/network/embedded/a;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/huawei/hms/network/embedded/a$a;

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/a$a;-><init>(Lcom/huawei/hms/network/embedded/a;)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/a;->n:Ljava/util/concurrent/Callable;

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/a;->a:Ljava/io/File;

    move/from16 v2, p2

    iput v2, v0, Lcom/huawei/hms/network/embedded/a;->e:I

    new-instance v2, Ljava/io/File;

    const-string v3, "journal"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "journal.tmp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/a;->c:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "journal.bkp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/a;->d:Ljava/io/File;

    move/from16 v1, p3

    iput v1, v0, Lcom/huawei/hms/network/embedded/a;->g:I

    move-wide/from16 v1, p4

    iput-wide v1, v0, Lcom/huawei/hms/network/embedded/a;->f:J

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
.end method

.method private A()V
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

    new-instance v2, Lcom/huawei/hms/network/embedded/b;

    const-string v11, "Obfuscation by YRF"

    new-instance v3, Ljava/io/FileInputStream;

    const/4 v11, 0x3

    iget-object v4, v9, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    const/4 v11, 0x4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v11, 0x4

    sget-object v4, Lcom/huawei/hms/network/embedded/c;->a:Ljava/nio/charset/Charset;

    const/4 v11, 0x1

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/network/embedded/b;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v11, 0x2

    :try_start_1c
    const/4 v11, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    const-string v11, "libcore.io.DiskLruCache"

    move-object v8, v11

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_c6

    const/4 v11, 0x5

    const-string v11, "1"

    move-object v8, v11

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_c6

    const/4 v11, 0x2

    iget v8, v9, Lcom/huawei/hms/network/embedded/a;->e:I

    const/4 v11, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_c6

    const/4 v11, 0x4

    iget v5, v9, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v11, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_c6

    const/4 v11, 0x7

    const-string v5, ""

    const/4 v11, 0x5

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v5, v11
    :try_end_74
    .catchall {:try_start_1c .. :try_end_74} :catchall_86

    if-eqz v5, :cond_c6

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v0, v11

    :goto_79
    :try_start_79
    const/4 v11, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v9, v1}, Lcom/huawei/hms/network/embedded/a;->e(Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/io/EOFException; {:try_start_79 .. :try_end_82} :catch_88
    .catchall {:try_start_79 .. :try_end_82} :catchall_86

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x5

    goto :goto_79

    :catchall_86
    move-exception v0

    goto :goto_f6

    :catch_88
    :try_start_88
    const/4 v11, 0x4

    iget-object v1, v9, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v11

    move v1, v11

    sub-int/2addr v0, v1

    const/4 v11, 0x6

    iput v0, v9, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v11, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/b;->s()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_a3

    const/4 v11, 0x1

    invoke-direct {v9}, Lcom/huawei/hms/network/embedded/a;->B()V

    const/4 v11, 0x3

    goto :goto_c1

    :cond_a3
    const/4 v11, 0x2

    new-instance v0, Ljava/io/BufferedWriter;

    const/4 v11, 0x5

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v11, 0x6

    iget-object v4, v9, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v5, v11

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v4, Lcom/huawei/hms/network/embedded/c;->a:Ljava/nio/charset/Charset;

    const/4 v11, 0x6

    invoke-direct {v1, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v11, 0x2

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v11, 0x4

    iput-object v0, v9, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;
    :try_end_c1
    .catchall {:try_start_88 .. :try_end_c1} :catchall_86

    :goto_c1
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/Closeable;)V

    const/4 v11, 0x5

    return-void

    :cond_c6
    const/4 v11, 0x7

    :try_start_c7
    new-instance v5, Ljava/io/IOException;

    const/4 v11, 0x7

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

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

    const/4 v11, 0x5

    throw v5
    :try_end_f6
    .catchall {:try_start_c7 .. :try_end_f6} :catchall_86

    :goto_f6
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/Closeable;)V

    const/4 v11, 0x7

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

.method private declared-synchronized B()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/Writer;)V

    const/4 v7, 0x6

    goto :goto_10

    :catchall_c
    move-exception v0

    goto/16 :goto_12f

    :cond_f
    const/4 v8, 0x6

    :goto_10
    new-instance v0, Ljava/io/BufferedWriter;

    const/4 v8, 0x1

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v7, 0x2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/a;->c:Ljava/io/File;

    const/4 v7, 0x7

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v7, 0x5

    sget-object v3, Lcom/huawei/hms/network/embedded/c;->a:Ljava/nio/charset/Charset;

    const/4 v7, 0x7

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v7, 0x2

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_c

    :try_start_29
    const/4 v8, 0x7

    const-string v6, "libcore.io.DiskLruCache"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v6, "\n"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v6, "1"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v6, "\n"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget v1, p0, Lcom/huawei/hms/network/embedded/a;->e:I

    const/4 v8, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v6, "\n"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget v1, p0, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v7, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v6, "\n"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v6, "\n"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_da

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v7, 0x3

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v6

    move-object v3, v6

    const/16 v6, 0xa

    move v4, v6

    if-eqz v3, :cond_b9

    const/4 v8, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DIRTY "

    move-object v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/a$d;->b(Lcom/huawei/hms/network/embedded/a$d;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_ae
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    goto :goto_d6

    :catchall_b7
    move-exception v1

    goto :goto_128

    :cond_b9
    const/4 v7, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CLEAN "

    move-object v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/a$d;->b(Lcom/huawei/hms/network/embedded/a$d;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a$d;->a()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ae

    :goto_d6
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_d9
    .catchall {:try_start_29 .. :try_end_d9} :catchall_b7

    goto :goto_7f

    :cond_da
    const/4 v8, 0x2

    :try_start_db
    const/4 v8, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/Writer;)V

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_f7

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a;->d:Ljava/io/File;

    const/4 v7, 0x7

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;Ljava/io/File;Z)V

    const/4 v8, 0x7

    :cond_f7
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->c:Ljava/io/File;

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v0, v2, v3}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->d:Ljava/io/File;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/BufferedWriter;

    const/4 v7, 0x5

    new-instance v2, Ljava/io/OutputStreamWriter;

    const/4 v8, 0x5

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    const/4 v8, 0x6

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/4 v7, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/c;->a:Ljava/nio/charset/Charset;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v7, 0x4

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v8, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;
    :try_end_125
    .catchall {:try_start_db .. :try_end_125} :catchall_c

    monitor-exit p0

    const/4 v7, 0x1

    return-void

    :goto_128
    :try_start_128
    const/4 v8, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/Writer;)V

    const/4 v7, 0x3

    throw v1

    nop

    :goto_12f
    monitor-exit p0
    :try_end_130
    .catchall {:try_start_128 .. :try_end_130} :catchall_c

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

.method private C()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v5, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/a;->f:J

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v5, 0x7

    if-lez v0, :cond_2d

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/a;->d(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2d
    const/4 v5, 0x7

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

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a;I)I
    .registers 6

    iput p1, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v1, 0x4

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

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/a$c;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private declared-synchronized a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/a$c;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a;->x()V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v5, 0x1

    const-wide/16 v1, -0x1

    const/4 v5, 0x5

    cmp-long v1, p2, v1

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->c(Lcom/huawei/hms/network/embedded/a$d;)J

    move-result-wide v3
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_27

    cmp-long p2, v3, p2

    const/4 v5, 0x2

    if-eqz p2, :cond_2d

    const/4 v5, 0x7

    goto :goto_2a

    :catchall_27
    move-exception p1

    goto :goto_80

    :cond_29
    const/4 v5, 0x6

    :goto_2a
    monitor-exit p0

    const/4 v5, 0x6

    return-object v2

    :cond_2d
    const/4 v5, 0x1

    if-nez v0, :cond_3f

    :try_start_30
    const/4 v5, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v5, 0x6

    invoke-direct {v0, p0, p1, v2}, Lcom/huawei/hms/network/embedded/a$d;-><init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;Lcom/huawei/hms/network/embedded/a$a;)V

    const/4 v5, 0x2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v5, 0x6

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_3f
    const/4 v5, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v5

    move-object p2, v5
    :try_end_45
    .catchall {:try_start_30 .. :try_end_45} :catchall_27

    if-eqz p2, :cond_4b

    const/4 v5, 0x4

    monitor-exit p0

    const/4 v5, 0x5

    return-object v2

    :cond_4b
    const/4 v5, 0x5

    :goto_4c
    :try_start_4c
    const/4 v5, 0x3

    new-instance p2, Lcom/huawei/hms/network/embedded/a$c;

    const/4 v5, 0x7

    invoke-direct {p2, p0, v0, v2}, Lcom/huawei/hms/network/embedded/a$c;-><init>(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$a;)V

    const/4 v5, 0x4

    invoke-static {v0, p2}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$c;

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const-string v5, "DIRTY"

    move-object v0, v5

    invoke-virtual {p3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v5, 0x5

    const/16 v5, 0x20

    move v0, v5

    invoke-virtual {p3, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v5, 0x4

    invoke-virtual {p3, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v5, 0x5

    const/16 v5, 0xa

    move p3, v5

    invoke-virtual {p1, p3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Ljava/io/Writer;)V
    :try_end_7d
    .catchall {:try_start_4c .. :try_end_7d} :catchall_27

    monitor-exit p0

    const/4 v5, 0x1

    return-object p2

    :goto_80
    :try_start_80
    const/4 v5, 0x1

    monitor-exit p0
    :try_end_82
    .catchall {:try_start_80 .. :try_end_82} :catchall_27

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
.end method

.method public static a(Ljava/io/File;IIJ)Lcom/huawei/hms/network/embedded/a;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_84

    if-lez p2, :cond_7c

    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Ljava/io/File;

    const-string v2, "journal"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2b

    :cond_26
    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;Ljava/io/File;Z)V

    :cond_2b
    :goto_2b
    new-instance v3, Lcom/huawei/hms/network/embedded/a;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hms/network/embedded/a;-><init>(Ljava/io/File;IIJ)V

    iget-object p0, v3, Lcom/huawei/hms/network/embedded/a;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6c

    :try_start_3c
    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/a;->A()V

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/a;->z()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_42} :catch_43

    return-object v3

    :catch_43
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "DiskLruCache "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is corrupt: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", removing"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/a;->s()V

    :cond_6c
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-wide v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v4

    new-instance v4, Lcom/huawei/hms/network/embedded/a;

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hms/network/embedded/a;-><init>(Ljava/io/File;IIJ)V

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/a;->B()V

    return-object v4

    :cond_7c
    const-string p0, "valueCount <= 0"

    :goto_7e
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_84
    const-string p0, "maxSize <= 0"

    goto :goto_7e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a;)Ljava/io/Writer;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v2, 0x7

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
.end method

.method public static synthetic a(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->b(Ljava/io/InputStream;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method private declared-synchronized a(Lcom/huawei/hms/network/embedded/a$c;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v11, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a$c;->a(Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$d;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v9

    move-object v1, v9

    if-ne v1, p1, :cond_165

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v1, v9

    if-eqz p2, :cond_6c

    const/4 v10, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->d(Lcom/huawei/hms/network/embedded/a$d;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_6c

    const/4 v11, 0x7

    move v2, v1

    :goto_1d
    iget v3, p0, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v11, 0x7

    if-ge v2, v3, :cond_6c

    const/4 v10, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a$c;->b(Lcom/huawei/hms/network/embedded/a$c;)[Z

    move-result-object v9

    move-object v3, v9

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_48

    const/4 v10, 0x2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a$d;->b(I)Ljava/io/File;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_43

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$c;->a()V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_40

    monitor-exit p0

    const/4 v11, 0x7

    return-void

    :catchall_40
    move-exception p1

    goto/16 :goto_170

    :cond_43
    const/4 v11, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x1

    goto :goto_1d

    :cond_48
    const/4 v11, 0x2

    :try_start_49
    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$c;->a()V

    const/4 v11, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v11, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    const-string v9, "Newly created entry didn\'t create value for index "

    move-object v0, v9

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw p1

    nop

    :cond_6c
    const/4 v11, 0x1

    :goto_6d
    iget p1, p0, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v11, 0x6

    if-ge v1, p1, :cond_b3

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/a$d;->b(I)Ljava/io/File;

    move-result-object v9

    move-object p1, v9

    if-eqz p2, :cond_a9

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_ae

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/a$d;->a(I)Ljava/io/File;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;)[J

    move-result-object p1

    aget-wide v3, p1, v1

    const/4 v11, 0x6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;)[J

    move-result-object v9

    move-object p1, v9

    aput-wide v5, p1, v1

    const/4 v10, 0x1

    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v11, 0x6

    sub-long/2addr v7, v3

    const/4 v11, 0x2

    add-long/2addr v7, v5

    const/4 v10, 0x7

    iput-wide v7, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v11, 0x1

    goto :goto_af

    :cond_a9
    const/4 v11, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;)V

    const/4 v11, 0x6

    :cond_ae
    const/4 v10, 0x2

    :goto_af
    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x6

    goto :goto_6d

    :cond_b3
    const/4 v11, 0x5

    iget p1, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v11, 0x5

    const/4 v9, 0x1

    move v1, v9

    add-int/2addr p1, v1

    const/4 v11, 0x3

    iput p1, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v9, 0x0

    move p1, v9

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$c;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->d(Lcom/huawei/hms/network/embedded/a$d;)Z

    move-result v9

    move p1, v9

    or-int/2addr p1, p2

    const/4 v10, 0x3

    const/16 v9, 0xa

    move v2, v9

    const/16 v9, 0x20

    move v3, v9

    if-eqz p1, :cond_111

    const/4 v10, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Z)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x4

    const-string v9, "CLEAN"

    move-object v1, v9

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->b(Lcom/huawei/hms/network/embedded/a$d;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a$d;->a()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x3

    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    if-eqz p2, :cond_13b

    const/4 v10, 0x1

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/a;->l:J

    const/4 v10, 0x5

    const-wide/16 v1, 0x1

    const/4 v10, 0x5

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/a;->l:J

    const/4 v10, 0x6

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;J)J

    goto :goto_13c

    :cond_111
    const/4 v11, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->b(Lcom/huawei/hms/network/embedded/a$d;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x3

    const-string p2, "REMOVE"

    const/4 v10, 0x7

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x1

    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->b(Lcom/huawei/hms/network/embedded/a$d;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v11, 0x4

    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    :cond_13b
    const/4 v11, 0x4

    :goto_13c
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v10, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Ljava/io/Writer;)V

    const/4 v10, 0x6

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v10, 0x4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a;->f:J

    const/4 v10, 0x7

    cmp-long p1, p1, v0

    const/4 v10, 0x3

    if-gtz p1, :cond_157

    const/4 v11, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a;->y()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_161

    const/4 v11, 0x1

    :cond_157
    const/4 v11, 0x5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/a;->n:Ljava/util/concurrent/Callable;

    const/4 v10, 0x2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_161
    .catchall {:try_start_49 .. :try_end_161} :catchall_40

    :cond_161
    const/4 v10, 0x4

    monitor-exit p0

    const/4 v10, 0x2

    return-void

    :cond_165
    const/4 v10, 0x3

    :try_start_166
    const/4 v11, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x6

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v10, 0x6

    throw p1

    nop

    :goto_170
    monitor-exit p0
    :try_end_171
    .catchall {:try_start_166 .. :try_end_171} :catchall_40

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$c;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/a;->a(Lcom/huawei/hms/network/embedded/a$c;Z)V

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

    nop

    nop
.end method

.method public static a(Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1c

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_12

    const/4 v3, 0x6

    goto :goto_1d

    :cond_12
    const/4 v3, 0x2

    new-instance v1, Ljava/io/IOException;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    const/4 v3, 0x1

    throw v1

    nop

    :cond_1c
    const/4 v3, 0x5

    :goto_1d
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
.end method

.method public static a(Ljava/io/File;Ljava/io/File;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_7

    const/4 v0, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;)V

    const/4 v0, 0x4

    :cond_7
    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    return-void

    :cond_11
    const/4 v0, 0x2

    new-instance p0, Ljava/io/IOException;

    const/4 v0, 0x6

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v0, 0x7

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/io/Writer;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x6

    :try_start_1b
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_24

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x6

    return-void

    :catchall_24
    move-exception v2

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x4

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/a;)I
    .registers 5

    move-object v0, p0

    iget v0, v0, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v2, 0x3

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
.end method

.method public static b(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/io/InputStreamReader;

    const/4 v4, 0x6

    sget-object v1, Lcom/huawei/hms/network/embedded/c;->b:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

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
.end method

.method public static b(Ljava/io/Writer;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/4 v5, 0x1

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v4, 0x7

    :try_start_1b
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_24

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v4, 0x6

    return-void

    :catchall_24
    move-exception v2

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x7

    throw v2

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a;->C()V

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

    nop

    nop

    nop
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/a;)Ljava/io/File;
    .registers 5

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a;->a:Ljava/io/File;

    const/4 v1, 0x3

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
.end method

.method private e(Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    const/16 v0, 0x20

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    move v1, v10

    const-string v10, "unexpected journal line: "

    move-object v2, v10

    const/4 v10, -0x1

    move v3, v10

    if-eq v1, v3, :cond_c6

    const/4 v11, 0x5

    add-int/lit8 v4, v1, 0x1

    const/4 v11, 0x5

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    move v0, v10

    if-ne v0, v3, :cond_38

    const/4 v10, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    const/4 v10, 0x6

    move v5, v10

    if-ne v1, v5, :cond_3e

    const/4 v11, 0x1

    const-string v11, "REMOVE"

    move-object v5, v11

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_3e

    const/4 v10, 0x7

    iget-object p1, v8, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v11, 0x5

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_38
    const/4 v11, 0x6

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    :cond_3e
    const/4 v10, 0x2

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v6, v10

    if-nez v5, :cond_5b

    const/4 v11, 0x1

    new-instance v5, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v11, 0x4

    invoke-direct {v5, v8, v4, v6}, Lcom/huawei/hms/network/embedded/a$d;-><init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;Lcom/huawei/hms/network/embedded/a$a;)V

    const/4 v10, 0x1

    iget-object v7, v8, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v11, 0x5

    invoke-virtual {v7, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const/4 v10, 0x3

    const/4 v4, 0x5

    const/4 v11, 0x6

    if-eq v0, v3, :cond_8a

    const/4 v11, 0x7

    if-ne v1, v4, :cond_8a

    const/4 v10, 0x7

    const-string v10, "CLEAN"

    move-object v7, v10

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_8a

    const/4 v10, 0x1

    move v1, v10

    add-int/2addr v0, v1

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    const-string v11, " "

    move-object v0, v11

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {v5, v1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Z)Z

    invoke-static {v5, v6}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$c;

    invoke-static {v5, p1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;[Ljava/lang/String;)V

    const/4 v10, 0x6

    return-void

    :cond_8a
    const/4 v10, 0x2

    if-ne v0, v3, :cond_a6

    const/4 v10, 0x5

    if-ne v1, v4, :cond_a6

    const/4 v10, 0x2

    const-string v11, "DIRTY"

    move-object v4, v11

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_a6

    const/4 v11, 0x4

    new-instance p1, Lcom/huawei/hms/network/embedded/a$c;

    invoke-direct {p1, v8, v5, v6}, Lcom/huawei/hms/network/embedded/a$c;-><init>(Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$a;)V

    const/4 v11, 0x2

    invoke-static {v5, p1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$c;

    return-void

    :cond_a6
    const/4 v11, 0x6

    if-ne v0, v3, :cond_bb

    const/4 v11, 0x5

    const/4 v11, 0x4

    move v0, v11

    if-ne v1, v0, :cond_bb

    const/4 v11, 0x2

    const-string v10, "READ"

    move-object v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_bb

    const/4 v11, 0x6

    return-void

    :cond_bb
    const/4 v11, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v10, 0x5

    return-void

    :cond_c6
    const/4 v11, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x2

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/a;)Z
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a;->y()Z

    move-result v2

    move v0, v2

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
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a;->B()V

    const/4 v2, 0x1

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

.method private x()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    if-eqz v0, :cond_7

    const/4 v3, 0x2

    return-void

    :cond_7
    const/4 v4, 0x4

    const-string v4, "cache is closed"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method private y()Z
    .registers 5

    iget v0, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/16 v2, 0x7d0

    move v1, v2

    if-lt v0, v1, :cond_16

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move v1, v2

    if-lt v0, v1, :cond_16

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_16
    const/4 v2, 0x0

    move v0, v2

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
.end method

.method private z()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->c:Ljava/io/File;

    const/4 v8, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;)V

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_14
    const/4 v8, 0x4

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_6f

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v8, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_47

    const/4 v8, 0x5

    :goto_2f
    iget v2, p0, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v8, 0x4

    if-ge v3, v2, :cond_14

    const/4 v8, 0x1

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v8, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;)[J

    move-result-object v8

    move-object v2, v8

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    const/4 v8, 0x4

    iput-wide v4, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_47
    const/4 v8, 0x7

    const/4 v8, 0x0

    move v2, v8

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$c;

    :goto_4d
    iget v2, p0, Lcom/huawei/hms/network/embedded/a;->g:I

    const/4 v8, 0x7

    if-ge v3, v2, :cond_69

    const/4 v8, 0x1

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/a$d;->a(I)Ljava/io/File;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/a$d;->b(I)Ljava/io/File;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;)V

    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_4d

    :cond_69
    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x7

    goto :goto_15

    :cond_6f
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
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$c;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    const/4 v5, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$e;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v9, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a;->x()V

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/huawei/hms/network/embedded/a$d;
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_9e

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_18

    const/4 v9, 0x7

    monitor-exit p0

    const/4 v9, 0x7

    return-object v1

    :cond_18
    :try_start_18
    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->d(Lcom/huawei/hms/network/embedded/a$d;)Z

    move-result v8

    move v2, v8
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_9e

    if-nez v2, :cond_22

    monitor-exit p0

    return-object v1

    :cond_22
    const/4 v9, 0x3

    :try_start_23
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/a$d;->c:[Ljava/io/File;

    array-length v3, v2
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_9e

    const/4 v8, 0x0

    move v4, v8

    :goto_28
    if-ge v4, v3, :cond_43

    const/4 v9, 0x6

    :try_start_2b
    const/4 v9, 0x6

    aget-object v5, v2, v4

    const/4 v9, 0x1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    move v5, v8
    :try_end_34
    .catchall {:try_start_2b .. :try_end_34} :catchall_3f

    if-nez v5, :cond_3a

    const/4 v9, 0x5

    monitor-exit p0

    const/4 v9, 0x6

    return-object v1

    :cond_3a
    const/4 v9, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_28

    :catchall_3f
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_a1

    :cond_43
    const/4 v9, 0x3

    :try_start_44
    const/4 v9, 0x2

    iget v1, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v9, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x3

    iput v1, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v9, 0x6

    const-string v8, "READ"

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v9, 0x2

    const/16 v8, 0x20

    move v2, v8

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v9, 0x7

    const/16 v8, 0xa

    move v2, v8

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a;->y()Z

    move-result v8

    move v1, v8
    :try_end_73
    .catchall {:try_start_44 .. :try_end_73} :catchall_9e

    if-eqz v1, :cond_80

    const/4 v9, 0x1

    :try_start_76
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a;->n:Ljava/util/concurrent/Callable;

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_80
    .catchall {:try_start_76 .. :try_end_80} :catchall_3f

    :cond_80
    move-object v1, v0

    :try_start_81
    const/4 v9, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/a$e;

    const/4 v9, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->c(Lcom/huawei/hms/network/embedded/a$d;)J

    move-result-wide v3

    iget-object v5, v1, Lcom/huawei/hms/network/embedded/a$d;->c:[Ljava/io/File;

    const/4 v9, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;)[J

    move-result-object v8

    move-object v6, v8
    :try_end_91
    .catchall {:try_start_81 .. :try_end_91} :catchall_9e

    const/4 v8, 0x0

    move v7, v8

    move-object v1, p0

    move-object v2, p1

    :try_start_95
    const/4 v9, 0x4

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/network/embedded/a$e;-><init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;J[Ljava/io/File;[JLcom/huawei/hms/network/embedded/a$a;)V
    :try_end_99
    .catchall {:try_start_95 .. :try_end_99} :catchall_9b

    monitor-exit p0

    return-object v0

    :catchall_9b
    move-exception v0

    :goto_9c
    move-object p1, v0

    goto :goto_a1

    :catchall_9e
    move-exception v0

    move-object v1, p0

    goto :goto_9c

    :goto_a1
    :try_start_a1
    const/4 v9, 0x4

    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_9b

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

.method public declared-synchronized close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_40

    if-nez v0, :cond_9

    monitor-exit v3

    return-void

    :cond_9
    const/4 v5, 0x2

    :try_start_a
    const/4 v5, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    const/4 v5, 0x3

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_42

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v5, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_1d

    const/4 v5, 0x5

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a$c;->a()V

    const/4 v5, 0x7

    goto :goto_1e

    :catchall_40
    move-exception v0

    goto :goto_54

    :cond_42
    const/4 v5, 0x3

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/a;->C()V

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/Writer;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;
    :try_end_52
    .catchall {:try_start_a .. :try_end_52} :catchall_40

    monitor-exit v3

    return-void

    :goto_54
    :try_start_54
    const/4 v5, 0x2

    monitor-exit v3
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_40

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
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v8, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a;->x()V

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v8, 0x6

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/network/embedded/a$d;

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x5

    if-eqz v0, :cond_be

    const/4 v8, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_20

    const/4 v8, 0x1

    goto/16 :goto_bf

    :cond_20
    const/4 v8, 0x7

    :goto_21
    iget v2, p0, Lcom/huawei/hms/network/embedded/a;->g:I

    if-ge v1, v2, :cond_7b

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/a$d;->a(I)Ljava/io/File;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_5d

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_3c

    const/4 v8, 0x1

    goto :goto_5e

    :cond_3c
    const/4 v8, 0x7

    new-instance p1, Ljava/io/IOException;

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    const-string v7, "failed to delete "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p1

    nop

    :catchall_5b
    move-exception p1

    goto :goto_c2

    :cond_5d
    const/4 v8, 0x1

    :goto_5e
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;)[J

    move-result-object v7

    move-object v4, v7

    aget-wide v5, v4, v1

    const/4 v8, 0x7

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/a;->h:J

    const/4 v8, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a$d;->a(Lcom/huawei/hms/network/embedded/a$d;)[J

    move-result-object v7

    move-object v2, v7

    const-wide/16 v3, 0x0

    const/4 v8, 0x3

    aput-wide v3, v2, v1

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    goto :goto_21

    :cond_7b
    const/4 v8, 0x7

    iget v0, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v8, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/a;->k:I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v8, 0x6

    const-string v7, "REMOVE"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v8, 0x4

    const/16 v7, 0x20

    move v2, v7

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v8, 0x5

    const/16 v7, 0xa

    move v2, v7

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->j:Ljava/util/LinkedHashMap;

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a;->y()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_ba

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a;->n:Ljava/util/concurrent/Callable;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_ba
    .catchall {:try_start_1 .. :try_end_ba} :catchall_5b

    :cond_ba
    const/4 v8, 0x4

    monitor-exit p0

    const/4 v8, 0x2

    return v1

    :cond_be
    const/4 v8, 0x5

    :goto_bf
    monitor-exit p0

    const/4 v8, 0x6

    return v1

    :goto_c2
    :try_start_c2
    const/4 v8, 0x3

    monitor-exit p0
    :try_end_c4
    .catchall {:try_start_c2 .. :try_end_c4} :catchall_5b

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
.end method

.method public declared-synchronized flush()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/a;->x()V

    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/a;->C()V

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->b(Ljava/io/Writer;)V
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_14

    monitor-exit v1

    const/4 v3, 0x4

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_14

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

.method public declared-synchronized j(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/a;->f:J

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/a;->n:Ljava/util/concurrent/Callable;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_10

    monitor-exit p0

    const/4 v1, 0x5

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    const/4 v1, 0x6

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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

.method public s()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a;->close()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a;->a:Ljava/io/File;

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c;->a(Ljava/io/File;)V

    const/4 v3, 0x4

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

.method public t()Ljava/io/File;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a;->a:Ljava/io/File;

    const/4 v3, 0x3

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
.end method

.method public declared-synchronized u()J
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a;->f:J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    monitor-exit p0

    const/4 v4, 0x5

    return-wide v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v4, 0x5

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
.end method

.method public declared-synchronized v()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a;->i:Ljava/io/Writer;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_11

    if-nez v0, :cond_b

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    goto :goto_e

    :cond_b
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    :goto_e
    monitor-exit v1

    const/4 v3, 0x3

    return v0

    :catchall_11
    move-exception v0

    :try_start_12
    const/4 v3, 0x5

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
.end method

.method public declared-synchronized w()J
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a;->h:J
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    monitor-exit p0

    const/4 v2, 0x3

    return-wide v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v2, 0x5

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
.end method
