.class public final Lokhttp3/Cookie$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u001c\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0005R\u001c\u0010\u0007\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005R\u001c\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lokhttp3/Cookie$Companion;",
        "",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "DAY_OF_MONTH_PATTERN",
        "Ljava/util/regex/Pattern;",
        "MONTH_PATTERN",
        "TIME_PATTERN",
        "YEAR_PATTERN",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static OooO00o(IILjava/lang/String;Z)I
    .registers 12

    :goto_0
    if-ge p0, p1, :cond_5c

    const-string v7, "Obfuscation by YRF"

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v0, v4

    const/16 v4, 0x20

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    if-ge v0, v1, :cond_17

    const/4 v6, 0x1

    const/16 v4, 0x9

    move v1, v4

    if-ne v0, v1, :cond_50

    const/4 v6, 0x4

    :cond_17
    const/4 v6, 0x5

    const/16 v1, 0x7f

    const/4 v7, 0x4

    if-ge v0, v1, :cond_50

    const/4 v6, 0x6

    const/16 v4, 0x30

    move v1, v4

    const/16 v4, 0x3a

    move v3, v4

    if-gt v1, v0, :cond_2b

    const/4 v5, 0x1

    if-ge v0, v3, :cond_2b

    const/4 v7, 0x4

    goto :goto_51

    :cond_2b
    const/4 v5, 0x2

    const/16 v4, 0x61

    move v1, v4

    if-gt v1, v0, :cond_39

    const/4 v6, 0x7

    const/16 v4, 0x7b

    move v1, v4

    if-ge v0, v1, :cond_39

    const/4 v5, 0x2

    goto :goto_51

    :cond_39
    const/4 v6, 0x2

    const/16 v4, 0x41

    move v1, v4

    if-gt v1, v0, :cond_47

    const/4 v7, 0x1

    const/16 v4, 0x5b

    move v1, v4

    if-ge v0, v1, :cond_47

    const/4 v7, 0x7

    goto :goto_51

    :cond_47
    const/4 v5, 0x3

    if-ne v0, v3, :cond_4c

    const/4 v6, 0x4

    goto :goto_51

    :cond_4c
    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x7

    goto :goto_52

    :cond_50
    const/4 v5, 0x7

    :goto_51
    move v0, v2

    :goto_52
    xor-int/lit8 v1, p3, 0x1

    const/4 v7, 0x2

    if-ne v0, v1, :cond_58

    return p0

    :cond_58
    add-int/lit8 p0, p0, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_5c
    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(ILjava/lang/String;)J
    .registers 15

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, v0}, Lokhttp3/Cookie$Companion;->OooO00o(IILjava/lang/String;Z)I

    move-result v1

    sget-object v2, Lokhttp3/Cookie;->OooOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_14
    const/4 v10, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x6

    const/4 v11, 0x1

    if-ge v1, p0, :cond_bb

    add-int/lit8 v12, v1, 0x1

    invoke-static {v12, p0, p1, v11}, Lokhttp3/Cookie$Companion;->OooO00o(IILjava/lang/String;Z)I

    move-result v12

    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v5, v3, :cond_55

    sget-object v1, Lokhttp3/Cookie;->OooOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_b3

    :cond_55
    if-ne v6, v3, :cond_6f

    sget-object v1, Lokhttp3/Cookie;->OooOO0o:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_b3

    :cond_6f
    if-ne v7, v3, :cond_9a

    sget-object v1, Lokhttp3/Cookie;->OooOO0O:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_9a

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v7, v10}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    const/4 v10, 0x6

    invoke-static {v1, v7, v0, v0, v10}, LoOOooOOo/oO000O0O;->o0OoOo0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_b3

    :cond_9a
    if-ne v4, v3, :cond_b3

    sget-object v1, Lokhttp3/Cookie;->OooOO0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_b3
    :goto_b3
    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, p0, p1, v0}, Lokhttp3/Cookie$Companion;->OooO00o(IILjava/lang/String;Z)I

    move-result v1

    goto/16 :goto_14

    :cond_bb
    const/16 p0, 0x3b7

    const/16 p0, 0x46

    if-gt p0, v4, :cond_c9

    const/16 p1, 0x5021

    const/16 p1, 0x64

    if-ge v4, p1, :cond_c9

    add-int/lit16 v4, v4, 0x76c

    :cond_c9
    if-ltz v4, :cond_cf

    if-ge v4, p0, :cond_cf

    add-int/lit16 v4, v4, 0x7d0

    :cond_cf
    const/16 p0, 0x641

    const-string p1, "Failed requirement."

    if-lt v4, p0, :cond_146

    if-eq v7, v3, :cond_140

    if-gt v11, v6, :cond_13a

    const/16 p0, 0x20

    if-ge v6, p0, :cond_13a

    if-ltz v5, :cond_134

    const/16 p0, 0x57be

    const/16 p0, 0x18

    if-ge v5, p0, :cond_134

    if-ltz v8, :cond_12e

    const/16 p0, 0x4da1

    const/16 p0, 0x3c

    if-ge v8, p0, :cond_12e

    if-ltz v9, :cond_128

    if-ge v9, p0, :cond_128

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lokhttp3/internal/Util;->OooO0o:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v11

    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x2ed4

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x4050

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x407f

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xbb9

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_128
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_12e
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_134
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_13a
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_140
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_146
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
