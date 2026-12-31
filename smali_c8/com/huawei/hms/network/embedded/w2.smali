.class public Lcom/huawei/hms/network/embedded/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "HttpDnsClient"

.field public static final e:Ljava/lang/String; = "?domains="

.field public static final f:Ljava/lang/String; = "/v1/"

.field public static final g:Ljava/lang/String; = "/batch-resolve"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/huawei/hms/network/embedded/x2;

.field public final c:Lcom/huawei/hms/network/embedded/z2;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/x2;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x2;-><init>()V

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/x2;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/z2;

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/w2;->a()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/z2;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/w2;->c:Lcom/huawei/hms/network/embedded/z2;

    const/4 v5, 0x4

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

.method private b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h2;->b(Lcom/huawei/hms/network/embedded/v2;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_17

    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/q2;->b:Lcom/huawei/hms/network/embedded/q2;

    const/4 v5, 0x5

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/q2;->lookup(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_17
    const/4 v4, 0x1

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/v2;

    const/4 v4, 0x3

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v2, 0x6

    return-object p1

    :cond_10
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w2;->c:Lcom/huawei/hms/network/embedded/z2;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->a()Lcom/huawei/hms/network/embedded/z2$b;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2$b;->a()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_34

    const-string v1, "HttpDnsClient"

    move-object p1, v1

    const-string v1, "HttpDns server is retry-after"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance p1, Lcom/huawei/hms/network/embedded/v2;

    const/4 v2, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v4, 0x4

    return-object p1

    :cond_34
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/x2;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x2;->b()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_4b

    const/4 v4, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/w2;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_4b
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w2;->c:Lcom/huawei/hms/network/embedded/z2;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/z2;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object p1

    const/4 v1, 0x3

    move v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v2;->b(I)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v2;->a(I)V

    const/4 v3, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/w2;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_10

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/w2;->a:Ljava/lang/String;

    const/4 v6, 0x1

    return-object v0

    :cond_10
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/x2;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x2;->c()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/x2;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x2;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_42

    const/4 v6, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_32

    const/4 v6, 0x1

    goto :goto_43

    :cond_32
    const/4 v6, 0x7

    const-string v6, "/v1/"

    move-object v2, v6

    const-string v6, "/batch-resolve?domains="

    move-object v3, v6

    invoke-static {v0, v2, v1, v3}, Lo000o0o0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_3e
    iput-object v0, v4, Lcom/huawei/hms/network/embedded/w2;->a:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_47

    :cond_42
    const/4 v6, 0x6

    :goto_43
    const-string v6, ""

    move-object v0, v6

    goto :goto_3e

    :goto_47
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/w2;->a:Ljava/lang/String;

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

.method public a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/network/embedded/v2;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_30

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_c

    const/4 v3, 0x6

    goto :goto_31

    :cond_c
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w2;->c:Lcom/huawei/hms/network/embedded/z2;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->a()Lcom/huawei/hms/network/embedded/z2$b;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2$b;->a()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_26

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    return-object p1

    :cond_26
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w2;->c:Lcom/huawei/hms/network/embedded/z2;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/z2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_30
    const/4 v2, 0x2

    :goto_31
    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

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
.end method

.method public b()Lcom/huawei/hms/network/embedded/x2;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/w2;->b:Lcom/huawei/hms/network/embedded/x2;

    const/4 v3, 0x3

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
