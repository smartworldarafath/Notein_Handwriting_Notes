.class public Lcom/nimbusds/jose/shaded/json/JSONUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public static getGetterName(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    add-int/lit8 v1, v0, 0x3

    const/4 v8, 0x5

    new-array v1, v1, [C

    const/16 v2, 0x67

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    aput-char v2, v1, v3

    const/4 v8, 0x3

    const/16 v8, 0x65

    move v2, v8

    const/4 v8, 0x1

    move v4, v8

    aput-char v2, v1, v4

    const/4 v8, 0x3

    const/4 v8, 0x2

    move v2, v8

    const/16 v8, 0x74

    move v5, v8

    aput-char v5, v1, v2

    const/4 v8, 0x5

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v3, 0x61

    const/4 v8, 0x3

    if-lt v2, v3, :cond_39

    const/4 v8, 0x1

    const/16 v8, 0x7a

    move v3, v8

    if-gt v2, v3, :cond_39

    const/4 v8, 0x2

    add-int/lit8 v2, v2, -0x20

    const/4 v8, 0x3

    int-to-char v2, v2

    const/4 v8, 0x3

    :cond_39
    const/4 v8, 0x4

    const/4 v8, 0x3

    move v3, v8

    aput-char v2, v1, v3

    const/4 v8, 0x6

    :goto_3f
    if-ge v4, v0, :cond_50

    add-int/lit8 v2, v4, 0x3

    const/4 v8, 0x2

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    aput-char v3, v1, v2

    const/4 v8, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x3

    goto :goto_3f

    :cond_50
    const/4 v8, 0x4

    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct {v6, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x6

    return-object v6

    nop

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

.method public static getIsName(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [C

    const/16 v7, 0x69

    move v2, v7

    const/4 v3, 0x0

    const/4 v7, 0x7

    aput-char v2, v1, v3

    const/4 v7, 0x1

    const/16 v7, 0x73

    move v2, v7

    const/4 v4, 0x1

    const/4 v7, 0x6

    aput-char v2, v1, v4

    const/4 v7, 0x4

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v2, v7

    const/16 v7, 0x61

    move v3, v7

    if-lt v2, v3, :cond_2f

    const/4 v7, 0x5

    const/16 v7, 0x7a

    move v3, v7

    if-gt v2, v3, :cond_2f

    const/4 v7, 0x2

    add-int/lit8 v2, v2, -0x20

    const/4 v7, 0x1

    int-to-char v2, v2

    const/4 v7, 0x5

    :cond_2f
    const/4 v7, 0x2

    const/4 v7, 0x2

    move v3, v7

    aput-char v2, v1, v3

    const/4 v7, 0x7

    :goto_35
    if-ge v4, v0, :cond_47

    const/4 v7, 0x7

    add-int/lit8 v2, v4, 0x2

    const/4 v7, 0x7

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    aput-char v3, v1, v2

    const/4 v7, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x7

    goto :goto_35

    :cond_47
    const/4 v7, 0x6

    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x6

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getSetterName(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/4 v8, 0x1

    new-array v1, v1, [C

    const/4 v8, 0x6

    const/16 v8, 0x73

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    aput-char v2, v1, v3

    const/4 v8, 0x3

    const/16 v2, 0x65

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v4, v8

    aput-char v2, v1, v4

    const/4 v8, 0x4

    const/4 v8, 0x2

    move v2, v8

    const/16 v8, 0x74

    move v5, v8

    aput-char v5, v1, v2

    const/4 v8, 0x3

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v8, 0x61

    move v3, v8

    if-lt v2, v3, :cond_39

    const/4 v8, 0x2

    const/16 v8, 0x7a

    move v3, v8

    if-gt v2, v3, :cond_39

    const/4 v8, 0x7

    add-int/lit8 v2, v2, -0x20

    const/4 v8, 0x3

    int-to-char v2, v2

    const/4 v8, 0x6

    :cond_39
    const/4 v8, 0x4

    const/4 v8, 0x3

    move v3, v8

    aput-char v2, v1, v3

    const/4 v8, 0x4

    :goto_3f
    if-ge v4, v0, :cond_4f

    const/4 v8, 0x1

    add-int/lit8 v2, v4, 0x3

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    aput-char v3, v1, v2

    const/4 v8, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_4f
    const/4 v8, 0x4

    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {v6, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x5

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
