.class final Lokhttp3/Handshake$peerCertificates$2;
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
.field public final synthetic Oooo0O0:Lkotlin/jvm/internal/Oooo000;


# direct methods
.method public constructor <init>(LoOOo0O0/o0OoOoOo;)V
    .registers 6

    check-cast p1, Lkotlin/jvm/internal/Oooo000;

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lokhttp3/Handshake$peerCertificates$2;->Oooo0O0:Lkotlin/jvm/internal/Oooo000;

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x2

    iget-object v0, v1, Lokhttp3/Handshake$peerCertificates$2;->Oooo0O0:Lkotlin/jvm/internal/Oooo000;

    const/4 v3, 0x6

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;
    :try_end_c
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v4, 0x3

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
.end method
