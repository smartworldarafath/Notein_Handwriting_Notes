.class public Lcom/huawei/hms/availableupdate/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/huawei/hms/availableupdate/c;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/availableupdate/c;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/availableupdate/c;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lcom/huawei/hms/availableupdate/c;->b:Lcom/huawei/hms/availableupdate/c;

    const/4 v1, 0x3

    new-instance v0, Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    sput-object v0, Lcom/huawei/hms/availableupdate/c;->c:Ljava/lang/Object;

    const/4 v1, 0x6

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

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/availableupdate/c;->a:Ljava/util/List;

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
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 10

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/availableupdate/c;->c:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/availableupdate/c;->a:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_e
    const/4 v7, 0x6

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/app/Activity;

    const/4 v6, 0x2

    if-eqz v2, :cond_e

    const/4 v7, 0x2

    if-eq v2, p1, :cond_e

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_e

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x6

    goto :goto_f

    :catchall_31
    move-exception p1

    goto :goto_3d

    :cond_33
    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/availableupdate/c;->a:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v6, 0x3

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_5 .. :try_end_3e} :catchall_31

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

.method public b(Landroid/app/Activity;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/availableupdate/c;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/availableupdate/c;->a:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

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
