.class public Lcom/huawei/hms/framework/network/grs/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/grs/g/a$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/huawei/hms/framework/network/grs/g/d;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/huawei/hms/framework/network/grs/g/c;

.field private final d:I

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field private final h:Lcom/huawei/hms/framework/network/grs/e/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/huawei/hms/framework/network/grs/g/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/c;)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/a;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/huawei/hms/framework/network/grs/g/a;->c:Lcom/huawei/hms/framework/network/grs/g/c;

    const/4 v2, 0x3

    iput p2, v0, Lcom/huawei/hms/framework/network/grs/g/a;->d:I

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/huawei/hms/framework/network/grs/g/a;->e:Landroid/content/Context;

    const/4 v2, 0x5

    iput-object p5, v0, Lcom/huawei/hms/framework/network/grs/g/a;->f:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p6, v0, Lcom/huawei/hms/framework/network/grs/g/a;->g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v2, 0x7

    iput-object p7, v0, Lcom/huawei/hms/framework/network/grs/g/a;->h:Lcom/huawei/hms/framework/network/grs/e/c;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private h()Lcom/huawei/hms/framework/network/grs/g/a$a;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/g/a;->b:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/a$a;->c:Lcom/huawei/hms/framework/network/grs/g/a$a;

    const/4 v5, 0x4

    return-object v0

    :cond_10
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/g/a;->b:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v2, v0}, Lcom/huawei/hms/framework/network/grs/g/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v5, "1.0"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_28

    const/4 v5, 0x2

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/a$a;->b:Lcom/huawei/hms/framework/network/grs/g/a$a;

    const/4 v4, 0x3

    return-object v0

    :cond_28
    const-string v5, "2.0"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_37

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/a$a;->a:Lcom/huawei/hms/framework/network/grs/g/a$a;

    const/4 v4, 0x4

    return-object v0

    :cond_37
    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/a$a;->c:Lcom/huawei/hms/framework/network/grs/g/a$a;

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
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->e:Landroid/content/Context;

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

    nop

    nop

    nop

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

.method public b()Lcom/huawei/hms/framework/network/grs/g/c;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->c:Lcom/huawei/hms/framework/network/grs/g/c;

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
.end method

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->b:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public d()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->d:I

    const/4 v4, 0x4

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

.method public e()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->f:Ljava/lang/String;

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

.method public f()Lcom/huawei/hms/framework/network/grs/e/c;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->h:Lcom/huawei/hms/framework/network/grs/e/c;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public g()Ljava/util/concurrent/Callable;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Callable<",
            "Lcom/huawei/hms/framework/network/grs/g/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/a$a;->c:Lcom/huawei/hms/framework/network/grs/g/a$a;

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/a;->h()Lcom/huawei/hms/framework/network/grs/g/a$a;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_11
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/a$a;->b:Lcom/huawei/hms/framework/network/grs/g/a$a;

    const/4 v10, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/grs/g/a;->h()Lcom/huawei/hms/framework/network/grs/g/a$a;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/g/a;->b:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v0, :cond_3b

    const/4 v10, 0x4

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/f;

    const/4 v10, 0x2

    iget v3, p0, Lcom/huawei/hms/framework/network/grs/g/a;->d:I

    const/4 v10, 0x6

    iget-object v4, p0, Lcom/huawei/hms/framework/network/grs/g/a;->c:Lcom/huawei/hms/framework/network/grs/g/c;

    const/4 v10, 0x3

    iget-object v5, p0, Lcom/huawei/hms/framework/network/grs/g/a;->e:Landroid/content/Context;

    const/4 v10, 0x2

    iget-object v6, p0, Lcom/huawei/hms/framework/network/grs/g/a;->f:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v7, p0, Lcom/huawei/hms/framework/network/grs/g/a;->g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v10, 0x6

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/framework/network/grs/g/f;-><init>(Ljava/lang/String;ILcom/huawei/hms/framework/network/grs/g/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v10, 0x1

    return-object v1

    :cond_3b
    const/4 v10, 0x5

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/g;

    const/4 v10, 0x4

    iget v3, p0, Lcom/huawei/hms/framework/network/grs/g/a;->d:I

    const/4 v10, 0x7

    iget-object v4, p0, Lcom/huawei/hms/framework/network/grs/g/a;->c:Lcom/huawei/hms/framework/network/grs/g/c;

    const/4 v10, 0x1

    iget-object v5, p0, Lcom/huawei/hms/framework/network/grs/g/a;->e:Landroid/content/Context;

    const/4 v10, 0x3

    iget-object v6, p0, Lcom/huawei/hms/framework/network/grs/g/a;->f:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v7, p0, Lcom/huawei/hms/framework/network/grs/g/a;->g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v10, 0x5

    iget-object v8, p0, Lcom/huawei/hms/framework/network/grs/g/a;->h:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v10, 0x5

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/framework/network/grs/g/g;-><init>(Ljava/lang/String;ILcom/huawei/hms/framework/network/grs/g/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v10, 0x3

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
.end method
