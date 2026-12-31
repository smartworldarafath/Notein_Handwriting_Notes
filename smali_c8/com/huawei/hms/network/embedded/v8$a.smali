.class public Lcom/huawei/hms/network/embedded/v8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/v8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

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
.method public run()V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v8, 0x1

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v8, 0x3

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/v8;->n:Z

    const/4 v7, 0x1

    move v3, v7

    xor-int/2addr v2, v3

    const/4 v8, 0x1

    iget-boolean v4, v1, Lcom/huawei/hms/network/embedded/v8;->o:Z

    const/4 v8, 0x3

    or-int/2addr v2, v4

    const/4 v8, 0x2

    if-eqz v2, :cond_1b

    const/4 v8, 0x1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v1

    goto :goto_58

    :cond_1b
    const/4 v8, 0x2

    :try_start_1c
    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->C()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_20} :catch_21
    .catchall {:try_start_1c .. :try_end_20} :catchall_19

    goto :goto_27

    :catch_21
    :try_start_21
    const/4 v8, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x7

    iput-boolean v3, v1, Lcom/huawei/hms/network/embedded/v8;->p:Z
    :try_end_27
    .catchall {:try_start_21 .. :try_end_27} :catchall_19

    :goto_27
    :try_start_27
    const/4 v8, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v8, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->y()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_54

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->z()V

    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    iput v2, v1, Lcom/huawei/hms/network/embedded/v8;->l:I
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_40} :catch_41
    .catchall {:try_start_27 .. :try_end_40} :catchall_19

    goto :goto_55

    :catch_41
    :try_start_41
    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v8$a;->a:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x2

    iput-boolean v3, v1, Lcom/huawei/hms/network/embedded/v8;->q:Z

    const/4 v8, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/yb;->a()Lcom/huawei/hms/network/embedded/ic;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v2, v7

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/v8;->j:Lcom/huawei/hms/network/embedded/mb;

    const/4 v8, 0x3

    :cond_54
    const/4 v7, 0x4

    :goto_55
    monitor-exit v0

    const/4 v7, 0x4

    return-void

    :goto_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_41 .. :try_end_59} :catchall_19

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
.end method
