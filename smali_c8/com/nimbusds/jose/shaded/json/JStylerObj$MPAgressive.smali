.class Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/JStylerObj$MustProtect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/shaded/json/JStylerObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MPAgressive"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public synthetic constructor <init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPAgressive;-><init>()V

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
.end method


# virtual methods
.method public mustBeProtect(Ljava/lang/String;)Z
    .registers 15

    move-object v10, p0

    const/4 v12, 0x0

    move v0, v12

    if-nez p1, :cond_7

    const/4 v12, 0x6

    return v0

    :cond_7
    const/4 v12, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v1, v12

    const/4 v12, 0x1

    move v2, v12

    if-nez v1, :cond_13

    const/4 v12, 0x6

    return v2

    :cond_13
    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    if-eq v3, p1, :cond_1d

    const/4 v12, 0x7

    return v2

    :cond_1d
    const/4 v12, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v3, v12

    invoke-static {v3}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpecial(C)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_fe

    const/4 v12, 0x4

    invoke-static {v3}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isUnicode(C)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v12, 0x2

    goto/16 :goto_ff

    :cond_34
    const/4 v12, 0x3

    move v3, v2

    :goto_36
    if-ge v3, v1, :cond_56

    const/4 v12, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v4, v12

    invoke-static {v4}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpecialClose(C)Z

    move-result v12

    move v5, v12

    if-nez v5, :cond_54

    const/4 v12, 0x4

    invoke-static {v4}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isUnicode(C)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_4f

    const/4 v12, 0x4

    goto :goto_55

    :cond_4f
    const/4 v12, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x4

    goto :goto_36

    :cond_54
    const/4 v12, 0x2

    :goto_55
    return v2

    :cond_56
    const/4 v12, 0x7

    invoke-static {p1}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isKeyword(Ljava/lang/String;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_60

    const/4 v12, 0x5

    return v2

    :cond_60
    const/4 v12, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v3, v12

    const/16 v12, 0x2d

    move v4, v12

    const/16 v12, 0x39

    move v5, v12

    const/16 v12, 0x30

    move v6, v12

    if-lt v3, v6, :cond_75

    const/4 v12, 0x6

    if-le v3, v5, :cond_79

    const/4 v12, 0x1

    :cond_75
    const/4 v12, 0x7

    if-ne v3, v4, :cond_fc

    const/4 v12, 0x2

    :cond_79
    const/4 v12, 0x1

    move v7, v2

    :goto_7b
    if-ge v7, v1, :cond_8e

    const/4 v12, 0x3

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v3, v12

    if-lt v3, v6, :cond_8e

    const/4 v12, 0x4

    if-le v3, v5, :cond_8a

    const/4 v12, 0x7

    goto :goto_8f

    :cond_8a
    const/4 v12, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_7b

    :cond_8e
    const/4 v12, 0x1

    :goto_8f
    if-ne v7, v1, :cond_93

    const/4 v12, 0x3

    return v2

    :cond_93
    const/4 v12, 0x6

    const/16 v12, 0x2e

    move v8, v12

    if-ne v3, v8, :cond_9e

    const/4 v12, 0x2

    :cond_9a
    const/4 v12, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x7

    :cond_9e
    const/4 v12, 0x1

    if-ge v7, v1, :cond_ad

    const/4 v12, 0x3

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v3, v12

    if-lt v3, v6, :cond_ad

    const/4 v12, 0x1

    if-le v3, v5, :cond_9a

    const/4 v12, 0x4

    :cond_ad
    const/4 v12, 0x6

    if-ne v7, v1, :cond_b2

    const/4 v12, 0x3

    return v2

    :cond_b2
    const/4 v12, 0x1

    const/16 v12, 0x45

    move v8, v12

    if-eq v3, v8, :cond_be

    const/16 v12, 0x65

    move v8, v12

    if-ne v3, v8, :cond_de

    const/4 v12, 0x3

    :cond_be
    const/4 v12, 0x6

    add-int/lit8 v3, v7, 0x1

    const/4 v12, 0x7

    if-ne v3, v1, :cond_c6

    const/4 v12, 0x4

    return v0

    :cond_c6
    const/4 v12, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v8, v12

    const/16 v12, 0x2b

    move v9, v12

    if-eq v8, v9, :cond_d7

    const/4 v12, 0x3

    if-ne v8, v4, :cond_d5

    goto :goto_d8

    :cond_d5
    move v7, v3

    goto :goto_df

    :cond_d7
    const/4 v12, 0x1

    :goto_d8
    add-int/lit8 v7, v7, 0x2

    const/4 v12, 0x3

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    :cond_de
    const/4 v12, 0x7

    :goto_df
    if-ne v7, v1, :cond_e3

    const/4 v12, 0x2

    return v0

    :cond_e3
    const/4 v12, 0x5

    :goto_e4
    if-ge v7, v1, :cond_f7

    const/4 v12, 0x3

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v3, v12

    if-lt v3, v6, :cond_f7

    const/4 v12, 0x4

    if-le v3, v5, :cond_f2

    goto :goto_f8

    :cond_f2
    const/4 v12, 0x4

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x2

    goto :goto_e4

    :cond_f7
    const/4 v12, 0x6

    :goto_f8
    if-ne v7, v1, :cond_fc

    const/4 v12, 0x7

    return v2

    :cond_fc
    const/4 v12, 0x7

    return v0

    :cond_fe
    const/4 v12, 0x5

    :goto_ff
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
