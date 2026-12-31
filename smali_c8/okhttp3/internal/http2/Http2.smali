.class public final Lokhttp3/internal/http2/Http2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2;",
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


# static fields
.field public static final OooO00o:LoOo0O00O/o0O0O00;

.field public static final OooO0O0:[Ljava/lang/String;

.field public static final OooO0OO:[Ljava/lang/String;

.field public static final OooO0Oo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v14, "Obfuscation by YRF"

    const-string v13, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    move-object v0, v13

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lokhttp3/internal/http2/Http2;->OooO00o:LoOo0O00O/o0O0O00;

    const-string v13, "WINDOW_UPDATE"

    move-object v9, v13

    const-string v13, "CONTINUATION"

    move-object v10, v13

    const-string v13, "DATA"

    move-object v1, v13

    const-string v13, "HEADERS"

    move-object v2, v13

    const-string v13, "PRIORITY"

    move-object v3, v13

    const-string v13, "RST_STREAM"

    move-object v4, v13

    const-string v13, "SETTINGS"

    move-object v5, v13

    const-string v13, "PUSH_PROMISE"

    move-object v6, v13

    const-string v7, "PING"

    const/4 v14, 0x3

    const-string v13, "GOAWAY"

    move-object v8, v13

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lokhttp3/internal/http2/Http2;->OooO0O0:[Ljava/lang/String;

    const/4 v14, 0x6

    const/16 v13, 0x40

    move v0, v13

    new-array v0, v0, [Ljava/lang/String;

    const/4 v14, 0x6

    sput-object v0, Lokhttp3/internal/http2/Http2;->OooO0OO:[Ljava/lang/String;

    const/4 v14, 0x5

    const/16 v13, 0x100

    move v0, v13

    new-array v1, v0, [Ljava/lang/String;

    const/4 v14, 0x2

    const/4 v13, 0x0

    move v2, v13

    move v3, v2

    :goto_46
    const/16 v13, 0x20

    move v4, v13

    if-ge v3, v0, :cond_72

    const/4 v14, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    const-string v13, "%8s"

    move-object v6, v13

    invoke-static {v6, v5}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    const/16 v6, 0x30

    const/4 v14, 0x3

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x2

    goto :goto_46

    :cond_72
    const/4 v14, 0x3

    sput-object v1, Lokhttp3/internal/http2/Http2;->OooO0Oo:[Ljava/lang/String;

    const/4 v14, 0x4

    sget-object v0, Lokhttp3/internal/http2/Http2;->OooO0OO:[Ljava/lang/String;

    const/4 v14, 0x4

    const-string v13, ""

    move-object v1, v13

    aput-object v1, v0, v2

    const-string v13, "END_STREAM"

    move-object v1, v13

    const/4 v13, 0x1

    move v3, v13

    aput-object v1, v0, v3

    const/4 v14, 0x4

    filled-new-array {v3}, [I

    move-result-object v13

    move-object v1, v13

    const-string v3, "PADDED"

    const/4 v14, 0x1

    const/16 v13, 0x8

    move v5, v13

    aput-object v3, v0, v5

    const/4 v14, 0x2

    aget v3, v1, v2

    const/4 v14, 0x5

    or-int/lit8 v6, v3, 0x8

    const/4 v14, 0x3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x2

    aget-object v3, v0, v3

    const/4 v14, 0x7

    const-string v13, "|PADDED"

    move-object v8, v13

    invoke-static {v7, v3, v8}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    aput-object v3, v0, v6

    const/4 v14, 0x3

    const-string v13, "END_HEADERS"

    move-object v3, v13

    const/4 v13, 0x4

    move v6, v13

    aput-object v3, v0, v6

    const/4 v14, 0x5

    const-string v13, "PRIORITY"

    move-object v3, v13

    aput-object v3, v0, v4

    const/4 v14, 0x4

    const-string v13, "END_HEADERS|PRIORITY"

    move-object v3, v13

    const/16 v13, 0x24

    move v7, v13

    aput-object v3, v0, v7

    const/4 v14, 0x2

    filled-new-array {v6, v4, v7}, [I

    move-result-object v13

    move-object v0, v13

    move v3, v2

    :goto_cb
    const/4 v13, 0x3

    move v4, v13

    if-ge v3, v4, :cond_11d

    const/4 v14, 0x2

    aget v4, v0, v3

    const/4 v14, 0x7

    aget v6, v1, v2

    const/4 v14, 0x3

    sget-object v7, Lokhttp3/internal/http2/Http2;->OooO0OO:[Ljava/lang/String;

    const/4 v14, 0x1

    or-int v9, v6, v4

    const/4 v14, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x5

    aget-object v11, v7, v6

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x7c

    move v11, v13

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v12, v7, v4

    const/4 v14, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    aput-object v10, v7, v9

    const/4 v14, 0x7

    or-int/2addr v9, v5

    const/4 v14, 0x4

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x4

    aget-object v6, v7, v6

    const/4 v14, 0x7

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, v7, v4

    const/4 v14, 0x2

    invoke-static {v10, v4, v8}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    aput-object v4, v7, v9

    const/4 v14, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x7

    goto :goto_cb

    :cond_11d
    const/4 v14, 0x6

    sget-object v0, Lokhttp3/internal/http2/Http2;->OooO0OO:[Ljava/lang/String;

    const/4 v14, 0x6

    array-length v0, v0

    const/4 v14, 0x6

    :goto_123
    if-ge v2, v0, :cond_13d

    const/4 v14, 0x4

    sget-object v1, Lokhttp3/internal/http2/Http2;->OooO0OO:[Ljava/lang/String;

    const/4 v14, 0x1

    aget-object v3, v1, v2

    const/4 v14, 0x7

    if-nez v3, :cond_138

    const/4 v14, 0x6

    sget-object v3, Lokhttp3/internal/http2/Http2;->OooO0Oo:[Ljava/lang/String;

    const/4 v14, 0x5

    aget-object v3, v3, v2

    const/4 v14, 0x1

    aput-object v3, v1, v2

    const/4 v14, 0x2

    :cond_138
    const/4 v14, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x3

    goto :goto_123

    :cond_13d
    const/4 v14, 0x5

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
.end method

.method public static OooO00o(IIIIZ)Ljava/lang/String;
    .registers 11

    sget-object v0, Lokhttp3/internal/http2/Http2;->OooO0O0:[Ljava/lang/String;

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v5, 0x3

    if-ge p2, v1, :cond_b

    const/4 v5, 0x7

    aget-object v0, v0, p2

    goto :goto_1e

    :cond_b
    const/4 v5, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "0x%02x"

    move-object v1, v4

    invoke-static {v1, v0}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    :goto_1e
    if-nez p3, :cond_25

    const/4 v5, 0x7

    const-string v4, ""

    move-object p2, v4

    goto :goto_9a

    :cond_25
    const/4 v5, 0x5

    const/4 v4, 0x2

    move v1, v4

    sget-object v2, Lokhttp3/internal/http2/Http2;->OooO0Oo:[Ljava/lang/String;

    const/4 v5, 0x6

    if-eq p2, v1, :cond_96

    const/4 v5, 0x7

    const/4 v4, 0x3

    move v1, v4

    if-eq p2, v1, :cond_96

    const/4 v5, 0x2

    const/4 v4, 0x4

    move v1, v4

    if-eq p2, v1, :cond_87

    const/4 v4, 0x6

    move v1, v4

    if-eq p2, v1, :cond_87

    const/4 v4, 0x7

    move v1, v4

    if-eq p2, v1, :cond_96

    const/4 v5, 0x5

    const/16 v4, 0x8

    move v1, v4

    if-eq p2, v1, :cond_96

    const/4 v5, 0x6

    sget-object v1, Lokhttp3/internal/http2/Http2;->OooO0OO:[Ljava/lang/String;

    const/4 v5, 0x2

    array-length v3, v1

    if-ge p3, v3, :cond_54

    const/4 v5, 0x2

    aget-object v1, v1, p3

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_58

    :cond_54
    const/4 v5, 0x1

    aget-object v1, v2, p3

    const/4 v5, 0x6

    :goto_58
    const/4 v4, 0x5

    move v2, v4

    if-ne p2, v2, :cond_6f

    const/4 v5, 0x2

    and-int/lit8 v2, p3, 0x4

    const/4 v5, 0x4

    if-eqz v2, :cond_6f

    const/4 v5, 0x5

    const-string v4, "HEADERS"

    move-object p2, v4

    const-string v4, "PUSH_PROMISE"

    move-object p3, v4

    invoke-static {v1, p2, p3}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    goto :goto_9a

    :cond_6f
    if-nez p2, :cond_84

    const/4 v5, 0x5

    and-int/lit8 p2, p3, 0x20

    const/4 v5, 0x2

    if-eqz p2, :cond_84

    const/4 v5, 0x4

    const-string v4, "PRIORITY"

    move-object p2, v4

    const-string v4, "COMPRESSED"

    move-object p3, v4

    invoke-static {v1, p2, p3}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    goto :goto_9a

    :cond_84
    const/4 v5, 0x3

    move-object p2, v1

    goto :goto_9a

    :cond_87
    const/4 v5, 0x4

    const/4 v4, 0x1

    move p2, v4

    if-ne p3, p2, :cond_91

    const/4 v5, 0x3

    const-string v4, "ACK"

    move-object p2, v4

    goto :goto_9a

    :cond_91
    const/4 v5, 0x5

    aget-object p2, v2, p3

    const/4 v5, 0x5

    goto :goto_9a

    :cond_96
    const/4 v5, 0x3

    aget-object p2, v2, p3

    const/4 v5, 0x6

    :goto_9a
    if-eqz p4, :cond_a1

    const/4 v5, 0x6

    const-string v4, "<<"

    move-object p3, v4

    goto :goto_a5

    :cond_a1
    const/4 v5, 0x2

    const-string v4, ">>"

    move-object p3, v4

    :goto_a5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p3, p0, p1, v0, p2}, [Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    const-string v4, "%s 0x%08x %5d %-13s %s"

    move-object p1, v4

    invoke-static {p1, p0}, Lokhttp3/internal/Util;->OooO0oo(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
