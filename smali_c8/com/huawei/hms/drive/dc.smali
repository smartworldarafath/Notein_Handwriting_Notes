.class Lcom/huawei/hms/drive/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/dc$a;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:[B

.field private static final c:Lcom/huawei/hms/drive/dc;


# instance fields
.field private final d:Lcom/huawei/hms/drive/dc$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v2, 0x100

    move v0, v2

    new-array v1, v0, [I

    const-string v2, "Obfuscation by YRF"

    fill-array-data v1, :array_22

    const/4 v2, 0x3

    sput-object v1, Lcom/huawei/hms/drive/dc;->a:[I

    const/4 v2, 0x2

    new-array v0, v0, [B

    const/4 v2, 0x3

    fill-array-data v0, :array_226

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/drive/dc;->b:[B

    const/4 v2, 0x7

    new-instance v0, Lcom/huawei/hms/drive/dc;

    const/4 v2, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/drive/dc;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/drive/dc;->c:Lcom/huawei/hms/drive/dc;

    return-void

    :array_22
    .array-data 4
        0x1ff8
        0x7fffd8
        0xfffffe2
        0xfffffe3
        0xfffffe4
        0xfffffe5
        0xfffffe6
        0xfffffe7
        0xfffffe8
        0xffffea
        0x3ffffffc    # 1.9999995f
        0xfffffe9
        0xfffffea
        0x3ffffffd    # 1.9999996f
        0xfffffeb
        0xfffffec
        0xfffffed
        0xfffffee
        0xfffffef
        0xffffff0
        0xffffff1
        0xffffff2
        0x3ffffffe    # 1.9999998f
        0xffffff3
        0xffffff4
        0xffffff5
        0xffffff6
        0xffffff7
        0xffffff8
        0xffffff9
        0xffffffa
        0xffffffb
        0x14
        0x3f8
        0x3f9
        0xffa
        0x1ff9
        0x15
        0xf8
        0x7fa
        0x3fa
        0x3fb
        0xf9
        0x7fb
        0xfa
        0x16
        0x17
        0x18
        0x0
        0x1
        0x2
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x5c
        0xfb
        0x7ffc
        0x20
        0xffb
        0x3fc
        0x1ffa
        0x21
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0xfc
        0x73
        0xfd
        0x1ffb
        0x7fff0
        0x1ffc
        0x3ffc
        0x22
        0x7ffd
        0x3
        0x23
        0x4
        0x24
        0x5
        0x25
        0x26
        0x27
        0x6
        0x74
        0x75
        0x28
        0x29
        0x2a
        0x7
        0x2b
        0x76
        0x2c
        0x8
        0x9
        0x2d
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7ffe
        0x7fc
        0x3ffd
        0x1ffd
        0xffffffc
        0xfffe6
        0x3fffd2
        0xfffe7
        0xfffe8
        0x3fffd3
        0x3fffd4
        0x3fffd5
        0x7fffd9
        0x3fffd6
        0x7fffda
        0x7fffdb
        0x7fffdc
        0x7fffdd
        0x7fffde
        0xffffeb
        0x7fffdf
        0xffffec
        0xffffed
        0x3fffd7
        0x7fffe0
        0xffffee
        0x7fffe1
        0x7fffe2
        0x7fffe3
        0x7fffe4
        0x1fffdc
        0x3fffd8
        0x7fffe5
        0x3fffd9
        0x7fffe6
        0x7fffe7
        0xffffef
        0x3fffda
        0x1fffdd
        0xfffe9
        0x3fffdb
        0x3fffdc
        0x7fffe8
        0x7fffe9
        0x1fffde
        0x7fffea
        0x3fffdd
        0x3fffde
        0xfffff0
        0x1fffdf
        0x3fffdf
        0x7fffeb
        0x7fffec
        0x1fffe0
        0x1fffe1
        0x3fffe0
        0x1fffe2
        0x7fffed
        0x3fffe1
        0x7fffee
        0x7fffef
        0xfffea
        0x3fffe2
        0x3fffe3
        0x3fffe4
        0x7ffff0
        0x3fffe5
        0x3fffe6
        0x7ffff1
        0x3ffffe0
        0x3ffffe1
        0xfffeb
        0x7fff1
        0x3fffe7
        0x7ffff2
        0x3fffe8
        0x1ffffec
        0x3ffffe2
        0x3ffffe3
        0x3ffffe4
        0x7ffffde
        0x7ffffdf
        0x3ffffe5
        0xfffff1
        0x1ffffed
        0x7fff2
        0x1fffe3
        0x3ffffe6
        0x7ffffe0
        0x7ffffe1
        0x3ffffe7
        0x7ffffe2
        0xfffff2
        0x1fffe4
        0x1fffe5
        0x3ffffe8
        0x3ffffe9
        0xffffffd
        0x7ffffe3
        0x7ffffe4
        0x7ffffe5
        0xfffec
        0xfffff3
        0xfffed
        0x1fffe6
        0x3fffe9
        0x1fffe7
        0x1fffe8
        0x7ffff3
        0x3fffea
        0x3fffeb
        0x1ffffee
        0x1ffffef
        0xfffff4
        0xfffff5
        0x3ffffea
        0x7ffff4
        0x3ffffeb
        0x7ffffe6
        0x3ffffec
        0x3ffffed
        0x7ffffe7
        0x7ffffe8
        0x7ffffe9
        0x7ffffea
        0x7ffffeb
        0xffffffe
        0x7ffffec
        0x7ffffed
        0x7ffffee
        0x7ffffef
        0x7fffff0
        0x3ffffee
    .end array-data

    :array_226
    .array-data 1
        0xdt
        0x17t
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x18t
        0x1et
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x6t
        0xat
        0xat
        0xct
        0xdt
        0x6t
        0x8t
        0xbt
        0xat
        0xat
        0x8t
        0xbt
        0x8t
        0x6t
        0x6t
        0x6t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x8t
        0xft
        0x6t
        0xct
        0xat
        0xdt
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x8t
        0x7t
        0x8t
        0xdt
        0x13t
        0xdt
        0xet
        0x6t
        0xft
        0x5t
        0x6t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x6t
        0x5t
        0x7t
        0x7t
        0x6t
        0x6t
        0x6t
        0x5t
        0x6t
        0x7t
        0x6t
        0x5t
        0x5t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0xft
        0xbt
        0xet
        0xdt
        0x1ct
        0x14t
        0x16t
        0x14t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x18t
        0x17t
        0x18t
        0x18t
        0x16t
        0x17t
        0x18t
        0x17t
        0x17t
        0x17t
        0x17t
        0x15t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x18t
        0x16t
        0x15t
        0x14t
        0x16t
        0x16t
        0x17t
        0x17t
        0x15t
        0x17t
        0x16t
        0x16t
        0x18t
        0x15t
        0x16t
        0x17t
        0x17t
        0x15t
        0x15t
        0x16t
        0x15t
        0x17t
        0x16t
        0x17t
        0x17t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x16t
        0x17t
        0x1at
        0x1at
        0x14t
        0x13t
        0x16t
        0x17t
        0x16t
        0x19t
        0x1at
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x18t
        0x19t
        0x13t
        0x15t
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x1bt
        0x18t
        0x15t
        0x15t
        0x1at
        0x1at
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x14t
        0x18t
        0x14t
        0x15t
        0x16t
        0x15t
        0x15t
        0x17t
        0x16t
        0x16t
        0x19t
        0x19t
        0x18t
        0x18t
        0x1at
        0x17t
        0x1at
        0x1bt
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1at
    .end array-data
.end method

.method private constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-instance v0, Lcom/huawei/hms/drive/dc$a;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/drive/dc$a;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/dc;->d:Lcom/huawei/hms/drive/dc$a;

    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/drive/dc;->b()V

    const/4 v3, 0x6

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
.end method

.method public static a()Lcom/huawei/hms/drive/dc;
    .registers 2

    sget-object v0, Lcom/huawei/hms/drive/dc;->c:Lcom/huawei/hms/drive/dc;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(IIB)V
    .registers 10

    new-instance v0, Lcom/huawei/hms/drive/dc$a;

    const/4 v5, 0x5

    invoke-direct {v0, p1, p3}, Lcom/huawei/hms/drive/dc$a;-><init>(II)V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/huawei/hms/drive/dc;->d:Lcom/huawei/hms/drive/dc$a;

    const/4 v5, 0x6

    :goto_a
    const/16 v4, 0x8

    move v1, v4

    if-le p3, v1, :cond_40

    const/4 v5, 0x2

    add-int/lit8 p3, p3, -0x8

    const/4 v5, 0x5

    int-to-byte p3, p3

    const/4 v5, 0x6

    ushr-int v1, p2, p3

    const/4 v5, 0x6

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x3

    iget-object v2, p1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v5, 0x6

    if-eqz v2, :cond_37

    aget-object v3, v2, v1

    const/4 v5, 0x3

    if-nez v3, :cond_2f

    const/4 v5, 0x1

    new-instance v3, Lcom/huawei/hms/drive/dc$a;

    invoke-direct {v3}, Lcom/huawei/hms/drive/dc$a;-><init>()V

    const/4 v5, 0x5

    aput-object v3, v2, v1

    const/4 v5, 0x5

    :cond_2f
    const/4 v5, 0x3

    iget-object p1, p1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v5, 0x7

    aget-object p1, p1, v1

    const/4 v5, 0x3

    goto :goto_a

    :cond_37
    const/4 v5, 0x3

    const-string v4, "invalid dictionary: prefix not unique"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

    return-void

    :cond_40
    const/4 v5, 0x7

    sub-int/2addr v1, p3

    const/4 v5, 0x3

    shl-int/2addr p2, v1

    const/4 v5, 0x5

    and-int/lit16 p2, p2, 0xff

    const/4 v5, 0x1

    const/4 v4, 0x1

    move p3, v4

    shl-int/2addr p3, v1

    const/4 v5, 0x3

    move v1, p2

    :goto_4d
    add-int v2, p2, p3

    const/4 v5, 0x5

    if-ge v1, v2, :cond_5c

    iget-object v2, p1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v5, 0x5

    aput-object v0, v2, v1

    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_4d

    :cond_5c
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
.end method

.method private b()V
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :goto_3
    sget-object v1, Lcom/huawei/hms/drive/dc;->b:[B

    const/4 v5, 0x1

    array-length v2, v1

    const/4 v5, 0x1

    if-ge v0, v2, :cond_1b

    sget-object v2, Lcom/huawei/hms/drive/dc;->a:[I

    const/4 v5, 0x6

    aget v2, v2, v0

    const/4 v5, 0x4

    aget-byte v1, v1, v0

    const/4 v5, 0x6

    invoke-direct {v3, v0, v2, v1}, Lcom/huawei/hms/drive/dc;->a(IIB)V

    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    goto :goto_3

    :cond_1b
    const/4 v5, 0x1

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


# virtual methods
.method public a(LoOo0O00O/o0O0O00;)I
    .registers 10

    move-object v5, p0

    const-wide/16 v0, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_6
    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v7

    move v3, v7

    if-ge v2, v3, :cond_24

    const/4 v7, 0x4

    invoke-virtual {p1, v2}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v7

    move v3, v7

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x5

    sget-object v4, Lcom/huawei/hms/drive/dc;->b:[B

    const/4 v7, 0x6

    aget-byte v3, v4, v3

    const/4 v7, 0x3

    int-to-long v3, v3

    const/4 v7, 0x4

    add-long/2addr v0, v3

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_6

    :cond_24
    const/4 v7, 0x6

    const-wide/16 v2, 0x7

    const/4 v7, 0x3

    add-long/2addr v0, v2

    const/4 v7, 0x2

    const/4 v7, 0x3

    move p1, v7

    shr-long/2addr v0, p1

    const/4 v7, 0x3

    long-to-int p1, v0

    const/4 v7, 0x2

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
.end method

.method public a(LoOo0O00O/o0O0O00;LoOo0O00O/o0OO00O;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    const-wide/16 v0, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_7
    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v9

    move v4, v9

    const/16 v10, 0xff

    move v5, v10

    if-ge v2, v4, :cond_44

    const/4 v9, 0x3

    invoke-virtual {p1, v2}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v9

    move v4, v9

    and-int/2addr v4, v5

    const/4 v9, 0x6

    sget-object v5, Lcom/huawei/hms/drive/dc;->a:[I

    const/4 v9, 0x3

    aget v5, v5, v4

    const/4 v9, 0x4

    sget-object v6, Lcom/huawei/hms/drive/dc;->b:[B

    const/4 v10, 0x6

    aget-byte v4, v6, v4

    const/4 v10, 0x4

    shl-long/2addr v0, v4

    const/4 v10, 0x5

    int-to-long v5, v5

    const/4 v10, 0x3

    or-long/2addr v0, v5

    const/4 v10, 0x5

    add-int/2addr v3, v4

    const/4 v9, 0x6

    :goto_2d
    const/16 v9, 0x8

    move v4, v9

    if-lt v3, v4, :cond_3f

    const/4 v10, 0x4

    add-int/lit8 v3, v3, -0x8

    const/4 v10, 0x4

    shr-long v4, v0, v3

    const/4 v10, 0x1

    long-to-int v4, v4

    const/4 v10, 0x5

    invoke-interface {p2, v4}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    goto :goto_2d

    :cond_3f
    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x7

    goto :goto_7

    :cond_44
    const/4 v9, 0x1

    if-lez v3, :cond_59

    const/4 v9, 0x2

    rsub-int/lit8 p1, v3, 0x8

    const/4 v10, 0x6

    shl-long/2addr v0, p1

    const/4 v9, 0x4

    ushr-int p1, v5, v3

    const/4 v9, 0x1

    int-to-long v2, p1

    const/4 v9, 0x1

    or-long/2addr v0, v2

    const/4 v10, 0x2

    long-to-int p1, v0

    const/4 v10, 0x2

    invoke-interface {p2, p1}, LoOo0O00O/o0OO00O;->writeByte(I)LoOo0O00O/o0OO00O;

    :cond_59
    const/4 v10, 0x6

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
.end method

.method public a([B)[B
    .registers 11

    move-object v6, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/huawei/hms/drive/dc;->d:Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    move v4, v3

    :goto_f
    array-length v5, p1

    const/4 v8, 0x3

    if-ge v2, v5, :cond_54

    const/4 v8, 0x7

    aget-byte v5, p1, v2

    const/4 v8, 0x4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    const/4 v8, 0x6

    add-int/lit8 v4, v4, 0x8

    const/4 v8, 0x7

    :goto_20
    const/16 v5, 0x8

    if-lt v4, v5, :cond_4f

    const/4 v8, 0x5

    add-int/lit8 v5, v4, -0x8

    const/4 v8, 0x3

    ushr-int v5, v3, v5

    const/4 v8, 0x4

    and-int/lit16 v5, v5, 0xff

    const/4 v8, 0x5

    iget-object v1, v1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x5

    aget-object v1, v1, v5

    const/4 v8, 0x1

    iget-object v5, v1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x2

    if-nez v5, :cond_4a

    const/4 v8, 0x6

    iget v5, v1, Lcom/huawei/hms/drive/dc$a;->b:I

    const/4 v8, 0x1

    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v8, 0x3

    iget v1, v1, Lcom/huawei/hms/drive/dc$a;->c:I

    const/4 v8, 0x2

    sub-int/2addr v4, v1

    const/4 v8, 0x2

    iget-object v1, v6, Lcom/huawei/hms/drive/dc;->d:Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x1

    goto :goto_20

    :cond_4a
    const/4 v8, 0x6

    add-int/lit8 v4, v4, -0x8

    const/4 v8, 0x1

    goto :goto_20

    :cond_4f
    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x5

    goto :goto_f

    :cond_54
    const/4 v8, 0x1

    :goto_55
    if-lez v4, :cond_83

    const/4 v8, 0x3

    rsub-int/lit8 p1, v4, 0x8

    const/4 v8, 0x2

    shl-int p1, v3, p1

    const/4 v8, 0x4

    and-int/lit16 p1, p1, 0xff

    const/4 v8, 0x1

    iget-object v1, v1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x2

    aget-object p1, v1, p1

    const/4 v8, 0x1

    iget-object v1, p1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x1

    if-nez v1, :cond_83

    const/4 v8, 0x5

    iget v1, p1, Lcom/huawei/hms/drive/dc$a;->c:I

    if-le v1, v4, :cond_73

    const/4 v8, 0x4

    goto :goto_84

    :cond_73
    const/4 v8, 0x3

    iget v1, p1, Lcom/huawei/hms/drive/dc$a;->b:I

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget p1, p1, Lcom/huawei/hms/drive/dc$a;->c:I

    const/4 v8, 0x1

    sub-int/2addr v4, p1

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/drive/dc;->d:Lcom/huawei/hms/drive/dc$a;

    const/4 v8, 0x2

    goto :goto_55

    :cond_83
    const/4 v8, 0x7

    :goto_84
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object p1, v8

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
.end method
