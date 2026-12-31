.class public final Lokhttp3/internal/http2/Http2Reader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader$Companion;",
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


# direct methods
.method public static OooO00o(III)I
    .registers 5

    and-int/lit8 p1, p1, 0x8

    const-string v1, "Obfuscation by YRF"

    if-eqz p1, :cond_a

    const/4 v1, 0x5

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x3

    :cond_a
    if-gt p2, p0, :cond_10

    const/4 v1, 0x2

    sub-int/2addr p0, p2

    const/4 v1, 0x4

    return p0

    :cond_10
    const/4 v1, 0x2

    const-string v1, "PROTOCOL_ERROR padding "

    move-object p1, v1

    const-string v1, " > remaining length "

    move-object v0, v1

    invoke-static {p2, p0, p1, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p0, v1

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
.end method
