.class public Lcom/huawei/hms/network/embedded/v8$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v8;->B()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/huawei/hms/network/embedded/v8$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/huawei/hms/network/embedded/v8$e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/v8$f;

.field public c:Lcom/huawei/hms/network/embedded/v8$f;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/v8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/v8$c;->d:Lcom/huawei/hms/network/embedded/v8;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/v8;->k:Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/v8$c;->a:Ljava/util/Iterator;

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
.end method


# virtual methods
.method public hasNext()Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8$c;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_a

    const/4 v8, 0x7

    return v1

    :cond_a
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v8$c;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v8, 0x2

    monitor-enter v0

    :try_start_f
    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8$c;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x7

    iget-boolean v2, v2, Lcom/huawei/hms/network/embedded/v8;->o:Z

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_20

    const/4 v8, 0x6

    monitor-exit v0

    const/4 v7, 0x7

    return v3

    :catchall_1e
    move-exception v1

    goto :goto_52

    :cond_20
    const/4 v7, 0x2

    :goto_21
    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8$c;->a:Ljava/util/Iterator;

    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/v8$c;->a:Ljava/util/Iterator;

    const/4 v8, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/v8$e;

    const/4 v8, 0x6

    iget-boolean v4, v2, Lcom/huawei/hms/network/embedded/v8$e;->e:Z

    const/4 v7, 0x6

    if-nez v4, :cond_3d

    const/4 v8, 0x7

    goto :goto_21

    :cond_3d
    const/4 v8, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v8$e;->a()Lcom/huawei/hms/network/embedded/v8$f;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_47

    const/4 v7, 0x1

    goto :goto_21

    :cond_47
    const/4 v7, 0x1

    iput-object v2, v5, Lcom/huawei/hms/network/embedded/v8$c;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v8, 0x1

    monitor-exit v0

    const/4 v8, 0x4

    return v1

    :cond_4e
    const/4 v8, 0x4

    monitor-exit v0

    const/4 v7, 0x3

    return v3

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_f .. :try_end_53} :catchall_1e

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public next()Lcom/huawei/hms/network/embedded/v8$f;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/v8$c;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_15

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/v8$c;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/v8$c;->c:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/v8$c;->b:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v4, 0x2

    return-object v0

    :cond_15
    const/4 v4, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8$c;->next()Lcom/huawei/hms/network/embedded/v8$f;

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
.end method

.method public remove()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v8$c;->c:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v5, 0x5

    if-eqz v0, :cond_23

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    :try_start_9
    const/4 v5, 0x4

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/v8$c;->d:Lcom/huawei/hms/network/embedded/v8;

    const/4 v5, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/v8$f;->a(Lcom/huawei/hms/network/embedded/v8$f;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/v8;->d(Ljava/lang/String;)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_15} :catch_1f
    .catchall {:try_start_9 .. :try_end_15} :catchall_19

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/v8$c;->c:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v5, 0x1

    return-void

    :catchall_19
    move-exception v0

    iput-object v1, v3, Lcom/huawei/hms/network/embedded/v8$c;->c:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v5, 0x1

    throw v0

    nop

    :catch_1f
    iput-object v1, v3, Lcom/huawei/hms/network/embedded/v8$c;->c:Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v5, 0x4

    return-void

    :cond_23
    const/4 v5, 0x1

    const-string v5, "remove() before next()"

    move-object v0, v5

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method
