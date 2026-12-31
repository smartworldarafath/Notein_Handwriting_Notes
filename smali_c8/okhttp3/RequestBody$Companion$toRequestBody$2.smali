.class public final Lokhttp3/RequestBody$Companion$toRequestBody$2;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/RequestBody$Companion$toRequestBody$2",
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

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:[B

.field public final synthetic OooO0Oo:I


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;[BII)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO00o:Lokhttp3/MediaType;

    const/4 v2, 0x7

    iput p3, v0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0O0:I

    const/4 v2, 0x3

    iput-object p2, v0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0OO:[B

    iput p4, v0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0Oo:I

    const/4 v2, 0x5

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
.method public final contentLength()J
    .registers 6

    move-object v2, p0

    iget v0, v2, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0O0:I

    const/4 v4, 0x6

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
.end method

.method public final contentType()Lokhttp3/MediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO00o:Lokhttp3/MediaType;

    const/4 v4, 0x1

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
.end method

.method public final writeTo(LoOo0O00O/o0OO00O;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0Oo:I

    const/4 v5, 0x4

    iget v1, v3, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0O0:I

    const/4 v6, 0x1

    iget-object v2, v3, Lokhttp3/RequestBody$Companion$toRequestBody$2;->OooO0OO:[B

    const/4 v6, 0x7

    invoke-interface {p1, v0, v1, v2}, LoOo0O00O/o0OO00O;->o0000ooO(II[B)LoOo0O00O/o0OO00O;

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
.end method
