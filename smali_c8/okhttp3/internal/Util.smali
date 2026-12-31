.class public final Lokhttp3/internal/Util;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO00o:[B

.field public static final OooO0O0:Lokhttp3/Headers;

.field public static final OooO0OO:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

.field public static final OooO0Oo:Lokhttp3/RequestBody$Companion$toRequestBody$2;

.field public static final OooO0o:Ljava/util/TimeZone;

.field public static final OooO0o0:LoOo0O00O/o0000O00;

.field public static final OooO0oO:LoOOooOOo/oO000;

.field public static final OooO0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x0

    move v0, v7

    new-array v1, v0, [B

    const-string v7, "Obfuscation by YRF"

    sput-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v7, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v2}, Lokhttp3/Headers$Companion;->OooO0OO([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v7

    move-object v2, v7

    sput-object v2, Lokhttp3/internal/Util;->OooO0O0:Lokhttp3/Headers;

    const/4 v7, 0x5

    new-instance v2, LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v2, v1, v0, v0}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v7, 0x6

    int-to-long v3, v0

    const/4 v7, 0x7

    new-instance v5, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v6, v7

    invoke-direct {v5, v6, v3, v4, v2}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLoOo0O00O/o0Oo0oo;)V

    const/4 v7, 0x6

    sput-object v5, Lokhttp3/internal/Util;->OooO0OO:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    const/4 v7, 0x7

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/4 v7, 0x2

    const/4 v7, 0x7

    move v3, v7

    invoke-static {v2, v1, v6, v0, v3}, Lokhttp3/RequestBody$Companion;->OooO0Oo(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;II)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lokhttp3/internal/Util;->OooO0Oo:Lokhttp3/RequestBody$Companion$toRequestBody$2;

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v7, 0x4

    const-string v0, "efbbbf"

    const/4 v7, 0x5

    invoke-static {v0}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v0, v7

    const-string v7, "feff"

    move-object v1, v7

    invoke-static {v1}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v1, v7

    const-string v2, "fffe"

    const/4 v7, 0x1

    invoke-static {v2}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v2

    const-string v7, "0000ffff"

    move-object v3, v7

    invoke-static {v3}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v3, v7

    const-string v7, "ffff0000"

    move-object v4, v7

    invoke-static {v4}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v4, v7

    filled-new-array {v0, v1, v2, v3, v4}, [LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOo0O00O/o00Oo0;->OooO0o([LoOo0O00O/o0O0O00;)LoOo0O00O/o0000O00;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lokhttp3/internal/Util;->OooO0o0:LoOo0O00O/o0000O00;

    const-string v7, "GMT"

    move-object v0, v7

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lokhttp3/internal/Util;->OooO0o:Ljava/util/TimeZone;

    const/4 v7, 0x5

    new-instance v0, LoOOooOOo/oO000;

    const/4 v7, 0x7

    const-string v7, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    move-object v1, v7

    invoke-direct {v0, v1}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    sput-object v0, Lokhttp3/internal/Util;->OooO0oO:LoOOooOOo/oO000;

    const/4 v7, 0x4

    const-class v0, Lokhttp3/OkHttpClient;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "okhttp3."

    move-object v1, v7

    invoke-static {v0, v1}, LoOOooOOo/oO000O0O;->o0ooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Client"

    move-object v1, v7

    invoke-static {v0, v1}, LoOOooOOo/oO000O0O;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lokhttp3/internal/Util;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 13

    move-object v7, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v1, v9

    if-nez v0, :cond_c

    const/4 v9, 0x7

    goto :goto_51

    :cond_c
    const/4 v9, 0x6

    if-eqz p2, :cond_50

    const/4 v9, 0x7

    array-length v0, p2

    const/4 v9, 0x5

    if-nez v0, :cond_16

    const/4 v9, 0x7

    goto :goto_51

    :cond_16
    array-length v0, p1

    const/4 v9, 0x2

    move v2, v1

    :goto_19
    if-ge v2, v0, :cond_50

    const/4 v9, 0x1

    aget-object v3, p1, v2

    const/4 v9, 0x3

    move v4, v1

    :goto_20
    array-length v5, p2

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v6, v9

    if-ge v4, v5, :cond_29

    const/4 v9, 0x2

    move v5, v6

    goto :goto_2b

    :cond_29
    const/4 v9, 0x5

    move v5, v1

    :goto_2b
    if-eqz v5, :cond_4b

    const/4 v9, 0x4

    add-int/lit8 v5, v4, 0x1

    const/4 v9, 0x1

    :try_start_31
    const/4 v9, 0x7

    aget-object v4, p2, v4
    :try_end_34
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_31 .. :try_end_34} :catch_3e

    invoke-interface {v7, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_3b

    return v6

    :cond_3b
    const/4 v9, 0x6

    move v4, v5

    goto :goto_20

    :catch_3e
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v7}, LoOOo0OOo/o0000O;->OooOO0O(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v7, v9

    return v7

    :cond_4b
    const/4 v9, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    goto :goto_19

    :cond_50
    const/4 v9, 0x1

    :goto_51
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO00o(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object v1, p1, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2d

    const/4 v2, 0x7

    iget v0, p0, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v2, 0x4

    iget v1, p1, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v2, 0x6

    if-ne v0, v1, :cond_2d

    const/4 v2, 0x5

    iget-object p0, p0, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object p1, p1, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_2d

    const/4 v2, 0x7

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_2d
    const/4 v2, 0x7

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop
.end method

.method public static final OooO0O0(JLjava/util/concurrent/TimeUnit;)I
    .registers 11

    const-wide/16 v0, 0x0

    const/4 v7, 0x5

    cmp-long v2, p0, v0

    const/4 v7, 0x5

    const-string v6, "timeout"

    move-object v3, v6

    if-ltz v2, :cond_4f

    const/4 v7, 0x4

    if-eqz p2, :cond_46

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    const-wide/32 v4, 0x7fffffff

    const/4 v7, 0x1

    cmp-long p2, p0, v4

    if-gtz p2, :cond_38

    const/4 v7, 0x3

    cmp-long p2, p0, v0

    const/4 v7, 0x5

    if-nez p2, :cond_34

    const/4 v7, 0x1

    if-gtz v2, :cond_24

    goto :goto_35

    :cond_24
    const/4 v7, 0x4

    const-string v6, " too small."

    move-object p0, v6

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v7, 0x4

    :goto_31
    const/4 v6, 0x0

    move p0, v6

    return p0

    :cond_34
    const/4 v7, 0x3

    :goto_35
    long-to-int p0, p0

    const/4 v7, 0x7

    return p0

    :cond_38
    const/4 v7, 0x4

    const-string v6, " too large."

    move-object p0, v6

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_31

    :cond_46
    const/4 v7, 0x3

    const-string p0, "unit == null"

    const/4 v7, 0x5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_31

    :cond_4f
    const-string p0, " < 0"

    const/4 v7, 0x6

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooO0oo(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_31

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0OO(Ljava/io/Closeable;)V
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return-void

    :catch_9
    move-exception v0

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0Oo(Ljava/net/Socket;)V
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_8} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return-void

    :catch_9
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "bio == null"

    move-object v1, v4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1b

    const/4 v4, 0x6

    return-void

    :cond_1b
    const/4 v4, 0x3

    throw v2

    nop

    :catch_1e
    move-exception v2

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0o(Ljava/lang/String;CII)I
    .registers 8

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    if-ge p2, p3, :cond_15

    const/4 v3, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v0, v3

    if-ne v0, p1, :cond_10

    const/4 v3, 0x3

    return p2

    :cond_10
    const/4 v3, 0x6

    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x5

    goto :goto_4

    :cond_15
    const/4 v3, 0x2

    return p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0o0(IILjava/lang/String;Ljava/lang/String;)I
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p0, p1, :cond_19

    const/4 v4, 0x4

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v0, v1

    invoke-static {p3, v0}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_14

    const/4 v2, 0x5

    return p0

    :cond_14
    const/4 v3, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x6

    goto :goto_3

    :cond_19
    const/4 v4, 0x1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic OooO0oO(Ljava/lang/String;CIII)I
    .registers 9

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/4 p2, 0x0

    :cond_7
    const/4 v3, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x6

    if-eqz p4, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move p3, v1

    :cond_12
    const/4 v2, 0x2

    invoke-static {p0, p1, p2, p3}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final varargs OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x6

    array-length v1, p1

    const/4 v2, 0x3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    array-length v1, p1

    const/4 v2, 0x3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOO0(Lokhttp3/Response;)J
    .registers 6

    move-object v2, p0

    iget-object v2, v2, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const/4 v4, 0x6

    const-string v4, "Content-Length"

    move-object v0, v4

    invoke-virtual {v2, v0}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-wide/16 v0, -0x1

    const/4 v4, 0x6

    if-eqz v2, :cond_17

    const/4 v4, 0x3

    :try_start_12
    const/4 v4, 0x7

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_17} :catch_17

    :catch_17
    :cond_17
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
.end method

.method public static final varargs OooOO0O([Ljava/lang/Object;)Ljava/util/List;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, [Ljava/lang/Object;

    const/4 v3, 0x3

    array-length v0, v1

    const/4 v3, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public static final OooOO0o(Ljava/lang/String;)I
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_8
    if-ge v1, v0, :cond_2e

    const/4 v6, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v2, v6

    const/16 v3, 0x1f

    const/4 v6, 0x1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v6

    move v3, v6

    if-lez v3, :cond_2c

    const/4 v6, 0x6

    const/16 v6, 0x7f

    move v3, v6

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v6

    move v2, v6

    if-ltz v2, :cond_27

    const/4 v6, 0x7

    goto :goto_2d

    :cond_27
    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_8

    :cond_2c
    const/4 v6, 0x3

    :goto_2d
    return v1

    :cond_2e
    const/4 v6, 0x2

    const/4 v6, -0x1

    move v4, v6

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOO(IILjava/lang/String;)I
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x7

    if-gt p0, p1, :cond_40

    const/4 v2, 0x3

    :goto_9
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x9

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v2, 0x6

    goto :goto_34

    :cond_15
    const/4 v2, 0x3

    const/16 v2, 0xa

    move v1, v2

    if-ne v0, v1, :cond_1d

    const/4 v2, 0x5

    goto :goto_34

    :cond_1d
    const/4 v2, 0x6

    const/16 v2, 0xc

    move v1, v2

    if-ne v0, v1, :cond_25

    const/4 v2, 0x7

    goto :goto_34

    :cond_25
    const/4 v2, 0x1

    const/16 v2, 0xd

    move v1, v2

    if-ne v0, v1, :cond_2d

    const/4 v2, 0x5

    goto :goto_34

    :cond_2d
    const/4 v2, 0x3

    const/16 v2, 0x20

    move v1, v2

    if-ne v0, v1, :cond_3b

    const/4 v2, 0x7

    :goto_34
    if-eq p1, p0, :cond_40

    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x4

    goto :goto_9

    :cond_3b
    const/4 v2, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x4

    return p1

    :cond_40
    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOO0(IILjava/lang/String;)I
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p0, p1, :cond_34

    const/4 v2, 0x6

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x9

    move v1, v2

    if-ne v0, v1, :cond_12

    const/4 v2, 0x2

    goto :goto_2e

    :cond_12
    const/16 v2, 0xa

    move v1, v2

    if-ne v0, v1, :cond_19

    const/4 v2, 0x6

    goto :goto_2e

    :cond_19
    const/4 v2, 0x2

    const/16 v2, 0xc

    move v1, v2

    if-ne v0, v1, :cond_21

    const/4 v2, 0x7

    goto :goto_2e

    :cond_21
    const/16 v2, 0xd

    move v1, v2

    if-ne v0, v1, :cond_27

    goto :goto_2e

    :cond_27
    const/4 v2, 0x2

    const/16 v2, 0x20

    move v1, v2

    if-ne v0, v1, :cond_32

    const/4 v2, 0x7

    :goto_2e
    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x7

    goto :goto_3

    :cond_32
    const/4 v2, 0x6

    return p0

    :cond_34
    const/4 v2, 0x4

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOOO(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    array-length v1, p1

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_e
    if-ge v3, v1, :cond_33

    const/4 v9, 0x2

    aget-object v4, p1, v3

    const/4 v9, 0x7

    array-length v5, p2

    const/4 v9, 0x7

    move v6, v2

    :goto_17
    if-ge v6, v5, :cond_2e

    const/4 v9, 0x3

    aget-object v7, p2, v6

    const/4 v9, 0x5

    invoke-interface {p0, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    move v7, v8

    if-nez v7, :cond_29

    const/4 v9, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_29
    const/4 v9, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x1

    goto :goto_17

    :cond_2e
    const/4 v9, 0x3

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_e

    :cond_33
    new-array p0, v2, [Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    check-cast p0, [Ljava/lang/String;

    const/4 v9, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOOo(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Authorization"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_35

    const/4 v3, 0x2

    const-string v0, "Cookie"

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_35

    const/4 v3, 0x4

    const-string v3, "Proxy-Authorization"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_35

    const/4 v4, 0x5

    const-string v4, "Set-Cookie"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_31

    const/4 v3, 0x6

    goto :goto_36

    :cond_31
    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_35
    const/4 v4, 0x5

    :goto_36
    const/4 v1, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOOo(LoOo0O00O/oo0o0Oo;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/Util;->OooO0o0:LoOo0O00O/o0000O00;

    const/4 v2, 0x1

    invoke-interface {p0, v0}, LoOo0O00O/oo0o0Oo;->o0000(LoOo0O00O/o0000O00;)I

    move-result v1

    move p0, v1

    const/4 v1, -0x1

    move v0, v1

    if-eq p0, v0, :cond_7a

    const/4 v2, 0x1

    if-eqz p0, :cond_72

    const/4 v1, 0x1

    move p1, v1

    if-eq p0, p1, :cond_6a

    const/4 v2, 0x7

    const/4 v1, 0x2

    move p1, v1

    if-eq p0, p1, :cond_62

    const/4 v3, 0x7

    const/4 v1, 0x3

    move p1, v1

    if-eq p0, p1, :cond_48

    const/4 v3, 0x7

    const/4 v1, 0x4

    move p1, v1

    if-ne p0, p1, :cond_40

    sget-object p0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v3, 0x3

    sget-object p0, LoOOooOOo/o0OOo000;->OooO0o0:Ljava/nio/charset/Charset;

    const/4 v3, 0x7

    if-nez p0, :cond_3f

    const/4 v2, 0x4

    const-string v1, "UTF-32LE"

    move-object p0, v1

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LoOOooOOo/o0OOo000;->OooO0o0:Ljava/nio/charset/Charset;

    const/4 v3, 0x3

    :cond_3f
    return-object p0

    :cond_40
    const/4 v3, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_48
    const/4 v2, 0x3

    sget-object p0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v2, 0x5

    sget-object p0, LoOOooOOo/o0OOo000;->OooO0o:Ljava/nio/charset/Charset;

    const/4 v2, 0x4

    if-nez p0, :cond_60

    const/4 v3, 0x7

    const-string v1, "UTF-32BE"

    move-object p0, v1

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LoOOooOOo/o0OOo000;->OooO0o:Ljava/nio/charset/Charset;

    const/4 v2, 0x3

    :cond_60
    const/4 v2, 0x3

    return-object p0

    :cond_62
    const/4 v2, 0x1

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6a
    const/4 v3, 0x1

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_72
    const/4 v2, 0x5

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_7a
    const/4 v2, 0x4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0(C)I
    .registers 6

    const/16 v0, 0x30

    const/4 v4, 0x4

    if-gt v0, p0, :cond_e

    const/4 v3, 0x5

    const/16 v2, 0x3a

    move v1, v2

    if-ge p0, v1, :cond_e

    sub-int/2addr p0, v0

    const/4 v4, 0x1

    return p0

    :cond_e
    const/4 v3, 0x3

    const/16 v2, 0x61

    move v0, v2

    if-gt v0, p0, :cond_1f

    const/4 v3, 0x1

    const/16 v2, 0x67

    move v0, v2

    if-ge p0, v0, :cond_1f

    const/4 v4, 0x1

    add-int/lit8 p0, p0, -0x57

    const/4 v4, 0x3

    return p0

    :cond_1f
    const/4 v3, 0x1

    const/16 v2, 0x41

    move v0, v2

    if-gt v0, p0, :cond_2f

    const/4 v3, 0x5

    const/16 v2, 0x47

    move v0, v2

    if-ge p0, v0, :cond_2f

    add-int/lit8 p0, p0, -0x37

    const/4 v3, 0x1

    return p0

    :cond_2f
    const/4 v3, 0x2

    const/4 v2, -0x1

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    :goto_8
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_3d

    const/4 v4, 0x1

    :try_start_14
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object v1, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_2d

    const/4 v4, 0x1

    goto :goto_33

    :cond_2d
    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldException; {:try_start_14 .. :try_end_33} :catch_34

    :goto_33
    return-object v3

    :catch_34
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_3d
    const/4 v4, 0x1

    const-string v4, "delegate"

    move-object v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_57

    const/4 v4, 0x4

    invoke-static {v1, p1, v0}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_57

    const/4 v4, 0x4

    invoke-static {p0, p1, p2}, Lokhttp3/internal/Util;->OooOOoo(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_57
    const/4 v4, 0x5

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
.end method

.method public static final OooOo(Lokhttp3/HttpUrl;Z)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lokhttp3/HttpUrl;->OooO0o0:I

    iget-object v1, p0, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v4, ":"

    move-object v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v1, v2, v3}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_20

    const/4 v5, 0x6

    const-string v4, "["

    move-object v2, v4

    const/16 v3, 0x5d

    const/4 v6, 0x6

    invoke-static {v3, v2, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    :cond_20
    const/4 v6, 0x2

    if-nez p1, :cond_32

    const/4 v5, 0x2

    iget-object p0, p0, Lokhttp3/HttpUrl;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p0}, Lokhttp3/HttpUrl$Companion;->OooO0O0(Ljava/lang/String;)I

    move-result v4

    move p0, v4

    if-eq v0, p0, :cond_30

    const/4 v6, 0x5

    goto :goto_32

    :cond_30
    const/4 v6, 0x7

    return-object v1

    :cond_32
    :goto_32
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    move p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOo0(LoOo0O00O/o0Oo0oo;)I
    .registers 8

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    :goto_3
    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_20

    const/4 v6, 0x7

    const-wide/16 v1, 0x0

    const/4 v5, 0x6

    invoke-virtual {v3, v1, v2}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v6

    move v1, v6

    const/16 v5, 0x3d

    move v2, v5

    if-ne v1, v2, :cond_20

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->readByte()B

    goto :goto_3

    :cond_20
    const/4 v5, 0x5

    return v0

    nop

    nop

    nop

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

.method public static final OooOo00(LoOo0O00O/oo0o0Oo;)I
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v4

    move v0, v4

    and-int/lit16 v0, v0, 0xff

    const/4 v4, 0x2

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v4

    move v1, v4

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x7

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v4, 0x5

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v4

    move v2, v4

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x1

    or-int/2addr v2, v0

    const/4 v4, 0x6

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOo0O(ILoOo0O00O/o000Oo0;)Z
    .registers 15

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    const/4 v12, 0x6

    if-eqz v3, :cond_27

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/4 v12, 0x7

    goto :goto_29

    :cond_27
    const/4 v12, 0x2

    move-wide v6, v4

    :goto_29
    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object v3, v12

    int-to-long v8, p0

    const/4 v12, 0x4

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v1

    const/4 v12, 0x5

    invoke-virtual {v3, v8, v9}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :try_start_3d
    const/4 v12, 0x3

    new-instance p0, LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x7

    :goto_45
    const-wide/16 v8, 0x2000

    const/4 v12, 0x6

    invoke-interface {p1, p0, v8, v9}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    const/4 v12, 0x5

    cmp-long v0, v8, v10

    const/4 v12, 0x1

    if-eqz v0, :cond_5b

    const/4 v12, 0x3

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->OooO00o()V
    :try_end_58
    .catch Ljava/io/InterruptedIOException; {:try_start_3d .. :try_end_58} :catch_90
    .catchall {:try_start_3d .. :try_end_58} :catchall_59

    goto :goto_45

    :catchall_59
    move-exception p0

    goto :goto_76

    :cond_5b
    cmp-long p0, v6, v4

    const/4 v0, 0x1

    const/4 v12, 0x4

    if-nez p0, :cond_6a

    const/4 v12, 0x3

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object p0

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    return v0

    :cond_6a
    const/4 v12, 0x2

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object p0, v12

    add-long/2addr v1, v6

    const/4 v12, 0x2

    invoke-virtual {p0, v1, v2}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    return v0

    :goto_76
    cmp-long v0, v6, v4

    if-nez v0, :cond_84

    const/4 v12, 0x3

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    goto :goto_8f

    :cond_84
    const/4 v12, 0x5

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object p1, v12

    add-long/2addr v1, v6

    const/4 v12, 0x3

    invoke-virtual {p1, v1, v2}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :goto_8f
    throw p0

    :catch_90
    cmp-long p0, v6, v4

    const/4 v12, 0x7

    if-nez p0, :cond_9f

    const/4 v12, 0x5

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object p0, v12

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    goto :goto_aa

    :cond_9f
    const/4 v12, 0x1

    invoke-interface {p1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v12

    move-object p0, v12

    add-long/2addr v1, v6

    const/4 v12, 0x4

    invoke-virtual {p0, v1, v2}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :goto_aa
    const/4 v12, 0x0

    move p0, v12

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

.method public static final OooOo0o(Ljava/util/List;)Lokhttp3/Headers;
    .registers 7

    move-object v3, p0

    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v5, 0x7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_30

    const/4 v5, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lokhttp3/internal/http2/Header;

    const/4 v5, 0x1

    iget-object v2, v1, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x1

    iget-object v1, v1, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v5, 0x4

    invoke-virtual {v2}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lokhttp3/Headers$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_c

    :cond_30
    const/4 v5, 0x5

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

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

    nop

    nop

    nop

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

.method public static final OooOoO(ILjava/lang/String;)I
    .registers 7

    if-eqz p1, :cond_25

    const/4 v3, 0x4

    :try_start_3
    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_8} :catch_25

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    const/4 v4, 0x1

    if-lez v0, :cond_16

    const/4 v4, 0x2

    const p0, 0x7fffffff

    const/4 v4, 0x2

    return p0

    :cond_16
    const/4 v4, 0x3

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    cmp-long v0, p0, v0

    const/4 v4, 0x4

    if-gez v0, :cond_23

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_23
    const/4 v3, 0x1

    long-to-int p0, p0

    :catch_25
    :cond_25
    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOoO0(Ljava/util/List;)Ljava/util/List;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
