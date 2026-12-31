.class public final Lcom/huawei/hms/network/embedded/l7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/l7$a;
    }
.end annotation


# static fields
.field public static final e:[Lcom/huawei/hms/network/embedded/i7;

.field public static final f:[Lcom/huawei/hms/network/embedded/i7;

.field public static final g:Lcom/huawei/hms/network/embedded/l7;

.field public static final h:Lcom/huawei/hms/network/embedded/l7;

.field public static final i:Lcom/huawei/hms/network/embedded/l7;

.field public static final j:Lcom/huawei/hms/network/embedded/l7;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    sget-object v0, Lcom/huawei/hms/network/embedded/i7;->n1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v1, Lcom/huawei/hms/network/embedded/i7;->o1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v2, Lcom/huawei/hms/network/embedded/i7;->p1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v3, Lcom/huawei/hms/network/embedded/i7;->Z0:Lcom/huawei/hms/network/embedded/i7;

    sget-object v4, Lcom/huawei/hms/network/embedded/i7;->d1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v5, Lcom/huawei/hms/network/embedded/i7;->a1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v6, Lcom/huawei/hms/network/embedded/i7;->e1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v7, Lcom/huawei/hms/network/embedded/i7;->k1:Lcom/huawei/hms/network/embedded/i7;

    sget-object v8, Lcom/huawei/hms/network/embedded/i7;->j1:Lcom/huawei/hms/network/embedded/i7;

    filled-new-array/range {v0 .. v8}, [Lcom/huawei/hms/network/embedded/i7;

    move-result-object v9

    sput-object v9, Lcom/huawei/hms/network/embedded/l7;->e:[Lcom/huawei/hms/network/embedded/i7;

    sget-object v10, Lcom/huawei/hms/network/embedded/i7;->K0:Lcom/huawei/hms/network/embedded/i7;

    sget-object v11, Lcom/huawei/hms/network/embedded/i7;->L0:Lcom/huawei/hms/network/embedded/i7;

    sget-object v12, Lcom/huawei/hms/network/embedded/i7;->i0:Lcom/huawei/hms/network/embedded/i7;

    sget-object v13, Lcom/huawei/hms/network/embedded/i7;->j0:Lcom/huawei/hms/network/embedded/i7;

    sget-object v14, Lcom/huawei/hms/network/embedded/i7;->G:Lcom/huawei/hms/network/embedded/i7;

    sget-object v15, Lcom/huawei/hms/network/embedded/i7;->K:Lcom/huawei/hms/network/embedded/i7;

    sget-object v16, Lcom/huawei/hms/network/embedded/i7;->k:Lcom/huawei/hms/network/embedded/i7;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v16}, [Lcom/huawei/hms/network/embedded/i7;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/network/embedded/l7;->f:[Lcom/huawei/hms/network/embedded/i7;

    new-instance v2, Lcom/huawei/hms/network/embedded/l7$a;

    const/4 v3, 0x2

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/l7$a;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/l7$a;->a([Lcom/huawei/hms/network/embedded/i7;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    sget-object v2, Lcom/huawei/hms/network/embedded/j8;->b:Lcom/huawei/hms/network/embedded/j8;

    sget-object v4, Lcom/huawei/hms/network/embedded/j8;->c:Lcom/huawei/hms/network/embedded/j8;

    filled-new-array {v2, v4}, [Lcom/huawei/hms/network/embedded/j8;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/l7$a;->a([Lcom/huawei/hms/network/embedded/j8;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/l7$a;->a(Z)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l7$a;->c()Lcom/huawei/hms/network/embedded/l7;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/l7;->g:Lcom/huawei/hms/network/embedded/l7;

    new-instance v0, Lcom/huawei/hms/network/embedded/l7$a;

    invoke-direct {v0, v3}, Lcom/huawei/hms/network/embedded/l7$a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l7$a;->a([Lcom/huawei/hms/network/embedded/i7;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    filled-new-array {v2, v4}, [Lcom/huawei/hms/network/embedded/j8;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/l7$a;->a([Lcom/huawei/hms/network/embedded/j8;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/l7$a;->a(Z)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l7$a;->c()Lcom/huawei/hms/network/embedded/l7;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/l7;->h:Lcom/huawei/hms/network/embedded/l7;

    new-instance v0, Lcom/huawei/hms/network/embedded/l7$a;

    invoke-direct {v0, v3}, Lcom/huawei/hms/network/embedded/l7$a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l7$a;->a([Lcom/huawei/hms/network/embedded/i7;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/network/embedded/j8;->d:Lcom/huawei/hms/network/embedded/j8;

    sget-object v5, Lcom/huawei/hms/network/embedded/j8;->e:Lcom/huawei/hms/network/embedded/j8;

    filled-new-array {v2, v4, v1, v5}, [Lcom/huawei/hms/network/embedded/j8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l7$a;->a([Lcom/huawei/hms/network/embedded/j8;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/l7$a;->a(Z)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l7$a;->c()Lcom/huawei/hms/network/embedded/l7;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/l7;->i:Lcom/huawei/hms/network/embedded/l7;

    new-instance v0, Lcom/huawei/hms/network/embedded/l7$a;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/l7$a;-><init>(Z)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l7$a;->c()Lcom/huawei/hms/network/embedded/l7;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/l7;->j:Lcom/huawei/hms/network/embedded/l7;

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/l7$a;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/l7$a;->a:Z

    const/4 v3, 0x3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/l7$a;->b:[Ljava/lang/String;

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/l7$a;->c:[Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v3, 0x7

    iget-boolean p1, p1, Lcom/huawei/hms/network/embedded/l7$a;->d:Z

    const/4 v3, 0x4

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/l7;->b:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(Ljavax/net/ssl/SSLSocket;Z)Lcom/huawei/hms/network/embedded/l7;
    .registers 11

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v0, :cond_17

    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/i7;->b:Ljava/util/Comparator;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_1d

    :cond_17
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    :goto_1d
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v1, :cond_34

    const/4 v6, 0x5

    sget-object v1, Lcom/huawei/hms/network/embedded/p8;->j:Ljava/util/Comparator;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    goto :goto_3a

    :cond_34
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    :goto_3a
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    sget-object v2, Lcom/huawei/hms/network/embedded/i7;->b:Ljava/util/Comparator;

    const/4 v7, 0x1

    const-string v4, "TLS_FALLBACK_SCSV"

    move-object v3, v4

    invoke-static {v2, p1, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    move v2, v4

    if-eqz p2, :cond_5a

    const/4 v7, 0x7

    const/4 v4, -0x1

    move p2, v4

    if-eq v2, p2, :cond_5a

    const/4 v6, 0x6

    aget-object p1, p1, v2

    const/4 v6, 0x3

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/p8;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    :cond_5a
    const/4 v6, 0x3

    new-instance p1, Lcom/huawei/hms/network/embedded/l7$a;

    const/4 v7, 0x2

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/l7$a;-><init>(Lcom/huawei/hms/network/embedded/l7;)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/l7$a;->a([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/l7$a;->b([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/l7$a;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l7$a;->c()Lcom/huawei/hms/network/embedded/l7;

    move-result-object v4

    move-object p1, v4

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
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i7;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v0, :cond_d

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/i7;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v0, v4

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

.method public a(Ljavax/net/ssl/SSLSocket;Z)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/l7;->b(Ljavax/net/ssl/SSLSocket;Z)Lcom/huawei/hms/network/embedded/l7;

    move-result-object v1

    move-object p2, v1

    iget-object v0, p2, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    if-eqz v0, :cond_e

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v1, 0x5

    :cond_e
    const/4 v1, 0x3

    iget-object p2, p2, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p2, :cond_19

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v1, 0x5

    :cond_19
    const/4 v1, 0x6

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

.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .registers 10

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x2

    return v1

    :cond_a
    const/4 v7, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz v0, :cond_22

    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/hms/network/embedded/p8;->j:Ljava/util/Comparator;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v2, v0, v3}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_22

    const/4 v6, 0x2

    return v1

    :cond_22
    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    if-eqz v0, :cond_39

    const/4 v6, 0x7

    sget-object v2, Lcom/huawei/hms/network/embedded/i7;->b:Ljava/util/Comparator;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v2, v0, p1}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_39

    const/4 v7, 0x1

    return v1

    :cond_39
    const/4 v6, 0x5

    const/4 v6, 0x1

    move p1, v6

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
.end method

.method public b()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v3, 0x7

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

.method public c()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/l7;->b:Z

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

    nop

    nop

    nop

    nop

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

.method public d()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/j8;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v0, :cond_c

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/j8;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/l7;

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x7

    if-nez v0, :cond_a

    const/4 v6, 0x5

    return v1

    :cond_a
    const/4 v6, 0x5

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_11

    const/4 v6, 0x1

    return v0

    :cond_11
    const/4 v6, 0x2

    check-cast p1, Lcom/huawei/hms/network/embedded/l7;

    const/4 v6, 0x2

    iget-boolean v2, v4, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v6, 0x3

    iget-boolean v3, p1, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v6, 0x2

    if-eq v2, v3, :cond_1f

    const/4 v6, 0x5

    return v1

    :cond_1f
    const/4 v6, 0x4

    if-eqz v2, :cond_4b

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_31

    const/4 v6, 0x7

    return v1

    :cond_31
    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_41

    const/4 v6, 0x2

    return v1

    :cond_41
    const/4 v6, 0x1

    iget-boolean v2, v4, Lcom/huawei/hms/network/embedded/l7;->b:Z

    const/4 v6, 0x1

    iget-boolean p1, p1, Lcom/huawei/hms/network/embedded/l7;->b:Z

    if-eq v2, p1, :cond_4b

    const/4 v6, 0x6

    return v1

    :cond_4b
    const/4 v6, 0x5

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

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_2a

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/l7;->c:[Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    const/4 v4, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/l7;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v1, v4

    add-int/2addr v0, v1

    const/4 v4, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/l7;->b:Z

    const/4 v4, 0x3

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    add-int/2addr v0, v1

    const/4 v4, 0x6

    return v0

    :cond_2a
    const/4 v4, 0x7

    const/16 v4, 0x11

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/l7;->a:Z

    const/4 v5, 0x6

    if-nez v0, :cond_b

    const/4 v6, 0x6

    const-string v6, "ConnectionSpec()"

    move-object v0, v6

    return-object v0

    :cond_b
    const/4 v5, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "ConnectionSpec(cipherSuites="

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/l7;->a()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    const-string v6, "[all enabled]"

    move-object v2, v6

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tlsVersions="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/l7;->d()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", supportsTlsExtensions="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/huawei/hms/network/embedded/l7;->b:Z

    const/4 v6, 0x7

    const-string v5, ")"

    move-object v2, v5

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
