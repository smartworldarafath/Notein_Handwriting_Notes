.class public final Lokhttp3/ConnectionSpec$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/ConnectionSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/ConnectionSpec$Builder;",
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
.field public OooO00o:Z

.field public OooO0O0:[Ljava/lang/String;

.field public OooO0OO:[Ljava/lang/String;

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    const/4 v2, 0x1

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


# virtual methods
.method public final OooO00o()Lokhttp3/ConnectionSpec;
    .registers 10

    move-object v5, p0

    new-instance v0, Lokhttp3/ConnectionSpec;

    const/4 v8, 0x5

    iget-boolean v1, v5, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    iget-boolean v2, v5, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo:Z

    const/4 v7, 0x5

    iget-object v3, v5, Lokhttp3/ConnectionSpec$Builder;->OooO0O0:[Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v4, v5, Lokhttp3/ConnectionSpec$Builder;->OooO0OO:[Ljava/lang/String;

    const/4 v7, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lokhttp3/ConnectionSpec;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x2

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
.end method

.method public final varargs OooO0O0([Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_21

    const/4 v3, 0x1

    array-length v0, p1

    const/4 v3, 0x6

    if-eqz v0, :cond_18

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p1, v1, Lokhttp3/ConnectionSpec$Builder;->OooO0O0:[Ljava/lang/String;

    const/4 v3, 0x1

    return-void

    :cond_18
    const/4 v3, 0x7

    const-string v3, "At least one cipher suite is required"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_21
    const/4 v3, 0x7

    const-string v3, "no cipher suites for cleartext connections"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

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
.end method

.method public final varargs OooO0OO([Lokhttp3/CipherSuite;)V
    .registers 8

    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_3e

    const/4 v5, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    array-length v1, p1

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x4

    array-length v1, p1

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    move v3, v2

    :goto_14
    if-ge v3, v1, :cond_24

    const/4 v5, 0x1

    aget-object v4, p1, v3

    const/4 v5, 0x3

    iget-object v4, v4, Lokhttp3/CipherSuite;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    goto :goto_14

    :cond_24
    const/4 v5, 0x2

    new-array p1, v2, [Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [Ljava/lang/String;

    const/4 v5, 0x3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Lokhttp3/ConnectionSpec$Builder;->OooO0O0([Ljava/lang/String;)V

    const/4 v5, 0x1

    return-void

    :cond_3e
    const/4 v5, 0x5

    const-string v5, "no cipher suites for cleartext connections"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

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

.method public final varargs OooO0Oo([Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_1f

    array-length v0, p1

    const/4 v3, 0x6

    if-eqz v0, :cond_16

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v1, Lokhttp3/ConnectionSpec$Builder;->OooO0OO:[Ljava/lang/String;

    const/4 v3, 0x7

    return-void

    :cond_16
    const/4 v3, 0x5

    const-string v3, "At least one TLS version is required"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    :cond_1f
    const/4 v3, 0x7

    const-string v3, "no TLS versions for cleartext connections"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public final varargs OooO0o0([Lokhttp3/TlsVersion;)V
    .registers 11

    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->OooO00o:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_3a

    const/4 v7, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    array-length v1, p1

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v7, 0x7

    const/4 v5, 0x0

    move v2, v5

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_21

    const/4 v8, 0x3

    aget-object v4, p1, v3

    const/4 v6, 0x3

    iget-object v4, v4, Lokhttp3/TlsVersion;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_21
    const/4 v8, 0x4

    new-array p1, v2, [Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    const/4 v7, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lokhttp3/ConnectionSpec$Builder;->OooO0Oo([Ljava/lang/String;)V

    const/4 v6, 0x4

    return-void

    :cond_3a
    const-string p1, "no TLS versions for cleartext connections"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
