.class public final Lokhttp3/ConnectionSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ConnectionSpec$Builder;,
        Lokhttp3/ConnectionSpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/ConnectionSpec;",
        "",
        "Builder",
        "Companion",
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


# static fields
.field public static final OooO0o:Lokhttp3/ConnectionSpec;

.field public static final OooO0o0:Lokhttp3/ConnectionSpec;


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Z

.field public final OooO0OO:[Ljava/lang/String;

.field public final OooO0Oo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    sget-object v0, Lokhttp3/CipherSuite;->OooOOo:Lokhttp3/CipherSuite;

    sget-object v1, Lokhttp3/CipherSuite;->OooOOoo:Lokhttp3/CipherSuite;

    sget-object v2, Lokhttp3/CipherSuite;->OooOo00:Lokhttp3/CipherSuite;

    sget-object v3, Lokhttp3/CipherSuite;->OooOO0o:Lokhttp3/CipherSuite;

    sget-object v4, Lokhttp3/CipherSuite;->OooOOO:Lokhttp3/CipherSuite;

    sget-object v5, Lokhttp3/CipherSuite;->OooOOO0:Lokhttp3/CipherSuite;

    sget-object v6, Lokhttp3/CipherSuite;->OooOOOO:Lokhttp3/CipherSuite;

    sget-object v7, Lokhttp3/CipherSuite;->OooOOo0:Lokhttp3/CipherSuite;

    sget-object v8, Lokhttp3/CipherSuite;->OooOOOo:Lokhttp3/CipherSuite;

    filled-new-array/range {v0 .. v8}, [Lokhttp3/CipherSuite;

    move-result-object v9

    sget-object v10, Lokhttp3/CipherSuite;->OooOO0:Lokhttp3/CipherSuite;

    sget-object v11, Lokhttp3/CipherSuite;->OooOO0O:Lokhttp3/CipherSuite;

    sget-object v12, Lokhttp3/CipherSuite;->OooO0oo:Lokhttp3/CipherSuite;

    sget-object v13, Lokhttp3/CipherSuite;->OooO:Lokhttp3/CipherSuite;

    sget-object v14, Lokhttp3/CipherSuite;->OooO0o:Lokhttp3/CipherSuite;

    sget-object v15, Lokhttp3/CipherSuite;->OooO0oO:Lokhttp3/CipherSuite;

    sget-object v16, Lokhttp3/CipherSuite;->OooO0o0:Lokhttp3/CipherSuite;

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

    filled-new-array/range {v1 .. v16}, [Lokhttp3/CipherSuite;

    move-result-object v1

    new-instance v2, Lokhttp3/ConnectionSpec$Builder;

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    const/16 v4, 0x419f

    const/16 v4, 0x9

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/CipherSuite;

    invoke-virtual {v2, v0}, Lokhttp3/ConnectionSpec$Builder;->OooO0OO([Lokhttp3/CipherSuite;)V

    sget-object v0, Lokhttp3/TlsVersion;->Oooo0OO:Lokhttp3/TlsVersion;

    sget-object v4, Lokhttp3/TlsVersion;->Oooo0o0:Lokhttp3/TlsVersion;

    filled-new-array {v0, v4}, [Lokhttp3/TlsVersion;

    move-result-object v5

    invoke-virtual {v2, v5}, Lokhttp3/ConnectionSpec$Builder;->OooO0o0([Lokhttp3/TlsVersion;)V

    iput-boolean v3, v2, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo:Z

    invoke-virtual {v2}, Lokhttp3/ConnectionSpec$Builder;->OooO00o()Lokhttp3/ConnectionSpec;

    new-instance v2, Lokhttp3/ConnectionSpec$Builder;

    invoke-direct {v2, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    const/16 v5, 0x656b

    const/16 v5, 0x10

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lokhttp3/CipherSuite;

    invoke-virtual {v2, v6}, Lokhttp3/ConnectionSpec$Builder;->OooO0OO([Lokhttp3/CipherSuite;)V

    filled-new-array {v0, v4}, [Lokhttp3/TlsVersion;

    move-result-object v6

    invoke-virtual {v2, v6}, Lokhttp3/ConnectionSpec$Builder;->OooO0o0([Lokhttp3/TlsVersion;)V

    iput-boolean v3, v2, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo:Z

    invoke-virtual {v2}, Lokhttp3/ConnectionSpec$Builder;->OooO00o()Lokhttp3/ConnectionSpec;

    move-result-object v2

    sput-object v2, Lokhttp3/ConnectionSpec;->OooO0o0:Lokhttp3/ConnectionSpec;

    new-instance v2, Lokhttp3/ConnectionSpec$Builder;

    invoke-direct {v2, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lokhttp3/CipherSuite;

    invoke-virtual {v2, v1}, Lokhttp3/ConnectionSpec$Builder;->OooO0OO([Lokhttp3/CipherSuite;)V

    sget-object v1, Lokhttp3/TlsVersion;->Oooo0o:Lokhttp3/TlsVersion;

    sget-object v5, Lokhttp3/TlsVersion;->Oooo0oO:Lokhttp3/TlsVersion;

    filled-new-array {v0, v4, v1, v5}, [Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/ConnectionSpec$Builder;->OooO0o0([Lokhttp3/TlsVersion;)V

    iput-boolean v3, v2, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo:Z

    invoke-virtual {v2}, Lokhttp3/ConnectionSpec$Builder;->OooO00o()Lokhttp3/ConnectionSpec;

    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    invoke-virtual {v0}, Lokhttp3/ConnectionSpec$Builder;->OooO00o()Lokhttp3/ConnectionSpec;

    move-result-object v0

    sput-object v0, Lokhttp3/ConnectionSpec;->OooO0o:Lokhttp3/ConnectionSpec;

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
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p1, v0, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v3, 0x5

    iput-boolean p2, v0, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    const/4 v2, 0x6

    iput-object p3, v0, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p4, v0, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    const/4 v2, 0x7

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


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    const/4 v8, 0x4

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x6

    array-length v2, v0

    const/4 v8, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x5

    array-length v2, v0

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v8, 0x5

    :goto_13
    if-ge v3, v2, :cond_27

    const/4 v8, 0x3

    aget-object v4, v0, v3

    sget-object v5, Lokhttp3/CipherSuite;->OooO0O0:Lokhttp3/CipherSuite$Companion;

    const/4 v8, 0x5

    invoke-virtual {v5, v4}, Lokhttp3/CipherSuite$Companion;->OooO0O0(Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_13

    :cond_27
    const/4 v8, 0x6

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    return-object v0

    :cond_2e
    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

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

.method public final OooO0O0(Ljavax/net/ssl/SSLSocket;)Z
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v5, 0x5

    if-nez v0, :cond_8

    const/4 v5, 0x6

    goto :goto_36

    :cond_8
    const/4 v5, 0x5

    iget-object v0, v3, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v0, :cond_1f

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    sget-object v2, LoOOo000o/oo000o;->Oooo0OO:LoOOo000o/oo000o;

    invoke-static {v2, v0, v1}, Lokhttp3/internal/Util;->OooO(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1f

    const/4 v5, 0x1

    goto :goto_36

    :cond_1f
    const/4 v5, 0x1

    iget-object v0, v3, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v0, :cond_39

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lokhttp3/CipherSuite;->OooO0OO:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    const/4 v5, 0x4

    invoke-static {v1, v0, p1}, Lokhttp3/internal/Util;->OooO(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_39

    const/4 v5, 0x6

    :goto_36
    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_39
    const/4 v5, 0x3

    const/4 v5, 0x1

    move p1, v5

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
.end method

.method public final OooO0OO()Ljava/util/List;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v0, :cond_2a

    const/4 v7, 0x7

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    const/4 v8, 0x7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v3, v7

    :goto_12
    if-ge v3, v2, :cond_23

    const/4 v7, 0x1

    aget-object v4, v0, v3

    const/4 v8, 0x3

    invoke-static {v4}, Lokhttp3/TlsVersion$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_12

    :cond_23
    const/4 v8, 0x3

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :cond_2a
    const/4 v8, 0x7

    const/4 v7, 0x0

    move v0, v7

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    instance-of v0, p1, Lokhttp3/ConnectionSpec;

    const/4 v4, 0x5

    if-nez v0, :cond_8

    const/4 v5, 0x5

    goto :goto_46

    :cond_8
    const/4 v4, 0x7

    if-ne p1, v2, :cond_c

    goto :goto_49

    :cond_c
    const/4 v5, 0x2

    check-cast p1, Lokhttp3/ConnectionSpec;

    const/4 v4, 0x1

    iget-boolean v0, p1, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v5, 0x1

    iget-boolean v1, v2, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v4, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v5, 0x3

    goto :goto_46

    :cond_1a
    const/4 v5, 0x6

    if-eqz v1, :cond_49

    const/4 v4, 0x3

    iget-object v0, v2, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p1, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_2c

    const/4 v4, 0x2

    goto :goto_46

    :cond_2c
    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, p1, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3c

    const/4 v4, 0x2

    goto :goto_46

    :cond_3c
    const/4 v5, 0x4

    iget-boolean v0, v2, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    const/4 v5, 0x1

    iget-boolean p1, p1, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    const/4 v5, 0x1

    if-eq v0, p1, :cond_49

    const/4 v4, 0x7

    :goto_46
    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_49
    :goto_49
    const/4 v4, 0x1

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_38

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    iget-object v1, v3, Lokhttp3/ConnectionSpec;->OooO0OO:[Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz v1, :cond_15

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v5

    move v1, v5

    goto :goto_17

    :cond_15
    const/4 v5, 0x1

    move v1, v0

    :goto_17
    const/16 v6, 0x20f

    move v2, v6

    add-int/2addr v2, v1

    const/4 v5, 0x5

    mul-int/lit8 v2, v2, 0x1f

    const/4 v6, 0x3

    iget-object v1, v3, Lokhttp3/ConnectionSpec;->OooO0Oo:[Ljava/lang/String;

    if-eqz v1, :cond_29

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v5

    move v0, v5

    :cond_29
    const/4 v6, 0x4

    add-int/2addr v2, v0

    const/4 v5, 0x6

    mul-int/lit8 v2, v2, 0x1f

    const/4 v6, 0x3

    iget-boolean v0, v3, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    const/4 v5, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x6

    add-int/2addr v2, v0

    const/4 v6, 0x7

    return v2

    :cond_38
    const/4 v5, 0x3

    const/16 v6, 0x11

    move v0, v6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lokhttp3/ConnectionSpec;->OooO00o:Z

    const/4 v5, 0x7

    if-nez v0, :cond_b

    const/4 v5, 0x6

    const-string v6, "ConnectionSpec()"

    move-object v0, v6

    return-object v0

    :cond_b
    const/4 v6, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "ConnectionSpec(cipherSuites="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v3}, Lokhttp3/ConnectionSpec;->OooO00o()Ljava/util/List;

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

    invoke-virtual {v3}, Lokhttp3/ConnectionSpec;->OooO0OO()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", supportsTlsExtensions="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lokhttp3/ConnectionSpec;->OooO0O0:Z

    const/4 v5, 0x4

    const/16 v6, 0x29

    move v2, v6

    invoke-static {v1, v2, v0}, Lo00O00Oo/OooO0OO;->OooOOo0(ZCLjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
