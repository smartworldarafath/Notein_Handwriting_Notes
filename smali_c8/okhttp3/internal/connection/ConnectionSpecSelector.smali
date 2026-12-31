.class public final Lokhttp3/internal/connection/ConnectionSpecSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/ConnectionSpecSelector;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public OooO0O0:I

.field public OooO0OO:Z

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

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


# virtual methods
.method public final OooO00o(Ljavax/net/ssl/SSLSocket;)Lokhttp3/ConnectionSpec;
    .registers 16

    iget v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0O0:I

    iget-object v1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO00o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    const/4 v3, 0x5

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1f

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/ConnectionSpec;

    invoke-virtual {v4, p1}, Lokhttp3/ConnectionSpec;->OooO0O0(Ljavax/net/ssl/SSLSocket;)Z

    move-result v5

    if-eqz v5, :cond_1c

    add-int/2addr v0, v3

    iput v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0O0:I

    goto :goto_20

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    if-eqz v4, :cond_ec

    iget v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0O0:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_28
    const/4 v5, 0x0

    const/4 v5, 0x0

    if-ge v0, v2, :cond_3d

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/ConnectionSpec;

    invoke-virtual {v6, p1}, Lokhttp3/ConnectionSpec;->OooO0O0(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    if-eqz v6, :cond_3a

    move v0, v3

    goto :goto_3e

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_3d
    move v0, v5

    :goto_3e
    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0OO:Z

    iget-boolean v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0Oo:Z

    iget-object v1, v4, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    iget-object v2, v4, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    if-eqz v2, :cond_56

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lokhttp3/CipherSuite;->OooO0OO:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    invoke-static {v7, v6, v2}, Lokhttp3/internal/Util;->OooOOOO(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_5a

    :cond_56
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v6

    :goto_5a
    if-eqz v1, :cond_6a

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LoOOo000o/oo000o;->Oooo0OO:LoOOo000o/oo000o;

    invoke-static {v8, v7, v1}, Lokhttp3/internal/Util;->OooOOOO(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_6e

    :cond_6a
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v7

    :goto_6e
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lokhttp3/CipherSuite;->OooO0OO:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    sget-object v10, Lokhttp3/internal/Util;->OooO00o:[B

    array-length v10, v8

    :goto_7a
    const/4 v11, 0x4

    const/4 v11, -0x1

    if-ge v5, v10, :cond_8c

    aget-object v12, v8, v5

    const-string v13, "TLS_FALLBACK_SCSV"

    invoke-virtual {v9, v12, v13}, Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_89

    goto :goto_8d

    :cond_89
    add-int/lit8 v5, v5, 0x1

    goto :goto_7a

    :cond_8c
    move v5, v11

    :goto_8d
    if-eqz v0, :cond_a6

    if-eq v5, v11, :cond_a6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v8, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v6

    add-int/2addr v5, v3

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    sub-int/2addr v5, v3

    aput-object v0, v6, v5

    :cond_a6
    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v3, v4, Lokhttp3/ConnectionSpec;->OooO00o:Z

    iput-boolean v3, v0, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    iput-object v2, v0, Lokhttp3/ConnectionSpec$Builder;->OooO0O0:[Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/ConnectionSpec$Builder;->OooO0OO:[Ljava/lang/String;

    iget-boolean v1, v4, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    iput-boolean v1, v0, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->OooO0O0([Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo([Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/ConnectionSpec$Builder;->OooO00o()Lokhttp3/ConnectionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionSpec;->OooO0OO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e0

    iget-object v1, v0, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_e0
    invoke-virtual {v0}, Lokhttp3/ConnectionSpec;->OooO00o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_eb

    iget-object v0, v0, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_eb
    return-object v4

    :cond_ec
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->OooO0Oo:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", modes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ", supported protocols="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0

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
