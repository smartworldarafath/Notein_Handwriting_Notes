.class public final Lokhttp3/internal/http2/Hpack$Writer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Hpack$Writer;",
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


# instance fields
.field public final OooO00o:LoOo0O00O/o0Oo0oo;

.field public OooO0O0:I

.field public OooO0OO:Z

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:[Lokhttp3/internal/http2/Header;

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>(LoOo0O00O/o0Oo0oo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO00o:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x4

    const p1, 0x7fffffff

    const/4 v3, 0x1

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0:I

    const/4 v3, 0x4

    const/16 v3, 0x1000

    move p1, v3

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo:I

    const/4 v3, 0x2

    const/16 v3, 0x8

    move p1, v3

    new-array p1, p1, [Lokhttp3/internal/http2/Header;

    const/4 v2, 0x1

    iput-object p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v3, 0x3

    const/4 v3, 0x7

    move p1, v3

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final OooO00o(I)V
    .registers 9

    move-object v4, p0

    if-lez p1, :cond_71

    const/4 v6, 0x2

    iget-object v0, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x7

    array-length v0, v0

    const/4 v6, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    :goto_e
    iget v2, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v6, 0x5

    if-lt v0, v2, :cond_48

    const/4 v6, 0x6

    if-lez p1, :cond_48

    const/4 v6, 0x2

    iget-object v2, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x1

    aget-object v2, v2, v0

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lokhttp3/internal/http2/Header;->OooO0OO:I

    sub-int/2addr p1, v2

    const/4 v6, 0x2

    iget v2, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v6, 0x5

    iget-object v3, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x6

    aget-object v3, v3, v0

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lokhttp3/internal/http2/Header;->OooO0OO:I

    const/4 v6, 0x5

    sub-int/2addr v2, v3

    const/4 v6, 0x5

    iput v2, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v6, 0x7

    iget v2, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v6, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x1

    iput v2, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x6

    goto :goto_e

    :cond_48
    const/4 v6, 0x4

    iget-object p1, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    add-int v0, v2, v1

    const/4 v6, 0x3

    iget v3, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v6, 0x6

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    iget-object p1, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x2

    iget v0, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v6, 0x1

    iget p1, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v6, 0x5

    add-int/2addr p1, v1

    iput p1, v4, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v6, 0x3

    :cond_71
    const/4 v6, 0x7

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

    nop

    nop

    nop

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

.method public final OooO0O0(Lokhttp3/internal/http2/Header;)V
    .registers 11

    move-object v6, p0

    iget v0, p1, Lokhttp3/internal/http2/Header;->OooO0OO:I

    const/4 v8, 0x7

    iget v1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo:I

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v2, v8

    if-le v0, v1, :cond_29

    const/4 v8, 0x4

    iget-object p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v0, v8

    array-length v1, p1

    const/4 v8, 0x2

    invoke-static {p1, v2, v1, v0}, LoOOo000/o000OO;->Oooo0oO([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x3

    array-length p1, p1

    const/4 v8, 0x3

    add-int/lit8 p1, p1, -0x1

    const/4 v8, 0x7

    iput p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v8, 0x2

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v8, 0x1

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v8, 0x7

    return-void

    :cond_29
    const/4 v8, 0x2

    iget v3, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    add-int/2addr v3, v0

    const/4 v8, 0x4

    sub-int/2addr v3, v1

    const/4 v8, 0x1

    invoke-virtual {v6, v3}, Lokhttp3/internal/http2/Hpack$Writer;->OooO00o(I)V

    const/4 v8, 0x2

    iget v1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v8, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    iget-object v3, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x2

    array-length v4, v3

    const/4 v8, 0x3

    if-le v1, v4, :cond_5f

    const/4 v8, 0x2

    array-length v1, v3

    const/4 v8, 0x3

    mul-int/lit8 v1, v1, 0x2

    const/4 v8, 0x4

    new-array v1, v1, [Lokhttp3/internal/http2/Header;

    const/4 v8, 0x7

    array-length v4, v3

    const/4 v8, 0x7

    array-length v5, v3

    const/4 v8, 0x1

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x5

    array-length v2, v2

    const/4 v8, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x2

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v8, 0x5

    iput-object v1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x3

    :cond_5f
    const/4 v8, 0x5

    iget v1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v8, 0x1

    add-int/lit8 v2, v1, -0x1

    const/4 v8, 0x7

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    const/4 v8, 0x1

    iget-object v2, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    aput-object p1, v2, v1

    const/4 v8, 0x1

    iget p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v8, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x5

    iput p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oO:I

    const/4 v8, 0x3

    iget p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v8, 0x2

    add-int/2addr p1, v0

    const/4 v8, 0x5

    iput p1, v6, Lokhttp3/internal/http2/Hpack$Writer;->OooO0oo:I

    const/4 v8, 0x4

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
.end method

.method public final OooO0OO(LoOo0O00O/o0O0O00;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/http2/Huffman;->OooO00o:[I

    const/4 v12, 0x7

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v11

    move v0, v11

    const-wide/16 v1, 0x0

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v3, v11

    move-wide v5, v1

    move v4, v3

    :goto_12
    if-ge v4, v0, :cond_2c

    const/4 v12, 0x4

    invoke-virtual {p1, v4}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v11

    move v7, v11

    sget-object v8, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v12, 0x3

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x4

    sget-object v8, Lokhttp3/internal/http2/Huffman;->OooO0O0:[B

    aget-byte v7, v8, v7

    const/4 v12, 0x7

    int-to-long v7, v7

    const/4 v12, 0x7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x7

    goto :goto_12

    :cond_2c
    const/4 v12, 0x5

    const/4 v11, 0x7

    move v0, v11

    int-to-long v7, v0

    add-long/2addr v5, v7

    const/4 v12, 0x2

    const/4 v11, 0x3

    move v0, v11

    shr-long v4, v5, v0

    const/4 v12, 0x7

    long-to-int v0, v4

    const/4 v12, 0x1

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v4

    iget-object v5, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO00o:LoOo0O00O/o0Oo0oo;

    const/16 v11, 0x7f

    move v6, v11

    if-ge v0, v4, :cond_ba

    const/4 v12, 0x4

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x7

    sget-object v4, Lokhttp3/internal/http2/Huffman;->OooO00o:[I

    const/4 v12, 0x6

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v4

    move v7, v3

    :goto_54
    if-ge v3, v4, :cond_8d

    const/4 v12, 0x6

    invoke-virtual {p1, v3}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v11

    move v8, v11

    sget-object v9, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v12, 0x2

    and-int/lit16 v8, v8, 0xff

    const/4 v12, 0x4

    sget-object v9, Lokhttp3/internal/http2/Huffman;->OooO00o:[I

    const/4 v12, 0x6

    aget v9, v9, v8

    const/4 v12, 0x6

    sget-object v10, Lokhttp3/internal/http2/Huffman;->OooO0O0:[B

    const/4 v12, 0x3

    aget-byte v8, v10, v8

    const/4 v12, 0x3

    shl-long/2addr v1, v8

    const/4 v12, 0x3

    int-to-long v9, v9

    const/4 v12, 0x2

    or-long/2addr v1, v9

    const/4 v12, 0x2

    add-int/2addr v7, v8

    const/4 v12, 0x2

    :goto_76
    const/16 v11, 0x8

    move v8, v11

    if-lt v7, v8, :cond_88

    const/4 v12, 0x3

    add-int/lit8 v7, v7, -0x8

    shr-long v8, v1, v7

    const/4 v12, 0x6

    long-to-int v8, v8

    const/4 v12, 0x3

    invoke-virtual {v0, v8}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v12, 0x7

    goto :goto_76

    :cond_88
    const/4 v12, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto :goto_54

    :cond_8d
    const/4 v12, 0x6

    if-lez v7, :cond_a2

    const/4 v12, 0x5

    rsub-int/lit8 p1, v7, 0x8

    const/4 v12, 0x3

    shl-long/2addr v1, p1

    const/4 v12, 0x2

    const-wide/16 v3, 0xff

    const/4 v12, 0x1

    ushr-long/2addr v3, v7

    const/4 v12, 0x1

    or-long/2addr v1, v3

    const/4 v12, 0x3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v12, 0x3

    :cond_a2
    const/4 v12, 0x5

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {v0, v1, v2}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v11

    move v0, v11

    const/16 v11, 0x80

    move v1, v11

    invoke-virtual {p0, v0, v6, v1}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    invoke-virtual {v5, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v12, 0x3

    return-void

    :cond_ba
    const/4 v12, 0x2

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v11

    move v0, v11

    invoke-virtual {p0, v0, v6, v3}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    const/4 v12, 0x7

    invoke-virtual {v5, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v12, 0x3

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

.method public final OooO0Oo(Ljava/util/ArrayList;)V
    .registers 15

    iget-boolean v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO:Z

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0:I

    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo:I

    const/16 v3, 0x1125

    const/16 v3, 0x20

    const/16 v4, 0x5dd1

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_17

    invoke-virtual {p0, v0, v4, v3}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    :cond_17
    iput-boolean v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO:Z

    const v0, 0x7fffffff

    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0:I

    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0Oo:I

    invoke-virtual {p0, v0, v4, v3}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    :cond_23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_28
    if-ge v2, v0, :cond_10e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/http2/Header;

    iget-object v4, v3, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    invoke-virtual {v4}, LoOo0O00O/o0O0O00;->OooOO0()LoOo0O00O/o0O0O00;

    move-result-object v4

    iget-object v5, v3, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    sget-object v6, Lokhttp3/internal/http2/Hpack;->OooO0O0:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x7

    const/4 v7, -0x1

    if-eqz v6, :cond_75

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x2

    if-gt v9, v8, :cond_72

    const/16 v9, 0xeb7

    const/16 v9, 0x8

    if-ge v8, v9, :cond_72

    sget-object v9, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    aget-object v10, v9, v6

    iget-object v10, v10, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    move v6, v8

    goto :goto_77

    :cond_62
    aget-object v9, v9, v8

    iget-object v9, v9, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    add-int/lit8 v6, v6, 0x2

    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_77

    :cond_72
    move v6, v8

    move v8, v7

    goto :goto_77

    :cond_75
    move v6, v7

    move v8, v6

    :goto_77
    if-ne v8, v7, :cond_b5

    iget v9, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    array-length v10, v10

    :goto_80
    if-ge v9, v10, :cond_b5

    iget-object v11, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b2

    iget-object v11, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0:[Lokhttp3/internal/http2/Header;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a8

    iget v8, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    sub-int/2addr v9, v8

    sget-object v8, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_b5

    :cond_a8
    if-ne v6, v7, :cond_b2

    iget v6, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o:I

    sub-int v6, v9, v6

    sget-object v11, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_b2
    add-int/lit8 v9, v9, 0x1

    goto :goto_80

    :cond_b5
    :goto_b5
    if-eq v8, v7, :cond_c3

    const/16 v3, 0x1b51

    const/16 v3, 0x7f

    const/16 v4, 0x2049

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v3, v4}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    goto :goto_10a

    :cond_c3
    const/16 v8, 0x29d9

    const/16 v8, 0x40

    if-ne v6, v7, :cond_d8

    iget-object v6, p0, Lokhttp3/internal/http2/Hpack$Writer;->OooO00o:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v6, v8}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    invoke-virtual {p0, v4}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO(LoOo0O00O/o0O0O00;)V

    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO(LoOo0O00O/o0O0O00;)V

    invoke-virtual {p0, v3}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0(Lokhttp3/internal/http2/Header;)V

    goto :goto_10a

    :cond_d8
    sget-object v7, Lokhttp3/internal/http2/Header;->OooO0Oo:LoOo0O00O/o0O0O00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v9

    invoke-virtual {v4, v9, v7}, LoOo0O00O/o0O0O00;->OooO0oo(ILoOo0O00O/o0O0O00;)Z

    move-result v7

    if-eqz v7, :cond_fd

    sget-object v7, Lokhttp3/internal/http2/Header;->OooO:LoOo0O00O/o0O0O00;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_fd

    const/16 v3, 0x77c1

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO(LoOo0O00O/o0O0O00;)V

    goto :goto_10a

    :cond_fd
    const/16 v4, 0x75c3

    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v8}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0o0(III)V

    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0OO(LoOo0O00O/o0O0O00;)V

    invoke-virtual {p0, v3}, Lokhttp3/internal/http2/Hpack$Writer;->OooO0O0(Lokhttp3/internal/http2/Header;)V

    :goto_10a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_28

    :cond_10e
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

.method public final OooO0o0(III)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http2/Hpack$Writer;->OooO00o:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x2

    if-ge p1, p2, :cond_e

    const/4 v3, 0x5

    or-int/2addr p1, p3

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x7

    return-void

    :cond_e
    const/4 v3, 0x1

    or-int/2addr p3, p2

    const/4 v3, 0x2

    invoke-virtual {v0, p3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x1

    sub-int/2addr p1, p2

    const/4 v3, 0x6

    :goto_17
    const/16 v3, 0x80

    move p2, v3

    if-lt p1, p2, :cond_2a

    const/4 v3, 0x7

    and-int/lit8 p3, p1, 0x7f

    const/4 v3, 0x3

    or-int/2addr p2, p3

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x1

    ushr-int/lit8 p1, p1, 0x7

    const/4 v3, 0x5

    goto :goto_17

    :cond_2a
    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x1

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
