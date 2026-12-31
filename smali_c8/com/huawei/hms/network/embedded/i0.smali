.class public Lcom/huawei/hms/network/embedded/i0;
.super Lcom/huawei/hms/network/embedded/f0;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String; = "PingDetectQuery"

.field public static final h:I = 0x1770


# instance fields
.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/f0;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v4, 0x3

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/network/embedded/i0;->e:I

    const/4 v4, 0x7

    const/16 v3, 0x1e

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/i0;->f:I

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/f0;->b:Ljava/util/concurrent/ExecutorService;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/i0;)I
    .registers 4

    move-object v0, p0

    iget v0, v0, Lcom/huawei/hms/network/embedded/i0;->e:I

    const/4 v2, 0x5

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
.end method

.method private a(Ljava/lang/String;)Z
    .registers 12

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-eqz p1, :cond_69

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_69

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    move v1, v9

    const/16 v9, 0xf

    move v2, v9

    if-le v1, v2, :cond_1a

    const/4 v9, 0x6

    goto :goto_6a

    :cond_1a
    const/4 v9, 0x2

    const-string v9, "."

    move-object v1, v9

    const-string v8, ""

    move-object v2, v8

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v8, "[0-9]+"

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_31

    return v0

    :cond_31
    const-string v9, "\\."

    move-object v1, v9

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    array-length v1, p1

    const/4 v8, 0x5

    const/4 v9, 0x4

    move v2, v9

    if-eq v1, v2, :cond_41

    const/4 v8, 0x1

    return v0

    :cond_41
    const/4 v8, 0x5

    array-length v1, p1

    const/4 v9, 0x3

    move v3, v0

    :goto_45
    if-ge v3, v1, :cond_65

    const/4 v8, 0x4

    aget-object v4, p1, v3

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v5, v9

    if-gt v5, v2, :cond_63

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move v4, v9

    const/16 v8, 0xff

    move v5, v8

    if-le v4, v5, :cond_5e

    const/4 v9, 0x2

    goto :goto_64

    :cond_5e
    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_45

    :cond_63
    const/4 v9, 0x2

    :goto_64
    return v0

    :cond_65
    const/4 v8, 0x6

    const/4 v9, 0x1

    move p1, v9

    return p1

    :cond_69
    const/4 v8, 0x5

    :goto_6a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/i0;)I
    .registers 5

    move-object v0, p0

    iget v0, v0, Lcom/huawei/hms/network/embedded/i0;->f:I

    const/4 v3, 0x1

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

    nop

    nop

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

.method private b(Ljava/lang/String;)Z
    .registers 11

    move-object v6, p0

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_72

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_72

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/16 v8, 0x27

    move v2, v8

    if-le v1, v2, :cond_19

    goto :goto_73

    :cond_19
    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    move v2, v0

    move v3, v2

    :goto_20
    array-length v4, v1

    const/4 v8, 0x2

    if-ge v2, v4, :cond_36

    const/4 v8, 0x5

    aget-char v4, v1, v2

    const/4 v8, 0x1

    const/16 v8, 0x3a

    move v5, v8

    if-ne v5, v4, :cond_31

    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    :cond_31
    const/4 v8, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_20

    :cond_36
    const/4 v8, 0x6

    const/4 v1, 0x7

    const/4 v8, 0x7

    if-eq v3, v1, :cond_3d

    const/4 v8, 0x6

    return v0

    :cond_3d
    const/4 v8, 0x2

    const-string v8, "\\:"

    move-object v1, v8

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    array-length v2, v1

    const/4 v8, 0x3

    move v3, v0

    :goto_49
    if-ge v3, v2, :cond_5d

    aget-object v4, v1, v3

    const/4 v8, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    const/4 v8, 0x4

    move v5, v8

    if-le v4, v5, :cond_59

    const/4 v8, 0x1

    return v0

    :cond_59
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_49

    :cond_5d
    const/4 v8, 0x2

    const-string v8, ":"

    move-object v0, v8

    const-string v1, ""

    const/4 v8, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "[A-Fa-f0-9]+"

    move-object v0, v8

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    move p1, v8

    return p1

    :cond_72
    const/4 v8, 0x3

    :goto_73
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

.method private c(Ljava/lang/String;)Z
    .registers 8

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    sget v1, Lcom/huawei/hms/networkkit/embedded/R$string;->spec_ip_0:I

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    sget v1, Lcom/huawei/hms/networkkit/embedded/R$string;->spec_ip_1:I

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_44

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    sget v1, Lcom/huawei/hms/networkkit/embedded/R$string;->spec_ip_2:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_40

    const/4 v4, 0x4

    goto :goto_45

    :cond_40
    const/4 v5, 0x3

    const/4 p1, 0x0

    const/4 v5, 0x5

    return p1

    :cond_44
    const/4 v5, 0x7

    :goto_45
    const/4 p1, 0x1

    const/4 v4, 0x4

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
.end method

.method private d(Ljava/lang/String;)J
    .registers 7

    move-object v2, p0

    const-string v4, "ms"

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    move p1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    move v0, v4

    add-float/2addr p1, v0

    const/4 v4, 0x2

    float-to-long v0, p1

    const/4 v4, 0x6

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
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/g0;
    .registers 12

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->b(I)V

    const/4 v8, 0x3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v9

    move v0, v9

    const/4 v9, 0x1

    move v1, v9

    if-eq v0, v1, :cond_19

    const/4 v8, 0x5

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    return-object p1

    :cond_19
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiGatewayIp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v6, v0}, Lcom/huawei/hms/network/embedded/i0;->a(Ljava/lang/String;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_3e

    const/4 v9, 0x5

    invoke-direct {v6, v0}, Lcom/huawei/hms/network/embedded/i0;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e

    const/4 v9, 0x4

    const v0, 0x990bb3

    const/4 v8, 0x2

    :goto_36
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->a(I)V

    const/4 v8, 0x6

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v8, 0x7

    return-object p1

    :cond_3e
    const/4 v8, 0x7

    invoke-direct {v6, v0}, Lcom/huawei/hms/network/embedded/i0;->c(Ljava/lang/String;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_4c

    const/4 v9, 0x4

    const v0, 0x990bb4

    const/4 v9, 0x2

    goto :goto_36

    :cond_4c
    iget-object v2, v6, Lcom/huawei/hms/network/embedded/f0;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x4

    new-instance v3, Lcom/huawei/hms/network/embedded/i0$a;

    const/4 v8, 0x3

    invoke-direct {v3, v6, v0}, Lcom/huawei/hms/network/embedded/i0$a;-><init>(Lcom/huawei/hms/network/embedded/i0;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v8

    move-object v0, v8

    const v2, 0x990bb0

    :try_start_5e
    const/4 v8, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x5

    const-wide/16 v4, 0x1770

    const/4 v9, 0x6

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/huawei/hms/network/embedded/k0;
    :try_end_6c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5e .. :try_end_6c} :catch_6f
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_6c} :catch_6f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5e .. :try_end_6c} :catch_6f
    .catchall {:try_start_5e .. :try_end_6c} :catchall_6d

    goto :goto_75

    :catchall_6d
    move-exception p1

    goto :goto_ca

    :catch_6f
    :try_start_6f
    const/4 v9, 0x7

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/z;->a(I)V
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_6d

    const/4 v8, 0x0

    move v3, v8

    :goto_75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    if-eqz v3, :cond_b6

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->h()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_b6

    const/4 v9, 0x1

    const/16 v9, 0xcc

    move v0, v9

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->a(I)V

    const/4 v9, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->e()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_c5

    const/4 v8, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->e()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v6, v0}, Lcom/huawei/hms/network/embedded/i0;->d(Ljava/lang/String;)J

    move-result-wide v2

    iget v0, v6, Lcom/huawei/hms/network/embedded/i0;->f:I

    const/4 v8, 0x2

    int-to-long v4, v0

    cmp-long v0, v2, v4

    const/4 v8, 0x3

    if-lez v0, :cond_ae

    const/4 v8, 0x5

    const v0, 0x990bb5

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->a(I)V

    const/4 v9, 0x1

    goto :goto_c6

    :cond_ae
    const/4 v8, 0x5

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v9, 0x4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/g0;->b(Z)V

    goto :goto_c6

    :cond_b6
    const/4 v9, 0x3

    const-string v9, "PingDetectQuery"

    move-object v0, v9

    const-string v1, "the ping is failed,and exit detect this time"

    const/4 v8, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/z;->a(I)V

    const/4 v9, 0x3

    :cond_c5
    const/4 v9, 0x1

    :goto_c6
    iget-object p1, v6, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v9, 0x1

    return-object p1

    :goto_ca
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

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
