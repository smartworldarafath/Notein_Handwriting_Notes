.class public Lcom/huawei/hms/network/embedded/s8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/t8;Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/g8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/huawei/hms/network/embedded/nb;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/t8;

.field public final synthetic d:Lcom/huawei/hms/network/embedded/mb;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/s8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/s8;Lcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/t8;Lcom/huawei/hms/network/embedded/mb;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/s8$a;->e:Lcom/huawei/hms/network/embedded/s8;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/s8$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/s8$a;->c:Lcom/huawei/hms/network/embedded/t8;

    const/4 v3, 0x6

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/s8$a;->d:Lcom/huawei/hms/network/embedded/mb;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v8, 0x1

    move v1, v8

    :try_start_2
    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s8$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x2

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_3d

    const-wide/16 p2, -0x1

    const/4 v9, 0x6

    cmp-long v0, v6, p2

    const/4 v9, 0x5

    if-nez v0, :cond_24

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/s8$a;->a:Z

    const/4 v9, 0x2

    if-nez p1, :cond_22

    const/4 v9, 0x5

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/s8$a;->a:Z

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s8$a;->d:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v9, 0x1

    :cond_22
    const/4 v9, 0x7

    return-wide p2

    :cond_24
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/s8$a;->d:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x4

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/mb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide p2

    sub-long v4, p2, v6

    const/4 v9, 0x1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s8$a;->d:Lcom/huawei/hms/network/embedded/mb;

    const/4 v9, 0x5

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->n()Lcom/huawei/hms/network/embedded/mb;

    return-wide v6

    :catch_3d
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/s8$a;->a:Z

    const/4 v9, 0x3

    if-nez p2, :cond_4f

    const/4 v9, 0x3

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/s8$a;->a:Z

    const/4 v9, 0x4

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/s8$a;->c:Lcom/huawei/hms/network/embedded/t8;

    const/4 v9, 0x1

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/t8;->abort()V

    const/4 v9, 0x7

    :cond_4f
    const/4 v9, 0x1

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
.end method

.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/s8$a;->a:Z

    const/4 v5, 0x7

    if-nez v0, :cond_20

    const/4 v5, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    const/16 v5, 0x64

    move v1, v5

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_20

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/s8$a;->a:Z

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s8$a;->c:Lcom/huawei/hms/network/embedded/t8;

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/t8;->abort()V

    const/4 v4, 0x4

    :cond_20
    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/s8$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v5, 0x2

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

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s8$a;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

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
.end method
