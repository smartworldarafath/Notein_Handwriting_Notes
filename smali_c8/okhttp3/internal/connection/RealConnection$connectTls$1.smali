.class final Lokhttp3/internal/connection/RealConnection$connectTls$1;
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
        "Ljava/security/cert/Certificate;",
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

.field public final synthetic Oooo0OO:Lokhttp3/Handshake;

.field public final synthetic Oooo0o0:Lokhttp3/Address;


# direct methods
.method public constructor <init>(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)V
    .registers 5

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection$connectTls$1;->Oooo0O0:Lokhttp3/CertificatePinner;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection$connectTls$1;->Oooo0OO:Lokhttp3/Handshake;

    const/4 v0, 0x6

    iput-object p3, p0, Lokhttp3/internal/connection/RealConnection$connectTls$1;->Oooo0o0:Lokhttp3/Address;

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(I)V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/connection/RealConnection$connectTls$1;->Oooo0O0:Lokhttp3/CertificatePinner;

    const/4 v5, 0x5

    iget-object v0, v0, Lokhttp3/CertificatePinner;->OooO0O0:Lokhttp3/internal/tls/CertificateChainCleaner;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lokhttp3/internal/connection/RealConnection$connectTls$1;->Oooo0OO:Lokhttp3/Handshake;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lokhttp3/Handshake;->OooO00o()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v3, Lokhttp3/internal/connection/RealConnection$connectTls$1;->Oooo0o0:Lokhttp3/Address;

    const/4 v5, 0x6

    iget-object v2, v2, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v6, 0x4

    iget-object v2, v2, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/tls/CertificateChainCleaner;->OooO00o(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
