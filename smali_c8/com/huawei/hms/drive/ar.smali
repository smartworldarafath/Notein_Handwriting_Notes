.class public final Lcom/huawei/hms/drive/ar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/ar$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/huawei/hms/drive/ar;

.field public static final b:Lcom/huawei/hms/drive/ar;

.field public static final c:Lcom/huawei/hms/drive/ar;

.field public static final d:Lcom/huawei/hms/drive/ar;

.field private static final i:[Lcom/huawei/hms/drive/ao;

.field private static final j:[Lcom/huawei/hms/drive/ao;


# instance fields
.field final e:Z

.field final f:Z

.field final g:[Ljava/lang/String;

.field final h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    sget-object v0, Lcom/huawei/hms/drive/ao;->aR:Lcom/huawei/hms/drive/ao;

    sget-object v1, Lcom/huawei/hms/drive/ao;->aS:Lcom/huawei/hms/drive/ao;

    sget-object v2, Lcom/huawei/hms/drive/ao;->aT:Lcom/huawei/hms/drive/ao;

    sget-object v3, Lcom/huawei/hms/drive/ao;->aU:Lcom/huawei/hms/drive/ao;

    sget-object v4, Lcom/huawei/hms/drive/ao;->aV:Lcom/huawei/hms/drive/ao;

    sget-object v5, Lcom/huawei/hms/drive/ao;->aE:Lcom/huawei/hms/drive/ao;

    sget-object v6, Lcom/huawei/hms/drive/ao;->aI:Lcom/huawei/hms/drive/ao;

    sget-object v7, Lcom/huawei/hms/drive/ao;->aF:Lcom/huawei/hms/drive/ao;

    sget-object v8, Lcom/huawei/hms/drive/ao;->aJ:Lcom/huawei/hms/drive/ao;

    sget-object v9, Lcom/huawei/hms/drive/ao;->aP:Lcom/huawei/hms/drive/ao;

    sget-object v10, Lcom/huawei/hms/drive/ao;->aO:Lcom/huawei/hms/drive/ao;

    filled-new-array/range {v0 .. v10}, [Lcom/huawei/hms/drive/ao;

    move-result-object v11

    sput-object v11, Lcom/huawei/hms/drive/ar;->i:[Lcom/huawei/hms/drive/ao;

    sget-object v12, Lcom/huawei/hms/drive/ao;->ap:Lcom/huawei/hms/drive/ao;

    sget-object v13, Lcom/huawei/hms/drive/ao;->aq:Lcom/huawei/hms/drive/ao;

    sget-object v14, Lcom/huawei/hms/drive/ao;->N:Lcom/huawei/hms/drive/ao;

    sget-object v15, Lcom/huawei/hms/drive/ao;->O:Lcom/huawei/hms/drive/ao;

    sget-object v16, Lcom/huawei/hms/drive/ao;->n:Lcom/huawei/hms/drive/ao;

    sget-object v17, Lcom/huawei/hms/drive/ao;->q:Lcom/huawei/hms/drive/ao;

    sget-object v18, Lcom/huawei/hms/drive/ao;->f:Lcom/huawei/hms/drive/ao;

    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v19

    filled-new-array/range {v1 .. v18}, [Lcom/huawei/hms/drive/ao;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/drive/ar;->j:[Lcom/huawei/hms/drive/ao;

    new-instance v2, Lcom/huawei/hms/drive/ar$a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/huawei/hms/drive/ar$a;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/huawei/hms/drive/ar$a;->a([Lcom/huawei/hms/drive/ao;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    sget-object v2, Lcom/huawei/hms/drive/bm;->a:Lcom/huawei/hms/drive/bm;

    sget-object v4, Lcom/huawei/hms/drive/bm;->b:Lcom/huawei/hms/drive/bm;

    filled-new-array {v2, v4}, [Lcom/huawei/hms/drive/bm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/huawei/hms/drive/ar$a;->a([Lcom/huawei/hms/drive/bm;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/ar$a;->a(Z)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ar$a;->a()Lcom/huawei/hms/drive/ar;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/ar;->a:Lcom/huawei/hms/drive/ar;

    new-instance v0, Lcom/huawei/hms/drive/ar$a;

    invoke-direct {v0, v3}, Lcom/huawei/hms/drive/ar$a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/ar$a;->a([Lcom/huawei/hms/drive/ao;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    sget-object v5, Lcom/huawei/hms/drive/bm;->c:Lcom/huawei/hms/drive/bm;

    sget-object v6, Lcom/huawei/hms/drive/bm;->d:Lcom/huawei/hms/drive/bm;

    filled-new-array {v2, v4, v5, v6}, [Lcom/huawei/hms/drive/bm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/drive/ar$a;->a([Lcom/huawei/hms/drive/bm;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/ar$a;->a(Z)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ar$a;->a()Lcom/huawei/hms/drive/ar;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/ar;->b:Lcom/huawei/hms/drive/ar;

    new-instance v0, Lcom/huawei/hms/drive/ar$a;

    invoke-direct {v0, v3}, Lcom/huawei/hms/drive/ar$a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/ar$a;->a([Lcom/huawei/hms/drive/ao;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    filled-new-array {v6}, [Lcom/huawei/hms/drive/bm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/ar$a;->a([Lcom/huawei/hms/drive/bm;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hms/drive/ar$a;->a(Z)Lcom/huawei/hms/drive/ar$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ar$a;->a()Lcom/huawei/hms/drive/ar;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/ar;->c:Lcom/huawei/hms/drive/ar;

    new-instance v0, Lcom/huawei/hms/drive/ar$a;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/ar$a;-><init>(Z)V

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ar$a;->a()Lcom/huawei/hms/drive/ar;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/ar;->d:Lcom/huawei/hms/drive/ar;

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

.method public constructor <init>(Lcom/huawei/hms/drive/ar$a;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-boolean v0, p1, Lcom/huawei/hms/drive/ar$a;->a:Z

    const/4 v3, 0x6

    iput-boolean v0, v1, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/ar$a;->b:[Ljava/lang/String;

    iput-object v0, v1, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, p1, Lcom/huawei/hms/drive/ar$a;->c:[Ljava/lang/String;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v3, 0x3

    iget-boolean p1, p1, Lcom/huawei/hms/drive/ar$a;->d:Z

    const/4 v3, 0x5

    iput-boolean p1, v1, Lcom/huawei/hms/drive/ar;->f:Z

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
.end method

.method private b(Ljavax/net/ssl/SSLSocket;Z)Lcom/huawei/hms/drive/ar;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz v0, :cond_18

    const/4 v6, 0x2

    sget-object v0, Lcom/huawei/hms/drive/ao;->a:Ljava/util/Comparator;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_1e

    :cond_18
    const/4 v6, 0x2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_1e
    iget-object v1, v4, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v1, :cond_35

    const/4 v6, 0x3

    sget-object v1, Lcom/huawei/hms/drive/bp;->h:Ljava/util/Comparator;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_3b

    :cond_35
    const/4 v6, 0x1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :goto_3b
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/huawei/hms/drive/ao;->a:Ljava/util/Comparator;

    const/4 v6, 0x6

    const-string v6, "TLS_FALLBACK_SCSV"

    move-object v3, v6

    invoke-static {v2, p1, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    move v2, v6

    if-eqz p2, :cond_5a

    const/4 v6, 0x4

    const/4 v6, -0x1

    move p2, v6

    if-eq v2, p2, :cond_5a

    const/4 v6, 0x5

    aget-object p1, p1, v2

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/bp;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :cond_5a
    const/4 v6, 0x5

    new-instance p1, Lcom/huawei/hms/drive/ar$a;

    const/4 v6, 0x2

    invoke-direct {p1, v4}, Lcom/huawei/hms/drive/ar$a;-><init>(Lcom/huawei/hms/drive/ar;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/ar$a;->a([Ljava/lang/String;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v1}, Lcom/huawei/hms/drive/ar$a;->b([Ljava/lang/String;)Lcom/huawei/hms/drive/ar$a;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/ar$a;->a()Lcom/huawei/hms/drive/ar;

    move-result-object v6

    move-object p1, v6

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


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;Z)V
    .registers 6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/ar;->b(Ljavax/net/ssl/SSLSocket;Z)Lcom/huawei/hms/drive/ar;

    move-result-object v1

    move-object p2, v1

    iget-object v0, p2, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v2, 0x4

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v2, 0x3

    :cond_f
    const/4 v2, 0x1

    iget-object p2, p2, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz p2, :cond_1a

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v2, 0x4

    :cond_1a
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

    nop
.end method

.method public a()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v3, 0x4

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
.end method

.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .registers 10

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_a

    const/4 v6, 0x5

    return v1

    :cond_a
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v0, :cond_21

    const/4 v7, 0x1

    sget-object v2, Lcom/huawei/hms/drive/bp;->h:Ljava/util/Comparator;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/huawei/hms/drive/bp;->b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_21

    const/4 v7, 0x1

    return v1

    :cond_21
    const/4 v7, 0x2

    iget-object v0, v4, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    sget-object v2, Lcom/huawei/hms/drive/ao;->a:Ljava/util/Comparator;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v2, v0, p1}, Lcom/huawei/hms/drive/bp;->b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_39

    const/4 v6, 0x7

    return v1

    :cond_39
    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/ao;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    if-eqz v0, :cond_c

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/drive/ao;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_c
    const/4 v3, 0x5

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
.end method

.method public c()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bm;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v0, :cond_d

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/drive/bm;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_d
    const/4 v3, 0x4

    const/4 v0, 0x0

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
.end method

.method public d()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/ar;->f:Z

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    instance-of v0, p1, Lcom/huawei/hms/drive/ar;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x1

    return v1

    :cond_a
    const/4 v6, 0x7

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_11

    const/4 v6, 0x6

    return v0

    :cond_11
    const/4 v6, 0x3

    check-cast p1, Lcom/huawei/hms/drive/ar;

    const/4 v6, 0x6

    iget-boolean v2, v4, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v6, 0x1

    iget-boolean v3, p1, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v6, 0x2

    if-eq v2, v3, :cond_1e

    return v1

    :cond_1e
    const/4 v6, 0x2

    if-eqz v2, :cond_4c

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_31

    const/4 v6, 0x1

    return v1

    :cond_31
    const/4 v6, 0x5

    iget-object v2, v4, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_41

    const/4 v6, 0x1

    return v1

    :cond_41
    const/4 v6, 0x7

    iget-boolean v2, v4, Lcom/huawei/hms/drive/ar;->f:Z

    const/4 v6, 0x7

    iget-boolean p1, p1, Lcom/huawei/hms/drive/ar;->f:Z

    const/4 v6, 0x6

    if-eq v2, p1, :cond_4c

    const/4 v6, 0x5

    return v1

    :cond_4c
    const/4 v6, 0x6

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    const/16 v4, 0x20f

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v0, v4

    add-int/2addr v1, v0

    const/4 v4, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    iget-boolean v0, v2, Lcom/huawei/hms/drive/ar;->f:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    add-int/2addr v1, v0

    const/4 v5, 0x2

    return v1

    :cond_2c
    const/4 v5, 0x4

    const/16 v0, 0x11

    const/4 v4, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, Lcom/huawei/hms/drive/ar;->e:Z

    const/4 v8, 0x1

    if-nez v0, :cond_b

    const/4 v7, 0x1

    const-string v7, "ConnectionSpec()"

    move-object v0, v7

    return-object v0

    :cond_b
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/hms/drive/ar;->g:[Ljava/lang/String;

    const/4 v8, 0x7

    const-string v7, "[all enabled]"

    move-object v1, v7

    if-eqz v0, :cond_20

    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/drive/ar;->b()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_22

    :cond_20
    const/4 v8, 0x1

    move-object v0, v1

    :goto_22
    iget-object v2, v5, Lcom/huawei/hms/drive/ar;->h:[Ljava/lang/String;

    const/4 v8, 0x5

    if-eqz v2, :cond_32

    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/drive/ar;->c()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :cond_32
    const/4 v7, 0x7

    const-string v8, ", tlsVersions="

    move-object v2, v8

    const-string v8, ", supportsTlsExtensions="

    move-object v3, v8

    const-string v8, "ConnectionSpec(cipherSuites="

    move-object v4, v8

    invoke-static {v4, v0, v2, v1, v3}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    iget-boolean v1, v5, Lcom/huawei/hms/drive/ar;->f:Z

    const/4 v7, 0x7

    const-string v8, ")"

    move-object v2, v8

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
