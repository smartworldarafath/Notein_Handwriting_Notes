.class public final Lcom/huawei/hms/drive/bh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bh$a;
    }
.end annotation


# instance fields
.field final a:Lcom/huawei/hms/drive/bb;

.field final b:Ljava/lang/String;

.field final c:Lcom/huawei/hms/drive/ay;

.field final d:Lcom/huawei/hms/drive/bi;

.field final e:Ljava/util/Map;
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

.field final f:Z

.field final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Lcom/huawei/hms/drive/ak;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bh$a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iget-object v0, p1, Lcom/huawei/hms/drive/bh$a;->a:Lcom/huawei/hms/drive/bb;

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/bh;->a:Lcom/huawei/hms/drive/bb;

    const/4 v1, 0x4

    iget-object v0, p1, Lcom/huawei/hms/drive/bh$a;->b:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/bh;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/huawei/hms/drive/bh$a;->c:Lcom/huawei/hms/drive/ay$a;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/drive/bh;->c:Lcom/huawei/hms/drive/ay;

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/huawei/hms/drive/bh$a;->d:Lcom/huawei/hms/drive/bi;

    const/4 v1, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/bh;->d:Lcom/huawei/hms/drive/bi;

    const/4 v1, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bh$a;->e:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/drive/bh;->e:Ljava/util/Map;

    const/4 v1, 0x1

    iget-boolean v0, p1, Lcom/huawei/hms/drive/bh$a;->f:Z

    iput-boolean v0, p0, Lcom/huawei/hms/drive/bh;->f:Z

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/huawei/hms/drive/bh$a;->g:Ljava/util/ArrayList;

    const/4 v1, 0x4

    iput-object p1, p0, Lcom/huawei/hms/drive/bh;->g:Ljava/util/ArrayList;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/drive/bb;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->a:Lcom/huawei/hms/drive/bb;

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->c:Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/ay;->a(Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->b:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Lcom/huawei/hms/drive/ay;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->c:Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()Lcom/huawei/hms/drive/bi;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->d:Lcom/huawei/hms/drive/bi;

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
.end method

.method public e()Z
    .registers 5

    iget-boolean v0, p0, Lcom/huawei/hms/drive/bh;->f:Z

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
.end method

.method public f()Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->g:Ljava/util/ArrayList;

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
.end method

.method public g()Lcom/huawei/hms/drive/bh$a;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/drive/bh$a;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/bh$a;-><init>(Lcom/huawei/hms/drive/bh;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public h()Lcom/huawei/hms/drive/ak;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->h:Lcom/huawei/hms/drive/ak;

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    return-object v0

    :cond_8
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->c:Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/drive/ak;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/ak;

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/hms/drive/bh;->h:Lcom/huawei/hms/drive/ak;

    const/4 v3, 0x7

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
.end method

.method public i()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bh;->a:Lcom/huawei/hms/drive/bb;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->c()Z

    move-result v3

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
.end method

.method public j()Z
    .registers 6

    move-object v1, p0

    const-string v3, "Http2ConnectionIndex"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_e
    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Request{method="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/drive/bh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/bh;->a:Lcom/huawei/hms/drive/bb;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", tags="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/bh;->e:Ljava/util/Map;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
