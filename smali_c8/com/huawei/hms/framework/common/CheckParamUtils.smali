.class public Lcom/huawei/hms/framework/common/CheckParamUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static IPV6_PATTERN:Ljava/util/regex/Pattern; = null

.field private static IPV6_REGEX:Ljava/lang/String; = "(^((([0-9A-Fa-f]{1,4}:){7}(([0-9A-Fa-f]{1,4}){1}|:))|(([0-9A-Fa-f]{1,4}:){6}((:[0-9A-Fa-f]{1,4}){1}|((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){5}((:[0-9A-Fa-f]{1,4}){1,2}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){4}((:[0-9A-Fa-f]{1,4}){1,3}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){3}((:[0-9A-Fa-f]{1,4}){1,4}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){2}((:[0-9A-Fa-f]{1,4}){1,5}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){1}((:[0-9A-Fa-f]{1,4}){1,6}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(:((:[0-9A-Fa-f]{1,4}){1,7}|(:[fF]{4}){0,1}:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:)))$)"

.field private static final TAG:Ljava/lang/String; = "CheckParamUtils"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "(^((([0-9A-Fa-f]{1,4}:){7}(([0-9A-Fa-f]{1,4}){1}|:))|(([0-9A-Fa-f]{1,4}:){6}((:[0-9A-Fa-f]{1,4}){1}|((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){5}((:[0-9A-Fa-f]{1,4}){1,2}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){4}((:[0-9A-Fa-f]{1,4}){1,3}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){3}((:[0-9A-Fa-f]{1,4}){1,4}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){2}((:[0-9A-Fa-f]{1,4}){1,5}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(([0-9A-Fa-f]{1,4}:){1}((:[0-9A-Fa-f]{1,4}){1,6}|:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:))|(:((:[0-9A-Fa-f]{1,4}){1,7}|(:[fF]{4}){0,1}:((22[0-3]|2[0-1][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})([.](25[0-5]|2[0-4][0-9]|[0-1][0-9][0-9]|([0-9]){1,2})){3})|:)))$)"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/framework/common/CheckParamUtils;->IPV6_PATTERN:Ljava/util/regex/Pattern;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    return-object v0

    :cond_5
    const/4 v2, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move v0, v2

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
.end method

.method public static checkNumParam(IIIILjava/lang/String;)I
    .registers 6

    if-gt p0, p2, :cond_f

    const/4 v0, 0x3

    if-ge p0, p1, :cond_7

    const/4 v0, 0x6

    goto :goto_10

    :cond_7
    const/4 v0, 0x3

    const-string v0, "CheckParamUtils"

    move-object p1, v0

    invoke-static {p1, p4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return p0

    :cond_f
    const/4 v0, 0x5

    :goto_10
    return p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkNumParam(JJJJLjava/lang/String;)J
    .registers 11

    cmp-long p4, p0, p4

    const/4 v1, 0x2

    if-gtz p4, :cond_16

    const/4 v1, 0x3

    cmp-long p2, p0, p2

    const/4 v1, 0x6

    if-gez p2, :cond_d

    const/4 v1, 0x1

    goto :goto_16

    :cond_d
    const/4 v1, 0x4

    const-string v0, "CheckParamUtils"

    move-object p2, v0

    invoke-static {p2, p8}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x6

    return-wide p0

    :cond_16
    :goto_16
    return-wide p6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkOffsetAndCount(JJJ)V
    .registers 13

    or-long v0, p2, p4

    const/4 v6, 0x7

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1a

    const/4 v5, 0x6

    cmp-long v0, p2, p0

    const/4 v6, 0x6

    if-gtz v0, :cond_1a

    const/4 v5, 0x5

    sub-long/2addr p0, p2

    const/4 v5, 0x1

    cmp-long p0, p0, p4

    const/4 v5, 0x2

    if-ltz p0, :cond_1a

    const/4 v5, 0x7

    return-void

    :cond_1a
    const/4 v5, 0x7

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isIpV4(Ljava/lang/String;)Z
    .registers 11

    move-object v6, p0

    const/4 v9, 0x0

    move v0, v9

    if-eqz v6, :cond_6a

    const/4 v8, 0x5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_6a

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/16 v8, 0xf

    move v2, v8

    if-le v1, v2, :cond_1a

    const/4 v9, 0x5

    goto :goto_6b

    :cond_1a
    const/4 v9, 0x6

    const-string v9, "."

    move-object v1, v9

    const-string v9, ""

    move-object v2, v9

    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v2, "[0-9]+"

    const/4 v8, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_32

    const/4 v8, 0x4

    return v0

    :cond_32
    const/4 v8, 0x7

    const-string v8, "\\."

    move-object v1, v8

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    array-length v1, v6

    const/4 v8, 0x7

    const/4 v9, 0x4

    move v2, v9

    if-eq v1, v2, :cond_42

    return v0

    :cond_42
    const/4 v9, 0x3

    array-length v1, v6

    const/4 v9, 0x6

    move v3, v0

    :goto_46
    if-ge v3, v1, :cond_66

    const/4 v9, 0x6

    aget-object v4, v6, v3

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v8

    if-gt v5, v2, :cond_64

    const/4 v9, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move v4, v9

    const/16 v8, 0xff

    move v5, v8

    if-le v4, v5, :cond_5f

    goto :goto_65

    :cond_5f
    const/4 v9, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x6

    goto :goto_46

    :cond_64
    const/4 v8, 0x7

    :goto_65
    return v0

    :cond_66
    const/4 v9, 0x6

    const/4 v8, 0x1

    move v6, v8

    return v6

    :cond_6a
    const/4 v8, 0x7

    :goto_6b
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

    nop

    nop

    nop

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

.method public static isIpV6(Ljava/lang/String;)Z
    .registers 6

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2f

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    const/4 v1, 0x2

    const/4 v4, 0x3

    if-lt v0, v1, :cond_2f

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    const/16 v2, 0x27

    move v1, v2

    if-le v0, v1, :cond_20

    const/4 v3, 0x1

    goto :goto_30

    :cond_20
    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/hms/framework/common/CheckParamUtils;->IPV6_PATTERN:Ljava/util/regex/Pattern;

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    move p0, v2

    return p0

    :cond_2f
    const/4 v4, 0x2

    :goto_30
    const/4 v2, 0x0

    move p0, v2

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
.end method
