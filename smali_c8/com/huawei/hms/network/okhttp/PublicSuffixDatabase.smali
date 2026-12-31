.class public final Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "publicsuffixes.gz"

.field public static final f:[B

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:B = 0x21t

.field public static final j:Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    new-array v0, v0, [B

    const-string v5, "Obfuscation by YRF"

    const/4 v1, 0x0

    const/4 v4, 0x5

    const/16 v3, 0x2a

    move v2, v3

    aput-byte v2, v0, v1

    const/4 v5, 0x5

    sput-object v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->f:[B

    const/4 v4, 0x7

    new-array v0, v1, [Ljava/lang/String;

    const/4 v5, 0x2

    sput-object v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->g:[Ljava/lang/String;

    const/4 v5, 0x3

    const-string v0, "*"

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->h:[Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;-><init>()V

    const/4 v5, 0x4

    sput-object v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->j:Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;

    const/4 v4, 0x3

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

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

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

    nop

    nop

    nop
.end method

.method public static a()Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->j:Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;

    const/4 v3, 0x5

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

.method public static a([B[[BI)Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_8f

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_d
    const/16 v6, 0x42fb

    const/16 v6, 0xa

    const/4 v7, 0x6

    const/4 v7, -0x1

    if-le v5, v7, :cond_1c

    aget-byte v8, v0, v5

    if-eq v8, v6, :cond_1c

    add-int/lit8 v5, v5, -0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v10, v9

    :goto_21
    add-int v11, v8, v10

    aget-byte v12, v0, v11

    if-eq v12, v6, :cond_2a

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2a
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_33
    if-eqz v10, :cond_3c

    const/16 v10, 0x6685

    const/16 v10, 0x2e

    const/4 v15, 0x3

    const/4 v15, 0x0

    goto :goto_47

    :cond_3c
    aget-object v15, v1, v12

    aget-byte v15, v15, v13

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_47
    add-int v16, v8, v14

    aget-byte v3, v0, v16

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-eqz v10, :cond_51

    goto :goto_61

    :cond_51
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-ne v14, v6, :cond_58

    goto :goto_61

    :cond_58
    aget-object v3, v1, v12

    array-length v3, v3

    if-ne v3, v13, :cond_8d

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_88

    :goto_61
    if-gez v10, :cond_64

    goto :goto_79

    :cond_64
    if-lez v10, :cond_67

    goto :goto_7d

    :cond_67
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    array-length v7, v7

    sub-int/2addr v7, v13

    :goto_6d
    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    if-ge v12, v9, :cond_77

    aget-object v9, v1, v12

    array-length v9, v9

    add-int/2addr v7, v9

    goto :goto_6d

    :cond_77
    if-ge v7, v3, :cond_7b

    :goto_79
    move v2, v5

    goto :goto_7

    :cond_7b
    if-le v7, v3, :cond_80

    :goto_7d
    add-int/lit8 v4, v11, 0x1

    goto :goto_7

    :cond_80
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v8, v6, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1

    :cond_88
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_33

    :cond_8d
    move v10, v15

    goto :goto_33

    :cond_8f
    const/4 v0, 0x5

    const/4 v0, 0x0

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

.method private a([Ljava/lang/String;)[Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x1

    move v2, v8

    if-nez v0, :cond_1f

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_1f

    const/4 v9, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->c()V

    const/4 v9, 0x1

    goto :goto_30

    :cond_1f
    const/4 v9, 0x7

    :try_start_20
    iget-object v0, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_26} :catch_27

    goto :goto_30

    :catch_27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v9, 0x5

    :goto_30
    monitor-enter p0

    :try_start_31
    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->c:[B

    const/4 v9, 0x1

    if-eqz v0, :cond_100

    const/4 v9, 0x1

    monitor-exit p0
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_fe

    array-length v0, p1

    const/4 v9, 0x5

    new-array v3, v0, [[B

    const/4 v9, 0x7

    move v4, v1

    :goto_3f
    array-length v5, p1

    const/4 v9, 0x2

    if-ge v4, v5, :cond_54

    const/4 v9, 0x5

    aget-object v5, p1, v4

    const/4 v9, 0x4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    move-object v5, v8

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x3

    goto :goto_3f

    :cond_54
    const/4 v9, 0x4

    move p1, v1

    :goto_56
    const/4 v8, 0x0

    move v4, v8

    if-ge p1, v0, :cond_6b

    const/4 v9, 0x3

    iget-object v5, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->c:[B

    const/4 v9, 0x7

    invoke-static {v5, v3, p1}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_67

    const/4 v9, 0x2

    goto :goto_6d

    :cond_67
    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x4

    goto :goto_56

    :cond_6b
    const/4 v9, 0x7

    move-object v5, v4

    :goto_6d
    if-le v0, v2, :cond_96

    const/4 v9, 0x2

    invoke-virtual {v3}, [[B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    const/4 v9, 0x6

    move v6, v1

    :goto_78
    array-length v7, p1

    const/4 v9, 0x5

    sub-int/2addr v7, v2

    const/4 v9, 0x6

    if-ge v6, v7, :cond_96

    const/4 v9, 0x1

    sget-object v7, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->f:[B

    const/4 v9, 0x1

    aput-object v7, p1, v6

    const/4 v9, 0x7

    iget-object v7, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->c:[B

    const/4 v9, 0x2

    invoke-static {v7, p1, v6}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    if-eqz v7, :cond_91

    const/4 v9, 0x7

    goto :goto_98

    :cond_91
    const/4 v9, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x5

    goto :goto_78

    :cond_96
    const/4 v9, 0x2

    move-object v7, v4

    :goto_98
    if-eqz v7, :cond_b3

    const/4 v9, 0x3

    :goto_9b
    add-int/lit8 p1, v0, -0x1

    const/4 v9, 0x6

    if-ge v1, p1, :cond_b3

    const/4 v9, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->d:[B

    const/4 v9, 0x3

    invoke-static {p1, v3, v1}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    if-eqz p1, :cond_ae

    const/4 v9, 0x6

    move-object v4, p1

    goto :goto_b4

    :cond_ae
    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x7

    goto :goto_9b

    :cond_b3
    const/4 v9, 0x7

    :goto_b4
    if-eqz v4, :cond_c8

    const/4 v9, 0x2

    const-string v8, "!"

    move-object p1, v8

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "\\."

    move-object v0, v8

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_c8
    const/4 v9, 0x7

    if-nez v5, :cond_d2

    if-nez v7, :cond_d2

    const/4 v9, 0x1

    sget-object p1, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->h:[Ljava/lang/String;

    const/4 v9, 0x5

    return-object p1

    :cond_d2
    const/4 v9, 0x2

    if-eqz v5, :cond_df

    const/4 v9, 0x7

    const-string v8, "\\."

    move-object p1, v8

    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    goto :goto_e3

    :cond_df
    const/4 v9, 0x5

    sget-object p1, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->g:[Ljava/lang/String;

    const/4 v9, 0x3

    :goto_e3
    if-eqz v7, :cond_ef

    const/4 v9, 0x6

    const-string v8, "\\."

    move-object v0, v8

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    goto :goto_f3

    :cond_ef
    const/4 v9, 0x3

    sget-object v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->g:[Ljava/lang/String;

    const/4 v9, 0x4

    :goto_f3
    array-length v1, p1

    const/4 v9, 0x7

    array-length v2, v0

    const/4 v9, 0x2

    if-le v1, v2, :cond_fb

    const/4 v9, 0x1

    goto :goto_fd

    :cond_fb
    const/4 v9, 0x6

    move-object p1, v0

    :goto_fd
    return-object p1

    :catchall_fe
    move-exception p1

    goto :goto_10d

    :cond_100
    const/4 v9, 0x2

    :try_start_101
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x7

    const-string v8, "Unable to load publicsuffixes.gz resource from the classpath."

    move-object v0, v8

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw p1

    nop

    :goto_10d
    monitor-exit p0
    :try_end_10e
    .catchall {:try_start_101 .. :try_end_10e} :catchall_fe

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

.method private b()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const-class v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;

    const/4 v6, 0x7

    const-string v6, "publicsuffixes.gz"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_10

    const/4 v5, 0x4

    return-void

    :cond_10
    const/4 v5, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/ub;

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/ub;-><init>(Lcom/huawei/hms/network/embedded/jc;)V

    const/4 v5, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v5

    move-object v0, v5

    :try_start_22
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v5

    move v1, v5

    new-array v1, v1, [B

    const/4 v5, 0x2

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/nb;->readFully([B)V

    const/4 v5, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v6

    move v2, v6

    new-array v2, v2, [B

    const/4 v6, 0x6

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/nb;->readFully([B)V
    :try_end_39
    .catchall {:try_start_22 .. :try_end_39} :catchall_52

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v6, 0x3

    monitor-enter v3

    :try_start_3e
    const/4 v5, 0x2

    iput-object v1, v3, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->c:[B

    const/4 v5, 0x2

    iput-object v2, v3, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->d:[B

    const/4 v5, 0x6

    monitor-exit v3
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_4e

    iget-object v0, v3, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v6, 0x3

    return-void

    :catchall_4e
    move-exception v0

    :try_start_4f
    const/4 v6, 0x2

    monitor-exit v3
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_4e

    throw v0

    :catchall_52
    move-exception v1

    :try_start_53
    const/4 v6, 0x5

    throw v1
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception v2

    if-eqz v0, :cond_63

    const/4 v6, 0x2

    :try_start_59
    const/4 v5, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_5e

    goto :goto_64

    :catchall_5e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    :cond_63
    const/4 v5, 0x1

    :goto_64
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
.end method

.method private c()V
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    :goto_3
    :try_start_3
    const/4 v8, 0x6

    invoke-direct {v5}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->b()V
    :try_end_7
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_7} :catch_2c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_16
    .catchall {:try_start_3 .. :try_end_7} :catchall_14

    if-eqz v0, :cond_2a

    const/4 v7, 0x7

    :goto_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v8, 0x3

    goto :goto_2b

    :catchall_14
    move-exception v1

    goto :goto_32

    :catch_16
    move-exception v1

    :try_start_17
    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v7

    move-object v2, v7

    const-string v7, "Failed to read public suffix list"

    move-object v3, v7

    const/4 v7, 0x5

    move v4, v7

    invoke-virtual {v2, v4, v3, v1}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    if-eqz v0, :cond_2a

    const/4 v8, 0x4

    goto :goto_a

    :cond_2a
    const/4 v8, 0x2

    :goto_2b
    return-void

    :catch_2c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_14

    const/4 v8, 0x1

    move v0, v8

    goto :goto_3

    :goto_32
    if-eqz v0, :cond_3e

    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v7, 0x4

    :cond_3e
    throw v1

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
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v7, p0

    if-eqz p1, :cond_74

    const/4 v9, 0x6

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const-string v9, "\\."

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v7, v0}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v0

    array-length v4, v2

    const/4 v9, 0x2

    const/16 v9, 0x21

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    if-ne v3, v4, :cond_2e

    const/4 v9, 0x4

    aget-object v3, v2, v6

    const/4 v9, 0x5

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v3, v9

    if-eq v3, v5, :cond_2e

    const/4 v9, 0x4

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_2e
    const/4 v9, 0x4

    aget-object v3, v2, v6

    const/4 v9, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    array-length v0, v0

    const/4 v9, 0x2

    array-length v2, v2

    if-ne v3, v5, :cond_3f

    const/4 v9, 0x1

    :goto_3c
    sub-int/2addr v0, v2

    const/4 v9, 0x5

    goto :goto_44

    :cond_3f
    const/4 v9, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    goto :goto_3c

    :goto_44
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    :goto_50
    array-length v1, p1

    if-ge v0, v1, :cond_64

    const/4 v9, 0x5

    aget-object v1, p1, v0

    const/4 v9, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    move v1, v9

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x5

    goto :goto_50

    :cond_64
    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    move p1, v9

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_74
    const/4 v9, 0x4

    const-string v9, "domain == null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move p1, v9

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a([B[B)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->c:[B

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->d:[B

    const/4 v2, 0x7

    iget-object p1, v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v2, 0x1

    move p2, v2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x1

    iget-object p1, v0, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
