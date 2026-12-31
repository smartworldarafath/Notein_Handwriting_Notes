.class public Lcom/huawei/hms/network/embedded/x3$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/x3$c;

.field public c:Lcom/huawei/hms/network/httpclient/Request;

.field public d:Ljava/util/Date;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Date;

.field public i:J

.field public j:J

.field public k:Lcom/huawei/hms/network/embedded/v3;

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/x3$c;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v8, "Obfuscation by YRF"

    const/4 v7, -0x1

    move v0, v7

    iput v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->m:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/x3$b;->a:J

    const/4 v9, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x3$b;->b:Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v9, 0x2

    if-eqz p1, :cond_f0

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->b()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v7

    move-object v1, v7

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->f()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/x3$b;->i:J

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/x3$b;->j:J

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_42
    if-ge v3, v1, :cond_f0

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v8, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v6, v7

    sparse-switch v6, :sswitch_data_f2

    const/4 v8, 0x3

    :goto_63
    move v4, v0

    goto :goto_b7

    :sswitch_65
    const/4 v8, 0x5

    const-string v7, "last-modified"

    move-object v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    const/4 v8, 0x1

    goto :goto_63

    :cond_71
    const/4 v9, 0x4

    const/4 v7, 0x4

    move v4, v7

    goto :goto_b7

    :sswitch_75
    const/4 v9, 0x4

    const-string v6, "etag"

    const/4 v8, 0x6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_82

    const/4 v8, 0x1

    goto :goto_63

    :cond_82
    const/4 v8, 0x3

    const/4 v7, 0x3

    move v4, v7

    goto :goto_b7

    :sswitch_86
    const/4 v9, 0x5

    const-string v6, "date"

    const/4 v8, 0x5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_93

    const/4 v8, 0x6

    goto :goto_63

    :cond_93
    const/4 v8, 0x2

    const/4 v7, 0x2

    move v4, v7

    goto :goto_b7

    :sswitch_97
    const/4 v9, 0x2

    const-string v7, "age"

    move-object v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_a4

    const/4 v8, 0x4

    goto :goto_63

    :cond_a4
    const/4 v9, 0x7

    const/4 v7, 0x1

    move v4, v7

    goto :goto_b7

    :sswitch_a8
    const/4 v9, 0x7

    const-string v7, "expires"

    move-object v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_b5

    const/4 v9, 0x2

    goto :goto_63

    :cond_b5
    const/4 v8, 0x6

    move v4, v2

    :goto_b7
    packed-switch v4, :pswitch_data_108

    const/4 v9, 0x3

    goto :goto_ec

    :pswitch_bc
    const/4 v9, 0x5

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/a4;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/x3$b;->f:Ljava/util/Date;

    const/4 v8, 0x2

    iput-object v5, p0, Lcom/huawei/hms/network/embedded/x3$b;->g:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_ec

    :pswitch_c8
    const/4 v9, 0x6

    iput-object v5, p0, Lcom/huawei/hms/network/embedded/x3$b;->l:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_ec

    :pswitch_cd
    const/4 v9, 0x7

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/a4;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/x3$b;->d:Ljava/util/Date;

    const/4 v8, 0x7

    iput-object v5, p0, Lcom/huawei/hms/network/embedded/x3$b;->e:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_ec

    :pswitch_d9
    const/4 v9, 0x2

    invoke-static {v5, v0}, Lcom/huawei/hms/network/embedded/a4;->parseSeconds(Ljava/lang/String;I)I

    move-result v7

    move v4, v7

    iput v4, p0, Lcom/huawei/hms/network/embedded/x3$b;->m:I

    const/4 v9, 0x5

    goto :goto_ec

    :pswitch_e3
    const/4 v8, 0x7

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/a4;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    move-object v4, v7

    iput-object v4, p0, Lcom/huawei/hms/network/embedded/x3$b;->h:Ljava/util/Date;

    const/4 v9, 0x5

    :goto_ec
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_42

    :cond_f0
    const/4 v9, 0x1

    return-void

    :sswitch_data_f2
    .sparse-switch
        -0x4e0958cc -> :sswitch_a8
        0x178ff -> :sswitch_97
        0x2eefae -> :sswitch_86
        0x2fa915 -> :sswitch_75
        0x8f17c20 -> :sswitch_65
    .end sparse-switch

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_e3
        :pswitch_d9
        :pswitch_cd
        :pswitch_c8
        :pswitch_bc
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/x3$c;Lcom/huawei/hms/network/embedded/x3$a;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x3$b;-><init>(Lcom/huawei/hms/network/embedded/x3$c;)V

    const/4 v0, 0x4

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/x3$b;)I
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x3$b;->c()I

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
.end method

.method private a()J
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->d:Ljava/util/Date;

    const/4 v9, 0x4

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_15

    const/4 v9, 0x2

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/x3$b;->j:J

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v10, 0x6

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_15
    const/4 v8, 0x7

    iget v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->m:I

    const/4 v7, -0x1

    move v3, v7

    if-eq v0, v3, :cond_29

    const/4 v8, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x7

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_29
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/x3$b;->a:J

    const/4 v8, 0x1

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/x3$b;->i:J

    sub-long/2addr v3, v5

    const/4 v10, 0x7

    add-long/2addr v3, v1

    const/4 v10, 0x4

    return-wide v3

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b()J
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->b:Lcom/huawei/hms/network/embedded/x3$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->maxAgeSeconds()I

    move-result v7

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    if-eq v1, v2, :cond_20

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->maxAgeSeconds()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v9, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_20
    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->h:Ljava/util/Date;

    const/4 v8, 0x7

    const-wide/16 v1, 0x0

    const/4 v9, 0x7

    if-eqz v0, :cond_49

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->d:Ljava/util/Date;

    const/4 v8, 0x3

    if-eqz v0, :cond_35

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_38

    :cond_35
    const/4 v9, 0x5

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/x3$b;->j:J

    :goto_38
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->h:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const/4 v9, 0x1

    cmp-long v0, v5, v1

    const/4 v9, 0x3

    if-lez v0, :cond_47

    const/4 v9, 0x2

    return-wide v5

    :cond_47
    const/4 v8, 0x7

    return-wide v1

    :cond_49
    const/4 v8, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->f:Ljava/util/Date;

    if-eqz v0, :cond_72

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->d:Ljava/util/Date;

    const/4 v9, 0x6

    if-eqz v0, :cond_5a

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_5e

    :cond_5a
    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/x3$b;->i:J

    const/4 v9, 0x4

    :goto_5e
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x3$b;->f:Ljava/util/Date;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v8, 0x3

    cmp-long v0, v3, v1

    const/4 v9, 0x3

    if-lez v0, :cond_72

    const-wide/16 v0, 0xa

    const/4 v8, 0x5

    div-long/2addr v3, v0

    const/4 v9, 0x1

    return-wide v3

    :cond_72
    const/4 v8, 0x4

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/x3$b;)Lcom/huawei/hms/network/httpclient/Request;
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x3$b;->d()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v2

    move-object v0, v2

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
.end method

.method private c()I
    .registers 15

    move-object v11, p0

    invoke-direct {v11}, Lcom/huawei/hms/network/embedded/x3$b;->a()J

    move-result-wide v0

    invoke-direct {v11}, Lcom/huawei/hms/network/embedded/x3$b;->b()J

    move-result-wide v2

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->maxAgeSeconds()I

    move-result v13

    move v4, v13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, -0x1

    move v6, v13

    if-eq v4, v6, :cond_2a

    const/4 v13, 0x7

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->maxAgeSeconds()I

    move-result v13

    move v4, v13

    int-to-long v7, v4

    const/4 v13, 0x4

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2a
    const/4 v13, 0x7

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->minFreshSeconds()I

    move-result v13

    move v4, v13

    const-wide/16 v7, 0x0

    const/4 v13, 0x4

    if-eq v4, v6, :cond_47

    const/4 v13, 0x2

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->minFreshSeconds()I

    move-result v13

    move v4, v13

    int-to-long v9, v4

    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    goto :goto_49

    :cond_47
    const/4 v13, 0x7

    move-wide v9, v7

    :goto_49
    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x2

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->mustRevalidate()Z

    move-result v13

    move v4, v13

    if-nez v4, :cond_6d

    const/4 v13, 0x4

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x3

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->maxStaleSeconds()I

    move-result v13

    move v4, v13

    if-eq v4, v6, :cond_6d

    const/4 v13, 0x4

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->k:Lcom/huawei/hms/network/embedded/v3;

    const/4 v13, 0x5

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->maxStaleSeconds()I

    move-result v13

    move v4, v13

    int-to-long v6, v4

    const/4 v13, 0x5

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    :cond_6d
    const/4 v13, 0x3

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/x3$b;->b:Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v13, 0x6

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/v3;->noCache()Z

    move-result v13

    move v4, v13

    if-nez v4, :cond_a7

    const/4 v13, 0x7

    add-long/2addr v9, v0

    add-long/2addr v7, v2

    const/4 v13, 0x5

    cmp-long v4, v9, v7

    if-gez v4, :cond_a7

    const/4 v13, 0x2

    cmp-long v2, v9, v2

    const/4 v13, 0x5

    if-ltz v2, :cond_8e

    const/4 v13, 0x2

    move v0, v13

    return v0

    :cond_8e
    const-wide/32 v2, 0x5265c00

    const/4 v13, 0x7

    cmp-long v0, v0, v2

    const/4 v13, 0x5

    if-lez v0, :cond_a3

    const/4 v13, 0x4

    invoke-direct {v11}, Lcom/huawei/hms/network/embedded/x3$b;->e()Z

    move-result v13

    move v0, v13

    if-eqz v0, :cond_a3

    const/4 v13, 0x4

    const/4 v13, 0x3

    move v0, v13

    return v0

    :cond_a3
    const/4 v13, 0x3

    const/4 v13, 0x1

    move v0, v13

    return v0

    :cond_a7
    const/4 v13, 0x6

    iget-object v0, v11, Lcom/huawei/hms/network/embedded/x3$b;->l:Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v1, 0x0

    const/4 v13, 0x2

    if-eqz v0, :cond_b4

    const/4 v13, 0x4

    const-string v13, "If-None-Match"

    move-object v2, v13

    goto :goto_cb

    :cond_b4
    const/4 v13, 0x5

    iget-object v0, v11, Lcom/huawei/hms/network/embedded/x3$b;->f:Ljava/util/Date;

    const/4 v13, 0x4

    const-string v13, "If-Modified-Since"

    move-object v2, v13

    if-eqz v0, :cond_c2

    const/4 v13, 0x5

    iget-object v0, v11, Lcom/huawei/hms/network/embedded/x3$b;->g:Ljava/lang/String;

    const/4 v13, 0x4

    goto :goto_cb

    :cond_c2
    const/4 v13, 0x5

    iget-object v0, v11, Lcom/huawei/hms/network/embedded/x3$b;->d:Ljava/util/Date;

    if-eqz v0, :cond_11a

    const/4 v13, 0x2

    iget-object v0, v11, Lcom/huawei/hms/network/embedded/x3$b;->e:Ljava/lang/String;

    const/4 v13, 0x6

    :goto_cb
    iget-object v3, v11, Lcom/huawei/hms/network/embedded/x3$b;->b:Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v13, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x3$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/Headers;->newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3, v2, v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v13

    move-object v0, v13

    iget-object v2, v11, Lcom/huawei/hms/network/embedded/x3$b;->b:Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v13, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x3$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v2

    :goto_f6
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v13

    move v3, v13

    if-ge v1, v3, :cond_10e

    const/4 v13, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x5

    goto :goto_f6

    :cond_10e
    const/4 v13, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v13

    move-object v0, v13

    iput-object v0, v11, Lcom/huawei/hms/network/embedded/x3$b;->c:Lcom/huawei/hms/network/httpclient/Request;

    const/4 v13, 0x5

    const/4 v13, 0x4

    move v0, v13

    return v0

    :cond_11a
    const/4 v13, 0x5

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
.end method

.method private d()Lcom/huawei/hms/network/httpclient/Request;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x3$b;->c:Lcom/huawei/hms/network/httpclient/Request;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x3$b;->b:Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->e()Lcom/huawei/hms/network/embedded/v3;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v3;->maxAgeSeconds()I

    move-result v4

    move v0, v4

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_1c

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x3$b;->h:Ljava/util/Date;

    const/4 v4, 0x6

    if-nez v0, :cond_1c

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1c
    const/4 v5, 0x4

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
.end method
