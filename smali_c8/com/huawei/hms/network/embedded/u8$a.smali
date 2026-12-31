.class public Lcom/huawei/hms/network/embedded/u8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/u8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/e8;

.field public final c:Lcom/huawei/hms/network/embedded/g8;

.field public d:Ljava/util/Date;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Date;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>(JLcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, -0x1

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->l:I

    const/4 v4, 0x1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/u8$a;->a:J

    const/4 v4, 0x7

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x3

    if-eqz p4, :cond_a7

    const/4 v4, 0x1

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/g8;->I()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/u8$a;->i:J

    const/4 v4, 0x5

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/g8;->G()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/u8$a;->j:J

    const/4 v4, 0x2

    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v3

    move p2, v3

    const/4 v3, 0x0

    move p3, v3

    :goto_2f
    if-ge p3, p2, :cond_a7

    const/4 v4, 0x5

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v2, "Date"

    const/4 v4, 0x2

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_53

    const/4 v4, 0x3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object p4, v3

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/u8$a;->d:Ljava/util/Date;

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->e:Ljava/lang/String;

    const/4 v4, 0x4

    goto :goto_a3

    :cond_53
    const/4 v4, 0x2

    const-string v3, "Expires"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v4, 0x3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object p4, v3

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/u8$a;->h:Ljava/util/Date;

    goto :goto_a3

    :cond_66
    const/4 v4, 0x2

    const-string v3, "Last-Modified"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_7e

    const/4 v4, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object p4, v3

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/u8$a;->f:Ljava/util/Date;

    const/4 v4, 0x5

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->g:Ljava/lang/String;

    const/4 v4, 0x4

    goto :goto_a3

    :cond_7e
    const/4 v4, 0x3

    const-string v3, "ETag"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_8e

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->k:Ljava/lang/String;

    const/4 v4, 0x3

    goto :goto_a3

    :cond_8e
    const/4 v4, 0x4

    const-string v3, "Age"

    move-object v2, v3

    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move p4, v3

    if-eqz p4, :cond_a2

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;I)I

    move-result v3

    move p4, v3

    iput p4, p0, Lcom/huawei/hms/network/embedded/u8$a;->l:I

    const/4 v4, 0x2

    :cond_a2
    const/4 v4, 0x7

    :goto_a3
    add-int/lit8 p3, p3, 0x1

    const/4 v4, 0x5

    goto :goto_2f

    :cond_a7
    const/4 v4, 0x1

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

.method public static a(Lcom/huawei/hms/network/embedded/e8;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "If-Modified-Since"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_1c

    const/4 v3, 0x2

    const-string v3, "If-None-Match"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/e8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_18

    const/4 v3, 0x5

    goto :goto_1d

    :cond_18
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_1c
    const/4 v3, 0x7

    :goto_1d
    const/4 v1, 0x1

    const/4 v3, 0x3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b()J
    .registers 14

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->d:Ljava/util/Date;

    const/4 v12, 0x4

    const-wide/16 v1, 0x0

    const/4 v11, 0x5

    if-eqz v0, :cond_15

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/u8$a;->j:J

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v11, 0x6

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_15
    const/4 v11, 0x6

    iget v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->l:I

    const/4 v10, 0x5

    const/4 v9, -0x1

    move v3, v9

    if-eq v0, v3, :cond_2a

    const/4 v10, 0x7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    const/4 v12, 0x4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_2a
    const/4 v11, 0x6

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/u8$a;->j:J

    const/4 v11, 0x1

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/u8$a;->i:J

    const/4 v10, 0x1

    sub-long v5, v3, v5

    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/u8$a;->a:J

    const/4 v12, 0x1

    sub-long/2addr v7, v3

    add-long/2addr v1, v5

    add-long/2addr v1, v7

    const/4 v11, 0x6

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
.end method

.method private c()J
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->d()I

    move-result v7

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    if-eq v1, v2, :cond_21

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->d()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v9, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_21
    const/4 v9, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->h:Ljava/util/Date;

    const/4 v8, 0x6

    const-wide/16 v1, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_4c

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->d:Ljava/util/Date;

    const/4 v8, 0x2

    if-eqz v0, :cond_36

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_3a

    :cond_36
    const/4 v9, 0x3

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/u8$a;->j:J

    const/4 v9, 0x4

    :goto_3a
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->h:Ljava/util/Date;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const/4 v8, 0x1

    cmp-long v0, v5, v1

    const/4 v8, 0x7

    if-lez v0, :cond_4a

    const/4 v9, 0x7

    return-wide v5

    :cond_4a
    const/4 v9, 0x1

    return-wide v1

    :cond_4c
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->f:Ljava/util/Date;

    const/4 v9, 0x6

    if-eqz v0, :cond_89

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->o()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_89

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->d:Ljava/util/Date;

    const/4 v9, 0x6

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_75

    :cond_71
    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/u8$a;->i:J

    const/4 v8, 0x4

    :goto_75
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->f:Ljava/util/Date;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v9, 0x6

    cmp-long v0, v3, v1

    const/4 v8, 0x4

    if-lez v0, :cond_89

    const-wide/16 v0, 0xa

    const/4 v9, 0x6

    div-long/2addr v3, v0

    const/4 v8, 0x3

    return-wide v3

    :cond_89
    const/4 v8, 0x1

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
.end method

.method private d()Lcom/huawei/hms/network/embedded/u8;
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v0, :cond_e

    new-instance v0, Lcom/huawei/hms/network/embedded/u8;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    return-object v0

    :cond_e
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->x()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v0

    if-nez v0, :cond_24

    new-instance v0, Lcom/huawei/hms/network/embedded/u8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    return-object v0

    :cond_24
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/u8;->a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/e8;)Z

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    if-nez v0, :cond_36

    new-instance v0, Lcom/huawei/hms/network/embedded/u8;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    return-object v0

    :cond_36
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->c()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->h()Z

    move-result v1

    if-nez v1, :cond_117

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/u8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_117

    :cond_4a
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u8$a;->b()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u8$a;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->d()I

    move-result v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x1

    const/4 v9, -0x1

    if-eq v7, v9, :cond_6f

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->d()I

    move-result v7

    int-to-long v10, v7

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_6f
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->f()I

    move-result v7

    const-wide/16 v10, 0x0

    if-eq v7, v9, :cond_81

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->f()I

    move-result v7

    int-to-long v12, v7

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_82

    :cond_81
    move-wide v12, v10

    :goto_82
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d7;->g()Z

    move-result v7

    if-nez v7, :cond_97

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->e()I

    move-result v7

    if-eq v7, v9, :cond_97

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->e()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    :cond_97
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d7;->h()Z

    move-result v0

    if-nez v0, :cond_d0

    add-long/2addr v12, v3

    add-long/2addr v10, v5

    cmp-long v0, v12, v10

    if-gez v0, :cond_d0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->D()Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v0

    cmp-long v1, v12, v5

    const-string v5, "Warning"

    if-ltz v1, :cond_b4

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v0, v5, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    :cond_b4
    const-wide/32 v6, 0x5265c00

    cmp-long v1, v3, v6

    if-lez v1, :cond_c6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u8$a;->e()Z

    move-result v1

    if-eqz v1, :cond_c6

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v0, v5, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    :cond_c6
    new-instance v1, Lcom/huawei/hms/network/embedded/u8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    return-object v1

    :cond_d0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->k:Ljava/lang/String;

    if-eqz v0, :cond_d7

    const-string v1, "If-None-Match"

    goto :goto_e6

    :cond_d7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->f:Ljava/util/Date;

    const-string v1, "If-Modified-Since"

    if-eqz v0, :cond_e0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->g:Ljava/lang/String;

    goto :goto_e6

    :cond_e0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->d:Ljava/util/Date;

    if-eqz v0, :cond_10f

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->e:Ljava/lang/String;

    :goto_e6
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e8;->e()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/u7;->c()Lcom/huawei/hms/network/embedded/u7$a;

    move-result-object v2

    sget-object v3, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    invoke-virtual {v3, v2, v1, v0}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/u7$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->i()Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/u8;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    return-object v1

    :cond_10f
    new-instance v0, Lcom/huawei/hms/network/embedded/u8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    return-object v0

    :cond_117
    :goto_117
    new-instance v0, Lcom/huawei/hms/network/embedded/u8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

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

.method private e()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/u8$a;->c:Lcom/huawei/hms/network/embedded/g8;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->d()I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    if-ne v0, v1, :cond_1b

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/u8$a;->h:Ljava/util/Date;

    const/4 v4, 0x1

    if-nez v0, :cond_1b

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1b
    const/4 v4, 0x6

    const/4 v4, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Lcom/huawei/hms/network/embedded/u8;
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/u8$a;->d()Lcom/huawei/hms/network/embedded/u8;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/u8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v4, 0x6

    if-eqz v1, :cond_24

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/u8$a;->b:Lcom/huawei/hms/network/embedded/e8;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e8;->c()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/d7;->k()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_24

    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/u8;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v1, v1}, Lcom/huawei/hms/network/embedded/u8;-><init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v5, 0x5

    :cond_24
    const/4 v4, 0x2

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
.end method
