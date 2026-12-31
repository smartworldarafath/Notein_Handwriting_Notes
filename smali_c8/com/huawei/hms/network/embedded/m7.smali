.class public final Lcom/huawei/hms/network/embedded/m7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/m7$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v1, "(\\d{2,4})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/m7;->j:Ljava/util/regex/Pattern;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/m7;->k:Ljava/util/regex/Pattern;

    const/4 v2, 0x4

    const-string v1, "(\\d{1,2})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/m7;->l:Ljava/util/regex/Pattern;

    const/4 v2, 0x7

    const-string v1, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/m7;->m:Ljava/util/regex/Pattern;

    const/4 v2, 0x2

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/m7$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/m7$a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_56

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/m7$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const/4 v3, 0x6

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/m7$a;->d:Ljava/lang/String;

    if-eqz v2, :cond_3f

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    const/4 v3, 0x7

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/m7$a;->c:J

    const/4 v3, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    const/4 v3, 0x3

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/m7$a;->e:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v3, 0x5

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/m7$a;->f:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/m7;->f:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/m7$a;->g:Z

    const/4 v3, 0x3

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v3, 0x4

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/m7$a;->h:Z

    const/4 v3, 0x6

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v3, 0x6

    iget-boolean p1, p1, Lcom/huawei/hms/network/embedded/m7$a;->i:Z

    const/4 v3, 0x6

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v3, 0x7

    return-void

    :cond_3f
    const-string v3, "builder.domain == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_4a
    const/4 v3, 0x7

    const-string v3, "builder.value == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_56
    const-string v3, "builder.name == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    const/4 v2, 0x7

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    const/4 v2, 0x2

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v1, 0x4

    iput-boolean p7, p0, Lcom/huawei/hms/network/embedded/m7;->f:Z

    const/4 v1, 0x6

    iput-boolean p8, p0, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v2, 0x7

    iput-boolean p9, p0, Lcom/huawei/hms/network/embedded/m7;->i:Z

    iput-boolean p10, p0, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v1, 0x6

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

.method public static a(Ljava/lang/String;IIZ)I
    .registers 10

    :goto_0
    if-ge p1, p2, :cond_5c

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v0, v3

    const/16 v3, 0x20

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    if-ge v0, v1, :cond_15

    const/4 v5, 0x7

    const/16 v3, 0x9

    move v1, v3

    if-ne v0, v1, :cond_4e

    const/4 v5, 0x3

    :cond_15
    const/4 v5, 0x1

    const/16 v3, 0x7f

    move v1, v3

    if-ge v0, v1, :cond_4e

    const/4 v5, 0x1

    const/16 v1, 0x30

    const/4 v5, 0x1

    if-lt v0, v1, :cond_28

    const/4 v5, 0x6

    const/16 v3, 0x39

    move v1, v3

    if-le v0, v1, :cond_4e

    const/4 v4, 0x5

    :cond_28
    const/4 v5, 0x6

    const/16 v3, 0x61

    move v1, v3

    if-lt v0, v1, :cond_35

    const/4 v5, 0x1

    const/16 v3, 0x7a

    move v1, v3

    if-le v0, v1, :cond_4e

    const/4 v5, 0x2

    :cond_35
    const/4 v4, 0x3

    const/16 v3, 0x41

    move v1, v3

    if-lt v0, v1, :cond_42

    const/4 v5, 0x2

    const/16 v3, 0x5a

    move v1, v3

    if-le v0, v1, :cond_4e

    const/4 v5, 0x1

    :cond_42
    const/4 v4, 0x2

    const/16 v3, 0x3a

    move v1, v3

    if-ne v0, v1, :cond_4a

    const/4 v4, 0x2

    goto :goto_4f

    :cond_4a
    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x3

    goto :goto_50

    :cond_4e
    const/4 v5, 0x3

    :goto_4f
    move v0, v2

    :goto_50
    xor-int/lit8 v1, p3, 0x1

    const/4 v4, 0x4

    if-ne v0, v1, :cond_57

    const/4 v5, 0x1

    return p1

    :cond_57
    const/4 v5, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_5c
    const/4 v4, 0x6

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
.end method

.method public static a(Ljava/lang/String;II)J
    .registers 15

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;IIZ)I

    move-result p1

    sget-object v1, Lcom/huawei/hms/network/embedded/m7;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, -0x1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_13
    const/4 v9, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v10, 0x1

    if-ge p1, p2, :cond_a3

    add-int/lit8 v11, p1, 0x1

    invoke-static {p0, v11, p2, v10}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;IIZ)I

    move-result v11

    invoke-virtual {v1, p1, v11}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v4, v2, :cond_4b

    sget-object p1, Lcom/huawei/hms/network/embedded/m7;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_4b

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 p1, 0x7

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_9b

    :cond_4b
    if-ne v5, v2, :cond_62

    sget-object p1, Lcom/huawei/hms/network/embedded/m7;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_9b

    :cond_62
    if-ne v6, v2, :cond_85

    sget-object p1, Lcom/huawei/hms/network/embedded/m7;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_85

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

    goto :goto_9b

    :cond_85
    if-ne v3, v2, :cond_9b

    sget-object p1, Lcom/huawei/hms/network/embedded/m7;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_9b

    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_9b
    :goto_9b
    add-int/lit8 v11, v11, 0x1

    invoke-static {p0, v11, p2, v0}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;IIZ)I

    move-result p1

    goto/16 :goto_13

    :cond_a3
    const/16 p0, 0x439c

    const/16 p0, 0x46

    if-lt v3, p0, :cond_b1

    const/16 p0, 0x2280

    const/16 p0, 0x63

    if-gt v3, p0, :cond_b1

    add-int/lit16 v3, v3, 0x76c

    :cond_b1
    if-ltz v3, :cond_bb

    const/16 p0, 0x67fe

    const/16 p0, 0x45

    if-gt v3, p0, :cond_bb

    add-int/lit16 v3, v3, 0x7d0

    :cond_bb
    const/16 p0, 0x2eb5

    const/16 p0, 0x641

    if-lt v3, p0, :cond_133

    if-eq v6, v2, :cond_12d

    if-lt v5, v10, :cond_127

    const/16 p0, 0x3185

    const/16 p0, 0x1f

    if-gt v5, p0, :cond_127

    if-ltz v4, :cond_121

    const/16 p0, 0x4653

    const/16 p0, 0x17

    if-gt v4, p0, :cond_121

    if-ltz v7, :cond_11b

    const/16 p0, 0x1afc

    const/16 p0, 0x3b

    if-gt v7, p0, :cond_11b

    if-ltz v8, :cond_115

    if-gt v8, p0, :cond_115

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lcom/huawei/hms/network/embedded/p8;->i:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v10, v3}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v6, v10

    invoke-virtual {p0, v9, v6}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x6d19

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x314a

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x789e

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0x100c

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_115
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_11b
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_121
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_127
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_12d
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_133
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
.end method

.method public static a(JLcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7;
    .registers 30

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x3b

    invoke-static {v0, v2, v1, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v4

    const/16 v5, 0x280d

    const/16 v5, 0x3d

    invoke-static {v0, v2, v4, v5}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v6

    const/4 v7, 0x2

    const/4 v7, 0x0

    if-ne v6, v4, :cond_1b

    return-object v7

    :cond_1b
    invoke-static {v0, v2, v6}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static {v9}, Lcom/huawei/hms/network/embedded/p8;->c(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x4

    const/4 v10, -0x1

    if-eq v8, v10, :cond_31

    :cond_2d
    move-object/from16 v16, v7

    goto/16 :goto_14f

    :cond_31
    const/4 v8, 0x2

    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-static {v0, v6, v4}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/p8;->c(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v10, :cond_3f

    return-object v7

    :cond_3f
    add-int/2addr v4, v8

    const-wide v12, 0xe677d21fdbffL

    move/from16 v20, v2

    move/from16 v21, v20

    move/from16 v23, v21

    move-object/from16 v16, v7

    move/from16 v22, v8

    move-wide/from16 v18, v12

    const-wide/16 v14, -0x1

    move-object/from16 v8, v16

    :goto_55
    const-wide/16 v24, -0x1

    if-ge v4, v1, :cond_cb

    invoke-static {v0, v4, v1, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v10

    invoke-static {v0, v4, v10, v5}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v11

    invoke-static {v0, v4, v11}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-ge v11, v10, :cond_6e

    add-int/lit8 v11, v11, 0x1

    invoke-static {v0, v11, v10}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v11

    goto :goto_70

    :cond_6e
    const-string v11, ""

    :goto_70
    const-string v3, "expires"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_81

    :try_start_78
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v11, v2, v3}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;II)J

    move-result-wide v18
    :try_end_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_78 .. :try_end_80} :catch_c4

    goto :goto_8d

    :cond_81
    const-string v3, "max-age"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_92

    :try_start_89
    invoke-static {v11}, Lcom/huawei/hms/network/embedded/m7;->b(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_8d
    .catch Ljava/lang/NumberFormatException; {:try_start_89 .. :try_end_8d} :catch_c4

    :goto_8d
    const/16 v23, 0xb3a

    const/16 v23, 0x1

    goto :goto_c4

    :cond_92
    const-string v3, "domain"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a1

    :try_start_9a
    invoke-static {v11}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_9e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9a .. :try_end_9e} :catch_c4

    move/from16 v22, v2

    goto :goto_c4

    :cond_a1
    const-string v3, "path"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ab

    move-object v8, v11

    goto :goto_c4

    :cond_ab
    const-string v3, "secure"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b8

    const/16 v20, 0x1422

    const/16 v20, 0x1

    goto :goto_c4

    :cond_b8
    const-string v3, "httponly"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c4

    const/16 v21, 0x3afd

    const/16 v21, 0x1

    :catch_c4
    :cond_c4
    :goto_c4
    add-int/lit8 v4, v10, 0x1

    const/16 v3, 0x22

    const/16 v3, 0x3b

    goto :goto_55

    :cond_cb
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v3, v14, v0

    if-nez v3, :cond_d3

    move-wide v11, v0

    goto :goto_fa

    :cond_d3
    cmp-long v0, v14, v24

    if-eqz v0, :cond_f8

    const-wide v0, 0x20c49ba5e353f7L

    cmp-long v0, v14, v0

    if-gtz v0, :cond_e4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v14, v0

    goto :goto_e9

    :cond_e4
    const-wide v14, 0x7fffffffffffffffL

    :goto_e9
    add-long v14, p0, v14

    cmp-long v0, v14, p0

    if-ltz v0, :cond_f6

    cmp-long v0, v14, v12

    if-lez v0, :cond_f4

    goto :goto_f6

    :cond_f4
    move-wide v11, v14

    goto :goto_fa

    :cond_f6
    :goto_f6
    move-wide v11, v12

    goto :goto_fa

    :cond_f8
    move-wide/from16 v11, v18

    :goto_fa
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_102

    move-object v13, v0

    goto :goto_10a

    :cond_102
    invoke-static {v0, v7}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_109

    return-object v16

    :cond_109
    move-object v13, v7

    :goto_10a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_11f

    invoke-static {}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a()Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11f

    return-object v16

    :cond_11f
    const-string v0, "/"

    if-eqz v8, :cond_12c

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12a

    goto :goto_12c

    :cond_12a
    :goto_12a
    move-object v14, v8

    goto :goto_140

    :cond_12c
    :goto_12c
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/network/embedded/x7;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x5aa

    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-eqz v3, :cond_13f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_12a

    :cond_13f
    move-object v14, v0

    :goto_140
    new-instance v8, Lcom/huawei/hms/network/embedded/m7;

    move-object v10, v6

    move/from16 v15, v20

    move/from16 v16, v21

    move/from16 v17, v22

    move/from16 v18, v23

    invoke-direct/range {v8 .. v18}, Lcom/huawei/hms/network/embedded/m7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v8

    :goto_14f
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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7;
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hms/network/embedded/m7;->a(JLcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7;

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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v4, "."

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_25

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1b

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    :cond_1b
    const/4 v4, 0x1

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_25

    const/4 v5, 0x7

    return-object v2

    :cond_25
    const/4 v4, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x4

    const/4 v2, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/u7;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/x7;",
            "Lcom/huawei/hms/network/embedded/u7;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/m7;",
            ">;"
        }
    .end annotation

    const-string v4, "Set-Cookie"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u7;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    :goto_11
    if-ge v2, v0, :cond_35

    const/4 v5, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/huawei/hms/network/embedded/m7;->a(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m7;

    move-result-object v4

    move-object v3, v4

    if-nez v3, :cond_24

    const/4 v6, 0x7

    goto :goto_31

    :cond_24
    const/4 v6, 0x1

    if-nez v1, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    :cond_2e
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_11

    :cond_35
    const/4 v5, 0x2

    if-eqz v1, :cond_3e

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3e
    const/4 v6, 0x1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eqz v0, :cond_b

    const/4 v2, 0x7

    return v1

    :cond_b
    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_34

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move p1, v2

    sub-int/2addr v0, p1

    const/4 v2, 0x3

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p1, v2

    const/16 v2, 0x2e

    move v0, v2

    if-ne p1, v0, :cond_34

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_34

    const/4 v2, 0x6

    return v1

    :cond_34
    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)J
    .registers 10

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v7, 0x5

    :try_start_3
    const/4 v8, 0x4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_8} :catch_14

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    cmp-long p0, v2, v4

    const/4 v7, 0x2

    if-gtz p0, :cond_12

    const/4 v8, 0x1

    return-wide v0

    :cond_12
    const/4 v7, 0x2

    return-wide v2

    :catch_14
    move-exception v2

    const-string v6, "-?\\d+"

    move-object v3, v6

    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_33

    const/4 v7, 0x1

    const-string v6, "-"

    move-object v2, v6

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 v7, 0x5

    goto :goto_32

    :cond_2b
    const/4 v7, 0x4

    const-wide v0, 0x7fffffffffffffffL

    const/4 v7, 0x3

    :goto_32
    return-wide v0

    :cond_33
    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->c()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    const/4 v1, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_f

    return v1

    :cond_f
    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_35

    const/4 v3, 0x5

    const-string v2, "/"

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_24

    const/4 v3, 0x6

    return v1

    :cond_24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p0, v2

    const/16 v2, 0x2f

    move p1, v2

    if-ne p0, p1, :cond_35

    const/4 v4, 0x1

    return v1

    :cond_35
    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public a(Z)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_48

    const/4 v6, 0x2

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    const/4 v7, 0x2

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v6, 0x4

    cmp-long v1, v1, v3

    const/4 v6, 0x1

    if-nez v1, :cond_32

    const/4 v6, 0x1

    const-string v1, "; max-age=0"

    const/4 v6, 0x3

    :goto_2e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_32
    const/4 v7, 0x2

    const-string v5, "; expires="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    const/4 v7, 0x5

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/4 v7, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    goto :goto_2e

    :cond_48
    const/4 v6, 0x1

    :goto_49
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v7, 0x7

    if-nez v1, :cond_64

    const/4 v7, 0x3

    const-string v5, "; domain="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5e

    const/4 v7, 0x7

    const-string p1, "."

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    const/4 v6, 0x6

    const-string v5, "; path="

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/m7;->f:Z

    const/4 v7, 0x7

    if-eqz p1, :cond_7d

    const/4 v6, 0x2

    const-string p1, "; secure"

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7d
    const/4 v7, 0x1

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v7, 0x3

    if-eqz p1, :cond_89

    const-string v5, "; httponly"

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_89
    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/x7;)Z
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_15

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    goto :goto_22

    :cond_15
    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/m7;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    :goto_22
    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_28

    const/4 v4, 0x1

    return v1

    :cond_28
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/m7;->b(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_35

    const/4 v4, 0x5

    return v1

    :cond_35
    const/4 v4, 0x7

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/m7;->f:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_45

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->i()Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_45

    const/4 v4, 0x4

    return v1

    :cond_45
    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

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
.end method

.method public b()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    const/4 v3, 0x6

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

    nop
.end method

.method public c()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v4, 0x1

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
.end method

.method public d()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v3, 0x6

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
.end method

.method public e()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/m7;

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v7, 0x4

    check-cast p1, Lcom/huawei/hms/network/embedded/m7;

    const/4 v7, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_75

    const/4 v7, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_75

    const/4 v7, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_75

    const/4 v7, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/4 v7, 0x6

    iget-wide v2, p1, Lcom/huawei/hms/network/embedded/m7;->c:J

    const/4 v7, 0x3

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    cmp-long v0, v2, v4

    const/4 v7, 0x3

    if-nez v0, :cond_75

    const/4 v7, 0x4

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/m7;->f:Z

    const/4 v7, 0x4

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/m7;->f:Z

    const/4 v7, 0x7

    if-ne v0, v2, :cond_75

    const/4 v7, 0x6

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v7, 0x5

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v7, 0x7

    if-ne v0, v2, :cond_75

    const/4 v7, 0x4

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v7, 0x3

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v7, 0x4

    if-ne v0, v2, :cond_75

    const/4 v7, 0x6

    iget-boolean p1, p1, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v7, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v7, 0x1

    if-ne p1, v0, :cond_75

    const/4 v7, 0x6

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_75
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

    nop

    nop

    nop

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

.method public f()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public g()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v3, 0x5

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
.end method

.method public h()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/m7;->f:Z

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
.end method

.method public hashCode()I
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/m7;->a:Ljava/lang/String;

    const/4 v8, 0x5

    const/16 v7, 0x20f

    move v1, v7

    const/16 v7, 0x1f

    move v2, v7

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/m7;->d:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/m7;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/m7;->c:J

    const/4 v8, 0x1

    const/16 v7, 0x20

    move v1, v7

    ushr-long v5, v3, v1

    const/4 v8, 0x3

    xor-long/2addr v3, v5

    long-to-int v1, v3

    const/4 v8, 0x2

    add-int/2addr v0, v1

    const/4 v8, 0x5

    mul-int/2addr v0, v2

    const/4 v10, 0x6

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/m7;->f:Z

    const/4 v9, 0x4

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x5

    add-int/2addr v0, v1

    const/4 v10, 0x4

    mul-int/2addr v0, v2

    const/4 v8, 0x5

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/m7;->g:Z

    const/4 v8, 0x4

    xor-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    add-int/2addr v0, v1

    const/4 v10, 0x1

    mul-int/2addr v0, v2

    const/4 v9, 0x1

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/m7;->h:Z

    const/4 v8, 0x7

    xor-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    add-int/2addr v0, v1

    const/4 v9, 0x1

    mul-int/2addr v0, v2

    const/4 v8, 0x3

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/m7;->i:Z

    const/4 v9, 0x1

    xor-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    add-int/2addr v0, v1

    const/4 v10, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public i()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m7;->b:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/m7;->a(Z)Ljava/lang/String;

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

    nop

    nop

    nop
.end method
