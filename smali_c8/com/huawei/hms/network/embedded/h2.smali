.class public Lcom/huawei/hms/network/embedded/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "DnsUtil"

.field public static final b:I = 0x2710

.field public static final c:I = 0x3a98

.field public static d:I = 0x2710


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static a()I
    .registers 2

    sget v0, Lcom/huawei/hms/network/embedded/h2;->d:I

    const/4 v1, 0x6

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
.end method

.method public static a([Ljava/net/InetAddress;)Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/v2;

    const/4 v6, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v7, 0x2

    if-eqz v4, :cond_26

    const/4 v7, 0x4

    array-length v1, v4

    const/4 v6, 0x6

    if-lez v1, :cond_26

    const/4 v6, 0x5

    array-length v1, v4

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_14
    if-ge v2, v1, :cond_26

    const/4 v6, 0x4

    aget-object v3, v4, v2

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/v2;->a(Ljava/lang/String;)V

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_14

    :cond_26
    const/4 v7, 0x4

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

.method public static a(Lcom/huawei/hms/network/embedded/v2;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/v2;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->d()Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h2;->b(Ljava/util/List;)V

    const/4 v2, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    if-eqz v4, :cond_55

    const/4 v6, 0x6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_d

    const/4 v6, 0x3

    goto :goto_56

    :cond_d
    const/4 v7, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_53

    const/4 v7, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x6

    :try_start_2f
    const/4 v6, 0x5

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_38
    .catch Ljava/net/UnknownHostException; {:try_start_2f .. :try_end_38} :catch_39

    goto :goto_1f

    :catch_39
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v7, "convertAddress failed, ip:"

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "DnsUtil"

    move-object v2, v7

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_1f

    :cond_53
    const/4 v7, 0x3

    return-object v0

    :cond_55
    const/4 v6, 0x5

    :goto_56
    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(I)V
    .registers 4

    if-lez p0, :cond_e

    const/4 v2, 0x3

    const/16 v0, 0x3a98

    const/4 v2, 0x2

    if-le p0, v0, :cond_a

    const/4 v2, 0x4

    goto :goto_f

    :cond_a
    const/4 v2, 0x1

    sput p0, Lcom/huawei/hms/network/embedded/h2;->d:I

    const/4 v2, 0x5

    :cond_e
    const/4 v2, 0x1

    :goto_f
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
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    move-object v0, v5

    instance-of v2, v0, Ljava/net/Inet4Address;
    :try_end_9
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_9} :catch_f
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_9} :catch_f

    if-eqz v2, :cond_28

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    return v2

    :catch_f
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "Get Address from literal IP failed, Address:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v5, "DnsUtil"

    move-object v0, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    :cond_28
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    return v2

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

.method public static a(Ljava/net/InetAddress;)Z
    .registers 5

    move-object v0, p0

    instance-of v0, v0, Ljava/net/Inet4Address;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x1

    return v0

    :cond_a
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v5

    move-object v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/c2;->d(I)V

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/a3;->a()Lcom/huawei/hms/network/embedded/a3;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/a3;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    move-object v2, p0

    if-nez v2, :cond_5

    const/4 v4, 0x1

    return-void

    :cond_5
    const/4 v4, 0x1

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v4, 0x7

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

.method public static b(Lcom/huawei/hms/network/embedded/v2;)Z
    .registers 4

    if-eqz p0, :cond_10

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->i()Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_c

    const/4 v1, 0x4

    goto :goto_11

    :cond_c
    const/4 v2, 0x5

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_10
    const/4 v1, 0x7

    :goto_11
    const/4 v0, 0x1

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
