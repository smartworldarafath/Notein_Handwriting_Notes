.class public abstract Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;
.super Lcom/huawei/cloud/base/util/escape/Escaper;
.source "SourceFile"


# static fields
.field private static final DEST_PAD:I = 0x20


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/escape/Escaper;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static codePointAt(Ljava/lang/CharSequence;II)I
    .registers 9

    if-ge p1, p2, :cond_50

    add-int/lit8 v0, p1, 0x1

    const/4 v4, 0x6

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move v1, v3

    const v2, 0xd800

    const/4 v5, 0x3

    if-lt v1, v2, :cond_4e

    const/4 v5, 0x4

    const v2, 0xdfff

    const/4 v4, 0x6

    if-le v1, v2, :cond_19

    const/4 v4, 0x6

    goto :goto_4f

    :cond_19
    const/4 v5, 0x6

    const v2, 0xdbff

    if-gt v1, v2, :cond_45

    const/4 v5, 0x6

    if-ne v0, p2, :cond_26

    const/4 v5, 0x5

    neg-int p0, v1

    const/4 v4, 0x1

    return p0

    :cond_26
    const/4 v5, 0x2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move p0, v3

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_3a

    const/4 v4, 0x4

    invoke-static {v1, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    move p0, v3

    return p0

    :cond_3a
    const/4 v5, 0x6

    const-string v3, "Expected low surrogate but got char \'"

    move-object p1, v3

    invoke-static {p0, v0, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0Oo(IILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_42
    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_45
    const/4 v4, 0x2

    const-string v3, "Unexpected low surrogate character \'"

    move-object p0, v3

    invoke-static {v1, p1, p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0Oo(IILjava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_42

    :cond_4e
    const/4 v4, 0x2

    :goto_4f
    return v1

    :cond_50
    const/4 v4, 0x1

    const-string v3, "Index exceeds specified range"

    move-object p0, v3

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    goto :goto_42

    nop

    nop

    nop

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

.method private static growBuffer([CII)[C
    .registers 7

    move-object v1, p0

    new-array p2, p2, [C

    const/4 v3, 0x3

    if-lez p1, :cond_c

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    const/4 v3, 0x7

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract escape(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract escape(I)[C
.end method

.method public final escapeSlow(Ljava/lang/String;I)Ljava/lang/String;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move v0, v11

    invoke-static {}, Lcom/huawei/cloud/base/util/escape/Platform;->charBufferFromThreadLocal()[C

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x0

    move v2, v11

    move v3, v2

    move v4, v3

    :goto_e
    if-ge p2, v0, :cond_73

    const/4 v11, 0x1

    invoke-static {p1, p2, v0}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;->codePointAt(Ljava/lang/CharSequence;II)I

    move-result v11

    move v5, v11

    if-ltz v5, :cond_68

    const/4 v11, 0x1

    invoke-virtual {p0, v5}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;->escape(I)[C

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_28

    const/4 v11, 0x1

    const/4 v11, 0x2

    move v5, v11

    goto :goto_2b

    :cond_28
    const/4 v11, 0x5

    const/4 v11, 0x1

    move v5, v11

    :goto_2b
    add-int/2addr v5, p2

    const/4 v11, 0x6

    if-eqz v6, :cond_62

    sub-int v7, p2, v3

    const/4 v11, 0x2

    add-int v8, v4, v7

    const/4 v11, 0x1

    array-length v9, v6

    add-int/2addr v9, v8

    const/4 v11, 0x4

    array-length v10, v1

    const/4 v11, 0x1

    if-ge v10, v9, :cond_49

    const/4 v11, 0x7

    add-int/2addr v9, v0

    const/4 v11, 0x4

    sub-int/2addr v9, p2

    const/4 v11, 0x6

    add-int/lit8 v9, v9, 0x20

    const/4 v11, 0x7

    invoke-static {v1, v4, v9}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;->growBuffer([CII)[C

    move-result-object v11

    move-object v1, v11

    :cond_49
    const/4 v11, 0x6

    if-lez v7, :cond_52

    const/4 v11, 0x7

    invoke-virtual {p1, v3, p2, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v11, 0x4

    move v4, v8

    :cond_52
    const/4 v11, 0x5

    array-length p2, v6

    const/4 v11, 0x7

    if-lez p2, :cond_60

    const/4 v11, 0x5

    array-length p2, v6

    invoke-static {v6, v2, v1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, v6

    const/4 v11, 0x2

    add-int/2addr v4, p2

    const/4 v11, 0x7

    :cond_60
    const/4 v11, 0x4

    move v3, v5

    :cond_62
    const/4 v11, 0x5

    invoke-virtual {p0, p1, v5, v0}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;->nextEscapeIndex(Ljava/lang/CharSequence;II)I

    move-result p2

    goto :goto_e

    :cond_68
    const/4 v11, 0x3

    const-string v11, "Trailing high surrogate at end of input"

    move-object p1, v11

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_73
    const/4 v11, 0x6

    sub-int p2, v0, v3

    const/4 v11, 0x6

    if-lez p2, :cond_8a

    add-int/2addr p2, v4

    const/4 v11, 0x5

    array-length v5, v1

    const/4 v11, 0x2

    if-ge v5, p2, :cond_85

    const/4 v11, 0x2

    invoke-static {v1, v4, p2}, Lcom/huawei/cloud/base/util/escape/UnicodeEscaper;->growBuffer([CII)[C

    move-result-object v11

    move-object v1, v11

    :cond_85
    invoke-virtual {p1, v3, v0, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v11, 0x6

    move v4, p2

    :cond_8a
    const/4 v11, 0x6

    new-instance p1, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct {p1, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    const/4 v11, 0x3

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
.end method

.method public abstract nextEscapeIndex(Ljava/lang/CharSequence;II)I
.end method
