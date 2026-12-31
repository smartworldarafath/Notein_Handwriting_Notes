.class public final Lokhttp3/RequestBody$Companion$toRequestBody$1;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/RequestBody$Companion$toRequestBody$1",
        "Lokhttp3/RequestBody;",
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
.field public final synthetic OooO00o:Lokhttp3/MediaType;

.field public final synthetic OooO0O0:LoOo0O00O/o0O0O00;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;LoOo0O00O/o0O0O00;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/RequestBody$Companion$toRequestBody$1;->OooO00o:Lokhttp3/MediaType;

    const/4 v2, 0x6

    iput-object p2, v0, Lokhttp3/RequestBody$Companion$toRequestBody$1;->OooO0O0:LoOo0O00O/o0O0O00;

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
.end method


# virtual methods
.method public final contentLength()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/RequestBody$Companion$toRequestBody$1;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v4, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v0

    int-to-long v0, v0

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final contentType()Lokhttp3/MediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/RequestBody$Companion$toRequestBody$1;->OooO00o:Lokhttp3/MediaType;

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
.end method

.method public final writeTo(LoOo0O00O/o0OO00O;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokhttp3/RequestBody$Companion$toRequestBody$1;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v3, 0x7

    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;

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
