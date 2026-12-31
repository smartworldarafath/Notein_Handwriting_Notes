.class public Lcom/huawei/cloud/base/util/escape/PercentEscaper;
.super Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;
.source "SourceFile"


# static fields
.field public static final SAFECHARS_URLENCODER:Ljava/lang/String; = "-_.*"

.field public static final SAFEPATHCHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'()@:$&,;="

.field public static final SAFEQUERYSTRINGCHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'()@:$,;/?:"

.field public static final SAFEUSERINFOCHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'():$&,;="

.field public static final SAFE_PLUS_RESERVED_CHARS_URLENCODER:Ljava/lang/String; = "-_.!~*\'()@:$&,;=+/?"

.field private static final UPPER_HEX_DIGITS:[C

.field private static final URI_ESCAPED_SPACE:[C


# instance fields
.field private final plusForSpace:Z

.field private final safeOctets:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v3, 0x1

    move v0, v3

    new-array v0, v0, [C

    const-string v5, "Obfuscation by YRF"

    const/16 v3, 0x2b

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    aput-char v1, v0, v2

    const/4 v4, 0x5

    sput-object v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->URI_ESCAPED_SPACE:[C

    const/4 v6, 0x4

    const-string v0, "0123456789ABCDEF"

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->UPPER_HEX_DIGITS:[C

    const/4 v6, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;-><init>()V

    const-string v1, ".*[0-9A-Za-z].*"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_4b

    const/4 v2, 0x5

    if-eqz p2, :cond_28

    const-string v1, " "

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1c

    const/4 v2, 0x5

    goto :goto_29

    :cond_1c
    const/4 v2, 0x7

    const-string v1, "plusForSpace cannot be specified when space is a \'safe\' character"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v2, 0x1

    throw p1

    nop

    :cond_28
    const/4 v2, 0x3

    :goto_29
    const-string v1, "%"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_3f

    iput-boolean p2, p0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->plusForSpace:Z

    const/4 v2, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->createSafeOctets(Ljava/lang/String;)[Z

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->safeOctets:[Z

    const/4 v2, 0x6

    return-void

    :cond_3f
    const/4 v2, 0x6

    const-string v1, "The \'%\' character cannot be specified as \'safe\'"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x1

    throw p1

    nop

    :cond_4b
    const/4 v2, 0x7

    const-string v1, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static createSafeOctets(Ljava/lang/String;)[Z
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    move-object v6, v8

    array-length v0, v6

    const/4 v8, 0x1

    const/16 v8, 0x7a

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    move v4, v1

    move v3, v2

    :goto_f
    if-ge v3, v0, :cond_1d

    const/4 v8, 0x7

    aget-char v5, v6, v3

    const/4 v8, 0x7

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v4, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    const/4 v8, 0x3

    const/4 v8, 0x1

    move v0, v8

    add-int/2addr v4, v0

    new-array v3, v4, [Z

    const/4 v8, 0x2

    const/16 v8, 0x30

    move v4, v8

    :goto_27
    const/16 v8, 0x39

    move v5, v8

    if-gt v4, v5, :cond_33

    const/4 v8, 0x6

    aput-boolean v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x7

    goto :goto_27

    :cond_33
    const/4 v8, 0x1

    const/16 v8, 0x41

    move v4, v8

    :goto_37
    const/16 v8, 0x5a

    move v5, v8

    if-gt v4, v5, :cond_44

    const/4 v8, 0x2

    aput-boolean v0, v3, v4

    const/4 v8, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x4

    goto :goto_37

    :cond_44
    const/4 v8, 0x4

    const/16 v4, 0x61

    const/4 v8, 0x1

    :goto_48
    if-gt v4, v1, :cond_52

    const/4 v8, 0x6

    aput-boolean v0, v3, v4

    const/4 v8, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    goto :goto_48

    :cond_52
    const/4 v8, 0x1

    array-length v1, v6

    const/4 v8, 0x1

    :goto_55
    if-ge v2, v1, :cond_62

    const/4 v8, 0x7

    aget-char v4, v6, v2

    const/4 v8, 0x3

    aput-boolean v0, v3, v4

    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_55

    :cond_62
    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    :goto_7
    if-ge v1, v0, :cond_28

    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v2, v5

    iget-object v3, p0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->safeOctets:[Z

    const/4 v5, 0x7

    array-length v4, v3

    const/4 v5, 0x7

    if-ge v2, v4, :cond_23

    const/4 v5, 0x2

    aget-boolean v2, v3, v2

    const/4 v5, 0x2

    if-nez v2, :cond_1e

    const/4 v5, 0x7

    goto :goto_23

    :cond_1e
    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_7

    :cond_23
    :goto_23
    invoke-virtual {p0, p1, v1}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;->escapeSlow(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    :cond_28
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

    nop

    nop
.end method

.method public escape(I)[C
    .registers 16

    iget-object v0, p0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->safeOctets:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_c

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_c

    const/4 p1, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_c
    const/16 v0, 0x5602

    const/16 v0, 0x20

    if-ne p1, v0, :cond_19

    iget-boolean v0, p0, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->plusForSpace:Z

    if-eqz v0, :cond_19

    sget-object p1, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->URI_ESCAPED_SPACE:[C

    return-object p1

    :cond_19
    const/16 v0, 0x4b68

    const/16 v0, 0x7f

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x4

    const/16 v5, 0x6bf6

    const/16 v5, 0x25

    const/4 v6, 0x0

    const/4 v6, 0x3

    if-gt p1, v0, :cond_3f

    new-array v0, v6, [C

    aput-char v5, v0, v3

    sget-object v3, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v5, p1, 0xf

    aget-char v5, v3, v5

    aput-char v5, v0, v2

    ushr-int/2addr p1, v4

    aget-char p1, v3, p1

    aput-char p1, v0, v1

    return-object v0

    :cond_3f
    const/16 v0, 0x7ff

    const/4 v7, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x7c5c

    const/16 v8, 0xc

    const/16 v9, 0x2f19

    const/16 v9, 0xa

    const/4 v10, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x3362

    const/16 v11, 0x8

    if-gt p1, v0, :cond_78

    new-array v0, v10, [C

    aput-char v5, v0, v3

    aput-char v5, v0, v6

    sget-object v3, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v5, p1, 0xf

    aget-char v5, v3, v5

    aput-char v5, v0, v7

    ushr-int/lit8 v5, p1, 0x4

    and-int/2addr v5, v6

    or-int/2addr v5, v11

    aget-char v5, v3, v5

    aput-char v5, v0, v4

    ushr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v3, v4

    aput-char v4, v0, v2

    ushr-int/2addr p1, v9

    or-int/2addr p1, v8

    aget-char p1, v3, p1

    aput-char p1, v0, v1

    return-object v0

    :cond_78
    const v0, 0xffff

    const/16 v12, 0x7d3d

    const/16 v12, 0x9

    const/4 v13, 0x5

    const/4 v13, 0x7

    if-gt p1, v0, :cond_b5

    new-array v0, v12, [C

    aput-char v5, v0, v3

    const/16 v3, 0x45

    aput-char v3, v0, v1

    aput-char v5, v0, v6

    aput-char v5, v0, v10

    sget-object v1, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v3, p1, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v11

    ushr-int/lit8 v3, p1, 0x4

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v13

    ushr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v7

    ushr-int/lit8 v3, p1, 0xa

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v4

    ushr-int/2addr p1, v8

    aget-char p1, v1, p1

    aput-char p1, v0, v2

    return-object v0

    :cond_b5
    const v0, 0x10ffff

    if-gt p1, v0, :cond_106

    new-array v0, v8, [C

    aput-char v5, v0, v3

    const/16 v3, 0x1566

    const/16 v3, 0x46

    aput-char v3, v0, v1

    aput-char v5, v0, v6

    aput-char v5, v0, v10

    aput-char v5, v0, v12

    sget-object v1, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->UPPER_HEX_DIGITS:[C

    and-int/lit8 v3, p1, 0xf

    aget-char v3, v1, v3

    const/16 v5, 0x3bad

    const/16 v5, 0xb

    aput-char v3, v0, v5

    ushr-int/lit8 v3, p1, 0x4

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v9

    ushr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v11

    ushr-int/lit8 v3, p1, 0xa

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v13

    ushr-int/lit8 v3, p1, 0xc

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v1, v3

    aput-char v3, v0, v7

    ushr-int/lit8 v3, p1, 0x10

    and-int/2addr v3, v6

    or-int/2addr v3, v11

    aget-char v3, v1, v3

    aput-char v3, v0, v4

    ushr-int/lit8 p1, p1, 0x12

    and-int/2addr p1, v13

    aget-char p1, v1, p1

    aput-char p1, v0, v2

    return-object v0

    :cond_106
    const-string v0, "Invalid unicode character value "

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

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
.end method

.method public nextEscapeIndex(Ljava/lang/CharSequence;II)I
    .registers 11

    move-object v3, p0

    :goto_1
    if-ge p2, p3, :cond_1c

    const/4 v5, 0x2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/cloud/base/util/escape/PercentEscaper;->safeOctets:[Z

    const/4 v5, 0x7

    array-length v2, v1

    const/4 v5, 0x1

    if-ge v0, v2, :cond_1c

    const/4 v5, 0x3

    aget-boolean v0, v1, v0

    const/4 v6, 0x5

    if-nez v0, :cond_18

    const/4 v5, 0x6

    goto :goto_1c

    :cond_18
    const/4 v5, 0x7

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1c
    :goto_1c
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
.end method
