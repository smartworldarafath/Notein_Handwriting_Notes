.class public Lcom/huawei/hms/network/embedded/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UTC:Ljava/util/TimeZone;

.field public static final a:Ljava/lang/String; = "HttpHeadersUtils"

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v1, "GMT"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/a4;->UTC:Ljava/util/TimeZone;

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/a4$a;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a4$a;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/a4;->b:Ljava/lang/ThreadLocal;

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
.end method

.method public constructor <init>()V
    .registers 4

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
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/Date;
    .registers 7

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    return-object v1

    :cond_b
    const/4 v5, 0x5

    new-instance v0, Ljava/text/ParsePosition;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2}, Ljava/text/ParsePosition;-><init>(I)V

    const/4 v5, 0x5

    sget-object v2, Lcom/huawei/hms/network/embedded/a4;->b:Ljava/lang/ThreadLocal;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/text/DateFormat;

    if-nez v2, :cond_2d

    const/4 v5, 0x4

    const-string v5, "HttpHeadersUtils"

    move-object v3, v5

    const-string v5, "dateFormat == null"

    move-object v0, v5

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    return-object v1

    :cond_2d
    const/4 v5, 0x4

    invoke-virtual {v2, v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    move v0, v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v3, v5

    if-ne v0, v3, :cond_41

    const/4 v5, 0x3

    return-object v2

    :cond_41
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
.end method

.method public static parseSeconds(Ljava/lang/String;I)I
    .registers 8

    :try_start_0
    const/4 v4, 0x6

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_5} :catch_20

    const-wide/32 v0, 0x7fffffff

    const/4 v5, 0x6

    cmp-long v2, p0, v0

    const/4 v4, 0x5

    if-lez v2, :cond_11

    const/4 v4, 0x4

    :goto_f
    move-wide p0, v0

    goto :goto_1d

    :cond_11
    const/4 v5, 0x5

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    cmp-long v2, p0, v0

    const/4 v4, 0x3

    if-gez v2, :cond_1c

    const/4 v4, 0x7

    goto :goto_f

    :cond_1c
    const/4 v5, 0x1

    :goto_1d
    long-to-int p0, p0

    const/4 v5, 0x1

    return p0

    :catch_20
    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static skipUntil(Ljava/lang/String;ILjava/lang/String;)I
    .registers 6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-ge p1, v0, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x7

    goto :goto_1b

    :cond_16
    const/4 v2, 0x7

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1a
    const/4 v2, 0x6

    :goto_1b
    return p1

    nop

    nop

    nop

    nop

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

.method public static skipWhitespace(Ljava/lang/String;I)I
    .registers 7

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1c

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x20

    move v1, v2

    if-eq v0, v1, :cond_18

    const/4 v4, 0x3

    const/16 v2, 0x9

    move v1, v2

    if-eq v0, v1, :cond_18

    const/4 v4, 0x4

    goto :goto_1d

    :cond_18
    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static stringToInteger(Ljava/lang/String;I)I
    .registers 8

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    return p1

    :cond_a
    const/4 v4, 0x2

    :try_start_b
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v2, v5
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_10} :catch_11

    return v2

    :catch_11
    move-exception v2

    const-string v0, "HttpHeadersUtils"

    const/4 v4, 0x3

    const-string v4, "String to Integer catch NumberFormatException."

    move-object v1, v4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public static stringToLong(Ljava/lang/String;J)J
    .registers 7

    if-nez p0, :cond_4

    const/4 v3, 0x4

    return-wide p1

    :cond_4
    const/4 v3, 0x3

    :try_start_5
    const/4 v3, 0x4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_a} :catch_b

    return-wide p0

    :catch_b
    move-exception p0

    const-string v2, "HttpHeadersUtils"

    move-object v0, v2

    const-string v2, "String to Long catch NumberFormatException."

    move-object v1, v2

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x3

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
