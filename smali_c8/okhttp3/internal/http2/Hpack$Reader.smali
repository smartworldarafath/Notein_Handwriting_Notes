.class public final Lokhttp3/internal/http2/Hpack$Reader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Hpack$Reader;",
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
.field public OooO00o:I

.field public final OooO0O0:Ljava/util/ArrayList;

.field public final OooO0OO:LoOo0O00O/o000OO;

.field public OooO0Oo:[Lokhttp3/internal/http2/Header;

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Reader$ContinuationSource;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v0, 0x1000

    const/4 v4, 0x2

    iput v0, v1, Lokhttp3/internal/http2/Hpack$Reader;->OooO00o:I

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0O0:Ljava/util/ArrayList;

    new-instance v0, LoOo0O00O/o000OO;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v4, 0x1

    iput-object v0, v1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0OO:LoOo0O00O/o000OO;

    const/16 p1, 0x8

    const/4 v4, 0x4

    new-array p1, p1, [Lokhttp3/internal/http2/Header;

    const/4 v4, 0x4

    iput-object p1, v1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v3, 0x4

    const/4 v3, 0x7

    move p1, v3

    iput p1, v1, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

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
.end method


# virtual methods
.method public final OooO00o(I)I
    .registers 10

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    if-lez p1, :cond_54

    const/4 v7, 0x5

    iget-object v1, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x3

    array-length v1, v1

    const/4 v6, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x3

    :goto_e
    iget v2, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v7, 0x1

    if-lt v1, v2, :cond_3a

    const/4 v6, 0x3

    if-lez p1, :cond_3a

    const/4 v6, 0x5

    iget-object v2, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v6, 0x7

    aget-object v2, v2, v1

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lokhttp3/internal/http2/Header;->OooO0OO:I

    sub-int/2addr p1, v2

    const/4 v6, 0x6

    iget v3, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v7, 0x7

    sub-int/2addr v3, v2

    const/4 v6, 0x5

    iput v3, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v6, 0x3

    iget v2, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x1

    iput v2, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x7

    goto :goto_e

    :cond_3a
    const/4 v7, 0x5

    iget-object p1, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v7, 0x2

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    add-int/2addr v2, v0

    iget v3, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    const/4 v6, 0x6

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    iget p1, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v6, 0x3

    add-int/2addr p1, v0

    const/4 v6, 0x4

    iput p1, v4, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v7, 0x3

    :cond_54
    const/4 v6, 0x1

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
.end method

.method public final OooO0O0(I)LoOo0O00O/o0O0O00;
    .registers 8

    move-object v3, p0

    if-ltz p1, :cond_16

    const/4 v5, 0x7

    sget-object v0, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v5, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x3

    if-gt p1, v1, :cond_16

    const/4 v5, 0x2

    aget-object p1, v0, p1

    const/4 v5, 0x4

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x2

    return-object p1

    :cond_16
    const/4 v5, 0x7

    sget-object v0, Lokhttp3/internal/http2/Hpack;->OooO00o:[Lokhttp3/internal/http2/Header;

    const/4 v5, 0x2

    array-length v0, v0

    const/4 v5, 0x4

    sub-int v0, p1, v0

    const/4 v5, 0x7

    iget v1, v3, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    add-int/2addr v1, v0

    const/4 v5, 0x5

    if-ltz v1, :cond_3a

    iget-object v0, v3, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    array-length v2, v0

    const/4 v5, 0x1

    if-ge v1, v2, :cond_3a

    const/4 v5, 0x2

    aget-object p1, v0, v1

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x7

    return-object p1

    :cond_3a
    const/4 v5, 0x6

    const-string v5, "Header index too large "

    move-object v0, v5

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x6

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 v5, 0x7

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
.end method

.method public final OooO0OO(Lokhttp3/internal/http2/Header;)V
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lokhttp3/internal/http2/Header;->OooO0OO:I

    const/4 v8, 0x6

    iget v1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO00o:I

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v2, v9

    if-le v0, v1, :cond_2d

    const/4 v9, 0x1

    iget-object p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v0, v9

    invoke-static {p1, v0}, LoOOo000/o000OO;->Oooo([Ljava/lang/Object;Lo0OO0o0o/OooOOOO;)V

    const/4 v9, 0x4

    iget-object p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x7

    array-length p1, p1

    const/4 v9, 0x1

    add-int/lit8 p1, p1, -0x1

    const/4 v9, 0x5

    iput p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v9, 0x4

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    const/4 v9, 0x2

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v8, 0x7

    return-void

    :cond_2d
    const/4 v8, 0x5

    iget v3, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v9, 0x4

    add-int/2addr v3, v0

    const/4 v8, 0x1

    sub-int/2addr v3, v1

    invoke-virtual {v6, v3}, Lokhttp3/internal/http2/Hpack$Reader;->OooO00o(I)I

    iget v1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x5

    iget-object v3, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x5

    array-length v4, v3

    const/4 v9, 0x3

    if-le v1, v4, :cond_61

    const/4 v8, 0x5

    array-length v1, v3

    const/4 v9, 0x4

    mul-int/lit8 v1, v1, 0x2

    const/4 v9, 0x6

    new-array v1, v1, [Lokhttp3/internal/http2/Header;

    const/4 v9, 0x3

    array-length v4, v3

    const/4 v9, 0x2

    array-length v5, v3

    const/4 v8, 0x7

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v9, 0x5

    array-length v2, v2

    const/4 v8, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x7

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v8, 0x5

    iput-object v1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x2

    :cond_61
    const/4 v9, 0x1

    iget v1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v9, 0x6

    add-int/lit8 v2, v1, -0x1

    iput v2, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0:I

    const/4 v9, 0x4

    iget-object v2, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0Oo:[Lokhttp3/internal/http2/Header;

    const/4 v8, 0x7

    aput-object p1, v2, v1

    const/4 v9, 0x7

    iget p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    const/4 v8, 0x5

    add-int/lit8 p1, p1, 0x1

    iput p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o:I

    iget p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    add-int/2addr p1, v0

    const/4 v8, 0x6

    iput p1, v6, Lokhttp3/internal/http2/Hpack$Reader;->OooO0oO:I

    const/4 v8, 0x6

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
.end method

.method public final OooO0Oo()LoOo0O00O/o0O0O00;
    .registers 14

    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->OooO0OO:LoOo0O00O/o000OO;

    const/4 v12, 0x4

    invoke-virtual {v0}, LoOo0O00O/o000OO;->readByte()B

    move-result v1

    sget-object v2, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v12, 0x1

    and-int/lit16 v2, v1, 0xff

    const/4 v12, 0x3

    const/16 v12, 0x80

    move v3, v12

    and-int/2addr v1, v3

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v4, v12

    if-ne v1, v3, :cond_1a

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v1, v12

    goto :goto_1c

    :cond_1a
    const/4 v12, 0x6

    move v1, v4

    :goto_1c
    const/16 v3, 0x7f

    const/4 v12, 0x1

    invoke-virtual {p0, v2, v3}, Lokhttp3/internal/http2/Hpack$Reader;->OooO0o0(II)I

    move-result v12

    move v2, v12

    int-to-long v2, v2

    const/4 v12, 0x5

    if-eqz v1, :cond_cc

    const/4 v12, 0x7

    new-instance v1, LoOo0O00O/o0Oo0oo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    sget-object v5, Lokhttp3/internal/http2/Huffman;->OooO00o:[I

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lokhttp3/internal/http2/Huffman;->OooO0OO:Lokhttp3/internal/http2/Huffman$Node;

    const/4 v12, 0x4

    const-wide/16 v6, 0x0

    const/4 v12, 0x6

    move-object v9, v5

    move-wide v7, v6

    move v6, v4

    :goto_3e
    cmp-long v10, v7, v2

    const/4 v12, 0x3

    if-gez v10, :cond_92

    const/4 v12, 0x2

    invoke-virtual {v0}, LoOo0O00O/o000OO;->readByte()B

    move-result v12

    move v10, v12

    sget-object v11, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v12, 0x4

    and-int/lit16 v10, v10, 0xff

    const/4 v12, 0x4

    shl-int/lit8 v4, v4, 0x8

    const/4 v12, 0x5

    or-int/2addr v4, v10

    const/4 v12, 0x3

    add-int/lit8 v6, v6, 0x8

    const/4 v12, 0x2

    :goto_57
    const/16 v12, 0x8

    move v10, v12

    if-lt v6, v10, :cond_8b

    const/4 v12, 0x1

    add-int/lit8 v10, v6, -0x8

    const/4 v12, 0x1

    ushr-int v10, v4, v10

    const/4 v12, 0x4

    and-int/lit16 v10, v10, 0xff

    const/4 v12, 0x1

    iget-object v9, v9, Lokhttp3/internal/http2/Huffman$Node;->OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

    const/4 v12, 0x7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v9, v10

    const/4 v12, 0x3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lokhttp3/internal/http2/Huffman$Node;->OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

    const/4 v12, 0x5

    if-nez v10, :cond_86

    const/4 v12, 0x1

    iget v10, v9, Lokhttp3/internal/http2/Huffman$Node;->OooO0O0:I

    const/4 v12, 0x1

    invoke-virtual {v1, v10}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v12, 0x1

    iget v9, v9, Lokhttp3/internal/http2/Huffman$Node;->OooO0OO:I

    const/4 v12, 0x1

    sub-int/2addr v6, v9

    const/4 v12, 0x2

    move-object v9, v5

    goto :goto_57

    :cond_86
    const/4 v12, 0x3

    add-int/lit8 v6, v6, -0x8

    const/4 v12, 0x6

    goto :goto_57

    :cond_8b
    const/4 v12, 0x1

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    add-long/2addr v7, v10

    const/4 v12, 0x7

    goto :goto_3e

    :cond_92
    const/4 v12, 0x6

    :goto_93
    if-lez v6, :cond_c3

    const/4 v12, 0x7

    rsub-int/lit8 v0, v6, 0x8

    const/4 v12, 0x4

    shl-int v0, v4, v0

    const/4 v12, 0x2

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v9, Lokhttp3/internal/http2/Huffman$Node;->OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v0

    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lokhttp3/internal/http2/Huffman$Node;->OooO0OO:I

    const/4 v12, 0x1

    iget-object v3, v0, Lokhttp3/internal/http2/Huffman$Node;->OooO00o:[Lokhttp3/internal/http2/Huffman$Node;

    const/4 v12, 0x7

    if-nez v3, :cond_c3

    const/4 v12, 0x7

    if-le v2, v6, :cond_b7

    const/4 v12, 0x5

    goto :goto_c3

    :cond_b7
    const/4 v12, 0x6

    iget v0, v0, Lokhttp3/internal/http2/Huffman$Node;->OooO0O0:I

    const/4 v12, 0x6

    invoke-virtual {v1, v0}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v12, 0x1

    sub-int/2addr v6, v2

    const/4 v12, 0x7

    move-object v9, v5

    goto :goto_93

    :cond_c3
    :goto_c3
    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x3

    invoke-virtual {v1, v2, v3}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_cc
    const/4 v12, 0x2

    invoke-virtual {v0, v2, v3}, LoOo0O00O/o000OO;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v12

    move-object v0, v12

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
.end method

.method public final OooO0o0(II)I
    .registers 9

    move-object v3, p0

    and-int/2addr p1, p2

    const/4 v5, 0x4

    if-ge p1, p2, :cond_7

    const/4 v5, 0x2

    return p1

    :cond_7
    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    :goto_a
    iget-object v0, v3, Lokhttp3/internal/http2/Hpack$Reader;->OooO0OO:LoOo0O00O/o000OO;

    const/4 v5, 0x1

    invoke-virtual {v0}, LoOo0O00O/o000OO;->readByte()B

    move-result v5

    move v0, v5

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v5, 0x1

    and-int/lit16 v1, v0, 0xff

    const/4 v5, 0x2

    and-int/lit16 v2, v0, 0x80

    const/4 v5, 0x6

    if-eqz v2, :cond_27

    const/4 v5, 0x4

    and-int/lit8 v0, v0, 0x7f

    const/4 v5, 0x2

    shl-int/2addr v0, p1

    const/4 v5, 0x6

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_a

    :cond_27
    const/4 v5, 0x4

    shl-int p1, v1, p1

    const/4 v5, 0x4

    add-int/2addr p2, p1

    const/4 v5, 0x5

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
