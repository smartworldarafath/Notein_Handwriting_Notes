.class public Lcom/huawei/hms/utils/StringUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static addByteForNum(Ljava/lang/String;IC)Ljava/lang/String;
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    if-ne v0, p1, :cond_a

    const/4 v5, 0x4

    return-object v2

    :cond_a
    const/4 v5, 0x2

    if-le v0, p1, :cond_16

    const/4 v5, 0x2

    sub-int/2addr v0, p1

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_16
    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x3

    :goto_1d
    if-ge v0, p1, :cond_25

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_25
    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    return-object v2

    nop

    nop

    nop

    nop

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

.method public static checkVersion(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v4, "(^([0-9]{1,2}\\.){2}[0-9]{1,2}$)|(^([0-9]{1,2}\\.){3}[0-9]{1,3}$)"

    move-object v0, v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static convertVersion2Integer(Ljava/lang/String;)I
    .registers 8

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/utils/StringUtil;->checkVersion(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_5d

    const/4 v6, 0x6

    const-string v6, "\\."

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    array-length v0, v4

    const/4 v6, 0x6

    const/4 v2, 0x3

    const/4 v6, 0x5

    if-ge v0, v2, :cond_1b

    const/4 v6, 0x2

    return v1

    :cond_1b
    const/4 v6, 0x4

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    const v1, 0x989680

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v1, v6

    aget-object v1, v4, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v1, v6

    const v3, 0x186a0

    const/4 v6, 0x4

    mul-int/2addr v1, v3

    const/4 v6, 0x4

    add-int/2addr v1, v0

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v0, v6

    aget-object v0, v4, v0

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    mul-int/lit16 v0, v0, 0x3e8

    const/4 v6, 0x1

    add-int/2addr v0, v1

    const/4 v6, 0x6

    array-length v1, v4

    const/4 v6, 0x5

    const/4 v6, 0x4

    move v3, v6

    if-ne v1, v3, :cond_5b

    const/4 v6, 0x6

    aget-object v4, v4, v2

    const/4 v6, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v4, v6

    add-int/2addr v4, v0

    const/4 v6, 0x6

    return v4

    :cond_5b
    const/4 v6, 0x3

    return v0

    :cond_5d
    const/4 v6, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static objDesc(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_7

    const/4 v3, 0x2

    const-string v2, "null"

    move-object p0, v2

    return-object p0

    :cond_7
    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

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
