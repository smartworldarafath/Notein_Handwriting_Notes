.class public final Lo0ooooO0/o0OO0oO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/UUID;

.field public static final OooO0O0:Ljava/util/UUID;

.field public static final OooO0OO:Ljava/time/format/DateTimeFormatter;

.field public static final OooO0Oo:Ljava/time/format/DateTimeFormatter;

.field public static final OooO0o:Ljava/lang/ThreadLocal;

.field public static final OooO0o0:[C

.field public static final OooO0oO:Ljava/lang/ThreadLocal;

.field public static final OooO0oo:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/UUID;

    const-string v6, "Obfuscation by YRF"

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    const/4 v6, 0x6

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x5

    const-string v5, "6ba7b810-9dad-11d1-80b4-00c04fd430c8"

    move-object v0, v5

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    const/4 v6, 0x5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x2

    const-string v5, "yyyy-MM-dd HH:mm:ss.SSS"

    move-object v1, v5

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lo0ooooO0/o0OO0oO0;->OooO0OO:Ljava/time/format/DateTimeFormatter;

    const/4 v6, 0x2

    new-instance v1, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v1}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    const/4 v6, 0x3

    const-string v5, "yyyy-MM-dd"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/time/format/DateTimeFormatterBuilder;->optionalStart()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v1

    const/16 v2, 0x20

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/time/format/DateTimeFormatterBuilder;->optionalEnd()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/time/format/DateTimeFormatterBuilder;->optionalStart()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    const/16 v5, 0x54

    move v2, v5

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/time/format/DateTimeFormatterBuilder;->optionalEnd()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    const-string v5, "HH:mm:ss"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatterBuilder;->appendPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/time/format/DateTimeFormatterBuilder;->optionalStart()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Ljava/time/temporal/ChronoField;->NANO_OF_SECOND:Ljava/time/temporal/ChronoField;

    const/4 v5, 0x1

    move v3, v5

    const/16 v5, 0x9

    move v4, v5

    invoke-virtual {v1, v2, v3, v4, v3}, Ljava/time/format/DateTimeFormatterBuilder;->appendFraction(Ljava/time/temporal/TemporalField;IIZ)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/time/format/DateTimeFormatterBuilder;->optionalEnd()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO0Oo:Ljava/time/format/DateTimeFormatter;

    const/4 v6, 0x1

    const/16 v5, 0x10

    move v0, v5

    new-array v0, v0, [C

    const/4 v6, 0x2

    fill-array-data v0, :array_da

    const/4 v6, 0x3

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO0o0:[C

    const/4 v6, 0x3

    new-instance v0, Lcom/orion/notein/domain/mapper/OooO00o;

    const/16 v5, 0xa

    move v1, v5

    invoke-direct {v0, v1}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v6, 0x6

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO0o:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/orion/notein/domain/mapper/OooO00o;

    const/16 v5, 0xb

    move v1, v5

    invoke-direct {v0, v1}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO0oO:Ljava/lang/ThreadLocal;

    const/4 v6, 0x6

    new-instance v0, Lcom/orion/notein/domain/mapper/OooO00o;

    const/4 v6, 0x1

    const/16 v5, 0xc

    move v1, v5

    invoke-direct {v0, v1}, Lcom/orion/notein/domain/mapper/OooO00o;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0ooooO0/o0OO0oO0;->OooO0oo:Ljava/lang/ThreadLocal;

    const/4 v6, 0x1

    return-void

    nop

    :array_da
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO(Ljava/lang/String;)J
    .registers 9

    move-object v4, p0

    if-eqz v4, :cond_c4

    const/4 v6, 0x6

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    goto/16 :goto_c5

    :cond_d
    const/4 v6, 0x3

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOOooOOo/oO0OOo0o;->OoooOOo(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_24
    const/4 v7, 0x1

    const-string v7, "Z"

    move-object v1, v7

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v0, v1, v2}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_57

    const/4 v6, 0x6

    const/16 v6, 0x2b

    move v1, v6

    invoke-static {v0, v1}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_57

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/16 v6, 0x13

    move v2, v6

    if-le v1, v2, :cond_7c

    const/4 v7, 0x3

    const/16 v7, 0xa

    move v1, v7

    const/4 v6, 0x4

    move v2, v6

    const/16 v7, 0x2d

    move v3, v7

    invoke-static {v0, v3, v1, v2}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lez v1, :cond_7c

    const/4 v7, 0x3

    :cond_57
    const/4 v6, 0x2

    :try_start_58
    const/4 v7, 0x7

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_63

    return-wide v0

    :catchall_63
    const/16 v6, 0x20

    move v1, v6

    const/16 v6, 0x54

    move v2, v6

    :try_start_69
    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0
    :try_end_7b
    .catchall {:try_start_69 .. :try_end_7b} :catchall_7c

    return-wide v0

    :catchall_7c
    :cond_7c
    const/4 v6, 0x7

    :try_start_7d
    const/4 v7, 0x5

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO0Oo:Ljava/time/format/DateTimeFormatter;

    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    const/4 v6, 0x7

    invoke-interface {v0, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7
    :try_end_96
    .catchall {:try_start_7d .. :try_end_96} :catchall_97

    goto :goto_a0

    :catchall_97
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    move-object v0, v1

    :goto_a0
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_b0

    const/4 v6, 0x1

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_b0
    const/4 v7, 0x7

    const-string v6, "Unsupported V6 DATETIME format: \'"

    move-object v0, v6

    const-string v6, "\'"

    move-object v2, v6

    invoke-static {v0, v4, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4, v1}, Lo000o0oo/o0O0OO0;->OooOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    const-wide/16 v0, 0x0

    const/4 v6, 0x4

    return-wide v0

    :cond_c4
    const/4 v6, 0x7

    :goto_c5
    const-wide/16 v0, 0x0

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o([B)Ljava/lang/String;
    .registers 11

    move-object v7, p0

    array-length v0, v7

    const/4 v9, 0x3

    mul-int/lit8 v0, v0, 0x2

    const/4 v9, 0x1

    new-array v0, v0, [C

    const/4 v9, 0x3

    array-length v1, v7

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v2, v9

    :goto_d
    if-ge v2, v1, :cond_35

    const/4 v9, 0x2

    aget-byte v3, v7, v2

    const/4 v9, 0x7

    and-int/lit16 v4, v3, 0xff

    const/4 v9, 0x5

    mul-int/lit8 v5, v2, 0x2

    const/4 v9, 0x4

    ushr-int/lit8 v4, v4, 0x4

    const/4 v9, 0x2

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO0o0:[C

    const/4 v9, 0x1

    aget-char v4, v6, v4

    const/4 v9, 0x1

    aput-char v4, v0, v5

    const/4 v9, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x3

    and-int/lit8 v3, v3, 0xf

    const/4 v9, 0x3

    aget-char v3, v6, v3

    const/4 v9, 0x5

    aput-char v3, v0, v5

    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_d

    :cond_35
    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v9, 0x5

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0([B)Ljava/util/UUID;
    .registers 15

    move-object v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v11

    const/4 v13, 0x3

    const/16 v13, 0x10

    move v1, v13

    if-ne v0, v1, :cond_47

    const/4 v13, 0x1

    const-wide/16 v2, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    move v0, v13

    move-wide v4, v2

    :goto_12
    const-wide/16 v6, 0xff

    const/4 v13, 0x2

    const/16 v13, 0x8

    move v8, v13

    if-ge v0, v8, :cond_2a

    const/4 v13, 0x4

    shl-long/2addr v4, v8

    const/4 v13, 0x5

    aget-byte v8, v11, v0

    const/4 v13, 0x7

    int-to-long v8, v8

    const/4 v13, 0x3

    and-long/2addr v6, v8

    const/4 v13, 0x1

    or-long/2addr v4, v6

    const/4 v13, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x5

    goto :goto_12

    :cond_2a
    const/4 v13, 0x2

    move v0, v8

    :goto_2c
    if-ge v0, v1, :cond_3e

    const/4 v13, 0x5

    shl-long/2addr v2, v8

    const/4 v13, 0x1

    aget-byte v9, v11, v0

    const/4 v13, 0x4

    int-to-long v9, v9

    const/4 v13, 0x2

    and-long/2addr v9, v6

    const/4 v13, 0x1

    or-long/2addr v2, v9

    const/4 v13, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x2

    goto :goto_2c

    :cond_3e
    const/4 v13, 0x7

    new-instance v11, Ljava/util/UUID;

    const/4 v13, 0x5

    invoke-direct {v11, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    const/4 v13, 0x6

    return-object v11

    :cond_47
    const/4 v13, 0x2

    array-length v11, v11

    const-string v13, "Expected 16-byte UUID BLOB, got "

    move-object v0, v13

    const-string v13, " bytes"

    move-object v1, v13

    invoke-static {v11, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v11}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v13, 0x2

    const/4 v13, 0x0

    move v11, v13

    return-object v11

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(Ljava/io/File;Ljava/io/File;Lo0oo0OO0/o00OOOOo;)V
    .registers 8

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_13

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_13

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_13
    const/4 v4, 0x5

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v4, 0x3

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x5

    :try_start_1b
    const/4 v4, 0x3

    new-instance p0, Ljava/io/FileOutputStream;

    const/4 v4, 0x6

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_52

    const/high16 v4, 0x10000

    move p1, v4

    :try_start_25
    const/4 v4, 0x3

    new-array p1, p1, [B

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    move v2, v1

    :goto_2c
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-nez v3, :cond_38

    const/4 v4, 0x2

    invoke-virtual {p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    goto :goto_39

    :catchall_36
    move-exception p1

    goto :goto_54

    :cond_38
    const/4 v4, 0x2

    :goto_39
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    move v3, v4

    if-lez v3, :cond_48

    const/4 v4, 0x2

    invoke-virtual {p0, p1, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_44
    .catchall {:try_start_25 .. :try_end_44} :catchall_36

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x6

    goto :goto_2c

    :cond_48
    const/4 v4, 0x6

    :try_start_49
    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_52

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    const/4 v4, 0x6

    return-void

    :catchall_52
    move-exception p0

    goto :goto_5c

    :goto_54
    :try_start_54
    const/4 v4, 0x3

    throw p1
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception p2

    :try_start_57
    const/4 v4, 0x5

    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5c
    .catchall {:try_start_57 .. :try_end_5c} :catchall_52

    :goto_5c
    :try_start_5c
    const/4 v4, 0x7

    throw p0
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_5e

    :catchall_5e
    move-exception p1

    invoke-static {v0, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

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
.end method

.method public static OooO0Oo(Ljava/io/File;Ljava/io/File;Lo0oo0OO0/o00OOOOo;)Lo0ooooO0/o0OO0o00;
    .registers 15

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_f
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1f
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_68

    const/high16 p1, 0x10000

    :try_start_26
    new-array p1, p1, [B

    const/4 v3, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v7, v4

    move v4, v3

    :goto_2e
    and-int/lit8 v5, v4, 0x3

    if-nez v5, :cond_39

    invoke-virtual {p2}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    goto :goto_39

    :catchall_36
    move-exception v0

    move-object p1, v0

    goto :goto_6b

    :cond_39
    :goto_39
    invoke-virtual {v2, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_4d

    invoke-virtual {p0, p1, v3, v5}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v0, p1, v3, v5}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, p1, v3, v5}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_48
    .catchall {:try_start_26 .. :try_end_48} :catchall_36

    int-to-long v5, v5

    add-long/2addr v7, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_4d
    :try_start_4d
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_68

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    new-instance v6, Lo0ooooO0/o0OO0o00;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooO00o([B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v9

    invoke-direct/range {v6 .. v11}, Lo0ooooO0/o0OO0o00;-><init>(JJLjava/lang/String;)V

    return-object v6

    :catchall_68
    move-exception v0

    move-object p0, v0

    goto :goto_72

    :goto_6b
    :try_start_6b
    throw p1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v0

    move-object p2, v0

    :try_start_6e
    invoke-static {p0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_68

    :goto_72
    :try_start_72
    throw p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_73

    :catchall_73
    move-exception v0

    move-object p1, v0

    invoke-static {v2, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static OooO0o(I)Ljava/lang/String;
    .registers 7

    if-ltz p0, :cond_2f

    const/4 v5, 0x5

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x2

    const/16 v2, 0x19

    move v1, v2

    if-le v0, v1, :cond_16

    move v0, v1

    :cond_16
    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x61

    const/4 v5, 0x7

    int-to-char v0, v0

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_2f
    const/4 v4, 0x3

    const-string v2, "sortOrder index must be >= 0, got "

    move-object v0, v2

    invoke-static {p0, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static OooO0o0(J)Ljava/lang/String;
    .registers 21

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    goto :goto_9

    :cond_7
    move-wide/from16 v0, p0

    :goto_9
    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO0o:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lo0ooooO0/o0OO0o;

    iget-wide v3, v2, Lo0ooooO0/o0OO0o;->OooO00o:J

    cmp-long v3, v0, v3

    if-nez v3, :cond_1d

    iget-object v0, v2, Lo0ooooO0/o0OO0o;->OooO0O0:Ljava/lang/String;

    return-object v0

    :cond_1d
    const-wide v3, 0xe677d21fdbffL

    cmp-long v3, v0, v3

    if-lez v3, :cond_38

    sget-object v3, Lo0ooooO0/o0OO0oO0;->OooO0OO:Ljava/time/format/DateTimeFormatter;

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v3

    iput-wide v0, v2, Lo0ooooO0/o0OO0o;->OooO00o:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lo0ooooO0/o0OO0o;->OooO0O0:Ljava/lang/String;

    return-object v3

    :cond_38
    const-wide/16 v3, 0x3e8

    div-long v5, v0, v3

    rem-long v3, v0, v3

    long-to-int v3, v3

    iget-object v4, v2, Lo0ooooO0/o0OO0o;->OooO0Oo:[C

    iget-wide v7, v2, Lo0ooooO0/o0OO0o;->OooO0OO:J

    cmp-long v7, v5, v7

    const/16 v8, 0x6b3e

    const/16 v8, 0xa

    if-eqz v7, :cond_166

    const-wide/32 v9, 0x15180

    div-long v11, v5, v9

    rem-long v9, v5, v9

    long-to-int v7, v9

    div-int/lit16 v9, v7, 0xe10

    rem-int/lit16 v10, v7, 0xe10

    div-int/lit8 v10, v10, 0x3c

    rem-int/lit8 v7, v7, 0x3c

    const-wide/32 v13, 0xafa6c

    add-long/2addr v11, v13

    const-wide/32 v13, 0x23ab1

    div-long v15, v11, v13

    mul-long/2addr v13, v15

    sub-long/2addr v11, v13

    long-to-int v11, v11

    div-int/lit16 v12, v11, 0x5b4

    sub-int v12, v11, v12

    const v13, 0x8eac

    div-int v13, v11, v13

    add-int/2addr v13, v12

    const v12, 0x23ab0

    div-int v12, v11, v12

    sub-int/2addr v13, v12

    div-int/lit16 v13, v13, 0x16d

    const-wide/16 v17, 0x190

    mul-long v14, v15, v17

    long-to-int v12, v14

    add-int/2addr v12, v13

    mul-int/lit16 v14, v13, 0x16d

    div-int/lit8 v15, v13, 0x4

    add-int/2addr v15, v14

    div-int/lit8 v13, v13, 0x64

    sub-int/2addr v15, v13

    sub-int/2addr v11, v15

    const/4 v13, 0x5

    const/4 v14, 0x1

    const/4 v14, 0x2

    const/16 v15, 0x5e79

    const/16 v15, 0x99

    invoke-static {v11, v13, v14, v15}, Lo00o0O0O/o000OOo;->OooO0o0(IIII)I

    move-result v15

    move/from16 p0, v13

    mul-int/lit16 v13, v15, 0x99

    add-int/2addr v13, v14

    div-int/lit8 v13, v13, 0x5

    sub-int/2addr v11, v13

    const/4 v13, 0x4

    const/4 v13, 0x1

    add-int/2addr v11, v13

    const/16 v16, 0x6765

    const/16 v16, 0x3

    if-ge v15, v8, :cond_a7

    move/from16 v17, v16

    goto :goto_a9

    :cond_a7
    const/16 v17, -0x9

    :goto_a9
    add-int v15, v15, v17

    if-gt v15, v14, :cond_af

    add-int/lit8 v12, v12, 0x1

    :cond_af
    move/from16 p1, v8

    div-int/lit16 v8, v12, 0x3e8

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    const/16 v17, 0x0

    aput-char v8, v4, v17

    div-int/lit8 v8, v12, 0x64

    rem-int/lit8 v8, v8, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    aput-char v8, v4, v13

    div-int/lit8 v8, v12, 0xa

    rem-int/lit8 v8, v8, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    aput-char v8, v4, v14

    rem-int/lit8 v12, v12, 0xa

    add-int/lit8 v12, v12, 0x30

    int-to-char v8, v12

    aput-char v8, v4, v16

    const/4 v8, 0x2

    const/4 v8, 0x4

    const/16 v12, 0x793c

    const/16 v12, 0x2d

    aput-char v12, v4, v8

    div-int/lit8 v8, v15, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    aput-char v8, v4, p0

    rem-int/lit8 v15, v15, 0xa

    add-int/lit8 v15, v15, 0x30

    int-to-char v8, v15

    const/4 v13, 0x2

    const/4 v13, 0x6

    aput-char v8, v4, v13

    const/4 v8, 0x0

    const/4 v8, 0x7

    aput-char v12, v4, v8

    div-int/lit8 v8, v11, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    const/16 v12, 0x1442

    const/16 v12, 0x8

    aput-char v8, v4, v12

    rem-int/lit8 v11, v11, 0xa

    add-int/lit8 v11, v11, 0x30

    int-to-char v8, v11

    const/16 v11, 0x4807

    const/16 v11, 0x9

    aput-char v8, v4, v11

    const/16 v8, 0x1b0e

    const/16 v8, 0x20

    aput-char v8, v4, p1

    div-int/lit8 v8, v9, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    const/16 v11, 0x3233

    const/16 v11, 0xb

    aput-char v8, v4, v11

    rem-int/lit8 v9, v9, 0xa

    add-int/lit8 v9, v9, 0x30

    int-to-char v8, v9

    const/16 v9, 0x4773

    const/16 v9, 0xc

    aput-char v8, v4, v9

    const/16 v8, 0x350f

    const/16 v8, 0xd

    const/16 v9, 0x77b2

    const/16 v9, 0x3a

    aput-char v9, v4, v8

    div-int/lit8 v8, v10, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    const/16 v11, 0xf4c

    const/16 v11, 0xe

    aput-char v8, v4, v11

    rem-int/lit8 v10, v10, 0xa

    add-int/lit8 v10, v10, 0x30

    int-to-char v8, v10

    const/16 v10, 0x1f57

    const/16 v10, 0xf

    aput-char v8, v4, v10

    const/16 v8, 0x2bdf

    const/16 v8, 0x10

    aput-char v9, v4, v8

    div-int/lit8 v8, v7, 0xa

    add-int/lit8 v8, v8, 0x30

    int-to-char v8, v8

    const/16 v9, 0x11

    aput-char v8, v4, v9

    rem-int/lit8 v7, v7, 0xa

    add-int/lit8 v7, v7, 0x30

    int-to-char v7, v7

    const/16 v8, 0x58f6

    const/16 v8, 0x12

    aput-char v7, v4, v8

    const/16 v7, 0x1857

    const/16 v7, 0x13

    const/16 v8, 0x2e

    aput-char v8, v4, v7

    iput-wide v5, v2, Lo0ooooO0/o0OO0o;->OooO0OO:J

    goto :goto_168

    :cond_166
    move/from16 p1, v8

    :goto_168
    div-int/lit8 v5, v3, 0x64

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    const/16 v6, 0x5132

    const/16 v6, 0x14

    aput-char v5, v4, v6

    div-int/lit8 v5, v3, 0xa

    rem-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    const/16 v6, 0x23ce

    const/16 v6, 0x15

    aput-char v5, v4, v6

    rem-int/lit8 v3, v3, 0xa

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    const/16 v5, 0x3634

    const/16 v5, 0x16

    aput-char v3, v4, v5

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    iput-wide v0, v2, Lo0ooooO0/o0OO0o;->OooO00o:J

    iput-object v3, v2, Lo0ooooO0/o0OO0o;->OooO0O0:Ljava/lang/String;

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(C)I
    .registers 5

    const/16 v2, 0x30

    move v0, v2

    if-gt v0, p0, :cond_f

    const/4 v3, 0x6

    const/16 v2, 0x3a

    move v1, v2

    if-ge p0, v1, :cond_f

    const/4 v3, 0x3

    sub-int/2addr p0, v0

    const/4 v3, 0x6

    return p0

    :cond_f
    const/4 v3, 0x7

    const/16 v2, 0x61

    move v0, v2

    if-gt v0, p0, :cond_1f

    const/4 v3, 0x3

    const/16 v2, 0x67

    move v0, v2

    if-ge p0, v0, :cond_1f

    const/4 v3, 0x5

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1f
    const/4 v3, 0x6

    const/16 v0, 0x41

    const/4 v3, 0x3

    if-gt v0, p0, :cond_2f

    const/4 v3, 0x2

    const/16 v2, 0x47

    move v0, v2

    if-ge p0, v0, :cond_2f

    add-int/lit8 p0, p0, -0x37

    const/4 v3, 0x3

    return p0

    :cond_2f
    const/4 v3, 0x2

    const/4 p0, -0x1

    const/4 v3, 0x3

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

.method public static OooO0oo(Ljava/lang/String;IIIIIII)J
    .registers 14

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    :goto_3
    const/4 v4, 0x4

    move v2, v4

    if-ge p2, p3, :cond_23

    const/4 v5, 0x3

    add-int v3, p1, p2

    const/4 v5, 0x4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v3, v4

    invoke-static {v3}, Lo0ooooO0/o0OO0oO0;->OooO0oO(C)I

    move-result v4

    move v3, v4

    if-gez v3, :cond_19

    const/4 v5, 0x1

    goto :goto_57

    :cond_19
    const/4 v5, 0x3

    shl-long/2addr v0, v2

    const/4 v5, 0x4

    int-to-long v2, v3

    const/4 v5, 0x5

    or-long/2addr v0, v2

    const/4 v5, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_23
    const/4 v5, 0x3

    :goto_24
    if-ge p4, p5, :cond_42

    const/4 v5, 0x4

    add-int p2, p1, p4

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move p2, v4

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooO0oO(C)I

    move-result v4

    move p2, v4

    if-gez p2, :cond_37

    const/4 v5, 0x4

    goto :goto_57

    :cond_37
    const/4 v5, 0x2

    shl-long/2addr v0, v2

    const/4 v5, 0x7

    int-to-long p2, p2

    const/4 v5, 0x4

    or-long/2addr v0, p2

    const/4 v5, 0x4

    add-int/lit8 p4, p4, 0x1

    const/4 v5, 0x3

    goto :goto_24

    :cond_42
    if-ltz p6, :cond_67

    const/4 v5, 0x3

    :goto_45
    if-ge p6, p7, :cond_67

    const/4 v5, 0x6

    add-int p2, p1, p6

    const/4 v5, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move p2, v4

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooO0oO(C)I

    move-result p2

    if-gez p2, :cond_5b

    const/4 v5, 0x7

    :goto_57
    const-wide/high16 p0, -0x8000000000000000L

    const/4 v5, 0x6

    return-wide p0

    :cond_5b
    const/4 v5, 0x3

    shl-long p3, v0, v2

    const/4 v5, 0x7

    int-to-long v0, p2

    const/4 v5, 0x4

    or-long/2addr v0, p3

    const/4 v5, 0x4

    add-int/lit8 p6, p6, 0x1

    const/4 v5, 0x5

    goto :goto_45

    :cond_67
    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0(Ljava/io/File;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v7, "SHA-256"

    move-object v0, v7

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/io/FileInputStream;

    const/4 v7, 0x4

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v7, 0x7

    const/high16 v7, 0x10000

    move v5, v7

    :try_start_13
    const/4 v7, 0x3

    new-array v5, v5, [B

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_1a
    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x6

    if-nez v4, :cond_26

    const/4 v7, 0x2

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    goto :goto_27

    :catchall_24
    move-exception v5

    goto :goto_48

    :cond_26
    const/4 v7, 0x6

    :goto_27
    invoke-virtual {v1, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    move v4, v7

    if-lez v4, :cond_36

    const/4 v7, 0x2

    invoke-virtual {v0, v5, v2, v4}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_24

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    goto :goto_1a

    :cond_36
    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooO00o([B)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :goto_48
    :try_start_48
    throw v5
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p1

    invoke-static {v1, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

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
.end method

.method public static OooOO0O([B)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO0oO:Ljava/lang/ThreadLocal;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/MessageDigest;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooO00o([B)Ljava/lang/String;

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

    nop

    nop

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

.method public static OooOO0o(Ljava/util/UUID;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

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

.method public static OooOOO(J)I
    .registers 6

    const-wide/16 v0, 0x0

    const/4 v3, 0x3

    cmp-long v0, v0, p0

    const/4 v3, 0x3

    if-gtz v0, :cond_17

    const-wide v0, 0x100000000L

    const/4 v3, 0x5

    cmp-long v0, p0, v0

    const/4 v3, 0x2

    if-gez v0, :cond_17

    const/4 v3, 0x4

    long-to-int p0, p0

    const/4 v3, 0x7

    return p0

    :cond_17
    const/4 v3, 0x5

    const-string v2, "V6 unsigned ARGB out of UInt32 range: "

    move-object v0, v2

    invoke-static {p0, p1, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v3, 0x6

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
.end method

.method public static OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_c

    const/4 v2, 0x5

    return-object v0

    :cond_c
    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    move-object p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    const/4 v2, 0x2

    invoke-static {p1, p0}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(Ljava/lang/String;)Ljava/util/UUID;
    .registers 19

    move-object/from16 v0, p0

    if-eqz v0, :cond_a

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_a
    :goto_a
    const/16 v17, 0x14a1

    const/16 v17, 0x0

    goto/16 :goto_14f

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_16
    const/16 v3, 0x39d9

    const/16 v3, 0x20

    if-ge v2, v1, :cond_29

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v4

    if-gtz v4, :cond_29

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    move v9, v1

    :goto_2e
    if-le v9, v2, :cond_3f

    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v1

    if-gtz v1, :cond_3f

    add-int/lit8 v9, v9, -0x1

    goto :goto_2e

    :cond_3f
    sub-int v1, v9, v2

    const/16 v10, 0x1804

    const/16 v10, 0x24

    if-eq v1, v10, :cond_48

    goto :goto_a

    :cond_48
    add-int/lit8 v1, v2, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x4a0

    const/16 v3, 0x2d

    if-ne v1, v3, :cond_13b

    add-int/lit8 v1, v2, 0xd

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_13b

    add-int/lit8 v1, v2, 0x12

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_13b

    add-int/lit8 v1, v2, 0x17

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_13b

    const/16 v6, 0x5490

    const/16 v6, 0xe

    const/16 v7, 0x395a

    const/16 v7, 0x12

    move v1, v2

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x780d

    const/16 v3, 0x8

    const/16 v4, 0x689f

    const/16 v4, 0x9

    const/16 v5, 0xbae

    const/16 v5, 0xd

    invoke-static/range {v0 .. v7}, Lo0ooooO0/o0OO0oO0;->OooO0oo(Ljava/lang/String;IIIIIII)J

    move-result-wide v11

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v2, v11, v13

    const/16 v15, 0x348e

    const/16 v15, 0x38

    const/16 v3, 0x1fd5

    const/16 v3, 0x30

    if-nez v2, :cond_de

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v15, :cond_9c

    goto :goto_d6

    :cond_9c
    const/4 v2, 0x3

    const/4 v2, 0x1

    :goto_9e
    const/16 v4, 0x8

    if-ge v2, v4, :cond_ae

    add-int v4, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_ab

    goto :goto_d6

    :cond_ab
    add-int/lit8 v2, v2, 0x1

    goto :goto_9e

    :cond_ae
    const/16 v2, 0x7651

    const/16 v2, 0x9

    :goto_b2
    const/16 v4, 0x617a

    const/16 v4, 0xd

    if-ge v2, v4, :cond_c4

    add-int v4, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_c1

    goto :goto_d6

    :cond_c1
    add-int/lit8 v2, v2, 0x1

    goto :goto_b2

    :cond_c4
    const/16 v2, 0x56ba

    const/16 v2, 0xe

    :goto_c8
    const/16 v4, 0x69d4

    const/16 v4, 0x12

    if-ge v2, v4, :cond_de

    add-int v4, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_db

    :goto_d6
    const/16 v17, 0x47b1

    const/16 v17, 0x0

    goto :goto_13d

    :cond_db
    add-int/lit8 v2, v2, 0x1

    goto :goto_c8

    :cond_de
    const/4 v6, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x4

    const/4 v7, -0x1

    const/16 v2, 0x1705

    const/16 v2, 0x13

    move v4, v3

    const/16 v3, 0x3188

    const/16 v3, 0x17

    move v5, v4

    const/16 v4, 0x32db

    const/16 v4, 0x18

    move/from16 v16, v5

    const/16 v5, 0x5542

    const/16 v5, 0x24

    move/from16 v8, v16

    const/16 v17, 0x55be

    const/16 v17, 0x0

    invoke-static/range {v0 .. v7}, Lo0ooooO0/o0OO0oO0;->OooO0oo(Ljava/lang/String;IIIIIII)J

    move-result-wide v2

    cmp-long v4, v2, v13

    if-nez v4, :cond_135

    add-int/lit8 v4, v1, 0x13

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v15, :cond_10d

    goto :goto_13d

    :cond_10d
    const/16 v4, 0x1584

    const/16 v4, 0x14

    :goto_111
    const/16 v5, 0x2c55

    const/16 v5, 0x17

    if-ge v4, v5, :cond_123

    add-int v5, v1, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v8, :cond_120

    goto :goto_13d

    :cond_120
    add-int/lit8 v4, v4, 0x1

    goto :goto_111

    :cond_123
    const/16 v4, 0x67d6

    const/16 v4, 0x18

    :goto_127
    if-ge v4, v10, :cond_135

    add-int v5, v1, v4

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v8, :cond_132

    goto :goto_13d

    :cond_132
    add-int/lit8 v4, v4, 0x1

    goto :goto_127

    :cond_135
    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v11, v12, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0

    :cond_13b
    move v1, v2

    goto :goto_d6

    :goto_13d
    if-nez v1, :cond_146

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v9, v2, :cond_146

    goto :goto_14a

    :cond_146
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_14a
    :try_start_14a
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0
    :try_end_14e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14a .. :try_end_14e} :catch_14f

    return-object v0

    :catch_14f
    :goto_14f
    return-object v17

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(Ljava/util/UUID;)[B
    .registers 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    const/16 v4, 0x38

    ushr-long v5, v0, v4

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0xc40

    const/16 v6, 0x30

    ushr-long v7, v0, v6

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x6cdb

    const/16 v8, 0x28

    ushr-long v9, v0, v8

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x5add

    const/16 v10, 0x20

    ushr-long v11, v0, v10

    long-to-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x3cca

    const/16 v12, 0x18

    ushr-long v13, v0, v12

    long-to-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x1786

    const/16 v14, 0x10

    move/from16 p0, v4

    move v15, v5

    ushr-long v4, v0, v14

    long-to-int v4, v4

    int-to-byte v4, v4

    move/from16 v16, v6

    const/16 v17, 0x8

    ushr-long v5, v0, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    long-to-int v0, v0

    int-to-byte v0, v0

    move v1, v8

    move v6, v9

    ushr-long v8, v2, p0

    long-to-int v8, v8

    int-to-byte v8, v8

    move/from16 p0, v10

    move v9, v11

    ushr-long v10, v2, v16

    long-to-int v10, v10

    int-to-byte v10, v10

    move v11, v12

    move/from16 v16, v13

    ushr-long v12, v2, v1

    long-to-int v1, v12

    int-to-byte v1, v1

    ushr-long v12, v2, p0

    long-to-int v12, v12

    int-to-byte v12, v12

    move/from16 p0, v14

    move v13, v15

    ushr-long v14, v2, v11

    long-to-int v11, v14

    int-to-byte v11, v11

    ushr-long v14, v2, p0

    long-to-int v14, v14

    int-to-byte v14, v14

    move v15, v0

    move/from16 v18, v1

    ushr-long v0, v2, v17

    long-to-int v0, v0

    int-to-byte v0, v0

    long-to-int v1, v2

    int-to-byte v1, v1

    move/from16 v2, p0

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v3, 0x0

    aput-byte v13, v2, v3

    const/4 v3, 0x3

    const/4 v3, 0x1

    aput-byte v7, v2, v3

    const/4 v3, 0x0

    const/4 v3, 0x2

    aput-byte v6, v2, v3

    const/4 v3, 0x7

    const/4 v3, 0x3

    aput-byte v9, v2, v3

    const/4 v3, 0x7

    const/4 v3, 0x4

    aput-byte v16, v2, v3

    const/4 v3, 0x7

    const/4 v3, 0x5

    aput-byte v4, v2, v3

    const/4 v3, 0x6

    const/4 v3, 0x6

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/4 v3, 0x7

    aput-byte v15, v2, v3

    aput-byte v8, v2, v17

    const/16 v3, 0x349f

    const/16 v3, 0x9

    aput-byte v10, v2, v3

    const/16 v3, 0x3d55

    const/16 v3, 0xa

    aput-byte v18, v2, v3

    const/16 v3, 0x51d0

    const/16 v3, 0xb

    aput-byte v12, v2, v3

    const/16 v3, 0x1d68

    const/16 v3, 0xc

    aput-byte v11, v2, v3

    const/16 v3, 0x46ec

    const/16 v3, 0xd

    aput-byte v14, v2, v3

    const/16 v3, 0xe

    aput-byte v0, v2, v3

    const/16 v0, 0x6bed

    const/16 v0, 0xf

    aput-byte v1, v2, v0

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
.end method

.method public static OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO0oo:Ljava/lang/ThreadLocal;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/MessageDigest;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    const/4 v12, 0x1

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v9

    move-object p0, v9

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    move-object p0, v9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    move-object p0, v9

    const/4 v9, 0x6

    move p1, v9

    aget-byte v0, p0, p1

    const/4 v12, 0x3

    and-int/lit8 v0, v0, 0xf

    const/4 v10, 0x2

    or-int/lit8 v0, v0, 0x50

    const/4 v12, 0x7

    int-to-byte v0, v0

    const/4 v10, 0x4

    aput-byte v0, p0, p1

    const/4 v12, 0x4

    const/16 p1, 0x8

    const/4 v12, 0x2

    aget-byte v0, p0, p1

    and-int/lit8 v0, v0, 0x3f

    const/4 v12, 0x4

    or-int/lit16 v0, v0, 0x80

    const/4 v12, 0x4

    int-to-byte v0, v0

    const/4 v12, 0x4

    aput-byte v0, p0, p1

    const/4 v11, 0x7

    const-wide/16 v0, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move v2, v9

    move-wide v3, v0

    :goto_5a
    const-wide/16 v5, 0xff

    const/4 v12, 0x6

    if-ge v2, p1, :cond_6f

    const/4 v11, 0x3

    shl-long/2addr v3, p1

    const/4 v10, 0x4

    aget-byte v7, p0, v2

    const/4 v11, 0x7

    int-to-long v7, v7

    const/4 v12, 0x7

    and-long/2addr v5, v7

    const/4 v10, 0x4

    or-long/2addr v3, v5

    const/4 v12, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    goto :goto_5a

    :cond_6f
    const/4 v12, 0x4

    move v2, p1

    :goto_71
    const/16 v9, 0x10

    move v7, v9

    if-ge v2, v7, :cond_86

    const/4 v11, 0x3

    shl-long/2addr v0, p1

    const/4 v10, 0x2

    aget-byte v7, p0, v2

    const/4 v12, 0x1

    int-to-long v7, v7

    const/4 v10, 0x4

    and-long/2addr v7, v5

    const/4 v10, 0x7

    or-long/2addr v0, v7

    const/4 v12, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    goto :goto_71

    :cond_86
    const/4 v10, 0x2

    new-instance p0, Ljava/util/UUID;

    invoke-direct {p0, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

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
.end method
