.class public Lcom/huawei/hms/hatool/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hatool/n0;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, [B

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/huawei/hms/hatool/i0;->a:[B

    iput-object p2, p0, Lcom/huawei/hms/hatool/i0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hms/hatool/i0;->c:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p4, p0, Lcom/huawei/hms/hatool/i0;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hms/hatool/i0;->d:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p6, p0, Lcom/huawei/hms/hatool/i0;->f:Ljava/util/List;

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/huawei/hms/hatool/b0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/hatool/b0;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/i0;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/hatool/i0;->a:[B

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/hatool/a0;->a(Ljava/lang/String;[BLjava/util/Map;)Lcom/huawei/hms/hatool/b0;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final a()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/hatool/i0;->c:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v1, v3, Lcom/huawei/hms/hatool/i0;->e:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v2, v3, Lcom/huawei/hms/hatool/i0;->d:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hatool/d1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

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

.method public final b()V
    .registers 9

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/hatool/l0;

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/hatool/i0;->f:Ljava/util/List;

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/hatool/i0;->c:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, v5, Lcom/huawei/hms/hatool/i0;->d:Ljava/lang/String;

    iget-object v4, v5, Lcom/huawei/hms/hatool/i0;->e:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hms/hatool/l0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/o0;->c()Lcom/huawei/hms/hatool/o0;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/hatool/o0;->a(Lcom/huawei/hms/hatool/n0;)V

    const/4 v7, 0x5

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

.method public run()V
    .registers 9

    move-object v5, p0

    const-string v7, "send data running"

    move-object v0, v7

    const-string v7, "hmsSdk"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/hatool/i0;->a()Ljava/util/Map;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v5, v0}, Lcom/huawei/hms/hatool/i0;->a(Ljava/util/Map;)Lcom/huawei/hms/hatool/b0;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/b0;->b()I

    move-result v0

    const/16 v7, 0xc8

    move v2, v7

    if-eq v0, v2, :cond_24

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/hatool/i0;->b()V

    const/4 v7, 0x6

    return-void

    :cond_24
    const/4 v7, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v3, v5, Lcom/huawei/hms/hatool/i0;->d:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v5, Lcom/huawei/hms/hatool/i0;->e:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v4, v5, Lcom/huawei/hms/hatool/i0;->c:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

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
