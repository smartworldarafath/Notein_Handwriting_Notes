.class public Lcom/huawei/hms/framework/network/grs/g/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final o:Ljava/lang/String; = "d"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:[B

.field private c:I

.field private d:J

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/Exception;

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/Map;[BJ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[BJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x2

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->h:I

    const/4 v4, 0x7

    const/16 v3, 0x2329

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->i:I

    const/4 v4, 0x6

    const-string v3, ""

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->j:Ljava/lang/String;

    const/4 v4, 0x7

    const-wide/16 v1, 0x0

    const/4 v4, 0x2

    iput-wide v1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->k:J

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->l:Ljava/lang/String;

    const/4 v4, 0x5

    iput p1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->c:I

    const/4 v4, 0x5

    iput-object p2, p0, Lcom/huawei/hms/framework/network/grs/g/d;->a:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    move-object p1, v3

    iput-object p1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->b:[B

    const/4 v4, 0x7

    iput-wide p4, p0, Lcom/huawei/hms/framework/network/grs/g/d;->d:J

    const/4 v4, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/d;->s()V

    const/4 v4, 0x2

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

.method public constructor <init>(Ljava/lang/Exception;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->c:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->h:I

    const/4 v4, 0x6

    const/16 v3, 0x2329

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->i:I

    const/4 v4, 0x6

    const-string v0, ""

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->j:Ljava/lang/String;

    const/4 v4, 0x7

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    iput-wide v1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->k:J

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->l:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->m:Ljava/lang/Exception;

    const/4 v4, 0x4

    iput-wide p2, p0, Lcom/huawei/hms/framework/network/grs/g/d;->d:J

    const/4 v4, 0x7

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
.end method

.method private a(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, "ETag"

    move-object v0, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_35

    const/4 v2, 0x4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2a

    const/4 v2, 0x6

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v2, "success get Etag from server"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/grs/g/d;->a(Ljava/lang/String;)V

    const/4 v2, 0x7

    return-void

    :cond_2a
    const/4 v2, 0x5

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v2, "The Response Heads Etag is Empty"

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_35
    const/4 v2, 0x2

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v2, "Response Heads has not Etag"

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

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
.end method

.method private b(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/framework/network/grs/g/d;->i:I

    const/4 v2, 0x6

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

.method private b(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v8, "Cache-Control"

    move-object v0, v8

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    const-wide/16 v2, 0x3e8

    const/4 v8, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    if-eqz v1, :cond_64

    const/4 v8, 0x1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_e8

    const/4 v8, 0x2

    const-string v8, "max-age="

    move-object v0, v8

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_e8

    const/4 v8, 0x6

    :try_start_2c
    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    move v0, v8

    add-int/lit8 v0, v0, 0x8

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3e
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_3e} :catch_56

    :try_start_3e
    const/4 v8, 0x7

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;
    :try_end_41
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_41} :catch_54

    const-string v8, "Cache-Control value{%s}"

    move-object v6, v8

    :try_start_44
    const/4 v8, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v7, v8

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    invoke-static {p1, v6, v7}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/NumberFormatException; {:try_start_44 .. :try_end_52} :catch_54

    goto/16 :goto_ea

    :catch_54
    move-exception p1

    goto :goto_58

    :catch_56
    move-exception p1

    move-wide v0, v4

    :goto_58
    sget-object v6, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v7, "getExpireTime addHeadersToResult NumberFormatException"

    const/4 v8, 0x2

    invoke-static {v6, v7, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    goto/16 :goto_ea

    :cond_64
    const/4 v8, 0x5

    const-string v8, "Expires"

    move-object v0, v8

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_de

    const/4 v8, 0x1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x7

    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v8, 0x2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    const-string v8, "expires is{%s}"

    move-object v7, v8

    invoke-static {v1, v7, v6}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-instance v1, Ljava/text/SimpleDateFormat;

    const/4 v8, 0x5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v8, 0x2

    const-string v8, "EEE, d MMM yyyy HH:mm:ss \'GMT\'"

    move-object v7, v8

    invoke-direct {v1, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v8, 0x6

    const-string v8, "Date"

    move-object v6, v8

    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v7, v8

    if-eqz v7, :cond_a7

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_aa

    :cond_a7
    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    :goto_aa
    :try_start_aa
    const/4 v8, 0x4

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_c2

    const/4 v8, 0x1

    new-instance p1, Ljava/util/Date;

    const/4 v8, 0x7

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    const/4 v8, 0x5

    goto :goto_c8

    :catch_c0
    move-exception p1

    goto :goto_d4

    :cond_c2
    const/4 v8, 0x3

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    move-object p1, v8

    :goto_c8
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr v0, v6

    const/4 v8, 0x6

    div-long/2addr v0, v2
    :try_end_d3
    .catch Ljava/text/ParseException; {:try_start_aa .. :try_end_d3} :catch_c0

    goto :goto_ea

    :goto_d4
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const-string v8, "getExpireTime ParseException."

    move-object v1, v8

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    goto :goto_e9

    :cond_de
    const/4 v8, 0x5

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v8, "response headers neither contains Cache-Control nor Expires."

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e8
    const/4 v8, 0x1

    :goto_e9
    move-wide v0, v4

    :goto_ea
    cmp-long p1, v0, v4

    if-lez p1, :cond_f9

    const/4 v8, 0x5

    const-wide/32 v4, 0x278d00

    const/4 v8, 0x7

    cmp-long p1, v0, v4

    const/4 v8, 0x4

    if-lez p1, :cond_fe

    const/4 v8, 0x1

    :cond_f9
    const/4 v8, 0x6

    const-wide/32 v0, 0x15180

    const/4 v8, 0x1

    :cond_fe
    const/4 v8, 0x7

    mul-long/2addr v0, v2

    const/4 v8, 0x3

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v2, v8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    const-string v8, "convert expireTime{%s}"

    move-object v3, v8

    invoke-static {p1, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/grs/g/d;->c(Ljava/lang/String;)V

    const/4 v8, 0x7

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
.end method

.method private c(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/framework/network/grs/g/d;->h:I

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
.end method

.method private c(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->k:J

    const/4 v1, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/d;->j:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method private c(Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "Retry-After"

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2d

    const/4 v6, 0x7

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_2d

    const/4 v6, 0x2

    :try_start_1c
    const/4 v6, 0x2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_21} :catch_22

    goto :goto_31

    :catch_22
    move-exception p1

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "getRetryAfter addHeadersToResult NumberFormatException"

    move-object v1, v6

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    :cond_2d
    const/4 v6, 0x7

    const-wide/16 v0, 0x0

    const/4 v6, 0x5

    :goto_31
    const-wide/16 v2, 0x3e8

    const/4 v6, 0x7

    mul-long/2addr v0, v2

    const/4 v6, 0x2

    sget-object p1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v2, v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "convert retry-afterTime{%s}"

    move-object v3, v6

    invoke-static {p1, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-direct {v4, v0, v1}, Lcom/huawei/hms/framework/network/grs/g/d;->c(J)V

    const/4 v6, 0x1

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
.end method

.method private d(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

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

.method private e(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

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
.end method

.method private f(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/d;->g:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private p()V
    .registers 13

    move-object v9, p0

    const-string v11, "errorList"

    move-object v0, v11

    const-string v11, "errorDesc"

    move-object v1, v11

    const-string v11, "errorCode"

    move-object v2, v11

    const-string v11, "resultCode"

    move-object v3, v11

    const-string v11, "isSuccess"

    move-object v4, v11

    invoke-virtual {v9}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v11

    move v5, v11

    const/4 v11, 0x1

    move v6, v11

    if-eqz v5, :cond_27

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v11, 0x5

    const-string v11, "GRSSDK get httpcode{304} not any changed."

    move-object v1, v11

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-direct {v9, v6}, Lcom/huawei/hms/framework/network/grs/g/d;->c(I)V

    return-void

    :cond_27
    invoke-virtual {v9}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v11

    move v5, v11

    const/4 v11, 0x2

    move v7, v11

    if-nez v5, :cond_3f

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v11, 0x7

    const-string v11, "GRSSDK parse server body all failed."

    move-object v1, v11

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-direct {v9, v7}, Lcom/huawei/hms/framework/network/grs/g/d;->c(I)V

    const/4 v11, 0x5

    return-void

    :cond_3f
    const/4 v11, 0x6

    :try_start_40
    const/4 v11, 0x6

    iget-object v5, v9, Lcom/huawei/hms/framework/network/grs/g/d;->b:[B

    const/4 v11, 0x1

    invoke-static {v5}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    new-instance v8, Lorg/json/JSONObject;

    const/4 v11, 0x3

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    const/4 v11, 0x7

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    move v3, v11

    if-ne v3, v6, :cond_74

    goto :goto_72

    :catch_5f
    move-exception v0

    goto/16 :goto_fb

    :cond_62
    const/4 v11, 0x3

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_77

    const/4 v11, 0x6

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    move v3, v11

    if-nez v3, :cond_74

    const/4 v11, 0x3

    :goto_72
    move v3, v6

    goto :goto_83

    :cond_74
    const/4 v11, 0x7

    move v3, v7

    goto :goto_83

    :cond_77
    const/4 v11, 0x3

    sget-object v3, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v11, 0x1

    const-string v11, "sth. wrong because server errorcode\'s key."

    move-object v4, v11

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_81
    .catch Lorg/json/JSONException; {:try_start_40 .. :try_end_81} :catch_5f

    const/4 v11, -0x1

    move v3, v11

    :goto_83
    const-string v11, "services"

    move-object v4, v11

    if-eq v3, v6, :cond_94

    const/4 v11, 0x6

    :try_start_89
    const/4 v11, 0x4

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_94

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x6

    :cond_94
    const/4 v11, 0x7

    invoke-direct {v9, v3}, Lcom/huawei/hms/framework/network/grs/g/d;->c(I)V
    :try_end_98
    .catch Lorg/json/JSONException; {:try_start_89 .. :try_end_98} :catch_5f

    const-string v11, ""

    move-object v5, v11

    if-eq v3, v6, :cond_cb

    const/4 v11, 0x1

    if-nez v3, :cond_a2

    const/4 v11, 0x7

    goto :goto_cc

    :cond_a2
    const/4 v11, 0x6

    :try_start_a3
    const/4 v11, 0x6

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_b1

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    move v0, v11

    goto :goto_b5

    :cond_b1
    const/4 v11, 0x2

    const/16 v11, 0x2329

    move v0, v11

    :goto_b5
    invoke-direct {v9, v0}, Lcom/huawei/hms/framework/network/grs/g/d;->b(I)V

    const/4 v11, 0x3

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_c5

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    :cond_c5
    const/4 v11, 0x1

    invoke-direct {v9, v5}, Lcom/huawei/hms/framework/network/grs/g/d;->d(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :cond_cb
    const/4 v11, 0x7

    :goto_cc
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_df

    const/4 v11, 0x1

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    goto :goto_e1

    :cond_df
    const/4 v11, 0x5

    move-object v1, v5

    :goto_e1
    invoke-direct {v9, v1}, Lcom/huawei/hms/framework/network/grs/g/d;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_f6

    const/4 v11, 0x3

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    :cond_f6
    const/4 v11, 0x5

    invoke-direct {v9, v5}, Lcom/huawei/hms/framework/network/grs/g/d;->e(Ljava/lang/String;)V
    :try_end_fa
    .catch Lorg/json/JSONException; {:try_start_a3 .. :try_end_fa} :catch_5f

    return-void

    :goto_fb
    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    const-string v2, "GrsResponse GrsResponse(String result) JSONException: %s"

    const/4 v11, 0x4

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-direct {v9, v7}, Lcom/huawei/hms/framework/network/grs/g/d;->c(I)V

    const/4 v11, 0x2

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

.method private q()V
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1a

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->n()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1a

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1a

    const/4 v5, 0x4

    goto :goto_5c

    :cond_1a
    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->r()Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    move v1, v5

    if-gtz v1, :cond_32

    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "parseHeader {headers.size() <= 0}"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_32
    :try_start_32
    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->o()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_46

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->m()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_4f

    const/4 v5, 0x3

    goto :goto_47

    :catch_44
    move-exception v0

    goto :goto_5d

    :cond_46
    const/4 v5, 0x2

    :goto_47
    invoke-direct {v3, v0}, Lcom/huawei/hms/framework/network/grs/g/d;->b(Ljava/util/Map;)V

    const/4 v5, 0x1

    invoke-direct {v3, v0}, Lcom/huawei/hms/framework/network/grs/g/d;->a(Ljava/util/Map;)V

    const/4 v5, 0x5

    :cond_4f
    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/grs/g/d;->n()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_5b

    const/4 v5, 0x2

    invoke-direct {v3, v0}, Lcom/huawei/hms/framework/network/grs/g/d;->c(Ljava/util/Map;)V
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_5b} :catch_44

    :cond_5b
    const/4 v5, 0x1

    :goto_5c
    return-void

    :goto_5d
    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v5, "parseHeader catch JSONException: %s"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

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
.end method

.method private r()Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v7, 0x4

    const/16 v7, 0x10

    move v1, v7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/huawei/hms/framework/network/grs/g/d;->a:Ljava/util/Map;

    const/4 v7, 0x7

    if-eqz v1, :cond_62

    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    move v1, v7

    if-gtz v1, :cond_1a

    const/4 v7, 0x5

    goto :goto_63

    :cond_1a
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/framework/network/grs/g/d;->a:Ljava/util/Map;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_28
    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_60

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_28

    const/4 v7, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_60
    const/4 v7, 0x2

    return-object v0

    :cond_62
    const/4 v7, 0x4

    :goto_63
    sget-object v1, Lcom/huawei/hms/framework/network/grs/g/d;->o:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v7, "parseRespHeaders {respHeaders == null} or {respHeaders.size() <= 0}"

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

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

.method private s()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/g/d;->q()V

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/grs/g/d;->p()V

    const/4 v2, 0x3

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


# virtual methods
.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->j:Ljava/lang/String;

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
.end method

.method public a(I)V
    .registers 6

    move-object v0, p0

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

.method public a(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->f:J

    const/4 v1, 0x4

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

.method public a(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/d;->l:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public b()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->c:I

    const/4 v3, 0x1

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
.end method

.method public b(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/framework/network/grs/g/d;->e:J

    const/4 v2, 0x5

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
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/d;->n:Ljava/lang/String;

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

.method public c()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->i:I

    const/4 v3, 0x1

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

.method public d()Ljava/lang/Exception;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->m:Ljava/lang/Exception;

    const/4 v2, 0x6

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

.method public e()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->l:Ljava/lang/String;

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
.end method

.method public f()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->h:I

    const/4 v3, 0x6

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

.method public g()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->f:J

    const/4 v4, 0x5

    return-wide v0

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

.method public h()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->e:J

    const/4 v3, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public i()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->d:J

    const/4 v4, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public j()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->g:Ljava/lang/String;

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
.end method

.method public k()J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/framework/network/grs/g/d;->k:J

    const/4 v3, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public l()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/d;->n:Ljava/lang/String;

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
.end method

.method public m()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/framework/network/grs/g/d;->c:I

    const/4 v4, 0x7

    const/16 v4, 0x130

    move v1, v4

    if-ne v0, v1, :cond_d

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_d
    const/4 v4, 0x4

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
.end method

.method public n()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/framework/network/grs/g/d;->c:I

    const/4 v5, 0x5

    const/16 v5, 0x1f7

    move v1, v5

    if-ne v0, v1, :cond_d

    const/4 v4, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_d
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
.end method

.method public o()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/framework/network/grs/g/d;->c:I

    const/4 v4, 0x4

    const/16 v4, 0xc8

    move v1, v4

    if-ne v0, v1, :cond_c

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_c
    const/4 v4, 0x5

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
.end method
