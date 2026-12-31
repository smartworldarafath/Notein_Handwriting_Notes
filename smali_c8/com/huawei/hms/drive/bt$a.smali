.class public Lcom/huawei/hms/drive/bt$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:J

.field final b:Lcom/huawei/hms/drive/bh;

.field final c:Lcom/huawei/hms/drive/bj;

.field private d:Ljava/util/Date;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Date;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Date;

.field private i:J

.field private j:J

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(JLcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/drive/bt$a;->l:I

    const/4 v6, 0x7

    iput-wide p1, p0, Lcom/huawei/hms/drive/bt$a;->a:J

    const/4 v5, 0x6

    iput-object p3, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    const/4 v6, 0x3

    iput-object p4, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    const/4 v5, 0x2

    if-eqz p4, :cond_a8

    const/4 v6, 0x6

    invoke-virtual {p4}, Lcom/huawei/hms/drive/bj;->j()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/drive/bt$a;->i:J

    const/4 v6, 0x4

    invoke-virtual {p4}, Lcom/huawei/hms/drive/bj;->k()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/drive/bt$a;->j:J

    const/4 v4, 0x7

    invoke-virtual {p4}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v3

    move p2, v3

    const/4 v3, 0x0

    move p3, v3

    :goto_30
    if-ge p3, p2, :cond_a8

    const/4 v5, 0x5

    invoke-virtual {p1, p3}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "Date"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_53

    const/4 v6, 0x3

    invoke-static {v1}, Lcom/huawei/hms/drive/ci;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object p4, v3

    iput-object p4, p0, Lcom/huawei/hms/drive/bt$a;->d:Ljava/util/Date;

    const/4 v6, 0x5

    iput-object v1, p0, Lcom/huawei/hms/drive/bt$a;->e:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_a4

    :cond_53
    const/4 v6, 0x5

    const-string v2, "Expires"

    const/4 v6, 0x3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_68

    const/4 v6, 0x6

    invoke-static {v1}, Lcom/huawei/hms/drive/ci;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object p4, v3

    iput-object p4, p0, Lcom/huawei/hms/drive/bt$a;->h:Ljava/util/Date;

    const/4 v5, 0x7

    goto :goto_a4

    :cond_68
    const/4 v4, 0x1

    const-string v3, "Last-Modified"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_80

    const/4 v4, 0x7

    invoke-static {v1}, Lcom/huawei/hms/drive/ci;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object p4, v3

    iput-object p4, p0, Lcom/huawei/hms/drive/bt$a;->f:Ljava/util/Date;

    const/4 v4, 0x7

    iput-object v1, p0, Lcom/huawei/hms/drive/bt$a;->g:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_a4

    :cond_80
    const/4 v6, 0x7

    const-string v3, "ETag"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_90

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/huawei/hms/drive/bt$a;->k:Ljava/lang/String;

    const/4 v4, 0x7

    goto :goto_a4

    :cond_90
    const/4 v4, 0x6

    const-string v3, "Age"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move p4, v3

    if-eqz p4, :cond_a3

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/cj;->b(Ljava/lang/String;I)I

    move-result v3

    move p4, v3

    iput p4, p0, Lcom/huawei/hms/drive/bt$a;->l:I

    const/4 v6, 0x3

    :cond_a3
    const/4 v5, 0x5

    :goto_a4
    add-int/lit8 p3, p3, 0x1

    const/4 v5, 0x7

    goto :goto_30

    :cond_a8
    const/4 v6, 0x5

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
.end method

.method private static a(Lcom/huawei/hms/drive/bh;)Z
    .registers 6

    move-object v1, p0

    const-string v4, "If-Modified-Since"

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_1b

    const-string v4, "If-None-Match"

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_17

    const/4 v3, 0x6

    goto :goto_1c

    :cond_17
    const/4 v3, 0x3

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_1b
    const/4 v3, 0x3

    :goto_1c
    const/4 v3, 0x1

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b()Lcom/huawei/hms/drive/bt;
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_e

    new-instance v0, Lcom/huawei/hms/drive/bt;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    return-object v0

    :cond_e
    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->i()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->d()Lcom/huawei/hms/drive/ax;

    move-result-object v0

    if-nez v0, :cond_24

    new-instance v0, Lcom/huawei/hms/drive/bt;

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    return-object v0

    :cond_24
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bt;->a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bh;)Z

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    if-nez v0, :cond_36

    new-instance v0, Lcom/huawei/hms/drive/bt;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    return-object v0

    :cond_36
    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->h()Lcom/huawei/hms/drive/ak;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->a()Z

    move-result v1

    if-nez v1, :cond_117

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-static {v1}, Lcom/huawei/hms/drive/bt$a;->a(Lcom/huawei/hms/drive/bh;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_117

    :cond_4a
    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hms/drive/bt$a;->d()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/huawei/hms/drive/bt$a;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->c()I

    move-result v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_6f

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->c()I

    move-result v7

    int-to-long v10, v7

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_6f
    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->h()I

    move-result v7

    const-wide/16 v10, 0x0

    if-eq v7, v9, :cond_81

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->h()I

    move-result v7

    int-to-long v12, v7

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_82

    :cond_81
    move-wide v12, v10

    :goto_82
    invoke-virtual {v1}, Lcom/huawei/hms/drive/ak;->f()Z

    move-result v7

    if-nez v7, :cond_97

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->g()I

    move-result v7

    if-eq v7, v9, :cond_97

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->g()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    :cond_97
    invoke-virtual {v1}, Lcom/huawei/hms/drive/ak;->a()Z

    move-result v0

    if-nez v0, :cond_d0

    add-long/2addr v12, v3

    add-long/2addr v10, v5

    cmp-long v0, v12, v10

    if-gez v0, :cond_d0

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->g()Lcom/huawei/hms/drive/bj$a;

    move-result-object v0

    cmp-long v1, v12, v5

    const-string v5, "Warning"

    if-ltz v1, :cond_b4

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v0, v5, v1}, Lcom/huawei/hms/drive/bj$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    :cond_b4
    const-wide/32 v6, 0x5265c00

    cmp-long v1, v3, v6

    if-lez v1, :cond_c6

    invoke-direct {p0}, Lcom/huawei/hms/drive/bt$a;->e()Z

    move-result v1

    if-eqz v1, :cond_c6

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v0, v5, v1}, Lcom/huawei/hms/drive/bj$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bj$a;

    :cond_c6
    new-instance v1, Lcom/huawei/hms/drive/bt;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj$a;->a()Lcom/huawei/hms/drive/bj;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    return-object v1

    :cond_d0
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->k:Ljava/lang/String;

    if-eqz v0, :cond_d7

    const-string v1, "If-None-Match"

    goto :goto_e6

    :cond_d7
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->f:Ljava/util/Date;

    const-string v1, "If-Modified-Since"

    if-eqz v0, :cond_e0

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->g:Ljava/lang/String;

    goto :goto_e6

    :cond_e0
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_10f

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->e:Ljava/lang/String;

    :goto_e6
    iget-object v2, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bh;->c()Lcom/huawei/hms/drive/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ay;->b()Lcom/huawei/hms/drive/ay$a;

    move-result-object v2

    sget-object v3, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    invoke-virtual {v3, v2, v1, v0}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ay$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->g()Lcom/huawei/hms/drive/bh$a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bh$a;->a(Lcom/huawei/hms/drive/ay;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/drive/bt;

    iget-object v2, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    return-object v1

    :cond_10f
    new-instance v0, Lcom/huawei/hms/drive/bt;

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    return-object v0

    :cond_117
    :goto_117
    new-instance v0, Lcom/huawei/hms/drive/bt;

    iget-object v1, p0, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c()J
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->c()I

    move-result v7

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    if-eq v1, v2, :cond_20

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->c()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v8, 0x7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_20
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->h:Ljava/util/Date;

    const/4 v10, 0x2

    const-wide/16 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4a

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_34

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_38

    :cond_34
    const/4 v8, 0x6

    iget-wide v3, p0, Lcom/huawei/hms/drive/bt$a;->j:J

    const/4 v8, 0x4

    :goto_38
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->h:Ljava/util/Date;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const/4 v10, 0x3

    cmp-long v0, v5, v1

    const/4 v8, 0x3

    if-lez v0, :cond_48

    const/4 v8, 0x1

    return-wide v5

    :cond_48
    const/4 v10, 0x5

    return-wide v1

    :cond_4a
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->f:Ljava/util/Date;

    const/4 v10, 0x6

    if-eqz v0, :cond_89

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    const/4 v8, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->k()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_89

    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->d:Ljava/util/Date;

    const/4 v9, 0x6

    if-eqz v0, :cond_70

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_74

    :cond_70
    const/4 v10, 0x5

    iget-wide v3, p0, Lcom/huawei/hms/drive/bt$a;->i:J

    const/4 v8, 0x2

    :goto_74
    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->f:Ljava/util/Date;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v9, 0x3

    cmp-long v0, v3, v1

    const/4 v10, 0x7

    if-lez v0, :cond_89

    const/4 v8, 0x4

    const-wide/16 v0, 0xa

    const/4 v8, 0x5

    div-long/2addr v3, v0

    const/4 v8, 0x3

    return-wide v3

    :cond_89
    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private d()J
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/drive/bt$a;->d:Ljava/util/Date;

    const-wide/16 v1, 0x0

    const/4 v10, 0x3

    if-eqz v0, :cond_15

    const/4 v10, 0x3

    iget-wide v3, p0, Lcom/huawei/hms/drive/bt$a;->j:J

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v10, 0x4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_15
    const/4 v10, 0x6

    iget v0, p0, Lcom/huawei/hms/drive/bt$a;->l:I

    const/4 v10, 0x4

    const/4 v9, -0x1

    move v3, v9

    if-eq v0, v3, :cond_2b

    const/4 v10, 0x4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x6

    int-to-long v4, v0

    const/4 v10, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_2b
    const/4 v10, 0x2

    iget-wide v3, p0, Lcom/huawei/hms/drive/bt$a;->j:J

    const/4 v10, 0x5

    iget-wide v5, p0, Lcom/huawei/hms/drive/bt$a;->i:J

    const/4 v10, 0x7

    sub-long v5, v3, v5

    const/4 v10, 0x4

    iget-wide v7, p0, Lcom/huawei/hms/drive/bt$a;->a:J

    const/4 v10, 0x5

    sub-long/2addr v7, v3

    const/4 v10, 0x2

    add-long/2addr v1, v5

    add-long/2addr v1, v7

    const/4 v10, 0x1

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bt$a;->c:Lcom/huawei/hms/drive/bj;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->c()I

    move-result v4

    move v0, v4

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_1c

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/drive/bt$a;->h:Ljava/util/Date;

    const/4 v5, 0x3

    if-nez v0, :cond_1c

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x2

    return v0

    :cond_1c
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v0, v5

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/bt;
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/drive/bt$a;->b()Lcom/huawei/hms/drive/bt;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v0, Lcom/huawei/hms/drive/bt;->a:Lcom/huawei/hms/drive/bh;

    const/4 v5, 0x4

    if-eqz v1, :cond_25

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/drive/bt$a;->b:Lcom/huawei/hms/drive/bh;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bh;->h()Lcom/huawei/hms/drive/ak;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/drive/ak;->i()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_25

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/drive/bt;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1, v1}, Lcom/huawei/hms/drive/bt;-><init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V

    const/4 v4, 0x5

    :cond_25
    const/4 v4, 0x5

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
