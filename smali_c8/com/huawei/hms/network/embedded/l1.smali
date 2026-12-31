.class public Lcom/huawei/hms/network/embedded/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/l1$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public d:J

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "InitModel"

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/l1;->b:Z

    const/4 v4, 0x4

    const/16 v4, 0x32

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/l1;->e:I

    const/4 v4, 0x4

    const/high16 v4, 0x3f400000    # 0.75f

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/l1;->f:F

    const/4 v4, 0x2

    iput v0, v2, Lcom/huawei/hms/network/embedded/l1;->g:I

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/l1;->h:I

    const/4 v4, 0x2

    iput v0, v2, Lcom/huawei/hms/network/embedded/l1;->i:I

    const/4 v4, 0x5

    iput v1, v2, Lcom/huawei/hms/network/embedded/l1;->j:I

    const/4 v4, 0x1

    iput v0, v2, Lcom/huawei/hms/network/embedded/l1;->t:I

    const/4 v4, 0x3

    iput v0, v2, Lcom/huawei/hms/network/embedded/l1;->u:I

    const/4 v4, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v4, 0x6

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v4, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v4, 0x5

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

.method private a(Ljava/lang/String;)F
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/network/embedded/l1;->p:F

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [J

    const/4 v6, 0x2

    iget v1, v3, Lcom/huawei/hms/network/embedded/l1;->i:I

    const/4 v5, 0x7

    aget-wide v1, p1, v1

    long-to-float p1, v1

    const/4 v5, 0x3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move p1, v6

    iget v0, v3, Lcom/huawei/hms/network/embedded/l1;->p:F

    div-float/2addr p1, v0

    const/4 v5, 0x2

    iget v0, v3, Lcom/huawei/hms/network/embedded/l1;->o:F

    const/4 v5, 0x7

    iget v1, v3, Lcom/huawei/hms/network/embedded/l1;->k:F

    const/4 v6, 0x6

    mul-float/2addr v0, v1

    const/4 v6, 0x5

    mul-float/2addr v0, p1

    const/4 v5, 0x6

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

.method private a(Ljava/util/Map;Ljava/lang/String;)F
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_30

    const/4 v3, 0x2

    iget v0, v1, Lcom/huawei/hms/network/embedded/l1;->q:F

    const/4 v3, 0x1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [I

    const/4 v3, 0x3

    iget p2, v1, Lcom/huawei/hms/network/embedded/l1;->h:I

    const/4 v3, 0x5

    aget p1, p1, p2

    const/4 v3, 0x1

    int-to-float p1, p1

    const/4 v3, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move p1, v3

    iget p2, v1, Lcom/huawei/hms/network/embedded/l1;->q:F

    div-float/2addr p1, p2

    const/4 v3, 0x1

    iget p2, v1, Lcom/huawei/hms/network/embedded/l1;->o:F

    const/4 v3, 0x5

    iget v0, v1, Lcom/huawei/hms/network/embedded/l1;->m:F

    const/4 v3, 0x1

    mul-float/2addr p2, v0

    const/4 v3, 0x5

    mul-float/2addr p2, p1

    const/4 v3, 0x4

    return p2

    :cond_30
    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/embedded/e1;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l1;->c(Lcom/huawei/hms/network/embedded/e1;)V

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l1;->b(Lcom/huawei/hms/network/inner/api/RequestContext;)V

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
.end method

.method private b(Ljava/lang/String;)F
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    const/4 v7, 0x4

    iget v0, p0, Lcom/huawei/hms/network/embedded/l1;->j:I

    const/4 v5, 0x7

    aget-wide v0, p1, v0

    const/4 v5, 0x2

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x1

    div-long/2addr v0, v2

    const/4 v7, 0x3

    long-to-float p1, v0

    const/4 v7, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l1;->d:J

    const/4 v6, 0x7

    div-long/2addr v0, v2

    const/4 v6, 0x5

    long-to-float v0, v0

    const/4 v6, 0x2

    div-float/2addr p1, v0

    const/4 v6, 0x5

    const/high16 v4, 0x3f800000    # 1.0f

    move v0, v4

    sub-float/2addr v0, p1

    const/4 v6, 0x2

    iget p1, p0, Lcom/huawei/hms/network/embedded/l1;->o:F

    const/4 v7, 0x2

    iget v1, p0, Lcom/huawei/hms/network/embedded/l1;->l:F

    const/4 v5, 0x1

    mul-float/2addr p1, v1

    const/4 v5, 0x4

    mul-float/2addr p1, v0

    const/4 v7, 0x3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/util/Map;Ljava/lang/String;)F
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/l1;->a(Ljava/lang/String;)F

    move-result v2

    move v0, v2

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/l1;->b(Ljava/lang/String;)F

    move-result v2

    move v1, v2

    add-float/2addr v0, v1

    const/4 v2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/l1;->a(Ljava/util/Map;Ljava/lang/String;)F

    move-result v2

    move p1, v2

    add-float/2addr v0, p1

    const/4 v2, 0x1

    iget p1, p0, Lcom/huawei/hms/network/embedded/l1;->n:F

    const/4 v2, 0x5

    add-float/2addr v0, p1

    const/4 v2, 0x3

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
.end method

.method private b(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x7

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v4, 0x5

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

.method private b(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/l1;->c()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_14

    const/4 v6, 0x2

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v0, "Initmodel train finished"

    const/4 v6, 0x4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-void

    :cond_14
    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x1

    if-nez v0, :cond_6d

    const/4 v6, 0x7

    iget v0, v4, Lcom/huawei/hms/network/embedded/l1;->u:I

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    iput v0, v4, Lcom/huawei/hms/network/embedded/l1;->u:I

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_94

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x5

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6d
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_94

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x7

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 14

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l1;->c()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_13

    const/4 v11, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v11, 0x7

    const-string v11, "Initmodel train finished"

    move-object v0, v11

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x5

    return-void

    :cond_13
    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/l1;->c:J

    const/4 v11, 0x7

    sub-long/2addr v0, v2

    const/4 v11, 0x7

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/l1;->d:J

    const/4 v11, 0x2

    cmp-long v0, v0, v2

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v1, v11

    if-gez v0, :cond_d5

    const/4 v11, 0x7

    iget v0, p0, Lcom/huawei/hms/network/embedded/l1;->t:I

    add-int/2addr v0, v1

    const/4 v11, 0x7

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->t:I

    const/4 v11, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/l1;->b(Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v11, "add a train url "

    move-object v3, v11

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    move v0, v11

    const-wide/16 v2, 0x1

    const/4 v11, 0x4

    if-eqz v0, :cond_7b

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, [J

    const/4 v11, 0x4

    iget v4, p0, Lcom/huawei/hms/network/embedded/l1;->i:I

    const/4 v11, 0x3

    aget-wide v4, v0, v4

    const/4 v11, 0x1

    add-long/2addr v2, v4

    const/4 v11, 0x7

    :cond_7b
    const/4 v11, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    move v0, v11

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x2

    move v6, v11

    if-nez v0, :cond_ad

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->b()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/huawei/hms/network/embedded/l1;->c:J

    sub-long/2addr v7, v9

    const/4 v11, 0x5

    new-array p1, v6, [J

    const/4 v11, 0x4

    aput-wide v2, p1, v5

    const/4 v11, 0x5

    aput-wide v7, p1, v1

    const/4 v11, 0x7

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_ad
    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, [J

    const/4 v11, 0x7

    iget v7, p0, Lcom/huawei/hms/network/embedded/l1;->j:I

    const/4 v11, 0x5

    aget-wide v7, p1, v7

    const/4 v11, 0x2

    new-array p1, v6, [J

    const/4 v11, 0x2

    aput-wide v2, p1, v5

    aput-wide v7, p1, v1

    const/4 v11, 0x6

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d5
    const/4 v11, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v11, 0x3

    const-string v11, "update train data"

    move-object v0, v11

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x2

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/l1;->b:Z

    const/4 v11, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l1;->h()V

    const/4 v11, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l1;->f()V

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

.method private g()[F
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v9, 0x6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    move v0, v9

    iget v1, p0, Lcom/huawei/hms/network/embedded/l1;->s:I

    const/4 v9, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v0, v9

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, v9

    move v5, v2

    move v6, v5

    move v4, v3

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v7, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move v8, v9

    if-eqz v7, :cond_50

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v9, 0x6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/4 v9, 0x3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_4c

    const/4 v9, 0x1

    add-float/2addr v5, v8

    if-ge v4, v0, :cond_4c

    const/4 v9, 0x5

    add-float/2addr v6, v8

    const/4 v9, 0x2

    :cond_4c
    const/4 v9, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_50
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    move v4, v2

    :cond_5f
    const/4 v9, 0x1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_83

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v9, 0x2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/lang/Boolean;

    const/4 v9, 0x2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_5f

    const/4 v9, 0x1

    add-float/2addr v4, v8

    const/4 v9, 0x4

    goto :goto_60

    :cond_83
    const/4 v9, 0x7

    const/high16 v9, 0x42c80000    # 100.0f

    move v1, v9

    if-lez v0, :cond_99

    const/4 v9, 0x3

    int-to-float v0, v0

    const/4 v9, 0x5

    div-float/2addr v6, v0

    mul-float/2addr v6, v1

    const/4 v9, 0x3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v0, v9

    int-to-float v0, v0

    const/4 v9, 0x3

    div-float/2addr v0, v1

    const/4 v9, 0x6

    goto :goto_9a

    :cond_99
    move v0, v2

    :goto_9a
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v9, 0x6

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    if-lez v6, :cond_b8

    const/4 v9, 0x7

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v9, 0x3

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    int-to-float v6, v6

    const/4 v9, 0x1

    div-float/2addr v5, v6

    mul-float/2addr v5, v1

    const/4 v9, 0x1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    const/4 v9, 0x2

    goto :goto_ba

    :cond_b8
    const/4 v9, 0x5

    move v5, v2

    :goto_ba
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v9, 0x3

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v9

    move v6, v9

    if-lez v6, :cond_dc

    const/4 v9, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l1;->x:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v9

    move v2, v9

    int-to-float v2, v2

    const/4 v9, 0x5

    div-float/2addr v4, v2

    const/4 v9, 0x3

    mul-float/2addr v4, v1

    const/4 v9, 0x1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v2, v9

    int-to-float v2, v2

    const/4 v9, 0x1

    div-float/2addr v2, v1

    const/4 v9, 0x7

    :cond_dc
    const/4 v9, 0x6

    const/4 v9, 0x3

    move v1, v9

    new-array v1, v1, [F

    const/4 v9, 0x6

    aput v0, v1, v3

    const/4 v9, 0x1

    move v0, v9

    aput v5, v1, v0

    const/4 v9, 0x5

    const/4 v0, 0x2

    const/4 v9, 0x6

    aput v2, v1, v0

    const/4 v9, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private h()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    move v0, v7

    if-eqz v0, :cond_aa

    const/4 v7, 0x3

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/l1;->g()[F

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    const-string v7, "model_tpye"

    move-object v2, v7

    const-string v7, "init.model"

    move-object v3, v7

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    move v2, v6

    aget v2, v0, v2

    const/4 v7, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const-string v6, "request_accuracy"

    move-object v3, v6

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    move v2, v7

    aget v2, v0, v2

    const/4 v7, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const-string v6, "dns_accuracy"

    move-object v3, v6

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    move v2, v7

    aget v0, v0, v2

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "domain_accuracy"

    move-object v2, v7

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    move v0, v6

    iget v2, v4, Lcom/huawei/hms/network/embedded/l1;->s:I

    const/4 v6, 0x5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "connect_count"

    move-object v2, v7

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "dns_count"

    move-object v2, v6

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/huawei/hms/network/embedded/l1;->t:I

    if-nez v0, :cond_85

    const/4 v6, 0x5

    const-string v6, "0"

    move-object v0, v6

    goto :goto_a0

    :cond_85
    const/4 v6, 0x6

    iget v2, v4, Lcom/huawei/hms/network/embedded/l1;->u:I

    const/4 v7, 0x6

    int-to-float v2, v2

    int-to-float v0, v0

    const/4 v7, 0x5

    div-float/2addr v2, v0

    const/4 v6, 0x4

    const/high16 v7, 0x42c80000    # 100.0f

    move v0, v7

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v7

    move v2, v7

    int-to-float v2, v2

    const/4 v7, 0x3

    div-float/2addr v2, v0

    const/4 v7, 0x6

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :goto_a0
    const-string v6, "real_request_accuracy"

    move-object v2, v6

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/c1;->a(Ljava/util/Map;)V

    const/4 v7, 0x6

    :cond_aa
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

    nop

    nop

    nop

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
.method public a()V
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

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 7

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/l1$c;

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/l1$c;-><init>(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

    const/4 v3, 0x2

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

.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 5

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/l1$b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/l1$b;-><init>(Lcom/huawei/hms/network/embedded/l1;Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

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
.end method

.method public b()V
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/l1;->e()V

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/l1$a;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/l1$a;-><init>(Lcom/huawei/hms/network/embedded/l1;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->b(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l1;->b:Z

    const/4 v3, 0x5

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
.end method

.method public d()V
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v9, 0x2

    const-string v10, "InitModule start execute"

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v9

    move-object v0, v9

    const-string v10, "init.model"

    move-object v1, v10

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y0;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y0;->b()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_29

    const/4 v10, 0x4

    goto/16 :goto_ea

    :cond_29
    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v10

    move-object v1, v10

    const-string v10, "dns"

    move-object v2, v10

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    :goto_3c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v3, v9

    iget v4, v7, Lcom/huawei/hms/network/embedded/l1;->r:I

    const/4 v10, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v3, v10

    if-ge v2, v3, :cond_e9

    const/4 v10, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v9, 0x4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_e4

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v3, v10

    iget v4, v7, Lcom/huawei/hms/network/embedded/l1;->s:I

    const/4 v9, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v3, v10

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/l1;->a:Ljava/lang/String;

    const/4 v10, 0x2

    if-ge v2, v3, :cond_a7

    const/4 v10, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v5, "Pre Connect : https://"

    const/4 v10, 0x2

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/z0;->b()Lcom/huawei/hms/network/embedded/z0;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x4

    new-instance v5, Lcom/huawei/hms/network/embedded/l1$d;

    const/4 v10, 0x7

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/l1$d;-><init>()V

    const/4 v9, 0x6

    const/4 v10, 0x1

    move v6, v10

    invoke-virtual {v3, v4, v6, v5}, Lcom/huawei/hms/network/embedded/z0;->a(Ljava/lang/String;ILcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v9, 0x6

    goto :goto_d6

    :cond_a7
    const/4 v10, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v10, "Pre DNS : https://"

    move-object v5, v10

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x7

    if-eqz v1, :cond_d5

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->dnsPrefetch(Ljava/lang/String;)V

    const/4 v10, 0x2

    :cond_d5
    const/4 v10, 0x7

    :goto_d6
    iget-object v3, v7, Lcom/huawei/hms/network/embedded/l1;->w:Ljava/util/Map;

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x2

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e4
    const/4 v10, 0x4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3c

    :cond_e9
    const/4 v9, 0x3

    :goto_ea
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

.method public e()V
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/l1;->c:J

    const/4 v3, 0x3

    const-wide/32 v0, 0x493e0

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/l1;->d:J

    const/4 v3, 0x4

    const/16 v2, 0x32

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->e:I

    const/4 v3, 0x7

    const v0, 0x3f333333    # 0.7f

    const/4 v3, 0x2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->f:F

    const v0, 0x3ecccccd    # 0.4f

    const/4 v3, 0x2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->k:F

    const/4 v3, 0x7

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x6

    iput v1, p0, Lcom/huawei/hms/network/embedded/l1;->l:F

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->m:F

    const/4 v3, 0x1

    const/high16 v2, 0x42480000    # 50.0f

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->n:F

    const/4 v3, 0x7

    const/high16 v2, 0x41f00000    # 30.0f

    move v1, v2

    iput v1, p0, Lcom/huawei/hms/network/embedded/l1;->p:F

    const/4 v3, 0x5

    const/high16 v2, 0x41200000    # 10.0f

    move v1, v2

    iput v1, p0, Lcom/huawei/hms/network/embedded/l1;->q:F

    const/4 v3, 0x4

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->o:F

    const/4 v3, 0x7

    const/16 v2, 0xa

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->r:I

    const/4 v2, 0x5

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/l1;->s:I

    const/4 v3, 0x1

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

.method public f()V
    .registers 11

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v9

    move-object v0, v9

    const-string v1, "init.model"

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v0;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y0;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y0;->a()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map;

    const/4 v9, 0x4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    if-eqz v3, :cond_a2

    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v9, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    const/4 v9, 0x1

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v7, v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, [I

    if-eqz v7, :cond_5a

    const/4 v9, 0x2

    iget v7, p0, Lcom/huawei/hms/network/embedded/l1;->h:I

    const/4 v9, 0x5

    aget v8, v3, v7

    const/4 v9, 0x1

    add-int/2addr v8, v5

    const/4 v9, 0x7

    aput v8, v3, v7

    const/4 v9, 0x5

    goto :goto_62

    :cond_5a
    iget v5, p0, Lcom/huawei/hms/network/embedded/l1;->h:I

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v7, v9

    aput v7, v3, v5

    const/4 v9, 0x3

    :goto_62
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_72

    const/4 v9, 0x2

    invoke-direct {p0, v1, v6}, Lcom/huawei/hms/network/embedded/l1;->b(Ljava/util/Map;Ljava/lang/String;)F

    move-result v9

    move v3, v9

    goto :goto_75

    :cond_72
    const/4 v9, 0x6

    const/4 v9, 0x0

    move v3, v9

    :goto_75
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, [I

    const/4 v9, 0x6

    iget v7, p0, Lcom/huawei/hms/network/embedded/l1;->g:I

    const/4 v9, 0x1

    aget v5, v5, v7

    const/4 v9, 0x1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, [I

    const/4 v9, 0x7

    iget v7, p0, Lcom/huawei/hms/network/embedded/l1;->g:I

    const/4 v9, 0x2

    iget v8, p0, Lcom/huawei/hms/network/embedded/l1;->f:F

    const/4 v9, 0x7

    sub-float/2addr v4, v8

    const/4 v9, 0x6

    mul-float/2addr v4, v3

    const/4 v9, 0x7

    int-to-float v3, v5

    const/4 v9, 0x4

    mul-float/2addr v8, v3

    const/4 v9, 0x2

    add-float/2addr v8, v4

    const/4 v9, 0x1

    float-to-int v3, v8

    const/4 v9, 0x6

    aput v3, v6, v7

    const/4 v9, 0x7

    goto/16 :goto_1f

    :cond_a2
    const/4 v9, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l1;->v:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, v9

    :cond_af
    const/4 v9, 0x4

    :goto_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_e9

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_af

    const/4 v9, 0x1

    invoke-direct {p0, v1, v3}, Lcom/huawei/hms/network/embedded/l1;->b(Ljava/util/Map;Ljava/lang/String;)F

    move-result v9

    move v6, v9

    iget v7, p0, Lcom/huawei/hms/network/embedded/l1;->f:F

    const/4 v9, 0x4

    sub-float v8, v4, v7

    const/4 v9, 0x7

    mul-float/2addr v8, v6

    const/4 v9, 0x6

    iget v6, p0, Lcom/huawei/hms/network/embedded/l1;->e:I

    const/4 v9, 0x6

    int-to-float v6, v6

    const/4 v9, 0x3

    mul-float/2addr v7, v6

    const/4 v9, 0x1

    add-float/2addr v7, v8

    const/4 v9, 0x4

    float-to-int v6, v7

    const/4 v9, 0x6

    filled-new-array {v6, v5}, [I

    move-result-object v9

    move-object v6, v9

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b0

    :cond_e9
    const/4 v9, 0x5

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/y0;->a(Ljava/lang/Object;)V

    const/4 v9, 0x2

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
