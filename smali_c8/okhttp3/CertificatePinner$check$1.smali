.class final Lokhttp3/CertificatePinner$check$1;
.super Lkotlin/jvm/internal/Oooo000;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Oooo000;",
        "LoOOo0O0/o0OoOoOo;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ljava/security/cert/X509Certificate;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic Oooo0O0:Lokhttp3/CertificatePinner;

.field public final synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lokhttp3/CertificatePinner$check$1;->Oooo0O0:Lokhttp3/CertificatePinner;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lokhttp3/CertificatePinner$check$1;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x5

    iput-object p3, p0, Lokhttp3/CertificatePinner$check$1;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(I)V

    const/4 v1, 0x1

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
.method public final invoke()Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/CertificatePinner$check$1;->Oooo0O0:Lokhttp3/CertificatePinner;

    const/4 v5, 0x7

    iget-object v0, v0, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v6, 0x1

    iget-object v1, v3, Lokhttp3/CertificatePinner$check$1;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x7

    if-eqz v0, :cond_15

    const/4 v6, 0x7

    iget-object v2, v3, Lokhttp3/CertificatePinner$check$1;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/tls/CertificateChainCleaner;->OooO00o(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    :cond_15
    const/4 v5, 0x3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move v2, v5

    invoke-static {v1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v2, v5

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_44

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    const/4 v5, 0x6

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
