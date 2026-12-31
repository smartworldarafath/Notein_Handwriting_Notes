.class public final Lokhttp3/CertificatePinner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/CertificatePinner$Builder;,
        Lokhttp3/CertificatePinner$Companion;,
        Lokhttp3/CertificatePinner$Pin;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/CertificatePinner;",
        "",
        "Builder",
        "Companion",
        "Pin",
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
.field public static final OooO0OO:Lokhttp3/CertificatePinner;


# instance fields
.field public final OooO00o:Ljava/util/Set;

.field public final OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lokhttp3/CertificatePinner$Builder;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    const/4 v3, 0x1

    new-instance v1, Lokhttp3/CertificatePinner;

    const/4 v3, 0x5

    iget-object v0, v0, Lokhttp3/CertificatePinner$Builder;->OooO00o:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-static {v0}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v0, v2}, Lokhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V

    const/4 v3, 0x4

    sput-object v1, Lokhttp3/CertificatePinner;->OooO0OO:Lokhttp3/CertificatePinner;

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v3, 0x3

    iput-object p2, v0, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/CertificatePinner$check$1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lokhttp3/CertificatePinner$check$1;-><init>(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0}, Lokhttp3/CertificatePinner;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0OoOoOo;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo0O0/o0OoOoOo;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move p2, v3

    if-nez p2, :cond_17

    return-void

    :cond_17
    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/CertificatePinner$Pin;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "**."

    move-object p1, v3

    const/4 v3, 0x0

    move p2, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0, p1, p2}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    instance-of v0, p1, Lokhttp3/CertificatePinner;

    const/4 v5, 0x2

    if-eqz v0, :cond_28

    check-cast p1, Lokhttp3/CertificatePinner;

    const/4 v4, 0x2

    iget-object v0, p1, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v5, 0x1

    iget-object v1, v2, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_28

    const/4 v5, 0x3

    iget-object p1, p1, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v5, 0x6

    iget-object v0, v2, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v5, 0x3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_28

    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_28
    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 v4, 0x7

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/CertificatePinner;->OooO00o:Ljava/util/Set;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x5ed

    const/4 v4, 0x5

    mul-int/lit8 v0, v0, 0x29

    iget-object v1, v2, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v4, 0x7

    if-eqz v1, :cond_1a

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    goto :goto_1d

    :cond_1a
    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x7

    :goto_1d
    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
