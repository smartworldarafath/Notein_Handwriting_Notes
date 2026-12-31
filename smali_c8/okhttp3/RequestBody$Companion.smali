.class public final Lokhttp3/RequestBody$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/RequestBody;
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
        "Lokhttp3/RequestBody$Companion;",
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
.method public static OooO00o(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const-string v5, "Obfuscation by YRF"

    if-eqz p1, :cond_38

    const/4 v5, 0x5

    sget-object v1, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {p1, v1}, Lokhttp3/MediaType;->OooO00o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v2, v5

    if-nez v2, :cond_36

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; charset=utf-8"

    move-object p1, v5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    :try_start_2d
    const/4 v5, 0x3

    invoke-static {p1}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    move-object p1, v5
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-object p1, v1

    goto :goto_38

    :cond_36
    const/4 v5, 0x1

    move-object v0, v2

    :cond_38
    :goto_38
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v0, v5

    array-length v1, v3

    const/4 v5, 0x1

    invoke-static {p1, v3, v0, v1}, Lokhttp3/RequestBody$Companion;->OooO0O0(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v10, 0x1

    int-to-long v0, v0

    const/4 v10, 0x5

    int-to-long v2, p2

    const/4 v10, 0x4

    int-to-long v4, p3

    const/4 v10, 0x1

    sget-object v6, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v10, 0x2

    or-long v6, v2, v4

    const/4 v10, 0x6

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    cmp-long v6, v6, v8

    const/4 v10, 0x7

    if-ltz v6, :cond_2e

    cmp-long v6, v2, v0

    const/4 v10, 0x7

    if-gtz v6, :cond_2e

    const/4 v10, 0x4

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    const/4 v10, 0x6

    if-ltz v0, :cond_2e

    const/4 v10, 0x7

    new-instance v0, Lokhttp3/RequestBody$Companion$toRequestBody$2;

    const/4 v10, 0x2

    invoke-direct {v0, p0, p1, p3, p2}, Lokhttp3/RequestBody$Companion$toRequestBody$2;-><init>(Lokhttp3/MediaType;[BII)V

    const/4 v10, 0x7

    return-object v0

    :cond_2e
    const/4 v10, 0x7

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    nop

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

.method public static OooO0OO(Lokhttp3/RequestBody$Companion;Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;
    .registers 8

    move-object v0, p0

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x1

    if-eqz p4, :cond_9

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p3, v2

    :cond_9
    const/4 v2, 0x2

    array-length p4, p2

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lokhttp3/RequestBody$Companion;->OooO0O0(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static synthetic OooO0Oo(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;II)Lokhttp3/RequestBody$Companion$toRequestBody$2;
    .registers 10

    move-object v1, p0

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_9

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p2, v3

    :cond_9
    const/4 v3, 0x7

    and-int/lit8 p4, p4, 0x2

    const/4 v3, 0x7

    if-eqz p4, :cond_12

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p3, v4

    :cond_12
    const/4 v3, 0x6

    array-length p4, p1

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p3, p4}, Lokhttp3/RequestBody$Companion;->OooO0O0(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
