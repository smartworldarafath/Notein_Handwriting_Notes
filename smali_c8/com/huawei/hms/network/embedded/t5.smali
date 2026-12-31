.class public Lcom/huawei/hms/network/embedded/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/t5$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "HostRoute"

.field public static volatile c:Lcom/huawei/hms/network/embedded/t5; = null

.field public static final d:I = 0x3e8

.field public static final e:I = 0x1f4

.field public static final f:I = 0x190

.field public static final g:I = 0x3


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/t5$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/t5;->a:Ljava/util/concurrent/ConcurrentHashMap;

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/t5;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/t5;->c:Lcom/huawei/hms/network/embedded/t5;

    const/4 v4, 0x5

    if-nez v0, :cond_24

    const/4 v4, 0x4

    const-class v0, Lcom/huawei/hms/network/embedded/t5;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_a
    const/4 v4, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/t5;->c:Lcom/huawei/hms/network/embedded/t5;

    const/4 v3, 0x6

    if-nez v1, :cond_1e

    const/4 v3, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/t5;

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/t5;-><init>()V

    const/4 v4, 0x2

    sput-object v1, Lcom/huawei/hms/network/embedded/t5;->c:Lcom/huawei/hms/network/embedded/t5;

    const/4 v4, 0x7

    goto :goto_1f

    :catchall_1c
    move-exception v1

    goto :goto_21

    :cond_1e
    const/4 v3, 0x4

    :goto_1f
    monitor-exit v0

    goto :goto_25

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_1c

    throw v1

    nop

    :cond_24
    const/4 v4, 0x7

    :goto_25
    sget-object v0, Lcom/huawei/hms/network/embedded/t5;->c:Lcom/huawei/hms/network/embedded/t5;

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/q3$d;)Lcom/huawei/hms/network/httpclient/Request;
    .registers 10

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/g5;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/t5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/huawei/hms/network/embedded/t5$a;

    const/4 v6, 0x1

    const-string v6, "HostRoute"

    move-object v1, v6

    if-eqz v0, :cond_6e

    const/4 v6, 0x5

    iget v2, v0, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    const/4 v7, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/f4;->getConcurrentConnectDelay()I

    move-result v7

    move v3, v7

    if-ne v2, v3, :cond_34

    const/4 v6, 0x4

    goto :goto_6f

    :cond_34
    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "  old delay time = "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/f4;->getConcurrentConnectDelay()I

    move-result v7

    move v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " new delay time "

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v1

    iget v0, v0, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    const/4 v6, 0x6

    const-string v7, "core_concurrent_connect_delay"

    move-object v2, v7

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/network/embedded/o0;->setValue(Ljava/lang/String;I)V

    return-object p1

    :cond_6e
    const/4 v7, 0x1

    :goto_6f
    const-string v7, "request not change: "

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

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
.end method

.method public a(JLjava/lang/String;)V
    .registers 10

    move-object v2, p0

    const-wide/16 v0, 0x0

    const/4 v4, 0x2

    cmp-long v0, p1, v0

    const/4 v5, 0x5

    if-lez v0, :cond_63

    const/4 v5, 0x7

    if-nez p3, :cond_e

    const/4 v5, 0x1

    goto :goto_64

    :cond_e
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x2

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_27

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/t5$a;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/t5$a;-><init>()V

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/t5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    check-cast p3, Lcom/huawei/hms/network/embedded/t5$a;

    const/4 v4, 0x6

    const-wide/16 v0, 0x190

    const/4 v4, 0x7

    cmp-long p1, p1, v0

    const/4 v5, 0x4

    const/16 v5, 0x3e8

    move p2, v5

    const/4 v5, 0x1

    move v0, v5

    if-lez p1, :cond_45

    iput p2, p3, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    iput v0, p3, Lcom/huawei/hms/network/embedded/t5$a;->b:I

    const/4 v5, 0x7

    return-void

    :cond_45
    const/4 v4, 0x4

    iget p1, p3, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    const/4 v4, 0x6

    if-ne p1, p2, :cond_59

    const/4 v5, 0x6

    iget p1, p3, Lcom/huawei/hms/network/embedded/t5$a;->b:I

    const/4 v4, 0x1

    const/4 v4, 0x3

    move p2, v4

    if-ge p1, p2, :cond_59

    add-int/2addr p1, v0

    const/4 v5, 0x2

    iput p1, p3, Lcom/huawei/hms/network/embedded/t5$a;->b:I

    const/4 v5, 0x7

    return-void

    :cond_59
    const/4 v4, 0x2

    iput v0, p3, Lcom/huawei/hms/network/embedded/t5$a;->b:I

    const/4 v4, 0x1

    const/16 v5, 0x1f4

    move p1, v5

    iput p1, p3, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    const/4 v5, 0x5

    :cond_63
    const/4 v4, 0x1

    :goto_64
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
