.class public abstract Lcom/huawei/hms/hatool/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;J)J
    .registers 7

    :try_start_0
    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v3, 0x4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    move-object v1, v2

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_21
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_21} :catch_22

    return-wide p0

    :catch_22
    const-string v2, "hmsSdk/stringUtil"

    move-object p0, v2

    const-string v2, "getMillisOfDate(): Time conversion Exception !"

    move-object p1, v2

    invoke-static {p0, p1}, Lcom/huawei/hms/hatool/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const-wide/16 p0, 0x0

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Landroid/util/Pair;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    const-string v8, "_default_config_tag"

    move-object v0, v8

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_47

    const/4 v8, 0x3

    const-string v7, "-"

    move-object v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v3, v8

    const/4 v7, 0x1

    move v4, v7

    if-le v1, v2, :cond_38

    const/4 v8, 0x5

    array-length v1, v0

    sub-int/2addr v1, v4

    const/4 v7, 0x4

    aget-object v0, v0, v1

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    sub-int/2addr v2, v1

    const/4 v7, 0x4

    sub-int/2addr v2, v4

    const/4 v7, 0x7

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    goto :goto_3f

    :cond_38
    const/4 v8, 0x2

    aget-object v5, v0, v3

    const/4 v8, 0x1

    aget-object v0, v0, v4

    const/4 v8, 0x1

    :goto_3f
    new-instance v1, Landroid/util/Pair;

    const/4 v7, 0x1

    invoke-direct {v1, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object v1

    :cond_47
    const/4 v8, 0x6

    new-instance v0, Landroid/util/Pair;

    const-string v7, ""

    move-object v1, v7

    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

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
.end method

.method public static a(I)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_24

    const/4 v2, 0x5

    const/4 v1, 0x1

    move v0, v1

    if-eq p0, v0, :cond_1f

    const/4 v2, 0x7

    const/4 v1, 0x2

    move v0, v1

    if-eq p0, v0, :cond_1b

    const/4 v2, 0x2

    const/4 v1, 0x3

    move v0, v1

    if-eq p0, v0, :cond_16

    const/4 v2, 0x1

    const-string v1, "alltype"

    move-object p0, v1

    return-object p0

    :cond_16
    const/4 v2, 0x2

    const-string v1, "diffprivacy"

    move-object p0, v1

    return-object p0

    :cond_1b
    const-string v1, "preins"

    move-object p0, v1

    return-object p0

    :cond_1f
    const/4 v2, 0x5

    const-string v1, "maint"

    move-object p0, v1

    return-object p0

    :cond_24
    const/4 v2, 0x4

    const-string v1, "oper"

    move-object p0, v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v0, "_default_config_tag"

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    const/4 v3, 0x4

    const-string v3, "-"

    move-object v0, v3

    invoke-static {v1, v0, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v2, "_default_config_tag"

    move-object v0, v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    const-string v2, "_default_config_tag#"

    move-object p0, v2

    invoke-static {p0, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v2, "-"

    move-object v0, v2

    const-string v1, "#"

    const/4 v3, 0x4

    invoke-static {p0, v0, p1, v1, p2}, Landroidx/compose/runtime/o000O;->OooOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/Set;)Ljava/util/Set;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    if-eqz v5, :cond_69

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_d

    const/4 v7, 0x5

    goto :goto_6a

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_67

    const/4 v7, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const-string v7, "_default_config_tag"

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_62

    const/4 v7, 0x4

    const-string v7, "-oper"

    move-object v2, v7

    invoke-static {v1, v2}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const-string v7, "-maint"

    move-object v3, v7

    invoke-static {v1, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-diffprivacy"

    move-object v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_62
    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_67
    const/4 v7, 0x7

    return-object v0

    :cond_69
    const/4 v7, 0x7

    :goto_6a
    new-instance v5, Ljava/util/HashSet;

    const/4 v7, 0x6

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x3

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
.end method
