.class public final Lokhttp3/MultipartBody$Part$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartBody$Part;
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
        "Lokhttp3/MultipartBody$Part$Companion;",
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
.method public static OooO00o(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Content-Type"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_2d

    const-string v1, "Obfuscation by YRF"

    const-string v0, "Content-Length"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_22

    const/4 v1, 0x3

    new-instance v0, Lokhttp3/MultipartBody$Part;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, Lokhttp3/MultipartBody$Part;-><init>(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    const/4 v1, 0x6

    return-object v0

    :cond_22
    const/4 v1, 0x3

    const-string v1, "Unexpected header: Content-Length"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

    :goto_2a
    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_2d
    const/4 v1, 0x6

    const-string v1, "Unexpected header: Content-Type"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x3

    goto :goto_2a

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;
    .registers 6

    const-string v2, "form-data; name="

    move-object v0, v2

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Lokhttp3/MultipartBody;->OooO0o0:Lokhttp3/MediaType;

    const/4 v2, 0x2

    invoke-static {p0, v0}, Lokhttp3/MultipartBody$Companion;->OooO00o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x3

    if-eqz p1, :cond_1c

    const/4 v2, 0x6

    const-string v2, "; filename="

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lokhttp3/MultipartBody$Companion;->OooO00o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x3

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lokhttp3/Headers$Builder;

    const/4 v2, 0x2

    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v2, 0x5

    const-string v2, "Content-Disposition"

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/Headers$Companion;->OooO00o(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p1, v0, p0}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p1}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0, p2}, Lokhttp3/MultipartBody$Part$Companion;->OooO00o(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
