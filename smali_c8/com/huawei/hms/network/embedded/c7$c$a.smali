.class public Lcom/huawei/hms/network/embedded/c7$c$a;
.super Lcom/huawei/hms/network/embedded/qb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/c7$c;-><init>(Lcom/huawei/hms/network/embedded/c7;Lcom/huawei/hms/network/embedded/v8$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/c7;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/v8$d;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/c7$c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c7$c;Lcom/huawei/hms/network/embedded/ic;Lcom/huawei/hms/network/embedded/c7;Lcom/huawei/hms/network/embedded/v8$d;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c7$c$a;->d:Lcom/huawei/hms/network/embedded/c7$c;

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/c7$c$a;->b:Lcom/huawei/hms/network/embedded/c7;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/c7$c$a;->c:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v2, 0x3

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/qb;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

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

    nop
.end method


# virtual methods
.method public close()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/c7$c$a;->d:Lcom/huawei/hms/network/embedded/c7$c;

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/c7$c;->e:Lcom/huawei/hms/network/embedded/c7;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_8
    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/c7$c$a;->d:Lcom/huawei/hms/network/embedded/c7$c;

    const/4 v6, 0x2

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/c7$c;->d:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_17

    const/4 v6, 0x7

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :catchall_15
    move-exception v1

    goto :goto_35

    :cond_17
    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    iput-boolean v2, v1, Lcom/huawei/hms/network/embedded/c7$c;->d:Z

    const/4 v6, 0x6

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/c7$c;->e:Lcom/huawei/hms/network/embedded/c7;

    const/4 v6, 0x3

    iget v3, v1, Lcom/huawei/hms/network/embedded/c7;->c:I

    const/4 v6, 0x6

    add-int/2addr v3, v2

    const/4 v6, 0x6

    iput v3, v1, Lcom/huawei/hms/network/embedded/c7;->c:I

    const/4 v6, 0x3

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_15

    invoke-super {v4}, Lcom/huawei/hms/network/embedded/qb;->close()V

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/c7$c$a;->c:Lcom/huawei/hms/network/embedded/v8$d;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v8$d;->c()V

    const/4 v6, 0x1

    return-void

    :goto_35
    :try_start_35
    const/4 v6, 0x3

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_15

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
.end method
