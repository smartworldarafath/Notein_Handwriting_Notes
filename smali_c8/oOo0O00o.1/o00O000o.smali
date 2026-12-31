.class public final LoOo0O00o/o00O000o;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:Z

.field public final Oooo0o0:[[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .registers 5

    sget v0, LoOo0O00o/o0O0o0;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {p0, p1, v0, v1}, LoOo0O00o/o00O000o;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    const/4 v2, 0x4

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

.method public constructor <init>(Ljava/io/ByteArrayInputStream;IZ)V
    .registers 9

    const/16 v1, 0xb

    move v0, v1

    new-array v0, v0, [[B

    const/4 v4, 0x4

    invoke-direct {p0, p1, p2, p3, v0}, LoOo0O00o/o00O000o;-><init>(Ljava/io/InputStream;IZ[[B)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/io/InputStream;IZ[[B)V
    .registers 7

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x4

    iput p2, p0, LoOo0O00o/o00O000o;->Oooo0O0:I

    const/4 v1, 0x3

    iput-boolean p3, p0, LoOo0O00o/o00O000o;->Oooo0OO:Z

    const/4 v1, 0x7

    iput-object p4, p0, LoOo0O00o/o00O000o;->Oooo0o0:[[B

    const/4 v1, 0x1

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

.method public constructor <init>([B)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v2, v0, p1, v1}, LoOo0O00o/o00O000o;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    const/4 v4, 0x7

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
.end method

.method public constructor <init>([BI)V
    .registers 7

    move-object v1, p0

    new-instance p2, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x3

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v3, 0x3

    array-length p1, p1

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {v1, p2, p1, v0}, LoOo0O00o/o00O000o;-><init>(Ljava/io/ByteArrayInputStream;IZ)V

    const/4 v3, 0x2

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

.method public static OooO0oO(ILoOo0O00o/o0O0OO0;[[B)LoOo0O00o/o00O0OO0;
    .registers 13

    const/4 v9, 0x1

    move v0, v9

    packed-switch p0, :pswitch_data_224

    const/4 v9, 0x4

    :pswitch_6
    const/4 v9, 0x1

    const-string p1, "unknown tag "

    const/4 v9, 0x3

    const-string p2, " encountered"

    const/4 v9, 0x4

    invoke-static {p0, p1, p2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :pswitch_18
    const/4 v9, 0x4

    iget p0, p1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v9, 0x2

    and-int/lit8 p2, p0, 0x1

    const/4 v9, 0x7

    if-nez p2, :cond_f1

    div-int/lit8 p2, p0, 0x2

    const/4 v9, 0x5

    new-array v1, p2, [C

    const/4 v9, 0x1

    const/16 v9, 0x8

    move v2, v9

    new-array v3, v2, [B

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v4, v9

    move v5, v4

    :goto_30
    const-string v9, "EOF encountered in middle of BMPString"

    move-object v6, v9

    const/4 v9, 0x2

    move v7, v9

    if-lt p0, v2, :cond_a4

    invoke-static {p1, v3, v4, v2}, Lo0O0o0O/o0000O0;->Oooo00O(Ljava/io/InputStream;[BII)I

    move-result v9

    move v8, v9

    if-ne v8, v2, :cond_9c

    const/4 v9, 0x3

    aget-byte v6, v3, v4

    const/4 v9, 0x5

    shl-int/2addr v6, v2

    const/4 v9, 0x4

    aget-byte v8, v3, v0

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x7

    or-int/2addr v6, v8

    const/4 v9, 0x5

    int-to-char v6, v6

    const/4 v9, 0x5

    aput-char v6, v1, v5

    add-int/lit8 v6, v5, 0x1

    aget-byte v7, v3, v7

    const/4 v9, 0x1

    shl-int/2addr v7, v2

    const/4 v9, 0x5

    const/4 v9, 0x3

    move v8, v9

    aget-byte v8, v3, v8

    const/4 v9, 0x2

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x2

    or-int/2addr v7, v8

    const/4 v9, 0x6

    int-to-char v7, v7

    aput-char v7, v1, v6

    const/4 v9, 0x5

    add-int/lit8 v6, v5, 0x2

    const/4 v9, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x6

    aget-byte v7, v3, v7

    const/4 v9, 0x3

    shl-int/2addr v7, v2

    const/4 v9, 0x7

    const/4 v9, 0x5

    move v8, v9

    aget-byte v8, v3, v8

    const/4 v9, 0x6

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x3

    or-int/2addr v7, v8

    int-to-char v7, v7

    const/4 v9, 0x1

    aput-char v7, v1, v6

    const/4 v9, 0x6

    add-int/lit8 v6, v5, 0x3

    const/4 v9, 0x5

    const/4 v9, 0x6

    move v7, v9

    aget-byte v7, v3, v7

    const/4 v9, 0x5

    shl-int/2addr v7, v2

    const/4 v9, 0x7

    const/4 v9, 0x7

    move v8, v9

    aget-byte v8, v3, v8

    const/4 v9, 0x3

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x4

    or-int/2addr v7, v8

    const/4 v9, 0x3

    int-to-char v7, v7

    const/4 v9, 0x6

    aput-char v7, v1, v6

    const/4 v9, 0x4

    add-int/lit8 v5, v5, 0x4

    const/4 v9, 0x2

    add-int/lit8 p0, p0, -0x8

    const/4 v9, 0x5

    goto :goto_30

    :cond_9c
    const/4 v9, 0x4

    invoke-static {v6}, LoOOo0OOo/o0000O;->OooOo00(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :cond_a4
    const/4 v9, 0x1

    if-lez p0, :cond_d8

    const/4 v9, 0x6

    invoke-static {p1, v3, v4, p0}, Lo0O0o0O/o0000O0;->Oooo00O(Ljava/io/InputStream;[BII)I

    move-result v9

    move v0, v9

    if-ne v0, p0, :cond_d0

    const/4 v9, 0x1

    :cond_b0
    const/4 v9, 0x4

    add-int/lit8 v0, v4, 0x1

    const/4 v9, 0x2

    aget-byte v6, v3, v4

    const/4 v9, 0x5

    shl-int/2addr v6, v2

    const/4 v9, 0x2

    add-int/2addr v4, v7

    const/4 v9, 0x1

    aget-byte v0, v3, v0

    const/4 v9, 0x7

    and-int/lit16 v0, v0, 0xff

    const/4 v9, 0x4

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x6

    or-int/2addr v0, v6

    const/4 v9, 0x7

    int-to-char v0, v0

    const/4 v9, 0x5

    aput-char v0, v1, v5

    const/4 v9, 0x3

    move v5, v8

    if-lt v4, p0, :cond_b0

    const/4 v9, 0x7

    goto :goto_d9

    :cond_d0
    const/4 v9, 0x3

    invoke-static {v6}, LoOOo0OOo/o0000O;->OooOo00(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :cond_d8
    const/4 v9, 0x3

    :goto_d9
    iget p0, p1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    if-nez p0, :cond_e9

    const/4 v9, 0x1

    if-ne p2, v5, :cond_e9

    const/4 v9, 0x6

    new-instance p0, LoOo0O00o/oo00oO;

    const/4 v9, 0x7

    invoke-direct {p0, v1}, LoOo0O00o/oo00oO;-><init>([C)V

    const/4 v9, 0x6

    return-object p0

    :cond_e9
    const/4 v9, 0x3

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :cond_f1
    const/4 v9, 0x7

    const-string v9, "malformed BMPString encoding encountered"

    move-object p0, v9

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :pswitch_fc
    const/4 v9, 0x2

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O00OOO;

    const/4 v9, 0x3

    invoke-direct {p1, p0}, LoOo0O00o/o0O00OOO;-><init>([B)V

    const/4 v9, 0x5

    return-object p1

    :pswitch_10a
    const/4 v9, 0x4

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object p0

    new-instance p1, LoOo0O00o/o0;

    const/4 v9, 0x4

    invoke-direct {p1, p0}, LoOo0O00o/o0;-><init>([B)V

    const/4 v9, 0x2

    return-object p1

    :pswitch_117
    const/4 v9, 0x4

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O00o00;

    const/4 v9, 0x4

    invoke-direct {p1, p0}, LoOo0O00o/o0O00o00;-><init>([B)V

    const/4 v9, 0x3

    return-object p1

    :pswitch_125
    const/4 v9, 0x1

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O0000O;

    const/4 v9, 0x5

    invoke-direct {p1, p0}, LoOo0O00o/o0O0000O;-><init>([B)V

    const/4 v9, 0x2

    return-object p1

    :pswitch_133
    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o00O000;

    invoke-direct {p1, p0}, LoOo0O00o/o00O000;-><init>([B)V

    const/4 v9, 0x5

    return-object p1

    :pswitch_13f
    const/4 v9, 0x1

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o00OO000;

    const/4 v9, 0x6

    invoke-direct {p1, p0}, LoOo0O00o/o00OO000;-><init>([B)V

    return-object p1

    :pswitch_14c
    const/4 v9, 0x1

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O000;

    const/4 v9, 0x2

    invoke-direct {p1, p0}, LoOo0O00o/o0O000;-><init>([B)V

    const/4 v9, 0x4

    return-object p1

    :pswitch_15a
    const/4 v9, 0x1

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0oO0Ooo;

    const/4 v9, 0x6

    invoke-direct {p1, p0}, LoOo0O00o/o0oO0Ooo;-><init>([B)V

    const/4 v9, 0x5

    return-object p1

    :pswitch_168
    const/4 v9, 0x6

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O00O;

    const/4 v9, 0x5

    invoke-direct {p1, p0}, LoOo0O00o/o0O00O;-><init>([B)V

    const/4 v9, 0x7

    return-object p1

    :pswitch_176
    const/4 v9, 0x6

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O00;

    const/4 v9, 0x7

    invoke-direct {p1, p0}, LoOo0O00o/o0O00;-><init>([B)V

    const/4 v9, 0x2

    return-object p1

    :pswitch_184
    const/4 v9, 0x3

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0OoOoOo;

    const/4 v9, 0x5

    invoke-direct {p1, p0}, LoOo0O00o/o0OoOoOo;-><init>([B)V

    const/4 v9, 0x1

    return-object p1

    :pswitch_192
    const/4 v9, 0x5

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/oo0o0O0;

    const/4 v9, 0x2

    invoke-direct {p1, p0}, LoOo0O00o/oo0o0O0;-><init>([B)V

    const/4 v9, 0x7

    return-object p1

    :pswitch_1a0
    const/4 v9, 0x5

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O00OO;

    const/4 v9, 0x1

    invoke-direct {p1, p0}, LoOo0O00o/o0O00OO;-><init>([B)V

    const/4 v9, 0x2

    return-object p1

    :pswitch_1ae
    const/4 v9, 0x2

    invoke-static {p1, p2}, LoOo0O00o/o00O000o;->OooOOO(LoOo0O00o/o0O0OO0;[[B)[B

    move-result-object v9

    move-object p0, v9

    invoke-static {v0, p0}, LoOo0O00o/o0O0ooO;->OooOo00(Z[B)LoOo0O00o/o0O0ooO;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :pswitch_1ba
    const/4 v9, 0x6

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o00O00OO;

    const/4 v9, 0x1

    new-instance p2, LoOo0O00o/o0O0000O;

    const/4 v9, 0x4

    invoke-direct {p2, p0}, LoOo0O00o/o0O0000O;-><init>([B)V

    const/4 v9, 0x2

    invoke-direct {p1, p2}, LoOo0O00o/o00O00OO;-><init>(LoOo0O00o/o0O0000O;)V

    const/4 v9, 0x1

    return-object p1

    :pswitch_1cf
    const/4 v9, 0x1

    invoke-static {p1, p2}, LoOo0O00o/o00O000o;->OooOOO(LoOo0O00o/o0O0OO0;[[B)[B

    move-result-object v9

    move-object p0, v9

    invoke-static {v0, p0}, LoOo0O00o/oo00o;->OooOo00(Z[B)LoOo0O00o/oo00o;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :pswitch_1db
    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    array-length p0, p0

    if-nez p0, :cond_1e7

    sget-object p0, LoOo0O00o/o0O000O;->Oooo0OO:LoOo0O00o/o0O000O;

    const/4 v9, 0x5

    return-object p0

    :cond_1e7
    const/4 v9, 0x7

    const-string v9, "malformed NULL encoding encountered"

    move-object p0, v9

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p0, v9

    return-object p0

    :pswitch_1f2
    const/4 v9, 0x3

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o0O000Oo;

    const/4 v9, 0x1

    invoke-direct {p1, p0}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v9, 0x2

    return-object p1

    :pswitch_200
    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, LoOo0O00o/o000O0O0;->OooOo00([B)LoOo0O00o/o000O0O0;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :pswitch_20b
    const/4 v9, 0x4

    invoke-virtual {p1}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v9

    move-object p0, v9

    new-instance p1, LoOo0O00o/o00O00;

    const/4 v9, 0x7

    invoke-direct {p1, p0}, LoOo0O00o/o00O00;-><init>([B)V

    const/4 v9, 0x7

    return-object p1

    :pswitch_219
    const/4 v9, 0x4

    invoke-static {p1, p2}, LoOo0O00o/o00O000o;->OooOOO(LoOo0O00o/o0O0OO0;[[B)[B

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, LoOo0O00o/o000OO00;->OooOo00([B)LoOo0O00o/o000OO00;

    move-result-object p0

    return-object p0

    :pswitch_data_224
    .packed-switch 0x1
        :pswitch_219
        :pswitch_20b
        :pswitch_200
        :pswitch_1f2
        :pswitch_1db
        :pswitch_1cf
        :pswitch_1ba
        :pswitch_6
        :pswitch_6
        :pswitch_1ae
        :pswitch_6
        :pswitch_1a0
        :pswitch_192
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_184
        :pswitch_176
        :pswitch_168
        :pswitch_15a
        :pswitch_14c
        :pswitch_13f
        :pswitch_133
        :pswitch_125
        :pswitch_117
        :pswitch_10a
        :pswitch_fc
        :pswitch_6
        :pswitch_18
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO(LoOo0O00o/o0O0OO0;[[B)[B
    .registers 9

    move-object v4, p0

    iget v0, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x2

    array-length v1, p1

    const/4 v6, 0x3

    if-lt v0, v1, :cond_f

    const/4 v6, 0x7

    invoke-virtual {v4}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v6

    move-object v4, v6

    return-object v4

    :cond_f
    const/4 v6, 0x6

    aget-object v1, p1, v0

    const/4 v6, 0x2

    if-nez v1, :cond_1c

    const/4 v6, 0x1

    new-array v1, v0, [B

    const/4 v6, 0x7

    aput-object v1, p1, v0

    const/4 v6, 0x1

    :cond_1c
    const/4 v6, 0x7

    array-length p1, v1

    const/4 v6, 0x5

    if-ne v0, p1, :cond_6d

    const/4 v6, 0x7

    if-nez v0, :cond_26

    const/4 v6, 0x1

    return-object v1

    :cond_26
    const/4 v6, 0x6

    iget p1, v4, LoOo0O00o/o0O0o00O;->Oooo0OO:I

    const/4 v6, 0x5

    if-ge v0, p1, :cond_52

    const/4 v6, 0x6

    iget-object p1, v4, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    array-length v3, v1

    invoke-static {p1, v1, v2, v3}, Lo0O0o0O/o0000O0;->Oooo00O(Ljava/io/InputStream;[BII)I

    move-result v6

    move p1, v6

    sub-int/2addr v0, p1

    const/4 v6, 0x2

    iput v0, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x5

    if-nez v0, :cond_44

    invoke-virtual {v4}, LoOo0O00o/o0O0o00O;->OooO00o()V

    const/4 v6, 0x3

    return-object v1

    :cond_44
    const/4 v6, 0x4

    iget p1, v4, LoOo0O00o/o0O0OO0;->Oooo0o0:I

    const/4 v6, 0x5

    iget v4, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x5

    invoke-static {p1, v4}, Lcom/aspose/words/internal/OooO00o;->OooO00o(II)V

    const/4 v6, 0x5

    :goto_4f
    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_52
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "corrupted stream - out of bounds length found: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget v4, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x6

    const-string v6, " >= "

    move-object v1, v6

    invoke-static {v0, v4, v1, p1}, Landroidx/compose/runtime/o000O;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_4f

    :cond_6d
    const/4 v6, 0x4

    const-string v6, "buffer length not right for data"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_4f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(Ljava/io/InputStream;IZ)I
    .registers 12

    move-object v5, p0

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v7

    move v0, v7

    ushr-int/lit8 v1, v0, 0x7

    const/4 v8, 0x4

    if-nez v1, :cond_d

    const/4 v7, 0x4

    return v0

    :cond_d
    const/4 v7, 0x2

    const/16 v7, 0x80

    move v1, v7

    if-ne v1, v0, :cond_16

    const/4 v8, 0x5

    const/4 v5, -0x1

    return v5

    :cond_16
    if-ltz v0, :cond_6c

    const/4 v7, 0x7

    const/16 v8, 0xff

    move v1, v8

    if-eq v1, v0, :cond_67

    const/4 v8, 0x6

    and-int/lit8 v0, v0, 0x7f

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :cond_25
    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v8

    move v3, v8

    if-ltz v3, :cond_5f

    const/4 v8, 0x3

    ushr-int/lit8 v4, v1, 0x17

    if-nez v4, :cond_5a

    const/4 v8, 0x6

    shl-int/lit8 v1, v1, 0x8

    const/4 v7, 0x3

    add-int/2addr v1, v3

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    if-lt v2, v0, :cond_25

    const/4 v8, 0x5

    if-lt v1, p1, :cond_58

    const/4 v7, 0x2

    if-eqz p2, :cond_45

    const/4 v7, 0x6

    goto :goto_59

    :cond_45
    const/4 v7, 0x1

    const-string v7, "corrupted stream - out of bounds length found: "

    move-object v5, v7

    const-string v8, " >= "

    move-object p2, v8

    invoke-static {v1, p1, v5, p2}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    :goto_51
    invoke-static {v5}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    :goto_55
    const/4 v8, 0x0

    move v5, v8

    return v5

    :cond_58
    const/4 v7, 0x4

    :goto_59
    return v1

    :cond_5a
    const/4 v8, 0x5

    const-string v8, "long form definite-length more than 31 bits"

    move-object v5, v8

    goto :goto_51

    :cond_5f
    const/4 v8, 0x4

    const-string v5, "EOF found reading length"

    :goto_62
    invoke-static {v5}, LoOOo0OOo/o0000O;->OooOo00(Ljava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_55

    :cond_67
    const/4 v7, 0x6

    const-string v5, "invalid long form definite-length 0xFF"

    const/4 v7, 0x5

    goto :goto_51

    :cond_6c
    const-string v8, "EOF found when length expected"

    move-object v5, v8

    goto :goto_62

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00(ILjava/io/InputStream;)I
    .registers 8

    const/16 v3, 0x1f

    move v0, v3

    and-int/2addr p0, v0

    const/4 v5, 0x5

    if-ne p0, v0, :cond_6d

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    move p0, v3

    const-string v3, "EOF found inside tag value."

    move-object v1, v3

    if-ge p0, v0, :cond_26

    const/4 v4, 0x4

    if-gez p0, :cond_1b

    const/4 v5, 0x6

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOo00(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_1b
    const/4 v5, 0x2

    const-string v3, "corrupted stream - high tag number < 31 found"

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_26
    const/4 v5, 0x1

    and-int/lit8 v0, p0, 0x7f

    const/4 v4, 0x5

    if-eqz v0, :cond_64

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v0, v3

    :goto_2f
    and-int/lit16 v2, p0, 0x80

    if-eqz v2, :cond_5d

    const/4 v5, 0x2

    ushr-int/lit8 v2, v0, 0x18

    const/4 v5, 0x5

    if-nez v2, :cond_52

    const/4 v4, 0x3

    and-int/lit8 p0, p0, 0x7f

    const/4 v4, 0x2

    or-int/2addr p0, v0

    const/4 v4, 0x2

    shl-int/lit8 v0, p0, 0x7

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    move p0, v3

    if-ltz p0, :cond_4b

    const/4 v5, 0x4

    goto :goto_2f

    :cond_4b
    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOo00(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_52
    const/4 v5, 0x2

    const-string v3, "Tag number more than 31 bits"

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 p0, 0x0

    const/4 v4, 0x6

    return p0

    :cond_5d
    const/4 v5, 0x6

    and-int/lit8 p0, p0, 0x7f

    const/4 v5, 0x2

    or-int/2addr p0, v0

    const/4 v4, 0x7

    return p0

    :cond_64
    const/4 v4, 0x6

    const-string v3, "corrupted stream - invalid high tag number found"

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p0, v3

    :cond_6d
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


# virtual methods
.method public final OooO00o(III)LoOo0O00o/o00O0OO0;
    .registers 14

    new-instance v0, LoOo0O00o/o0O0OO0;

    const/4 v7, 0x1

    iget v1, p0, LoOo0O00o/o00O000o;->Oooo0O0:I

    const/4 v9, 0x1

    invoke-direct {v0, p0, p3, v1}, LoOo0O00o/o0O0OO0;-><init>(Ljava/io/InputStream;II)V

    const/4 v9, 0x2

    and-int/lit16 p3, p1, 0xe0

    const/4 v9, 0x4

    if-nez p3, :cond_18

    const/4 v9, 0x1

    iget-object p1, p0, LoOo0O00o/o00O000o;->Oooo0o0:[[B

    invoke-static {p2, v0, p1}, LoOo0O00o/o00O000o;->OooO0oO(ILoOo0O00o/o0O0OO0;[[B)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_18
    const/4 v7, 0x5

    and-int/lit16 v2, p1, 0xc0

    const/4 v7, 0x4

    const/4 v6, 0x4

    move v1, v6

    if-eqz v2, :cond_57

    const/4 v8, 0x7

    and-int/lit8 p1, p1, 0x20

    const/4 v9, 0x1

    if-eqz p1, :cond_31

    const/4 v9, 0x3

    invoke-virtual {p0, v0}, LoOo0O00o/o00O000o;->OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;

    move-result-object p1

    invoke-static {v2, p2, p1}, LoOo0O00o/o00OOOOo;->OooOo00(IILoOo0O00o/o00O0000;)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_31
    const/4 v8, 0x1

    invoke-virtual {v0}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v6

    move-object p1, v6

    new-instance v0, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x2

    new-instance v4, LoOo0O00o/o0O000Oo;

    const/4 v9, 0x4

    invoke-direct {v4, p1}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v8, 0x1

    const/4 v6, 0x2

    move v5, v6

    move v3, p2

    invoke-direct/range {v0 .. v5}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/16 v6, 0x40

    move p1, v6

    if-eq v2, p1, :cond_4e

    const/4 v8, 0x5

    return-object v0

    :cond_4e
    const/4 v8, 0x6

    new-instance p1, LoOo0O00o/o0O00oO0;

    const/4 v7, 0x6

    invoke-direct {p1, v0}, LoOo0O00o/o000O0Oo;-><init>(LoOo0O00o/o00OOOOo;)V

    const/4 v7, 0x4

    return-object p1

    :cond_57
    const/4 v8, 0x1

    move v3, p2

    const/4 v6, 0x3

    move p1, v6

    const/4 v6, 0x0

    move p2, v6

    if-eq v3, p1, :cond_13d

    const/4 v7, 0x4

    if-eq v3, v1, :cond_ea

    const/4 v7, 0x5

    const/16 v6, 0x8

    move p1, v6

    const/4 v6, 0x1

    move p2, v6

    if-eq v3, p1, :cond_d4

    const/4 v9, 0x1

    const/16 v6, 0x10

    move p1, v6

    if-eq v3, p1, :cond_a9

    const/4 v9, 0x7

    const/16 p1, 0x11

    const/4 v9, 0x2

    if-ne v3, p1, :cond_97

    const/4 v9, 0x7

    invoke-virtual {p0, v0}, LoOo0O00o/o00O000o;->OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;

    move-result-object v6

    move-object p1, v6

    sget-object p3, LoOo0O00o/o0O0oo0o;->OooO00o:LoOo0O00o/o0OoO00O;

    const/4 v9, 0x6

    iget p3, p1, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v8, 0x6

    if-ge p3, p2, :cond_89

    const/4 v8, 0x6

    sget-object p1, LoOo0O00o/o0O0oo0o;->OooO0O0:LoOo0O00o/o0O00O0o;

    const/4 v8, 0x6

    return-object p1

    :cond_89
    const/4 v7, 0x7

    new-instance p2, LoOo0O00o/o0O00O0o;

    const/4 v8, 0x4

    invoke-direct {p2, p1}, LoOo0O00o/o0O00O0o;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v9, 0x7

    const/4 v6, -0x1

    move p1, v6

    iput p1, p2, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v7, 0x6

    return-object p2

    :cond_97
    const-string v6, "unknown tag "

    move-object p1, v6

    const-string v6, " encountered"

    move-object p2, v6

    invoke-static {v3, p1, p2}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_a9
    const/4 v9, 0x4

    iget p1, v0, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v9, 0x1

    if-ge p1, p2, :cond_b4

    const/4 v9, 0x5

    sget-object p1, LoOo0O00o/o0O0oo0o;->OooO00o:LoOo0O00o/o0OoO00O;

    const/4 v9, 0x2

    return-object p1

    :cond_b4
    const/4 v7, 0x7

    iget-boolean p1, p0, LoOo0O00o/o00O000o;->Oooo0OO:Z

    const/4 v9, 0x3

    if-eqz p1, :cond_c9

    const/4 v9, 0x2

    new-instance p1, LoOo0O00o/o0O0o000;

    const/4 v7, 0x7

    invoke-virtual {v0}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1}, LoOo0O00o/o00O0OOO;-><init>()V

    iput-object p2, p1, LoOo0O00o/o0O0o000;->Oooo0o0:[B

    return-object p1

    :cond_c9
    const/4 v7, 0x3

    invoke-virtual {p0, v0}, LoOo0O00o/o00O000o;->OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;

    move-result-object p1

    invoke-static {p1}, LoOo0O00o/o0O0oo0o;->OooO00o(LoOo0O00o/o00O0000;)LoOo0O00o/o0OoO00O;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_d4
    const/4 v7, 0x6

    invoke-virtual {p0, v0}, LoOo0O00o/o00O000o;->OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOo0O00o/o0O0oo0o;->OooO00o(LoOo0O00o/o00O0000;)LoOo0O00o/o0OoO00O;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LoOo0O00o/o0O0o;

    const/4 v8, 0x4

    invoke-direct {p3, p1, p2}, LoOo0O00o/o0O0o;-><init>(LoOo0O00o/o00O0OOO;I)V

    const/4 v7, 0x2

    return-object p3

    :cond_ea
    const/4 v7, 0x4

    invoke-virtual {p0, v0}, LoOo0O00o/o00O000o;->OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;

    move-result-object v6

    move-object p1, v6

    iget p3, p1, LoOo0O00o/o00O0000;->OooO0O0:I

    new-array v0, p3, [LoOo0O00o/o00O0;

    const/4 v7, 0x1

    move v1, p2

    :goto_f6
    if-eq v1, p3, :cond_12f

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0000;->OooO0O0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v2, v6

    instance-of v3, v2, LoOo0O00o/o00O0;

    const/4 v7, 0x7

    if-eqz v3, :cond_10e

    const/4 v9, 0x2

    check-cast v2, LoOo0O00o/o00O0;

    const/4 v9, 0x3

    aput-object v2, v0, v1

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_f6

    :cond_10e
    const/4 v8, 0x6

    new-instance p1, LoOo0O00o/o00oOoo;

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p3, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v6, "unknown object encountered in constructed OCTET STRING: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-direct {p1, p3, p2}, LoOo0O00o/o00oOoo;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x6

    throw p1

    nop

    :cond_12f
    const/4 v8, 0x4

    new-instance p1, LoOo0O00o/o00OOO00;

    const/4 v9, 0x7

    invoke-static {v0}, LoOo0O00o/o00OOO00;->OooOo0o([LoOo0O00o/o00O0;)[B

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2, v0}, LoOo0O00o/o00OOO00;-><init>([B[LoOo0O00o/o00O0;)V

    const/4 v7, 0x7

    return-object p1

    :cond_13d
    const/4 v8, 0x3

    invoke-virtual {p0, v0}, LoOo0O00o/o00O000o;->OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;

    move-result-object v6

    move-object p1, v6

    iget p3, p1, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v9, 0x3

    new-array v0, p3, [LoOo0O00o/o000O0O0;

    move v1, p2

    :goto_149
    if-eq v1, p3, :cond_181

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0000;->OooO0O0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v2, v6

    instance-of v3, v2, LoOo0O00o/o000O0O0;

    const/4 v7, 0x6

    if-eqz v3, :cond_160

    const/4 v7, 0x1

    check-cast v2, LoOo0O00o/o000O0O0;

    aput-object v2, v0, v1

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_149

    :cond_160
    const/4 v8, 0x3

    new-instance p1, LoOo0O00o/o00oOoo;

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p3, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v6, "unknown object encountered in constructed BIT STRING: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-direct {p1, p3, p2}, LoOo0O00o/o00oOoo;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    throw p1

    nop

    :cond_181
    const/4 v7, 0x6

    new-instance p1, LoOo0O00o/o00OO0OO;

    const/4 v7, 0x7

    invoke-direct {p1, v0}, LoOo0O00o/o00OO0OO;-><init>([LoOo0O00o/o000O0O0;)V

    const/4 v7, 0x3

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
.end method

.method public final OooOOo()LoOo0O00o/o00O0OO0;
    .registers 11

    move-object v7, p0

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v9

    move v0, v9

    if-gtz v0, :cond_1a

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    const/4 v9, 0x7

    const/4 v0, 0x0

    const/4 v9, 0x6

    return-object v0

    :cond_f
    const/4 v9, 0x6

    const-string v9, "unexpected end-of-contents marker"

    move-object v0, v9

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_1a
    const/4 v9, 0x6

    invoke-static {v0, v7}, LoOo0O00o/o00O000o;->OooOo00(ILjava/io/InputStream;)I

    move-result v9

    move v1, v9

    iget v2, v7, LoOo0O00o/o00O000o;->Oooo0O0:I

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v3, v9

    invoke-static {v7, v2, v3}, LoOo0O00o/o00O000o;->OooOOOo(Ljava/io/InputStream;IZ)I

    move-result v9

    move v3, v9

    if-ltz v3, :cond_43

    const/4 v9, 0x6

    :try_start_2d
    const/4 v9, 0x6

    invoke-virtual {v7, v0, v1, v3}, LoOo0O00o/o00O000o;->OooO00o(III)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v0, v9
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_33} :catch_34

    return-object v0

    :catch_34
    move-exception v0

    new-instance v1, LoOo0O00o/o00oOoo;

    const/4 v9, 0x5

    const-string v9, "corrupted stream detected"

    move-object v2, v9

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v9, 0x7

    throw v1

    nop

    :cond_43
    const/4 v9, 0x5

    and-int/lit8 v3, v0, 0x20

    const/4 v9, 0x7

    if-eqz v3, :cond_bf

    const/4 v9, 0x5

    new-instance v3, LoOo0O00o/o0O0OOOo;

    const/4 v9, 0x1

    invoke-direct {v3, v7, v2}, LoOo0O00o/o0O0OOOo;-><init>(Ljava/io/InputStream;I)V

    const/4 v9, 0x2

    new-instance v4, LOoooO0O/o0OoOo0;

    iget-object v5, v7, LoOo0O00o/o00O000o;->Oooo0o0:[[B

    const/4 v9, 0x1

    const/16 v6, 0x10

    const/4 v9, 0x2

    invoke-direct {v4, v3, v2, v5, v6}, LOoooO0O/o0OoOo0;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    const/4 v9, 0x6

    and-int/lit16 v0, v0, 0xc0

    const/4 v9, 0x6

    if-eqz v0, :cond_69

    const/4 v9, 0x5

    invoke-virtual {v4, v0, v1}, LOoooO0O/o0OoOo0;->OooOO0o(II)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_69
    const/4 v9, 0x5

    const/4 v9, 0x3

    move v0, v9

    if-eq v1, v0, :cond_b8

    const/4 v9, 0x4

    const/4 v9, 0x4

    move v0, v9

    if-eq v1, v0, :cond_b2

    const/4 v9, 0x1

    const/16 v9, 0x8

    move v0, v9

    if-eq v1, v0, :cond_ab

    const/4 v9, 0x7

    const/16 v9, 0x10

    move v0, v9

    if-eq v1, v0, :cond_9d

    const/4 v9, 0x6

    const/16 v0, 0x11

    const/4 v9, 0x4

    if-ne v1, v0, :cond_92

    const/4 v9, 0x1

    new-instance v0, LoOo0O00o/o00OOOO0;

    const/4 v9, 0x6

    invoke-virtual {v4}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v1

    invoke-direct {v0, v1}, LoOo0O00o/oo0oOO0;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v9, 0x4

    return-object v0

    :cond_92
    const/4 v9, 0x7

    const-string v9, "unknown BER object encountered"

    move-object v0, v9

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_9d
    const/4 v9, 0x6

    new-instance v0, LoOo0O00o/o00OOO0O;

    const/4 v9, 0x4

    invoke-virtual {v4}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v9

    move-object v1, v9

    invoke-direct {v0, v1}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v9, 0x1

    return-object v0

    :cond_ab
    const/4 v9, 0x3

    invoke-static {v4}, LoOo0O00o/o0o0Oo;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o0O0o;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_b2
    const/4 v9, 0x6

    invoke-static {v4}, LoOo0O00o/o00OOO0;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OOO00;

    move-result-object v0

    return-object v0

    :cond_b8
    const/4 v9, 0x6

    invoke-static {v4}, LoOo0O00o/oo0O;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OO0OO;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_bf
    const/4 v9, 0x2

    const-string v0, "indefinite-length primitive encoding encountered"

    const/4 v9, 0x6

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v0, v9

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
.end method

.method public final OooOo0(LoOo0O00o/o0O0OO0;)LoOo0O00o/o00O0000;
    .registers 11

    move-object v5, p0

    iget v0, p1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v1, v7

    const/4 v8, 0x0

    move v2, v8

    if-ge v0, v1, :cond_13

    const/4 v8, 0x5

    new-instance p1, LoOo0O00o/o00O0000;

    const/4 v7, 0x2

    invoke-direct {p1, v2}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v7, 0x3

    return-object p1

    :cond_13
    const/4 v8, 0x6

    new-instance v1, LoOo0O00o/o00O000o;

    const/4 v8, 0x7

    iget-boolean v3, v5, LoOo0O00o/o00O000o;->Oooo0OO:Z

    const/4 v7, 0x7

    iget-object v4, v5, LoOo0O00o/o00O000o;->Oooo0o0:[[B

    const/4 v8, 0x7

    invoke-direct {v1, p1, v0, v3, v4}, LoOo0O00o/o00O000o;-><init>(Ljava/io/InputStream;IZ[[B)V

    const/4 v7, 0x1

    invoke-virtual {v1}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object p1, v7

    if-nez p1, :cond_31

    const/4 v8, 0x5

    new-instance p1, LoOo0O00o/o00O0000;

    const/4 v8, 0x5

    invoke-direct {p1, v2}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v8, 0x6

    return-object p1

    :cond_31
    const/4 v7, 0x7

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x2

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v8, 0x4

    :cond_39
    const/4 v7, 0x3

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x4

    invoke-virtual {v1}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object p1, v7

    if-nez p1, :cond_39

    const/4 v8, 0x1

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
