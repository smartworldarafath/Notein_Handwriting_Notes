.class public final Lokhttp3/RequestBody$Companion$asRequestBody$1;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/RequestBody$Companion$asRequestBody$1",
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

.field public final synthetic OooO0O0:Ljava/io/File;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Ljava/io/File;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/RequestBody$Companion$asRequestBody$1;->OooO00o:Lokhttp3/MediaType;

    const/4 v2, 0x2

    iput-object p2, v0, Lokhttp3/RequestBody$Companion$asRequestBody$1;->OooO0O0:Ljava/io/File;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final contentLength()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/RequestBody$Companion$asRequestBody$1;->OooO0O0:Ljava/io/File;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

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
.end method

.method public final contentType()Lokhttp3/MediaType;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/RequestBody$Companion$asRequestBody$1;->OooO00o:Lokhttp3/MediaType;

    const/4 v3, 0x7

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

.method public final writeTo(LoOo0O00O/o0OO00O;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lokhttp3/RequestBody$Companion$asRequestBody$1;->OooO0O0:Ljava/io/File;

    const/4 v4, 0x6

    invoke-static {v0}, LoOo0O00O/o00Oo0;->OooO(Ljava/io/File;)LoOo0O00O/o00oO0o;

    move-result-object v4

    move-object v0, v4

    :try_start_c
    const/4 v4, 0x7

    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->Ooooo00(LoOo0O00O/o000Oo0;)J
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_14

    invoke-virtual {v0}, LoOo0O00O/o00oO0o;->close()V

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    const/4 v4, 0x1

    throw p1
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v1

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
