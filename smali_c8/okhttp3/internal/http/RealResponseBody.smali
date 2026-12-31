.class public final Lokhttp3/internal/http/RealResponseBody;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http/RealResponseBody;",
        "Lokhttp3/ResponseBody;",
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
.field public final Oooo0OO:Ljava/lang/String;

.field public final Oooo0o:LoOo0O00O/o000OO;

.field public final Oooo0o0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLoOo0O00O/o000OO;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lokhttp3/internal/http/RealResponseBody;->Oooo0OO:Ljava/lang/String;

    const/4 v0, 0x2

    iput-wide p2, p0, Lokhttp3/internal/http/RealResponseBody;->Oooo0o0:J

    const/4 v0, 0x3

    iput-object p4, p0, Lokhttp3/internal/http/RealResponseBody;->Oooo0o:LoOo0O00O/o000OO;

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final OooOOO()J
    .registers 7

    iget-wide v0, p0, Lokhttp3/internal/http/RealResponseBody;->Oooo0o0:J

    const/4 v4, 0x5

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo()Lokhttp3/MediaType;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lokhttp3/internal/http/RealResponseBody;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v1, :cond_12

    const/4 v6, 0x4

    sget-object v2, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v6, 0x4

    :try_start_c
    const/4 v5, 0x4

    invoke-static {v1}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    move-object v0, v5
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_12} :catch_12

    :catch_12
    :cond_12
    const/4 v5, 0x2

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
.end method

.method public final OooOOo()LoOo0O00O/oo0o0Oo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http/RealResponseBody;->Oooo0o:LoOo0O00O/o000OO;

    const/4 v3, 0x1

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
.end method
