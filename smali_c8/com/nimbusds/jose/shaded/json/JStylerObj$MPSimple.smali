.class Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;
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
    name = "MPSimple"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 4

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

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/JStylerObj$MPSimple;-><init>()V

    const/4 v3, 0x5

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
    .registers 11

    const/4 v6, 0x0

    move v0, v6

    if-nez p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_12

    const/4 v7, 0x3

    return v2

    :cond_12
    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-eq v3, p1, :cond_1b

    return v2

    :cond_1b
    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v3, v6

    const/16 v4, 0x30

    const/4 v8, 0x4

    if-lt v3, v4, :cond_2d

    const/4 v8, 0x7

    const/16 v6, 0x39

    move v4, v6

    if-le v3, v4, :cond_34

    const/4 v8, 0x2

    :cond_2d
    const/4 v8, 0x3

    const/16 v6, 0x2d

    move v4, v6

    if-ne v3, v4, :cond_36

    const/4 v8, 0x3

    :cond_34
    const/4 v7, 0x5

    return v2

    :cond_36
    const/4 v7, 0x5

    move v3, v0

    :goto_38
    if-ge v3, v1, :cond_6b

    const/4 v8, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v4, v6

    invoke-static {v4}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpace(C)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_48

    return v2

    :cond_48
    const/4 v8, 0x5

    invoke-static {v4}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpecial(C)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_52

    const/4 v8, 0x2

    return v2

    :cond_52
    const/4 v7, 0x6

    invoke-static {v4}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isSpecialChar(C)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_5c

    const/4 v8, 0x5

    return v2

    :cond_5c
    const/4 v7, 0x3

    invoke-static {v4}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isUnicode(C)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_66

    const/4 v7, 0x6

    return v2

    :cond_66
    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_38

    :cond_6b
    const/4 v8, 0x4

    invoke-static {p1}, Lcom/nimbusds/jose/shaded/json/JStylerObj;->isKeyword(Ljava/lang/String;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_75

    const/4 v7, 0x3

    return v2

    :cond_75
    const/4 v8, 0x5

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

    nop

    nop

    nop

    nop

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
