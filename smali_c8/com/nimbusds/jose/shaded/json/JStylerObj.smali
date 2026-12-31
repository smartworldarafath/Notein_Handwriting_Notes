.class Lcom/nimbusds/jose/shaded/json/JStylerObj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;,
        Lcom/nimbusds/jose/shaded/json/JStylerObj$EscapeLT;,
        Lcom/nimbusds/jose/shaded/json/JStylerObj$StringProtector;,
        Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;,
        Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;,
        Lcom/nimbusds/jose/shaded/json/JStylerObj$MPTrue;,
        Lcom/nimbusds/jose/shaded/json/JStylerObj$MustProtect;
    }
.end annotation


# static fields
.field public static final ESCAPE4Web:Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;

.field public static final ESCAPE_LT:Lcom/nimbusds/jose/shaded/json/JStylerObj$EscapeLT;

.field public static final MP_AGGRESIVE:Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;

.field public static final MP_SIMPLE:Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;

.field public static final MP_TRUE:Lcom/nimbusds/jose/shaded/json/JStylerObj$MPTrue;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;-><init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V

    const/4 v2, 0x1

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JStylerObj;->MP_SIMPLE:Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;

    const/4 v2, 0x4

    new-instance v0, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPTrue;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPTrue;-><init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V

    const/4 v2, 0x4

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JStylerObj;->MP_TRUE:Lcom/nimbusds/jose/shaded/json/JStylerObj$MPTrue;

    const/4 v2, 0x6

    new-instance v0, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;-><init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V

    const/4 v2, 0x6

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JStylerObj;->MP_AGGRESIVE:Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;

    const/4 v2, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/JStylerObj$EscapeLT;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/JStylerObj$EscapeLT;-><init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V

    const/4 v2, 0x1

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JStylerObj;->ESCAPE_LT:Lcom/nimbusds/jose/shaded/json/JStylerObj$EscapeLT;

    const/4 v2, 0x3

    new-instance v0, Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;-><init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V

    const/4 v2, 0x6

    sput-object v0, Lcom/nimbusds/jose/shaded/json/JStylerObj;->ESCAPE4Web:Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;

    const/4 v2, 0x3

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method

.method public static isKeyword(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    const/4 v3, 0x3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-ge v0, v1, :cond_d

    const/4 v3, 0x5

    return v2

    :cond_d
    const/4 v3, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x6e

    move v1, v3

    if-ne v0, v1, :cond_21

    const/4 v3, 0x6

    const-string v3, "null"

    move-object v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    return p0

    :cond_21
    const/4 v3, 0x5

    const/16 v3, 0x74

    move v1, v3

    if-ne v0, v1, :cond_31

    const/4 v3, 0x7

    const-string v3, "true"

    move-object v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    return p0

    :cond_31
    const/4 v3, 0x2

    const/16 v3, 0x66

    move v1, v3

    if-ne v0, v1, :cond_41

    const/4 v3, 0x5

    const-string v3, "false"

    move-object v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    return p0

    :cond_41
    const/4 v3, 0x1

    const/16 v3, 0x4e

    move v1, v3

    if-ne v0, v1, :cond_50

    const-string v3, "NaN"

    move-object v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    return p0

    :cond_50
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
.end method

.method public static isSpace(C)Z
    .registers 5

    const/16 v1, 0xd

    move v0, v1

    if-eq p0, v0, :cond_1d

    const/4 v3, 0x3

    const/16 v1, 0xa

    move v0, v1

    if-eq p0, v0, :cond_1d

    const/4 v3, 0x3

    const/16 v0, 0x9

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1d

    const/4 v2, 0x6

    const/16 v1, 0x20

    move v0, v1

    if-ne p0, v0, :cond_19

    const/4 v2, 0x3

    goto :goto_1e

    :cond_19
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_1d
    const/4 v2, 0x4

    :goto_1e
    const/4 v1, 0x1

    move p0, v1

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
.end method

.method public static isSpecial(C)Z
    .registers 5

    const/16 v1, 0x7b

    move v0, v1

    if-eq p0, v0, :cond_33

    const/4 v3, 0x7

    const/16 v1, 0x5b

    move v0, v1

    if-eq p0, v0, :cond_33

    const/4 v3, 0x6

    const/16 v0, 0x2c

    const/4 v3, 0x3

    if-eq p0, v0, :cond_33

    const/4 v2, 0x4

    const/16 v1, 0x7d

    move v0, v1

    if-eq p0, v0, :cond_33

    const/16 v1, 0x5d

    move v0, v1

    if-eq p0, v0, :cond_33

    const/4 v3, 0x5

    const/16 v0, 0x3a

    const/4 v3, 0x3

    if-eq p0, v0, :cond_33

    const/4 v3, 0x1

    const/16 v1, 0x27

    move v0, v1

    if-eq p0, v0, :cond_33

    const/4 v2, 0x3

    const/16 v1, 0x22

    move v0, v1

    if-ne p0, v0, :cond_30

    const/4 v2, 0x7

    goto :goto_34

    :cond_30
    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_33
    const/4 v2, 0x7

    :goto_34
    const/4 v1, 0x1

    move p0, v1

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
.end method

.method public static isSpecialChar(C)Z
    .registers 6

    const/16 v1, 0x8

    move v0, v1

    if-eq p0, v0, :cond_17

    const/4 v2, 0x3

    const/16 v1, 0xc

    move v0, v1

    if-eq p0, v0, :cond_17

    const/4 v3, 0x5

    const/16 v1, 0xa

    move v0, v1

    if-ne p0, v0, :cond_13

    const/4 v4, 0x3

    goto :goto_18

    :cond_13
    const/4 v2, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_17
    const/4 v3, 0x6

    :goto_18
    const/4 v1, 0x1

    move p0, v1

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
.end method

.method public static isSpecialClose(C)Z
    .registers 6

    const/16 v1, 0x7d

    move v0, v1

    if-eq p0, v0, :cond_1d

    const/4 v2, 0x1

    const/16 v1, 0x5d

    move v0, v1

    if-eq p0, v0, :cond_1d

    const/4 v3, 0x1

    const/16 v1, 0x2c

    move v0, v1

    if-eq p0, v0, :cond_1d

    const/4 v2, 0x4

    const/16 v1, 0x3a

    move v0, v1

    if-ne p0, v0, :cond_19

    const/4 v2, 0x1

    goto :goto_1e

    :cond_19
    const/4 v4, 0x5

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_1d
    const/4 v4, 0x6

    :goto_1e
    const/4 v1, 0x1

    move p0, v1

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
.end method

.method public static isSpecialOpen(C)Z
    .registers 5

    const/16 v1, 0x7b

    move v0, v1

    if-eq p0, v0, :cond_1c

    const/4 v3, 0x4

    const/16 v1, 0x5b

    move v0, v1

    if-eq p0, v0, :cond_1c

    const/4 v3, 0x4

    const/16 v1, 0x2c

    move v0, v1

    if-eq p0, v0, :cond_1c

    const/4 v2, 0x7

    const/16 v1, 0x3a

    move v0, v1

    if-ne p0, v0, :cond_18

    goto :goto_1d

    :cond_18
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_1c
    const/4 v2, 0x6

    :goto_1d
    const/4 p0, 0x1

    const/4 v3, 0x7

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
.end method

.method public static isUnicode(C)Z
    .registers 4

    if-ltz p0, :cond_9

    const/4 v2, 0x1

    const/16 v1, 0x1f

    move v0, v1

    if-le p0, v0, :cond_23

    const/4 v2, 0x6

    :cond_9
    const/4 v2, 0x4

    const/16 v1, 0x7f

    move v0, v1

    if-lt p0, v0, :cond_16

    const/4 v2, 0x5

    const/16 v0, 0x9f

    const/4 v2, 0x7

    if-le p0, v0, :cond_23

    const/4 v2, 0x6

    :cond_16
    const/4 v2, 0x5

    const/16 v1, 0x2000

    move v0, v1

    if-lt p0, v0, :cond_27

    const/4 v2, 0x5

    const/16 v1, 0x20ff

    move v0, v1

    if-gt p0, v0, :cond_27

    const/4 v2, 0x1

    :cond_23
    const/4 v2, 0x5

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_27
    const/4 v2, 0x2

    const/4 v1, 0x0

    move p0, v1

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
.end method
