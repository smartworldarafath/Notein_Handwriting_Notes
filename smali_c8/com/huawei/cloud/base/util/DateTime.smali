.class public final Lcom/huawei/cloud/base/util/DateTime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final GMT:Ljava/util/TimeZone;

.field private static final RFC3339_PATTERN:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final dateOnly:Z

.field private final tzShift:I

.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v1, "GMT"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/util/DateTime;->GMT:Ljava/util/TimeZone;

    const-string v1, "Obfuscation by YRF"

    const-string v1, "^(\\d{4})-(\\d{2})-(\\d{2})([Tt](\\d{2}):(\\d{2}):(\\d{2})(\\.\\d+)?)?([Zz]|([+-])(\\d{2}):(\\d{2}))?"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/util/DateTime;->RFC3339_PATTERN:Ljava/util/regex/Pattern;

    const/4 v1, 0x7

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
.end method

.method public constructor <init>(J)V
    .registers 8

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-direct {v2, v0, p1, p2, v1}, Lcom/huawei/cloud/base/util/DateTime;-><init>(ZJLjava/lang/Integer;)V

    const/4 v4, 0x2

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
.end method

.method public constructor <init>(JI)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p3, v3

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/huawei/cloud/base/util/DateTime;-><init>(ZJLjava/lang/Integer;)V

    const/4 v3, 0x4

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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/DateTime;->parseRfc3339(Ljava/lang/String;)Lcom/huawei/cloud/base/util/DateTime;

    move-result-object v2

    move-object p1, v2

    iget-boolean v0, p1, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v2, 0x2

    iput-boolean v0, p0, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v2, 0x1

    iget-wide v0, p1, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v2, 0x3

    iget p1, p1, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v2, 0x7

    iput p1, p0, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v2, 0x6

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
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/huawei/cloud/base/util/DateTime;-><init>(J)V

    const/4 v4, 0x7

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

.method public constructor <init>(Ljava/util/Date;Ljava/util/TimeZone;)V
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    if-nez p2, :cond_b

    const/4 v6, 0x2

    const/4 v7, 0x0

    move p1, v7

    goto :goto_1f

    :cond_b
    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v7

    move p1, v7

    const p2, 0xea60

    const/4 v6, 0x4

    div-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7

    :goto_1f
    const/4 v6, 0x0

    move p2, v6

    invoke-direct {v4, p2, v0, v1, p1}, Lcom/huawei/cloud/base/util/DateTime;-><init>(ZJLjava/lang/Integer;)V

    const/4 v7, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(ZJLjava/lang/Integer;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    iput-wide p2, p0, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v0, 0x3

    if-eqz p1, :cond_e

    const/4 v0, 0x6

    const/4 v0, 0x0

    move p1, v0

    goto :goto_28

    :cond_e
    const/4 v0, 0x2

    if-nez p4, :cond_23

    const/4 v0, 0x6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1, p2, p3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    move p1, v0

    const p2, 0xea60

    const/4 v0, 0x4

    div-int/2addr p1, p2

    const/4 v0, 0x2

    goto :goto_28

    :cond_23
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move p1, v0

    :goto_28
    iput p1, p0, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v0, 0x6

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
.end method

.method private static appendInt(Ljava/lang/StringBuilder;II)V
    .registers 6

    if-gez p1, :cond_b

    const/4 v2, 0x3

    const/16 v2, 0x2d

    move v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int p1, p1

    const/4 v2, 0x7

    :cond_b
    const/4 v2, 0x5

    move v0, p1

    :goto_d
    if-lez v0, :cond_17

    const/4 v2, 0x7

    div-int/lit8 v0, v0, 0xa

    const/4 v2, 0x1

    add-int/lit8 p2, p2, -0x1

    const/4 v2, 0x2

    goto :goto_d

    :cond_17
    const/4 v2, 0x6

    const/4 v2, 0x0

    move v0, v2

    :goto_1a
    if-ge v0, p2, :cond_27

    const/4 v2, 0x2

    const/16 v2, 0x30

    move v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_1a

    :cond_27
    const/4 v2, 0x5

    if-eqz p1, :cond_2e

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseRfc3339(Ljava/lang/String;)Lcom/huawei/cloud/base/util/DateTime;
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/huawei/cloud/base/util/DateTime;->RFC3339_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_132

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v3, 0x1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v6, v3, -0x1

    const/4 v3, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v4, 0x3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    move v12, v2

    goto :goto_3a

    :cond_38
    const/4 v12, 0x5

    const/4 v12, 0x0

    :goto_3a
    const/16 v4, 0x379b

    const/16 v4, 0x9

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_46

    move v14, v2

    goto :goto_48

    :cond_46
    const/4 v14, 0x2

    const/4 v14, 0x0

    :goto_48
    if-eqz v14, :cond_59

    if-eqz v12, :cond_4d

    goto :goto_59

    :cond_4d
    const-string v1, "Invalid date/time format, cannot specify time zone shift without specifying time: "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    :goto_56
    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_59
    :goto_59
    if-eqz v12, :cond_b6

    const/4 v0, 0x5

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x7

    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x6

    const/4 v8, 0x7

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x44c2

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_ae

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v3

    int-to-float v3, v10

    move v15, v2

    float-to-double v2, v3

    move/from16 v16, v12

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    int-to-double v9, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    div-double/2addr v2, v9

    double-to-int v2, v2

    move v9, v4

    move v10, v8

    :goto_ac
    move v8, v0

    goto :goto_c0

    :cond_ae
    move v15, v2

    move/from16 v16, v12

    move v9, v4

    move v10, v8

    const/4 v2, 0x6

    const/4 v2, 0x0

    goto :goto_ac

    :cond_b6
    move v15, v2

    move/from16 v16, v12

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    :goto_c0
    new-instance v4, Ljava/util/GregorianCalendar;

    sget-object v0, Lcom/huawei/cloud/base/util/DateTime;->GMT:Ljava/util/TimeZone;

    invoke-direct {v4, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual/range {v4 .. v10}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0x5535

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    if-eqz v16, :cond_128

    if-eqz v14, :cond_128

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    const/16 v4, 0x55a4

    const/16 v4, 0x5a

    if-ne v0, v4, :cond_ec

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_123

    :cond_ec
    const/16 v0, 0x5668

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    const/16 v4, 0x4184

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v0, 0x762a

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_11c

    neg-int v0, v4

    move v11, v0

    goto :goto_11d

    :cond_11c
    move v11, v4

    :goto_11d
    int-to-long v0, v11

    const-wide/32 v4, 0xea60

    mul-long/2addr v0, v4

    sub-long/2addr v2, v0

    :goto_123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12a

    :cond_128
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_12a
    new-instance v1, Lcom/huawei/cloud/base/util/DateTime;

    xor-int/lit8 v4, v16, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/huawei/cloud/base/util/DateTime;-><init>(ZJLjava/lang/Integer;)V

    return-object v1

    :cond_132
    const-string v1, "Invalid date/time format: "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    goto/16 :goto_56

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, p0, :cond_6

    const/4 v7, 0x4

    return v0

    :cond_6
    const/4 v7, 0x2

    instance-of v1, p1, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x3

    return v2

    :cond_10
    const/4 v7, 0x3

    check-cast p1, Lcom/huawei/cloud/base/util/DateTime;

    const/4 v7, 0x3

    iget-boolean v1, p0, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v7, 0x1

    iget-boolean v3, p1, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v7, 0x7

    if-ne v1, v3, :cond_32

    const/4 v7, 0x6

    iget-wide v3, p0, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v7, 0x5

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-nez v1, :cond_32

    iget v1, p0, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v7, 0x5

    iget p1, p1, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v7, 0x7

    if-ne v1, p1, :cond_32

    const/4 v7, 0x7

    return v0

    :cond_32
    const/4 v7, 0x5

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
.end method

.method public getTimeZoneShift()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v3, 0x4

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
.end method

.method public getValue()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v2, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-wide v0, p0, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v8, 0x1

    iget-boolean v2, p0, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v8, 0x4

    if-eqz v2, :cond_d

    const/4 v8, 0x7

    const-wide/16 v2, 0x1

    const/4 v8, 0x6

    goto :goto_11

    :cond_d
    const/4 v8, 0x7

    const-wide/16 v2, 0x0

    const/4 v8, 0x3

    :goto_11
    iget v4, p0, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v8, 0x6

    int-to-long v4, v4

    const/4 v8, 0x7

    const/4 v8, 0x3

    move v6, v8

    new-array v6, v6, [J

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v7, v8

    aput-wide v0, v6, v7

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v0, v8

    aput-wide v2, v6, v0

    const/4 v8, 0x5

    const/4 v8, 0x2

    move v0, v8

    aput-wide v4, v6, v0

    const/4 v8, 0x3

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([J)I

    move-result v8

    move v0, v8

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

.method public isDateOnly()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v4, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/DateTime;->toStringRfc3339()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public toStringRfc3339()Ljava/lang/String;
    .registers 13

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    new-instance v1, Ljava/util/GregorianCalendar;

    const/4 v11, 0x6

    sget-object v2, Lcom/huawei/cloud/base/util/DateTime;->GMT:Ljava/util/TimeZone;

    const/4 v11, 0x5

    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v11, 0x4

    iget-wide v2, p0, Lcom/huawei/cloud/base/util/DateTime;->value:J

    const/4 v11, 0x4

    iget v4, p0, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v9, 0x6

    int-to-long v4, v4

    const/4 v10, 0x2

    const-wide/32 v6, 0xea60

    mul-long/2addr v4, v6

    const/4 v9, 0x5

    add-long/2addr v4, v2

    const/4 v9, 0x3

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v2, v8

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v3, v8

    const/4 v8, 0x4

    move v4, v8

    invoke-static {v0, v3, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/16 v8, 0x2d

    move v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    move v4, v8

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v5, v8

    add-int/2addr v5, v2

    const/4 v9, 0x6

    invoke-static {v0, v5, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v11, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    move v2, v8

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v0, v2, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v11, 0x2

    iget-boolean v2, p0, Lcom/huawei/cloud/base/util/DateTime;->dateOnly:Z

    const/4 v11, 0x2

    if-nez v2, :cond_d4

    const/4 v11, 0x3

    const/16 v8, 0x54

    move v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v8, 0xb

    move v2, v8

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v2, v8

    invoke-static {v0, v2, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v11, 0x5

    const/16 v8, 0x3a

    move v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v8, 0xc

    move v5, v8

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v5, v8

    invoke-static {v0, v5, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v9, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v8, 0xd

    move v5, v8

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v5, v8

    invoke-static {v0, v5, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v10, 0x7

    const/16 v8, 0xe

    move v5, v8

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->isSet(I)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_a5

    const/4 v9, 0x3

    const/16 v8, 0x2e

    move v6, v8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    move v1, v8

    const/4 v8, 0x3

    move v5, v8

    invoke-static {v0, v1, v5}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v10, 0x3

    :cond_a5
    const/4 v11, 0x5

    iget v1, p0, Lcom/huawei/cloud/base/util/DateTime;->tzShift:I

    const/4 v11, 0x5

    if-nez v1, :cond_b2

    const/16 v8, 0x5a

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d4

    :cond_b2
    const/4 v9, 0x3

    if-lez v1, :cond_bd

    const/4 v10, 0x1

    const/16 v8, 0x2b

    move v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c3

    :cond_bd
    const/4 v10, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v1, v1

    const/4 v11, 0x4

    :goto_c3
    div-int/lit8 v3, v1, 0x3c

    const/4 v9, 0x6

    rem-int/lit8 v1, v1, 0x3c

    const/4 v10, 0x1

    invoke-static {v0, v3, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v11, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, Lcom/huawei/cloud/base/util/DateTime;->appendInt(Ljava/lang/StringBuilder;II)V

    const/4 v11, 0x4

    :cond_d4
    :goto_d4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    nop
.end method
