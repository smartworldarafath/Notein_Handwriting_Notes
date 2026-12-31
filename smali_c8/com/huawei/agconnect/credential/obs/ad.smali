.class public Lcom/huawei/agconnect/credential/obs/ad;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Boolean;

.field private b:Ljava/lang/String;

.field backUrl:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "agc_site"
        isDynamic = true
        key = "backup"
    .end annotation
.end field

.field mainUrl:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "agc_site"
        isDynamic = true
        key = "main"
    .end annotation
.end field

.field validTime:J
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        fileName = "agc_site"
        isDynamic = true
        key = "validTime"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    iput-wide v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v4, 0x4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

    const/4 v3, 0x4

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->b:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    iput-wide v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v4, 0x5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->b:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v5, 0x1

    iput-object p2, p0, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_28

    const/4 v4, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

    const/4 v3, 0x2

    :cond_28
    const/4 v5, 0x7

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

.method private varargs a([Ljava/lang/Object;)I
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    move p1, v2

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
.end method

.method public static a(Ljava/lang/String;J)V
    .registers 7

    move-object v1, p0

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/agconnect/credential/obs/ad;-><init>()V

    const/4 v3, 0x1

    iput-wide p1, v0, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/ae;->c(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V

    const/4 v3, 0x7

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

.method private a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    move-object v0, p0

    if-eq p1, p2, :cond_14

    const/4 v2, 0x6

    if-eqz p1, :cond_10

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_10

    const/4 v3, 0x4

    goto :goto_15

    :cond_10
    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_14
    const/4 v2, 0x6

    :goto_15
    const/4 v3, 0x1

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

    nop

    nop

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

.method public static b(Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/ad;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/huawei/agconnect/credential/obs/ad;-><init>()V

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0, v2}, Lcom/huawei/agconnect/credential/obs/ae;->d(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0, v2}, Lcom/huawei/agconnect/credential/obs/ae;->e(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v0, v2}, Lcom/huawei/agconnect/credential/obs/ae;->f(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public static c(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/credential/obs/ae;->a(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/credential/obs/ae;->b(Ljava/lang/String;)V

    const/4 v4, 0x3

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


# virtual methods
.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/Boolean;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_13

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/agconnect/credential/obs/ae;->a(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V

    const/4 v1, 0x3

    :cond_13
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_27

    const/4 v1, 0x4

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ae;->a()Lcom/huawei/agconnect/credential/obs/ae;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/agconnect/credential/obs/ae;->b(Lcom/huawei/agconnect/credential/obs/ad;Ljava/lang/String;)V

    const/4 v1, 0x3

    :cond_27
    const/4 v1, 0x7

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

.method public a(Ljava/lang/String;Z)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ad;->b:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v4, 0x4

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

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    return-object v0

    :cond_f
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public d()Ljava/lang/Boolean;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->a:Ljava/lang/Boolean;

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
.end method

.method public e()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->b:Ljava/lang/String;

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x3

    return v0

    :cond_6
    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_39

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_19

    const/4 v4, 0x4

    goto :goto_3a

    :cond_19
    const/4 v4, 0x3

    check-cast p1, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {p0, v2, v3}, Lcom/huawei/agconnect/credential/obs/ad;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_39

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {p0, v2, p1}, Lcom/huawei/agconnect/credential/obs/ad;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_39

    return v0

    :cond_39
    const/4 v4, 0x1

    :goto_3a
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
.end method

.method public f()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/agconnect/credential/obs/ad;->validTime:J

    const/4 v3, 0x1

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
.end method

.method public g()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_17

    const/4 v3, 0x5

    goto :goto_1c

    :cond_17
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_1b
    const/4 v3, 0x7

    :goto_1c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/ad;->mainUrl:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/ad;->backUrl:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/agconnect/credential/obs/ad;->a([Ljava/lang/Object;)I

    move-result v5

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

    nop

    nop

    nop

    nop

    nop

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
