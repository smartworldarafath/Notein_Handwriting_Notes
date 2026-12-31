.class public Lcom/huawei/agconnect/config/impl/d;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 12

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/agconnect/config/impl/d;->g:I

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/d;->a:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p2, v1, Lcom/huawei/agconnect/config/impl/d;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p3, v1, Lcom/huawei/agconnect/config/impl/d;->c:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p4, v1, Lcom/huawei/agconnect/config/impl/d;->d:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p5, v1, Lcom/huawei/agconnect/config/impl/d;->e:Ljava/lang/String;

    const/4 v3, 0x1

    iput p6, v1, Lcom/huawei/agconnect/config/impl/d;->f:I

    const/4 v3, 0x1

    if-eqz p1, :cond_2b

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move p1, v3

    div-int/lit8 p1, p1, 0x2

    const/4 v3, 0x2

    iput p1, v1, Lcom/huawei/agconnect/config/impl/d;->g:I

    const/4 v3, 0x5

    :cond_2b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()Z
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->a:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_7d

    const/4 v6, 0x3

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->b:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_7d

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2d

    goto :goto_7e

    :cond_2d
    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/huawei/agconnect/config/impl/d;->b:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v5

    if-ne v0, v2, :cond_7d

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->b:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/huawei/agconnect/config/impl/d;->c:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    if-ne v0, v2, :cond_7d

    const/4 v6, 0x3

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->c:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    iget v2, v3, Lcom/huawei/agconnect/config/impl/d;->g:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v6, 0x3

    if-eq v0, v2, :cond_64

    const/4 v5, 0x5

    goto :goto_7e

    :cond_64
    const/4 v5, 0x4

    iget v0, v3, Lcom/huawei/agconnect/config/impl/d;->f:I

    const/4 v5, 0x4

    if-gez v0, :cond_6c

    const/4 v6, 0x7

    return v1

    :cond_6c
    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/d;->e:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_79

    const/4 v6, 0x1

    return v1

    :cond_79
    const/4 v5, 0x1

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_7d
    const/4 v6, 0x3

    :goto_7e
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

.method public b()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/d;->a:Ljava/lang/String;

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
.end method

.method public c()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/d;->b:Ljava/lang/String;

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
.end method

.method public d()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/d;->c:Ljava/lang/String;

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
.end method

.method public e()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/d;->d:Ljava/lang/String;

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

    nop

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

.method public f()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/d;->e:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public g()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/agconnect/config/impl/d;->f:I

    const/4 v3, 0x2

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

.method public h()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/agconnect/config/impl/d;->g:I

    const/4 v3, 0x3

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
