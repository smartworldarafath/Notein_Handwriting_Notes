.class public final Lcom/huawei/hms/network/embedded/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/e8$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/x7;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/huawei/hms/network/embedded/u7;

.field public final d:Lcom/huawei/hms/network/embedded/f8;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/huawei/hms/network/embedded/d7;

.field public final g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/e8$a;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/e8$a;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/e8$a;->b:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->b:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/e8$a;->c:Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/e8$a;->d:Lcom/huawei/hms/network/embedded/f8;

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->d:Lcom/huawei/hms/network/embedded/f8;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/e8$a;->e:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->e:Ljava/util/Map;

    const/4 v3, 0x4

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/e8$a;->f:Z

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/e8;->g:Z

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/e8$a;->g:Ljava/util/ArrayList;

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/e8;->h:Ljava/util/ArrayList;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->e:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public a()Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->h:Ljava/util/ArrayList;

    const/4 v3, 0x3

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/f8;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->d:Lcom/huawei/hms/network/embedded/f8;

    const/4 v3, 0x3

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
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/u7;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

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
.end method

.method public c()Lcom/huawei/hms/network/embedded/d7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->f:Lcom/huawei/hms/network/embedded/d7;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    return-object v0

    :cond_8
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/d7;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/d7;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->f:Lcom/huawei/hms/network/embedded/d7;

    const/4 v4, 0x7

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
.end method

.method public d()Z
    .registers 4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/e8;->g:Z

    const/4 v2, 0x6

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
.end method

.method public e()Lcom/huawei/hms/network/embedded/u7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x1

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

.method public f()Z
    .registers 5

    move-object v1, p0

    const-string v3, "Http2ConnectionIndex"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_f

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_f
    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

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
.end method

.method public g()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->i()Z

    move-result v0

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
.end method

.method public h()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->b:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public i()Lcom/huawei/hms/network/embedded/e8$a;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/e8$a;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;-><init>(Lcom/huawei/hms/network/embedded/e8;)V

    const/4 v4, 0x6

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
.end method

.method public j()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    const-class v0, Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/Class;)Ljava/lang/Object;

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
.end method

.method public k()Lcom/huawei/hms/network/embedded/x7;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e8;->a:Lcom/huawei/hms/network/embedded/x7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "Request{method="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/e8;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", url="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/e8;->a:Lcom/huawei/hms/network/embedded/x7;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", tags="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/e8;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
