.class Lcom/huawei/hms/api/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lcom/huawei/hms/api/a;

.field private static final c:Ljava/lang/Object;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/api/a;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/api/a;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/hms/api/a;->b:Lcom/huawei/hms/api/a;

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hms/api/a;->c:Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/api/a;->a:Ljava/util/List;

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/api/a;->c:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/api/a;->a:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    const/4 v6, 0x6

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_33

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/app/Activity;

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    const/4 v6, 0x2

    if-eq v2, p1, :cond_d

    const/4 v6, 0x5

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_d

    const/4 v6, 0x5

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x2

    goto :goto_e

    :catchall_31
    move-exception p1

    goto :goto_3c

    :cond_33
    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/api/a;->a:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_5 .. :try_end_3d} :catchall_31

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

.method public b(Landroid/app/Activity;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/api/a;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/api/a;->a:Ljava/util/List;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
