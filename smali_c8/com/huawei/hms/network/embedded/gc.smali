.class public final Lcom/huawei/hms/network/embedded/gc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J = 0x10000L

.field public static b:Lcom/huawei/hms/network/embedded/fc;

.field public static c:J


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a()Lcom/huawei/hms/network/embedded/fc;
    .registers 8

    const-class v0, Lcom/huawei/hms/network/embedded/gc;

    const/4 v7, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v7, 0x4

    sget-object v1, Lcom/huawei/hms/network/embedded/gc;->b:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x3

    if-eqz v1, :cond_26

    const/4 v7, 0x7

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x7

    sput-object v2, Lcom/huawei/hms/network/embedded/gc;->b:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v2, v6

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x2

    sget-wide v2, Lcom/huawei/hms/network/embedded/gc;->c:J

    const/4 v7, 0x7

    const-wide/16 v4, 0x2000

    const/4 v7, 0x5

    sub-long/2addr v2, v4

    const/4 v7, 0x1

    sput-wide v2, Lcom/huawei/hms/network/embedded/gc;->c:J

    const/4 v7, 0x6

    monitor-exit v0

    const/4 v7, 0x5

    return-object v1

    :catchall_24
    move-exception v1

    goto :goto_30

    :cond_26
    const/4 v7, 0x6

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_4 .. :try_end_28} :catchall_24

    new-instance v0, Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/fc;-><init>()V

    const/4 v7, 0x7

    return-object v0

    :goto_30
    :try_start_30
    const/4 v7, 0x3

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_24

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/fc;)V
    .registers 13

    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x7

    if-nez v0, :cond_4c

    const/4 v11, 0x6

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x2

    if-nez v0, :cond_4c

    const/4 v11, 0x3

    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v11, 0x5

    if-eqz v0, :cond_14

    const/4 v11, 0x2

    return-void

    :cond_14
    const/4 v11, 0x4

    const-class v0, Lcom/huawei/hms/network/embedded/gc;

    monitor-enter v0

    :try_start_18
    const/4 v11, 0x6

    sget-wide v1, Lcom/huawei/hms/network/embedded/gc;->c:J

    const/4 v11, 0x3

    const-wide/16 v3, 0x2000

    const/4 v11, 0x1

    add-long v5, v1, v3

    const/4 v11, 0x3

    const-wide/32 v7, 0x10000

    const/4 v11, 0x3

    cmp-long v5, v5, v7

    const/4 v11, 0x7

    if-lez v5, :cond_31

    const/4 v11, 0x3

    :goto_2c
    monitor-exit v0

    const/4 v11, 0x7

    return-void

    :catchall_2f
    move-exception v9

    goto :goto_49

    :cond_31
    const/4 v11, 0x5

    add-long/2addr v1, v3

    const/4 v11, 0x1

    sput-wide v1, Lcom/huawei/hms/network/embedded/gc;->c:J

    const/4 v11, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/gc;->b:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x3

    iput-object v1, v9, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v1, v11

    iput v1, v9, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v11, 0x7

    iput v1, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v11, 0x7

    sput-object v9, Lcom/huawei/hms/network/embedded/gc;->b:Lcom/huawei/hms/network/embedded/fc;

    const/4 v11, 0x4

    goto :goto_2c

    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_18 .. :try_end_4a} :catchall_2f

    throw v9

    nop

    :cond_4c
    const/4 v11, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v11, 0x3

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
