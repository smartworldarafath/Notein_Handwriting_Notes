.class public abstract Lcom/huawei/hms/hatool/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(I)Lcom/huawei/hms/hatool/x0;
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_1c

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/hatool/a1;->f()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_20

    const/4 v4, 0x7

    new-instance v0, Lcom/huawei/hms/hatool/x0;

    const/4 v5, 0x6

    sget-object v1, Lcom/huawei/hms/hatool/y0;->b:Lcom/huawei/hms/hatool/y0;

    const/4 v4, 0x4

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-object v0

    :cond_1c
    const/4 v5, 0x5

    const-string v4, ""

    move-object p1, v4

    :cond_20
    new-instance v0, Lcom/huawei/hms/hatool/x0;

    const/4 v5, 0x4

    sget-object v1, Lcom/huawei/hms/hatool/y0;->d:Lcom/huawei/hms/hatool/y0;

    const/4 v5, 0x5

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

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
.end method

.method public a(Landroid/content/Context;)Lcom/huawei/hms/hatool/x0;
    .registers 8

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/a1;->c()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_18

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/hatool/x0;

    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/hms/hatool/y0;->b:Lcom/huawei/hms/hatool/y0;

    const/4 v5, 0x5

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-object v0

    :cond_18
    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/a1;->a()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_30

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/hatool/x0;

    const/4 v4, 0x7

    sget-object v1, Lcom/huawei/hms/hatool/y0;->a:Lcom/huawei/hms/hatool/y0;

    const/4 v3, 0x4

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    return-object v0

    :cond_30
    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/a1;->e()Z

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/a1;->b()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_60

    const/4 v5, 0x4

    if-eqz p1, :cond_50

    const/4 v5, 0x6

    new-instance p1, Lcom/huawei/hms/hatool/x0;

    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/hatool/y0;->c:Lcom/huawei/hms/hatool/y0;

    const/4 v3, 0x4

    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    const/4 v3, 0x3

    return-object p1

    :cond_50
    const/4 v5, 0x3

    new-instance p1, Lcom/huawei/hms/hatool/x0;

    const/4 v5, 0x3

    sget-object v1, Lcom/huawei/hms/hatool/y0;->b:Lcom/huawei/hms/hatool/y0;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hatool/a1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    const/4 v3, 0x1

    return-object p1

    :cond_60
    const/4 v5, 0x2

    if-eqz p1, :cond_6e

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/a1;->d()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/a1;->a(I)Lcom/huawei/hms/hatool/x0;

    move-result-object p1

    return-object p1

    :cond_6e
    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/hatool/a1;->d()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/a1;->b(I)Lcom/huawei/hms/hatool/x0;

    move-result-object v2

    move-object p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final b(I)Lcom/huawei/hms/hatool/x0;
    .registers 8

    move-object v2, p0

    and-int/lit8 p1, p1, 0x4

    const/4 v4, 0x4

    if-eqz p1, :cond_1f

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/hatool/a1;->f()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_23

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/hatool/x0;

    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/hms/hatool/y0;->b:Lcom/huawei/hms/hatool/y0;

    const/4 v4, 0x1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    const/4 v4, 0x3

    return-object v0

    :cond_1f
    const/4 v5, 0x2

    const-string v5, ""

    move-object p1, v5

    :cond_23
    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/hms/hatool/x0;

    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/hms/hatool/y0;->d:Lcom/huawei/hms/hatool/y0;

    const/4 v5, 0x7

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/hatool/x0;-><init>(Lcom/huawei/hms/hatool/y0;Ljava/lang/String;)V

    const/4 v4, 0x6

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

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()I
.end method

.method public final e()Z
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/l;->l()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_21

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/f;->a()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/l;->h(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_21
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/l;->l()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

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
.end method

.method public final f()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/hatool/i;->c()Lcom/huawei/hms/hatool/i;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/i;->b()Lcom/huawei/hms/hatool/l;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/l;->i()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_20

    invoke-static {}, Lcom/huawei/hms/hatool/b1;->c()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hatool/l;->e(Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_20
    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/l;->i()Ljava/lang/String;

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
.end method
