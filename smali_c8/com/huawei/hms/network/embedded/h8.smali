.class public abstract Lcom/huawei/hms/network/embedded/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/h8$b;
    }
.end annotation


# instance fields
.field public a:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static a(Lcom/huawei/hms/network/embedded/z7;JLcom/huawei/hms/network/embedded/nb;)Lcom/huawei/hms/network/embedded/h8;
    .registers 8

    if-eqz p3, :cond_b

    const/4 v2, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/h8$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/h8$a;-><init>(Lcom/huawei/hms/network/embedded/z7;JLcom/huawei/hms/network/embedded/nb;)V

    const/4 v2, 0x4

    return-object v0

    :cond_b
    const/4 v2, 0x6

    const-string v1, "source == null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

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

.method public static a(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/h8;
    .registers 6

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v3

    move p1, v3

    int-to-long v1, p1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v0}, Lcom/huawei/hms/network/embedded/h8;->a(Lcom/huawei/hms/network/embedded/z7;JLcom/huawei/hms/network/embedded/nb;)Lcom/huawei/hms/network/embedded/h8;

    move-result-object v3

    move-object p0, v3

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/z7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/h8;
    .registers 8

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x5

    if-eqz p0, :cond_2a

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z7;->a()Ljava/nio/charset/Charset;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_28

    const/4 v3, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; charset=utf-8"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/z7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object p0, v2

    goto :goto_2b

    :cond_28
    const/4 v3, 0x7

    move-object v0, v1

    :cond_2a
    const/4 v4, 0x5

    :goto_2b
    new-instance v1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/huawei/hms/network/embedded/h8;->a(Lcom/huawei/hms/network/embedded/z7;JLcom/huawei/hms/network/embedded/nb;)Lcom/huawei/hms/network/embedded/h8;

    move-result-object v2

    move-object p0, v2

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/z7;[B)Lcom/huawei/hms/network/embedded/h8;
    .registers 9

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->write([B)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v6

    move-object v0, v6

    array-length p1, p1

    const/4 v6, 0x7

    int-to-long v1, p1

    const/4 v5, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/huawei/hms/network/embedded/h8;->a(Lcom/huawei/hms/network/embedded/z7;JLcom/huawei/hms/network/embedded/nb;)Lcom/huawei/hms/network/embedded/h8;

    move-result-object v6

    move-object v3, v6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    if-eqz p0, :cond_12

    const/4 v6, 0x6

    :try_start_3
    const/4 v6, 0x6

    check-cast p1, Ljava/lang/AutoCloseable;

    const/4 v5, 0x3

    invoke-static {p1}, Lo0O0ooO/o00000;->OooOO0O(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    goto/16 :goto_96

    :cond_12
    const/4 v6, 0x2

    instance-of p0, p1, Ljava/lang/AutoCloseable;

    const/4 v6, 0x6

    if-eqz p0, :cond_21

    const/4 v5, 0x1

    check-cast p1, Ljava/lang/AutoCloseable;

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    goto :goto_96

    :cond_21
    const/4 v5, 0x6

    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x2

    if-eqz p0, :cond_6b

    const/4 v6, 0x1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x7

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v4

    move-object p0, v4

    if-ne p1, p0, :cond_34

    const/4 v5, 0x2

    goto :goto_96

    :cond_34
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_95

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v0, v4

    :cond_43
    const/4 v6, 0x5

    :goto_44
    if-nez p0, :cond_5d

    const/4 v5, 0x4

    :try_start_47
    const/4 v5, 0x6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x3

    const-wide/16 v2, 0x1

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move p0, v4
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_47 .. :try_end_53} :catch_54

    goto :goto_44

    :catch_54
    if-nez v0, :cond_43

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v4, 0x1

    move v0, v4

    goto :goto_44

    :cond_5d
    const/4 v5, 0x3

    if-eqz v0, :cond_95

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 v6, 0x4

    goto :goto_96

    :cond_6b
    const/4 v6, 0x7

    instance-of p0, p1, Landroid/content/res/TypedArray;

    if-eqz p0, :cond_79

    const/4 v6, 0x5

    check-cast p1, Landroid/content/res/TypedArray;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x4

    goto :goto_96

    :cond_79
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    const/4 v6, 0x1

    if-eqz p0, :cond_87

    const/4 v5, 0x7

    check-cast p1, Landroid/media/MediaMetadataRetriever;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v5, 0x7

    goto :goto_96

    :cond_87
    const/4 v5, 0x5

    instance-of p0, p1, Landroid/media/MediaDrm;

    const/4 v6, 0x7

    if-eqz p0, :cond_97

    const/4 v6, 0x1

    check-cast p1, Landroid/media/MediaDrm;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    const/4 v6, 0x4

    :cond_95
    const/4 v6, 0x5

    :goto_96
    return-void

    :cond_97
    const/4 v5, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x5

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
.end method

.method private z()Ljava/nio/charset/Charset;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/h8;->w()Lcom/huawei/hms/network/embedded/z7;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x5

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_12
    const/4 v5, 0x7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v5, 0x6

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


# virtual methods
.method public close()V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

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
.end method

.method public final s()Ljava/io/InputStream;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->l()Ljava/io/InputStream;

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

.method public final t()[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/h8;->v()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    const/4 v8, 0x1

    cmp-long v2, v0, v2

    if-gtz v2, :cond_5d

    const/4 v8, 0x2

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v2

    :try_start_12
    const/4 v9, 0x6

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->q()[B

    move-result-object v9

    move-object v3, v9
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_50

    const/4 v8, 0x0

    move v4, v8

    invoke-static {v4, v2}, Lcom/huawei/hms/network/embedded/h8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v9, 0x7

    const-wide/16 v4, -0x1

    const/4 v8, 0x2

    cmp-long v2, v0, v4

    const/4 v9, 0x1

    if-eqz v2, :cond_4e

    const/4 v8, 0x6

    array-length v2, v3

    const/4 v9, 0x7

    int-to-long v4, v2

    const/4 v8, 0x4

    cmp-long v2, v0, v4

    const/4 v8, 0x7

    if-nez v2, :cond_32

    const/4 v9, 0x5

    goto :goto_4f

    :cond_32
    const/4 v8, 0x7

    const-string v9, "Content-Length ("

    move-object v2, v9

    const-string v9, ") and stream length ("

    move-object v4, v9

    invoke-static {v0, v1, v2, v4}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    array-length v1, v3

    const/4 v9, 0x4

    const-string v2, ") disagree"

    const/4 v9, 0x2

    invoke-static {v2, v1, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_47
    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v0, v8

    return-object v0

    :cond_4e
    const/4 v9, 0x4

    :goto_4f
    return-object v3

    :catchall_50
    move-exception v0

    :try_start_51
    const/4 v9, 0x3

    throw v0
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_53

    :catchall_53
    move-exception v1

    if-eqz v2, :cond_5a

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/h8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v9, 0x2

    :cond_5a
    const/4 v9, 0x2

    throw v1

    nop

    :cond_5d
    const/4 v8, 0x3

    const-string v8, "Cannot buffer entire body for content length: "

    move-object v2, v8

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    goto :goto_47

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final u()Ljava/io/Reader;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/h8;->a:Ljava/io/Reader;

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    return-object v0

    :cond_8
    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/h8$b;

    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/h8;->z()Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/h8$b;-><init>(Lcom/huawei/hms/network/embedded/nb;Ljava/nio/charset/Charset;)V

    const/4 v5, 0x3

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/h8;->a:Ljava/io/Reader;

    const/4 v5, 0x7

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
.end method

.method public abstract v()J
.end method

.method public abstract w()Lcom/huawei/hms/network/embedded/z7;
.end method

.method public abstract x()Lcom/huawei/hms/network/embedded/nb;
.end method

.method public final y()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/h8;->x()Lcom/huawei/hms/network/embedded/nb;

    move-result-object v6

    move-object v0, v6

    :try_start_6
    const/4 v6, 0x1

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/h8;->z()Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/nb;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/nb;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_1d

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/network/embedded/h8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v5, 0x6

    return-object v1

    :catchall_1d
    move-exception v1

    :try_start_1e
    const/4 v5, 0x4

    throw v1
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v2

    if-eqz v0, :cond_28

    const/4 v6, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/h8;->a(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v6, 0x1

    :cond_28
    const/4 v6, 0x7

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
.end method
