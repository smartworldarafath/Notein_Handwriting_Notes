.class public final Lcom/huawei/hms/drive/as;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "(\\d{2,4})[^\\d]*"

    const-string v3, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/as;->a:Ljava/util/regex/Pattern;

    const/4 v3, 0x1

    const-string v1, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/as;->b:Ljava/util/regex/Pattern;

    const/4 v2, 0x2

    const-string v1, "(\\d{1,2})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/as;->c:Ljava/util/regex/Pattern;

    const/4 v3, 0x6

    const-string v1, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/as;->d:Ljava/util/regex/Pattern;

    const/4 v3, 0x6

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

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/drive/as;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p2, p0, Lcom/huawei/hms/drive/as;->f:Ljava/lang/String;

    const/4 v0, 0x6

    iput-wide p3, p0, Lcom/huawei/hms/drive/as;->g:J

    const/4 v0, 0x3

    iput-object p5, p0, Lcom/huawei/hms/drive/as;->h:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p6, p0, Lcom/huawei/hms/drive/as;->i:Ljava/lang/String;

    const/4 v0, 0x5

    iput-boolean p7, p0, Lcom/huawei/hms/drive/as;->j:Z

    const/4 v0, 0x2

    iput-boolean p8, p0, Lcom/huawei/hms/drive/as;->k:Z

    const/4 v0, 0x2

    iput-boolean p9, p0, Lcom/huawei/hms/drive/as;->m:Z

    const/4 v0, 0x1

    iput-boolean p10, p0, Lcom/huawei/hms/drive/as;->l:Z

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

.method private static a(Ljava/lang/String;IIZ)I
    .registers 10

    :goto_0
    if-ge p1, p2, :cond_5a

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x20

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    if-ge v0, v1, :cond_15

    const/4 v5, 0x5

    const/16 v3, 0x9

    move v1, v3

    if-ne v0, v1, :cond_4d

    const/4 v5, 0x3

    :cond_15
    const/4 v4, 0x5

    const/16 v1, 0x7f

    const/4 v5, 0x2

    if-ge v0, v1, :cond_4d

    const/4 v5, 0x3

    const/16 v3, 0x30

    move v1, v3

    if-lt v0, v1, :cond_28

    const/4 v4, 0x3

    const/16 v3, 0x39

    move v1, v3

    if-le v0, v1, :cond_4d

    const/4 v5, 0x6

    :cond_28
    const/4 v5, 0x6

    const/16 v3, 0x61

    move v1, v3

    if-lt v0, v1, :cond_34

    const/4 v5, 0x2

    const/16 v3, 0x7a

    move v1, v3

    if-le v0, v1, :cond_4d

    :cond_34
    const/4 v5, 0x3

    const/16 v3, 0x41

    move v1, v3

    if-lt v0, v1, :cond_41

    const/4 v4, 0x5

    const/16 v3, 0x5a

    move v1, v3

    if-le v0, v1, :cond_4d

    const/4 v5, 0x2

    :cond_41
    const/4 v4, 0x2

    const/16 v3, 0x3a

    move v1, v3

    if-ne v0, v1, :cond_49

    const/4 v4, 0x3

    goto :goto_4d

    :cond_49
    const/4 v5, 0x2

    const/4 v3, 0x0

    move v0, v3

    goto :goto_4e

    :cond_4d
    :goto_4d
    move v0, v2

    :goto_4e
    xor-int/lit8 v1, p3, 0x1

    const/4 v5, 0x1

    if-ne v0, v1, :cond_55

    const/4 v5, 0x2

    return p1

    :cond_55
    const/4 v4, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_5a
    const/4 v5, 0x5

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/lang/String;)J
    .registers 11

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v8, 0x3

    :try_start_3
    const/4 v8, 0x4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_8} :catch_14

    const-wide/16 v4, 0x0

    const/4 v7, 0x7

    cmp-long p0, v2, v4

    const/4 v9, 0x2

    if-gtz p0, :cond_12

    const/4 v7, 0x2

    return-wide v0

    :cond_12
    const/4 v8, 0x7

    return-wide v2

    :catch_14
    move-exception v2

    const-string v6, "-?\\d+"

    move-object v3, v6

    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_34

    const/4 v8, 0x3

    const-string v6, "-"

    move-object v2, v6

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move p0, v6

    if-eqz p0, :cond_2c

    const/4 v9, 0x6

    goto :goto_33

    :cond_2c
    const/4 v9, 0x3

    const-wide v0, 0x7fffffffffffffffL

    const/4 v8, 0x2

    :goto_33
    return-wide v0

    :cond_34
    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/lang/String;II)J
    .registers 15

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/drive/as;->a(Ljava/lang/String;IIZ)I

    move-result p1

    sget-object v1, Lcom/huawei/hms/drive/as;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, -0x1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_14
    const/4 v9, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v10, 0x1

    if-ge p1, p2, :cond_a4

    add-int/lit8 v11, p1, 0x1

    invoke-static {p0, v11, p2, v10}, Lcom/huawei/hms/drive/as;->a(Ljava/lang/String;IIZ)I

    move-result v11

    invoke-virtual {v1, p1, v11}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v4, v2, :cond_4c

    sget-object p1, Lcom/huawei/hms/drive/as;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 p1, 0x0

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_9c

    :cond_4c
    if-ne v5, v2, :cond_63

    sget-object p1, Lcom/huawei/hms/drive/as;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_63

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_9c

    :cond_63
    if-ne v6, v2, :cond_86

    sget-object p1, Lcom/huawei/hms/drive/as;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    div-int/lit8 v6, p1, 0x4

    goto :goto_9c

    :cond_86
    if-ne v3, v2, :cond_9c

    sget-object p1, Lcom/huawei/hms/drive/as;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_9c

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_9c
    :goto_9c
    add-int/lit8 v11, v11, 0x1

    invoke-static {p0, v11, p2, v0}, Lcom/huawei/hms/drive/as;->a(Ljava/lang/String;IIZ)I

    move-result p1

    goto/16 :goto_14

    :cond_a4
    const/16 p0, 0x8f5

    const/16 p0, 0x46

    if-lt v3, p0, :cond_b2

    const/16 p0, 0x2b3d

    const/16 p0, 0x63

    if-gt v3, p0, :cond_b2

    add-int/lit16 v3, v3, 0x76c

    :cond_b2
    if-ltz v3, :cond_ba

    const/16 p0, 0x45

    if-gt v3, p0, :cond_ba

    add-int/lit16 v3, v3, 0x7d0

    :cond_ba
    const/16 p0, 0x641

    if-lt v3, p0, :cond_131

    if-eq v6, v2, :cond_12b

    if-lt v5, v10, :cond_125

    const/16 p0, 0x5016

    const/16 p0, 0x1f

    if-gt v5, p0, :cond_125

    if-ltz v4, :cond_11f

    const/16 p0, 0x1efd

    const/16 p0, 0x17

    if-gt v4, p0, :cond_11f

    if-ltz v7, :cond_119

    const/16 p0, 0x1a10

    const/16 p0, 0x3b

    if-gt v7, p0, :cond_119

    if-ltz v8, :cond_113

    if-gt v8, p0, :cond_113

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lcom/huawei/hms/drive/bp;->g:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v10, v3}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v6, v10

    invoke-virtual {p0, v9, v6}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x6

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x878

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x77c1

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x4327

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x16db

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_113
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_119
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_11f
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_125
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_12b
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_131
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(JLcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/as;
    .registers 30

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xaf6

    const/16 v3, 0x3b

    invoke-static {v0, v2, v1, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v4

    const/16 v5, 0x69fb

    const/16 v5, 0x3d

    invoke-static {v0, v2, v4, v5}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v6

    const/4 v7, 0x4

    const/4 v7, 0x0

    if-ne v6, v4, :cond_1d

    return-object v7

    :cond_1d
    invoke-static {v0, v2, v6}, Lcom/huawei/hms/drive/bp;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-static {v9}, Lcom/huawei/hms/drive/bp;->b(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x7

    const/4 v10, -0x1

    if-eq v8, v10, :cond_33

    :cond_2f
    move-object/from16 v16, v7

    goto/16 :goto_153

    :cond_33
    const/4 v8, 0x6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-static {v0, v6, v4}, Lcom/huawei/hms/drive/bp;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hms/drive/bp;->b(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v10, :cond_41

    return-object v7

    :cond_41
    add-int/2addr v4, v8

    const-wide v12, 0xe677d21fdbffL

    move/from16 v18, v2

    move/from16 v19, v18

    move/from16 v21, v19

    move-object/from16 v16, v7

    move/from16 v20, v8

    move-wide/from16 v22, v12

    const-wide/16 v14, -0x1

    move-object/from16 v8, v16

    :goto_57
    if-ge v4, v1, :cond_cd

    const-wide/16 v24, -0x1

    invoke-static {v0, v4, v1, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v10

    invoke-static {v0, v4, v10, v5}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v11

    invoke-static {v0, v4, v11}, Lcom/huawei/hms/drive/bp;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-ge v11, v10, :cond_70

    add-int/lit8 v11, v11, 0x1

    invoke-static {v0, v11, v10}, Lcom/huawei/hms/drive/bp;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    goto :goto_72

    :cond_70
    const-string v11, ""

    :goto_72
    const-string v3, "expires"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_87

    :try_start_7a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v11, v2, v3}, Lcom/huawei/hms/drive/as;->a(Ljava/lang/String;II)J

    move-result-wide v22
    :try_end_82
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7a .. :try_end_82} :catch_c6

    :goto_82
    const/16 v21, 0xd0a

    const/16 v21, 0x1

    goto :goto_c6

    :cond_87
    const-string v3, "max-age"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_94

    :try_start_8f
    invoke-static {v11}, Lcom/huawei/hms/drive/as;->a(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_93
    .catch Ljava/lang/NumberFormatException; {:try_start_8f .. :try_end_93} :catch_c6

    goto :goto_82

    :cond_94
    const-string v3, "domain"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a3

    :try_start_9c
    invoke-static {v11}, Lcom/huawei/hms/drive/as;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_a0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9c .. :try_end_a0} :catch_c6

    move/from16 v20, v2

    goto :goto_c6

    :cond_a3
    const-string v3, "path"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ad

    move-object v8, v11

    goto :goto_c6

    :cond_ad
    const-string v3, "secure"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const/16 v18, 0x3aee

    const/16 v18, 0x1

    goto :goto_c6

    :cond_ba
    const-string v3, "httponly"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c6

    const/16 v19, 0x6167

    const/16 v19, 0x1

    :catch_c6
    :cond_c6
    :goto_c6
    add-int/lit8 v4, v10, 0x1

    const/16 v3, 0x5de4

    const/16 v3, 0x3b

    goto :goto_57

    :cond_cd
    const-wide/16 v24, -0x1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v3, v14, v0

    if-nez v3, :cond_d7

    move-wide v11, v0

    goto :goto_fe

    :cond_d7
    cmp-long v0, v14, v24

    if-eqz v0, :cond_fc

    const-wide v0, 0x20c49ba5e353f7L

    cmp-long v0, v14, v0

    if-gtz v0, :cond_e8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v14, v0

    goto :goto_ed

    :cond_e8
    const-wide v14, 0x7fffffffffffffffL

    :goto_ed
    add-long v14, p0, v14

    cmp-long v0, v14, p0

    if-ltz v0, :cond_fa

    cmp-long v0, v14, v12

    if-lez v0, :cond_f8

    goto :goto_fa

    :cond_f8
    move-wide v11, v14

    goto :goto_fe

    :cond_fa
    :goto_fa
    move-wide v11, v12

    goto :goto_fe

    :cond_fc
    move-wide/from16 v11, v22

    :goto_fe
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_106

    move-object v13, v0

    goto :goto_10e

    :cond_106
    invoke-static {v0, v7}, Lcom/huawei/hms/drive/as;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10d

    return-object v16

    :cond_10d
    move-object v13, v7

    :goto_10e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_123

    invoke-static {}, Lcom/huawei/hms/drive/dp;->a()Lcom/huawei/hms/drive/dp;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/huawei/hms/drive/dp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_123

    return-object v16

    :cond_123
    const-string v0, "/"

    if-eqz v8, :cond_130

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12e

    goto :goto_130

    :cond_12e
    :goto_12e
    move-object v14, v8

    goto :goto_144

    :cond_130
    :goto_130
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/drive/bb;->h()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x60f2

    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-eqz v3, :cond_142

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_142
    move-object v8, v0

    goto :goto_12e

    :goto_144
    new-instance v8, Lcom/huawei/hms/drive/as;

    move-object v10, v6

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, v21

    invoke-direct/range {v8 .. v18}, Lcom/huawei/hms/drive/as;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v8

    :goto_153
    return-object v16

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/as;
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hms/drive/as;->a(JLcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/as;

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

    nop

    nop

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

.method public static a(Lcom/huawei/hms/drive/bb;Lcom/huawei/hms/drive/ay;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/drive/bb;",
            "Lcom/huawei/hms/drive/ay;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/as;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "Set-Cookie"

    move-object v0, v6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/drive/ay;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_12
    if-ge v2, v0, :cond_38

    const/4 v6, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/huawei/hms/drive/as;->a(Lcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/as;

    move-result-object v6

    move-object v3, v6

    if-nez v3, :cond_25

    const/4 v6, 0x6

    goto :goto_34

    :cond_25
    const/4 v6, 0x6

    if-nez v1, :cond_30

    const/4 v6, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    :cond_30
    const/4 v6, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_34
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_12

    :cond_38
    const/4 v6, 0x3

    if-eqz v1, :cond_42

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    return-object v4

    :cond_42
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eqz v0, :cond_b

    const/4 v5, 0x5

    return v1

    :cond_b
    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_35

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move p1, v2

    sub-int/2addr v0, p1

    const/4 v4, 0x6

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p1, v2

    const/16 v2, 0x2e

    move v0, v2

    if-ne p1, v0, :cond_35

    const/4 v4, 0x4

    invoke-static {p0}, Lcom/huawei/hms/drive/bp;->c(Ljava/lang/String;)Z

    move-result v2

    move p0, v2

    if-nez p0, :cond_35

    const/4 v5, 0x7

    return v1

    :cond_35
    const/4 v5, 0x2

    const/4 p0, 0x0

    const/4 v3, 0x6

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
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    const-string v4, "."

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2c

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1a

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_1a
    const/4 v4, 0x7

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_24

    const/4 v4, 0x5

    return-object v2

    :cond_24
    const/4 v4, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x2

    :goto_29
    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_2c
    const/4 v4, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x1

    goto :goto_29

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/as;->e:Ljava/lang/String;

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
.end method

.method public a(Z)Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/huawei/hms/drive/as;->e:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/drive/as;->f:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hms/drive/as;->l:Z

    const/4 v6, 0x7

    if-eqz v1, :cond_48

    const/4 v6, 0x4

    iget-wide v1, p0, Lcom/huawei/hms/drive/as;->g:J

    const/4 v6, 0x6

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v6, 0x4

    cmp-long v1, v1, v3

    if-nez v1, :cond_31

    const/4 v6, 0x1

    const-string v5, "; max-age=0"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_31
    const/4 v6, 0x1

    const-string v5, "; expires="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    const/4 v6, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/drive/as;->g:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1}, Lcom/huawei/hms/drive/ci;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const/4 v6, 0x5

    :goto_49
    iget-boolean v1, p0, Lcom/huawei/hms/drive/as;->m:Z

    const/4 v6, 0x2

    if-nez v1, :cond_65

    const/4 v6, 0x3

    const-string v5, "; domain="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5e

    const/4 v6, 0x3

    const-string v5, "."

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/huawei/hms/drive/as;->h:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    const-string v5, "; path="

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/huawei/hms/drive/as;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/huawei/hms/drive/as;->j:Z

    const/4 v6, 0x5

    if-eqz p1, :cond_7b

    const-string p1, "; secure"

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7b
    const/4 v6, 0x2

    iget-boolean p1, p0, Lcom/huawei/hms/drive/as;->k:Z

    const/4 v6, 0x7

    if-eqz p1, :cond_88

    const/4 v6, 0x3

    const-string v5, "; httponly"

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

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

.method public b()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/as;->f:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    instance-of v0, p1, Lcom/huawei/hms/drive/as;

    const/4 v8, 0x5

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_9

    const/4 v7, 0x3

    return v1

    :cond_9
    const/4 v7, 0x1

    check-cast p1, Lcom/huawei/hms/drive/as;

    const/4 v8, 0x4

    iget-object v0, p1, Lcom/huawei/hms/drive/as;->e:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/as;->e:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_77

    const/4 v8, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/as;->f:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/huawei/hms/drive/as;->f:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_77

    const/4 v7, 0x1

    iget-object v0, p1, Lcom/huawei/hms/drive/as;->h:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v2, p0, Lcom/huawei/hms/drive/as;->h:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_77

    const/4 v8, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/as;->i:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/huawei/hms/drive/as;->i:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_77

    const/4 v8, 0x4

    iget-wide v2, p1, Lcom/huawei/hms/drive/as;->g:J

    const/4 v8, 0x1

    iget-wide v4, p0, Lcom/huawei/hms/drive/as;->g:J

    const/4 v8, 0x6

    cmp-long v0, v2, v4

    const/4 v8, 0x5

    if-nez v0, :cond_77

    const/4 v7, 0x1

    iget-boolean v0, p1, Lcom/huawei/hms/drive/as;->j:Z

    const/4 v7, 0x3

    iget-boolean v2, p0, Lcom/huawei/hms/drive/as;->j:Z

    if-ne v0, v2, :cond_77

    const/4 v7, 0x6

    iget-boolean v0, p1, Lcom/huawei/hms/drive/as;->k:Z

    const/4 v8, 0x5

    iget-boolean v2, p0, Lcom/huawei/hms/drive/as;->k:Z

    const/4 v7, 0x4

    if-ne v0, v2, :cond_77

    const/4 v7, 0x3

    iget-boolean v0, p1, Lcom/huawei/hms/drive/as;->l:Z

    const/4 v7, 0x2

    iget-boolean v2, p0, Lcom/huawei/hms/drive/as;->l:Z

    const/4 v7, 0x6

    if-ne v0, v2, :cond_77

    const/4 v8, 0x7

    iget-boolean p1, p1, Lcom/huawei/hms/drive/as;->m:Z

    const/4 v7, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/drive/as;->m:Z

    const/4 v7, 0x2

    if-ne p1, v0, :cond_77

    const/4 v7, 0x4

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_77
    const/4 v8, 0x3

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
.end method

.method public hashCode()I
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/drive/as;->e:Ljava/lang/String;

    const/4 v8, 0x2

    const/16 v7, 0x20f

    move v1, v7

    const/16 v7, 0x1f

    move v2, v7

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v1, p0, Lcom/huawei/hms/drive/as;->f:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v1, p0, Lcom/huawei/hms/drive/as;->h:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v1, p0, Lcom/huawei/hms/drive/as;->i:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-wide v3, p0, Lcom/huawei/hms/drive/as;->g:J

    const/4 v8, 0x6

    const/16 v7, 0x20

    move v1, v7

    ushr-long v5, v3, v1

    const/4 v8, 0x3

    xor-long/2addr v3, v5

    const/4 v8, 0x2

    long-to-int v1, v3

    const/4 v8, 0x1

    add-int/2addr v0, v1

    const/4 v8, 0x6

    mul-int/2addr v0, v2

    const/4 v8, 0x2

    iget-boolean v1, p0, Lcom/huawei/hms/drive/as;->j:Z

    const/4 v8, 0x2

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x5

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    const/4 v8, 0x4

    iget-boolean v1, p0, Lcom/huawei/hms/drive/as;->k:Z

    const/4 v8, 0x3

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    add-int/2addr v0, v1

    const/4 v8, 0x5

    mul-int/2addr v0, v2

    const/4 v8, 0x4

    iget-boolean v1, p0, Lcom/huawei/hms/drive/as;->l:Z

    const/4 v8, 0x7

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    add-int/2addr v0, v1

    const/4 v8, 0x6

    mul-int/2addr v0, v2

    const/4 v8, 0x4

    iget-boolean v1, p0, Lcom/huawei/hms/drive/as;->m:Z

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    add-int/2addr v0, v1

    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/as;->a(Z)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
