.class public Lcom/huawei/hms/hatool/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v3, "Obfuscation by YRF"

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v1, "checkStrParameter() Parameter verification failure! Parameter:"

    move-object p2, v1

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const-string v1, "hmsSdk"

    move-object p1, v1

    invoke-static {p1, p0}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_21
    const/4 v4, 0x3

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_2b

    const/4 v4, 0x6

    return-object p1

    :cond_2b
    return-object p3

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    const-string v0, "eventId"

    const/4 v5, 0x7

    const/16 v1, 0x100

    const/4 v4, 0x1

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hatool/s0;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    move v2, v5

    xor-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 10

    move-object v3, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    const-string v5, "hmsSdk"

    move-object v2, v5

    if-eqz v0, :cond_25

    const/4 v5, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v6, "checkString() Parameter is empty : "

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_18
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return v1

    :cond_25
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move p1, v6

    if-le p1, p2, :cond_39

    const/4 v6, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v5, "checkString() Failure of parameter length check! Parameter:"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_18

    :cond_39
    const/4 v6, 0x5

    const/4 v6, 0x1

    move v3, v6

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    move-object v3, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v1, 0x0

    const-string v6, "hmsSdk"

    move-object v2, v6

    if-eqz v0, :cond_24

    const/4 v6, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "checkString() Parameter is null! Parameter:"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_17
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return v1

    :cond_24
    const/4 v6, 0x3

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_3a

    const/4 v5, 0x4

    const/4 v6, 0x1

    move v3, v6

    return v3

    :cond_3a
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "checkString() Parameter verification failure! Parameter:"

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    goto :goto_17

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/Map;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    const-string v7, "hmsSdk"

    move-object v1, v7

    if-eqz v5, :cond_82

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    move v2, v7

    if-nez v2, :cond_11

    const/4 v7, 0x5

    goto :goto_83

    :cond_11
    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v7, 0x1

    move v3, v7

    if-ne v2, v3, :cond_39

    const/4 v7, 0x2

    const-string v7, "constants"

    move-object v2, v7

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_30

    const/4 v7, 0x6

    const-string v7, "_constants"

    move-object v2, v7

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_39

    :cond_30
    const/4 v7, 0x7

    const-string v7, "checkMap() the key can\'t be constants or _constants"

    move-object v5, v7

    :goto_34
    invoke-static {v1, v5}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return v0

    :cond_39
    const/4 v7, 0x1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    move v2, v7

    const/16 v7, 0x800

    move v4, v7

    if-gt v2, v4, :cond_58

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    const v4, 0x32000

    const/4 v7, 0x1

    if-le v2, v4, :cond_56

    const/4 v7, 0x1

    goto :goto_58

    :cond_56
    const/4 v7, 0x7

    return v3

    :cond_58
    :goto_58
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "checkMap Map data is too big! size: "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " length: "

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_34

    :cond_82
    const/4 v7, 0x3

    :goto_83
    const-string v5, "onEvent() mapValue has not data.so,The data will be empty"

    const/4 v7, 0x6

    goto :goto_34

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
