.class public final Lcom/huawei/hms/network/embedded/cc;
.super Lcom/huawei/hms/network/embedded/kc;
.source "SourceFile"


# instance fields
.field public e:Lcom/huawei/hms/network/embedded/kc;

.field public f:Z

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/kc;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/kc;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/cc;->e:Lcom/huawei/hms/network/embedded/kc;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/kc;->d()Z

    move-result v4

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/cc;->f:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_13

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v0

    goto :goto_17

    :cond_13
    const/4 v4, 0x3

    const-wide/16 v0, -0x1

    const/4 v4, 0x5

    :goto_17
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/cc;->g:J

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/kc;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/cc;->h:J

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->f()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/kc;->a(JJ)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/cc;->f:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->d()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4a

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/cc;->g:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_46
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    return-void

    :cond_4a
    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->d()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_58

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v0

    goto :goto_46

    :cond_58
    const/4 v4, 0x6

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
.end method

.method public g()V
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/cc;->e:Lcom/huawei/hms/network/embedded/kc;

    const/4 v5, 0x2

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/cc;->h:J

    const/4 v6, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/cc;->f:Z

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/cc;->e:Lcom/huawei/hms/network/embedded/kc;

    const/4 v6, 0x5

    if-eqz v0, :cond_1b

    const/4 v5, 0x6

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/cc;->g:J

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    return-void

    :cond_1b
    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/kc;->a()Lcom/huawei/hms/network/embedded/kc;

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
