.class public final Lcom/huawei/hms/network/embedded/p8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Lcom/huawei/hms/network/embedded/u7;

.field public static final d:Lcom/huawei/hms/network/embedded/h8;

.field public static final e:Lcom/huawei/hms/network/embedded/f8;

.field public static final f:Lcom/huawei/hms/network/embedded/zb;

.field public static final g:Ljava/nio/charset/Charset;

.field public static final h:Ljava/nio/charset/Charset;

.field public static final i:Ljava/util/TimeZone;

.field public static final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/reflect/Method;

.field public static final l:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    const-class v0, Ljava/lang/Throwable;

    const-string v7, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    new-array v2, v1, [B

    const/4 v7, 0x1

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->a:[B

    const/4 v7, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v7, 0x3

    sput-object v3, Lcom/huawei/hms/network/embedded/p8;->b:[Ljava/lang/String;

    const/4 v7, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/u7;->a([Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v7

    move-object v1, v7

    sput-object v1, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/h8;->a(Lcom/huawei/hms/network/embedded/z7;[B)Lcom/huawei/hms/network/embedded/h8;

    move-result-object v7

    move-object v3, v7

    sput-object v3, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/h8;

    const/4 v7, 0x3

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;[B)Lcom/huawei/hms/network/embedded/f8;

    move-result-object v7

    move-object v2, v7

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->e:Lcom/huawei/hms/network/embedded/f8;

    const/4 v7, 0x1

    const-string v7, "efbbbf"

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/ob;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v2, v7

    const-string v7, "feff"

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/ob;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v3, v7

    const-string v7, "fffe"

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/ob;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    const-string v7, "0000ffff"

    move-object v5, v7

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/ob;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v5, v7

    const-string v7, "ffff0000"

    move-object v6, v7

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/ob;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v6, v7

    filled-new-array {v2, v3, v4, v5, v6}, [Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/zb;->a([Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/zb;

    move-result-object v7

    move-object v2, v7

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->f:Lcom/huawei/hms/network/embedded/zb;

    const/4 v7, 0x6

    const-string v7, "UTF-32BE"

    move-object v2, v7

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object v2, v7

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->g:Ljava/nio/charset/Charset;

    const/4 v7, 0x7

    const-string v7, "UTF-32LE"

    move-object v2, v7

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object v2, v7

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->h:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    const-string v2, "GMT"

    const/4 v7, 0x6

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    move-object v2, v7

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->i:Ljava/util/TimeZone;

    const/4 v7, 0x3

    new-instance v2, Landroidx/compose/runtime/o00Oo0;

    const/4 v7, 0x6

    const/16 v7, 0x12

    move v3, v7

    invoke-direct {v2, v3}, Landroidx/compose/runtime/o00Oo0;-><init>(I)V

    const/4 v7, 0x6

    sput-object v2, Lcom/huawei/hms/network/embedded/p8;->j:Ljava/util/Comparator;

    const/4 v7, 0x4

    :try_start_91
    const/4 v7, 0x4

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v2
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_96} :catch_9f

    const-string v7, "addSuppressed"

    move-object v3, v7

    :try_start_99
    const/4 v7, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v1, v7
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9f} :catch_9f

    :catch_9f
    sput-object v1, Lcom/huawei/hms/network/embedded/p8;->k:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    const-string v7, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    move-object v0, v7

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/huawei/hms/network/embedded/p8;->l:Ljava/util/regex/Pattern;

    const/4 v7, 0x6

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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

.method public static a(C)I
    .registers 5

    const/16 v2, 0x30

    move v0, v2

    if-lt p0, v0, :cond_e

    const/4 v3, 0x6

    const/16 v1, 0x39

    if-gt p0, v1, :cond_e

    const/4 v3, 0x1

    sub-int/2addr p0, v0

    const/4 v3, 0x2

    return p0

    :cond_e
    const/4 v3, 0x1

    const/16 v2, 0x61

    move v0, v2

    if-lt p0, v0, :cond_1e

    const/4 v3, 0x7

    const/16 v2, 0x66

    move v0, v2

    if-gt p0, v0, :cond_1e

    add-int/lit8 p0, p0, -0x57

    const/4 v3, 0x4

    return p0

    :cond_1e
    const/4 v3, 0x6

    const/16 v2, 0x41

    move v0, v2

    if-lt p0, v0, :cond_2f

    const/4 v3, 0x4

    const/16 v2, 0x46

    move v0, v2

    if-gt p0, v0, :cond_2f

    const/4 v3, 0x6

    add-int/lit8 p0, p0, -0x37

    const/4 v3, 0x1

    return p0

    :cond_2f
    const/4 v3, 0x4

    const/4 v2, -0x1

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
.end method

.method public static a(Ljava/lang/String;IIC)I
    .registers 7

    :goto_0
    if-ge p1, p2, :cond_11

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v0, v1

    if-ne v0, p3, :cond_c

    const/4 v2, 0x6

    return p1

    :cond_c
    const/4 v2, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_11
    const/4 v2, 0x2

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

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;IILjava/lang/String;)I
    .registers 8

    :goto_0
    if-ge p1, p2, :cond_16

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    move v0, v2

    const/4 v2, -0x1

    move v1, v2

    if-eq v0, v1, :cond_12

    const/4 v3, 0x2

    return p1

    :cond_12
    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_16
    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v7, 0x4

    cmp-long v2, p1, v0

    const/4 v7, 0x4

    if-ltz v2, :cond_44

    const/4 v7, 0x6

    if-eqz p3, :cond_3b

    const/4 v6, 0x4

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v3, 0x7fffffff

    cmp-long p3, p1, v3

    const/4 v6, 0x4

    if-gtz p3, :cond_36

    const/4 v7, 0x5

    cmp-long p3, p1, v0

    const/4 v7, 0x4

    if-nez p3, :cond_32

    const/4 v7, 0x1

    if-gtz v2, :cond_23

    const/4 v6, 0x5

    goto :goto_33

    :cond_23
    const/4 v6, 0x3

    const-string v5, " too small."

    move-object p1, v5

    :goto_27
    invoke-static {p0, p1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x5

    :goto_2f
    const/4 v5, 0x0

    move p0, v5

    return p0

    :cond_32
    const/4 v6, 0x1

    :goto_33
    long-to-int p0, p1

    const/4 v6, 0x1

    return p0

    :cond_36
    const/4 v6, 0x6

    const-string v5, " too large."

    move-object p1, v5

    goto :goto_27

    :cond_3b
    const/4 v6, 0x1

    const-string v5, "unit == null"

    move-object p0, v5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_2f

    :cond_44
    const/4 v7, 0x5

    const-string v5, " < 0"

    move-object p1, v5

    goto :goto_27

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    move-object v3, p0

    array-length v0, p1

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    :goto_5
    if-ge v1, v0, :cond_18

    const/4 v5, 0x6

    aget-object v2, p1, v1

    invoke-interface {v3, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move v2, v5

    if-nez v2, :cond_13

    const/4 v5, 0x5

    return v1

    :cond_13
    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    goto :goto_5

    :cond_18
    const/4 v5, -0x1

    move v3, v5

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/x7;Z)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, ":"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "["

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_34

    :cond_2e
    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_34
    if-nez p1, :cond_4a

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v6

    move p1, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/x7;->e(Ljava/lang/String;)I

    move-result v5

    move v2, v5

    if-eq p1, v2, :cond_49

    goto :goto_4b

    :cond_49
    return-object v0

    :cond_4a
    const/4 v5, 0x7

    :goto_4b
    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v5

    move v3, v5

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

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
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    const-string v7, ":"

    move-object v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_71

    const/4 v6, 0x6

    const-string v7, "["

    move-object v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_32

    const/4 v7, 0x3

    const-string v6, "]"

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_32

    const/4 v7, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v6, 0x1

    move v2, v6

    sub-int/2addr v0, v2

    const/4 v7, 0x2

    :goto_2d
    invoke-static {v4, v2, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_3b

    :cond_32
    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v7, 0x0

    move v2, v7

    goto :goto_2d

    :goto_3b
    if-nez v0, :cond_3f

    const/4 v6, 0x5

    return-object v1

    :cond_3f
    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    move-object v1, v6

    array-length v2, v1

    const/16 v6, 0x10

    move v3, v6

    if-ne v2, v3, :cond_52

    const/4 v6, 0x2

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a([B)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :cond_52
    const/4 v7, 0x6

    array-length v1, v1

    const/4 v6, 0x4

    move v2, v6

    if-ne v1, v2, :cond_5f

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :cond_5f
    const/4 v6, 0x1

    const-string v6, "Invalid IPv6 address: \'"

    move-object v0, v6

    const-string v7, "\'"

    move-object v1, v7

    invoke-static {v0, v4, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_71
    const/4 v7, 0x4

    :try_start_72
    const/4 v6, 0x3

    invoke-static {v4}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x6

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_89

    const/4 v7, 0x7

    return-object v1

    :cond_89
    const/4 v6, 0x6

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/lang/String;)Z

    move-result v7

    move v0, v7
    :try_end_8f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_72 .. :try_end_8f} :catch_95

    if-eqz v0, :cond_93

    const/4 v7, 0x5

    return-object v1

    :cond_93
    const/4 v6, 0x1

    return-object v4

    :catch_95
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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    :try_start_1
    const/4 v2, 0x5

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2
    :try_end_7
    .catch Ljava/security/AccessControlException; {:try_start_1 .. :try_end_7} :catch_b

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    return-object v0

    :catch_b
    :cond_b
    const/4 v2, 0x3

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
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x5

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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
.end method

.method public static a([B)Ljava/lang/String;
    .registers 12

    move-object v8, p0

    const/4 v10, -0x1

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    move v3, v2

    :goto_7
    array-length v4, v8

    const/4 v10, 0x7

    const/16 v10, 0x10

    move v5, v10

    if-ge v2, v4, :cond_38

    const/4 v10, 0x7

    move v4, v2

    :goto_10
    if-ge v4, v5, :cond_25

    const/4 v10, 0x3

    aget-byte v6, v8, v4

    const/4 v10, 0x6

    if-nez v6, :cond_25

    const/4 v10, 0x7

    add-int/lit8 v6, v4, 0x1

    const/4 v10, 0x7

    aget-byte v6, v8, v6

    if-nez v6, :cond_25

    const/4 v10, 0x3

    add-int/lit8 v4, v4, 0x2

    const/4 v10, 0x5

    goto :goto_10

    :cond_25
    const/4 v10, 0x2

    sub-int v5, v4, v2

    const/4 v10, 0x1

    if-le v5, v3, :cond_33

    const/4 v10, 0x6

    const/4 v10, 0x4

    move v6, v10

    if-lt v5, v6, :cond_33

    const/4 v10, 0x5

    move v0, v2

    move v3, v5

    :cond_33
    const/4 v10, 0x2

    add-int/lit8 v2, v4, 0x2

    const/4 v10, 0x7

    goto :goto_7

    :cond_38
    const/4 v10, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/lb;

    const/4 v10, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v10, 0x5

    :cond_40
    const/4 v10, 0x6

    :goto_41
    array-length v4, v8

    const/4 v10, 0x7

    if-ge v1, v4, :cond_7b

    const/16 v10, 0x3a

    move v4, v10

    if-ne v1, v0, :cond_57

    const/4 v10, 0x3

    invoke-virtual {v2, v4}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    add-int/2addr v1, v3

    const/4 v10, 0x4

    if-ne v1, v5, :cond_40

    const/4 v10, 0x2

    invoke-virtual {v2, v4}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_41

    :cond_57
    const/4 v10, 0x4

    if-lez v1, :cond_5e

    const/4 v10, 0x1

    invoke-virtual {v2, v4}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    :cond_5e
    const/4 v10, 0x6

    aget-byte v4, v8, v1

    const/4 v10, 0x6

    and-int/lit16 v4, v4, 0xff

    const/4 v10, 0x6

    shl-int/lit8 v4, v4, 0x8

    const/4 v10, 0x5

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, v8, v6

    const/4 v10, 0x1

    and-int/lit16 v6, v6, 0xff

    const/4 v10, 0x2

    or-int/2addr v4, v6

    const/4 v10, 0x3

    int-to-long v6, v4

    const/4 v10, 0x2

    invoke-virtual {v2, v6, v7}, Lcom/huawei/hms/network/embedded/lb;->h(J)Lcom/huawei/hms/network/embedded/lb;

    add-int/lit8 v1, v1, 0x2

    const/4 v10, 0x1

    goto :goto_41

    :cond_7b
    const/4 v10, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;
    .registers 8

    move-object v1, p0

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v4, 0x4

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
.end method

.method public static a(Ljava/lang/String;II)Ljava/net/InetAddress;
    .registers 15

    const/16 v0, 0x72ec

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, -0x1

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_d
    const/4 v7, 0x6

    const/4 v7, 0x0

    if-ge p1, p2, :cond_81

    if-ne v4, v0, :cond_14

    return-object v7

    :cond_14
    add-int/lit8 v8, p1, 0x2

    const/4 v9, 0x7

    const/4 v9, 0x2

    if-gt v8, p2, :cond_2d

    const-string v10, "::"

    invoke-virtual {p0, p1, v10, v2, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v10

    if-eqz v10, :cond_2d

    if-eq v5, v3, :cond_25

    return-object v7

    :cond_25
    add-int/lit8 v4, v4, 0x2

    move v5, v4

    if-ne v8, p2, :cond_2b

    goto :goto_81

    :cond_2b
    move v6, v8

    goto :goto_52

    :cond_2d
    if-eqz v4, :cond_3b

    const-string v8, ":"

    const/4 v10, 0x3

    const/4 v10, 0x1

    invoke-virtual {p0, p1, v8, v2, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_3d

    add-int/lit8 p1, p1, 0x1

    :cond_3b
    move v6, p1

    goto :goto_52

    :cond_3d
    const-string v8, "."

    invoke-virtual {p0, p1, v8, v2, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_51

    add-int/lit8 p1, v4, -0x2

    invoke-static {p0, v6, p2, v1, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;II[BI)Z

    move-result p0

    if-nez p0, :cond_4e

    return-object v7

    :cond_4e
    add-int/lit8 v4, v4, 0x2

    goto :goto_81

    :cond_51
    return-object v7

    :goto_52
    move v8, v2

    move p1, v6

    :goto_54
    if-ge p1, p2, :cond_67

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lcom/huawei/hms/network/embedded/p8;->a(C)I

    move-result v10

    if-ne v10, v3, :cond_61

    goto :goto_67

    :cond_61
    shl-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v10

    add-int/lit8 p1, p1, 0x1

    goto :goto_54

    :cond_67
    :goto_67
    sub-int v10, p1, v6

    if-eqz v10, :cond_80

    const/4 v11, 0x1

    const/4 v11, 0x4

    if-le v10, v11, :cond_70

    goto :goto_80

    :cond_70
    add-int/lit8 v7, v4, 0x1

    ushr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v1, v4

    add-int/2addr v4, v9

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    goto :goto_d

    :cond_80
    :goto_80
    return-object v7

    :cond_81
    :goto_81
    if-eq v4, v0, :cond_92

    if-ne v5, v3, :cond_86

    return-object v7

    :cond_86
    sub-int p0, v4, v5

    rsub-int/lit8 p1, p0, 0x10

    invoke-static {v1, v5, v1, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    invoke-static {v1, v5, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_92
    :try_start_92
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_96
    .catch Ljava/net/UnknownHostException; {:try_start_92 .. :try_end_96} :catch_97

    return-object p0

    :catch_97
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 p0, 0x0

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/nb;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->f:Lcom/huawei/hms/network/embedded/zb;

    const/4 v2, 0x7

    invoke-interface {p0, v0}, Lcom/huawei/hms/network/embedded/nb;->a(Lcom/huawei/hms/network/embedded/zb;)I

    move-result v1

    move p0, v1

    const/4 v1, -0x1

    move v0, v1

    if-eq p0, v0, :cond_42

    const/4 v2, 0x2

    if-eqz p0, :cond_3d

    const/4 v2, 0x4

    const/4 v1, 0x1

    move p1, v1

    if-eq p0, p1, :cond_38

    const/4 v2, 0x7

    const/4 v1, 0x2

    move p1, v1

    if-eq p0, p1, :cond_33

    const/4 v2, 0x4

    const/4 p1, 0x3

    const/4 v2, 0x2

    if-eq p0, p1, :cond_2f

    const/4 v2, 0x2

    const/4 v1, 0x4

    move p1, v1

    if-ne p0, p1, :cond_28

    const/4 v2, 0x3

    sget-object p0, Lcom/huawei/hms/network/embedded/p8;->h:Ljava/nio/charset/Charset;

    const/4 v2, 0x1

    return-object p0

    :cond_28
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x6

    return-object p0

    :cond_2f
    const/4 v2, 0x7

    sget-object p0, Lcom/huawei/hms/network/embedded/p8;->g:Ljava/nio/charset/Charset;

    return-object p0

    :cond_33
    const/4 v2, 0x4

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const/4 v2, 0x2

    return-object p0

    :cond_38
    const/4 v2, 0x7

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    const/4 v2, 0x5

    return-object p0

    :cond_3d
    const/4 v2, 0x3

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v2, 0x1

    return-object p0

    :cond_42
    const/4 v2, 0x2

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u7;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    :goto_a
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v2, v7

    if-ge v1, v2, :cond_2a

    const/4 v7, 0x2

    new-instance v2, Lcom/huawei/hms/network/embedded/ca;

    const/4 v7, 0x4

    invoke-virtual {v5, v1}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v5, v1}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/network/embedded/ca;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_a

    :cond_2a
    const/4 v7, 0x5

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
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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
.end method

.method public static varargs a([Ljava/lang/Object;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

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

    nop

    nop

    nop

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

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v1

    :cond_b
    const/4 v3, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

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
.end method

.method public static a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .registers 5

    new-instance v0, Lo0o000O0/OooOOO;

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, p0, p1, v1}, Lo0o000O0/OooOOO;-><init>(Ljava/lang/String;ZI)V

    const/4 v2, 0x4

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
.end method

.method public static a()Ljavax/net/ssl/X509TrustManager;
    .registers 6

    const-string v4, "Unexpected default trust managers:"

    move-object v0, v4

    :try_start_3
    const/4 v5, 0x3

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    move-object v1, v4

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    move-object v1, v4

    array-length v2, v1

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v3, v4

    if-ne v2, v3, :cond_2e

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    aget-object v2, v1, v2

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x4

    if-eqz v3, :cond_2e

    const/4 v5, 0x4

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x5

    return-object v2

    :cond_2e
    const/4 v5, 0x2

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v2
    :try_end_4a
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    const-string v4, "No System TLS"

    move-object v2, v4

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(JJJ)V
    .registers 13

    or-long v0, p2, p4

    const/4 v5, 0x4

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    cmp-long v0, v0, v2

    const/4 v5, 0x4

    if-ltz v0, :cond_1b

    const/4 v6, 0x4

    cmp-long v0, p2, p0

    const/4 v5, 0x1

    if-gtz v0, :cond_1b

    const/4 v6, 0x7

    sub-long/2addr p0, p2

    const/4 v5, 0x4

    cmp-long p0, p0, p4

    const/4 v6, 0x2

    if-ltz p0, :cond_1b

    const/4 v6, 0x7

    return-void

    :cond_1b
    const/4 v5, 0x7

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v5, 0x3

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
.end method

.method public static a(Ljava/io/Closeable;)V
    .registers 4

    move-object v0, p0

    if-eqz v0, :cond_c

    const/4 v2, 0x3

    :try_start_4
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return-void

    :catch_9
    move-exception v0

    throw v0

    nop

    :cond_c
    const/4 v2, 0x3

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

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->k:Ljava/lang/reflect/Method;

    const/4 v2, 0x7

    if-eqz v0, :cond_f

    const/4 v2, 0x5

    :try_start_6
    const/4 v2, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_f} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    const/4 v2, 0x4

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
.end method

.method public static a(Ljava/net/ServerSocket;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :try_start_4
    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    return-void

    :catch_9
    move-exception v0

    throw v0

    nop

    :cond_c
    const/4 v3, 0x2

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
.end method

.method public static a(Ljava/net/Socket;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_19

    const/4 v3, 0x5

    :try_start_4
    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_8} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_19

    return-void

    :catch_9
    move-exception v1

    throw v1

    nop

    :catch_c
    move-exception v1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/AssertionError;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    const/4 v3, 0x3

    goto :goto_1a

    :cond_16
    const/4 v3, 0x3

    throw v1

    nop

    :catch_19
    :cond_19
    const/4 v3, 0x5

    :goto_1a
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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z
    .registers 5

    :try_start_0
    const/4 v1, 0x7

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/embedded/p8;->b(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    move p0, v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    const/4 p0, 0x0

    const/4 v1, 0x7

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/x7;)Z
    .registers 6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_34

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v2

    move v0, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v2

    move v1, v2

    if-ne v0, v1, :cond_34

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_34

    const/4 v3, 0x4

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_34
    const/4 v3, 0x2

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

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/AssertionError;)Z
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_23

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "getsockname failed"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_23

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_23
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static a(Ljava/lang/String;II[BI)Z
    .registers 13

    move v0, p4

    :goto_1
    const/4 v7, 0x0

    move v1, v7

    if-ge p1, p2, :cond_64

    const/4 v7, 0x4

    array-length v2, p3

    const/4 v7, 0x1

    if-ne v0, v2, :cond_c

    const/4 v7, 0x1

    return v1

    :cond_c
    const/4 v7, 0x1

    if-eq v0, p4, :cond_20

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v2, v7

    const/16 v7, 0x2e

    move v3, v7

    if-eq v2, v3, :cond_1c

    const/4 v7, 0x1

    return v1

    :cond_1c
    const/4 v7, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v7, 0x7

    :cond_20
    const/4 v7, 0x4

    move v2, p1

    move v3, v1

    :goto_23
    if-ge v2, p2, :cond_50

    const/4 v7, 0x6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x30

    move v5, v7

    if-lt v4, v5, :cond_50

    const/4 v7, 0x7

    const/16 v7, 0x39

    move v6, v7

    if-le v4, v6, :cond_36

    goto :goto_51

    :cond_36
    const/4 v7, 0x6

    if-nez v3, :cond_3d

    if-eq p1, v2, :cond_3d

    const/4 v7, 0x1

    return v1

    :cond_3d
    const/4 v7, 0x1

    mul-int/lit8 v3, v3, 0xa

    const/4 v7, 0x4

    add-int/2addr v3, v4

    const/4 v7, 0x1

    sub-int/2addr v3, v5

    const/4 v7, 0x1

    const/16 v7, 0xff

    move v4, v7

    if-le v3, v4, :cond_4c

    const/4 v7, 0x4

    return v1

    :cond_4c
    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_50
    const/4 v7, 0x3

    :goto_51
    sub-int p1, v2, p1

    const/4 v7, 0x7

    if-nez p1, :cond_58

    const/4 v7, 0x3

    return v1

    :cond_58
    const/4 v7, 0x5

    add-int/lit8 p1, v0, 0x1

    const/4 v7, 0x2

    int-to-byte v1, v3

    const/4 v7, 0x4

    aput-byte v1, p3, v0

    const/4 v7, 0x2

    move v0, p1

    move p1, v2

    goto :goto_1

    :cond_64
    const/4 v7, 0x6

    add-int/lit8 p4, p4, 0x4

    const/4 v7, 0x4

    if-eq v0, p4, :cond_6c

    const/4 v7, 0x4

    return v1

    :cond_6c
    const/4 v7, 0x1

    const/4 v7, 0x1

    move p0, v7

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
.end method

.method public static a(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v8, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    array-length v1, p1

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_31

    const/4 v10, 0x3

    aget-object v4, p1, v3

    const/4 v10, 0x7

    array-length v5, p2

    const/4 v10, 0x2

    move v6, v2

    :goto_15
    if-ge v6, v5, :cond_2c

    const/4 v10, 0x5

    aget-object v7, p2, v6

    const/4 v10, 0x4

    invoke-interface {v8, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    move v7, v10

    if-nez v7, :cond_27

    const/4 v10, 0x7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_27
    const/4 v10, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_15

    :cond_2c
    const/4 v10, 0x2

    :goto_2d
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x2

    goto :goto_c

    :cond_31
    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v8, v10

    new-array v8, v8, [Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, [Ljava/lang/String;

    const/4 v10, 0x2

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 9

    move-object v4, p0

    array-length v0, v4

    const/4 v6, 0x5

    add-int/lit8 v1, v0, 0x1

    const/4 v6, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const/4 v6, 0x6

    array-length v2, v4

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    aput-object p1, v1, v0

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;II)I
    .registers 8

    :goto_0
    if-ge p1, p2, :cond_2b

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x9

    move v1, v2

    if-eq v0, v1, :cond_26

    const/4 v3, 0x7

    const/16 v2, 0xa

    move v1, v2

    if-eq v0, v1, :cond_26

    const/4 v3, 0x6

    const/16 v2, 0xc

    move v1, v2

    if-eq v0, v1, :cond_26

    const/16 v2, 0xd

    move v1, v2

    if-eq v0, v1, :cond_26

    const/4 v3, 0x2

    const/16 v2, 0x20

    move v1, v2

    if-eq v0, v1, :cond_26

    const/4 v3, 0x1

    return p1

    :cond_26
    const/4 v3, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_2b
    const/4 v4, 0x4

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
.end method

.method public static b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/u7;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/u7;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v6, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v6, 0x3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_35

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x7

    sget-object v2, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v6, 0x2

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v0, v3, v1}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/u7$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_d

    :cond_35
    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v6

    move-object v4, v6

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
.end method

.method public static b(Lcom/huawei/hms/network/embedded/jc;ILjava/util/concurrent/TimeUnit;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/kc;->d()Z

    move-result v11

    move v2, v11

    const-wide v3, 0x7fffffffffffffffL

    const/4 v11, 0x5

    if-eqz v2, :cond_23

    const/4 v11, 0x7

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/kc;->c()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v11, 0x3

    goto :goto_25

    :cond_23
    const/4 v11, 0x5

    move-wide v5, v3

    :goto_25
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v11

    move-object v2, v11

    int-to-long v7, p1

    const/4 v11, 0x3

    invoke-virtual {p2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 v11, 0x4

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    :try_start_39
    const/4 v11, 0x5

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v11, 0x4

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v11, 0x7

    :goto_41
    const-wide/16 v7, 0x2000

    const/4 v11, 0x6

    invoke-interface {p0, p1, v7, v8}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    const/4 v11, 0x6

    cmp-long p2, v7, v9

    const/4 v11, 0x6

    if-eqz p2, :cond_57

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->s()V
    :try_end_54
    .catch Ljava/io/InterruptedIOException; {:try_start_39 .. :try_end_54} :catch_87
    .catchall {:try_start_39 .. :try_end_54} :catchall_55

    goto :goto_41

    :catchall_55
    move-exception p1

    goto :goto_70

    :cond_57
    const/4 v11, 0x5

    cmp-long p1, v5, v3

    const/4 v11, 0x1

    const/4 v11, 0x1

    move p2, v11

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v11

    move-object p0, v11

    if-nez p1, :cond_69

    const/4 v11, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->a()Lcom/huawei/hms/network/embedded/kc;

    return p2

    :cond_69
    const/4 v11, 0x3

    add-long/2addr v0, v5

    const/4 v11, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    return p2

    :goto_70
    cmp-long p2, v5, v3

    const/4 v11, 0x4

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v11

    move-object p0, v11

    if-nez p2, :cond_7f

    const/4 v11, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->a()Lcom/huawei/hms/network/embedded/kc;

    goto :goto_85

    :cond_7f
    const/4 v11, 0x3

    add-long/2addr v0, v5

    const/4 v11, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    :goto_85
    throw p1

    nop

    :catch_87
    cmp-long p1, v5, v3

    const/4 v11, 0x3

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v11

    move-object p0, v11

    if-nez p1, :cond_96

    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/kc;->a()Lcom/huawei/hms/network/embedded/kc;

    goto :goto_9b

    :cond_96
    const/4 v11, 0x6

    add-long/2addr v0, v5

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/kc;->a(J)Lcom/huawei/hms/network/embedded/kc;

    :goto_9b
    const/4 v11, 0x0

    move p0, v11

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)Z
    .registers 10

    move-object v5, p0

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    if-ge v1, v2, :cond_34

    const/4 v8, 0x4

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v7, 0x1f

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-le v2, v3, :cond_32

    const/16 v8, 0x7f

    move v3, v8

    if-lt v2, v3, :cond_1f

    const/4 v8, 0x1

    goto :goto_33

    :cond_1f
    const/4 v7, 0x1

    const-string v7, " #%/:?@[\\]"

    move-object v3, v7

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    move v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-eq v2, v3, :cond_2e

    const/4 v7, 0x1

    return v4

    :cond_2e
    const/4 v7, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_32
    const/4 v8, 0x2

    :goto_33
    return v4

    :cond_34
    const/4 v8, 0x4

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
.end method

.method public static b(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    if-eqz p1, :cond_3c

    const/4 v10, 0x4

    if-eqz p2, :cond_3c

    const/4 v9, 0x5

    array-length v1, p1

    const/4 v9, 0x7

    if-eqz v1, :cond_3c

    const/4 v9, 0x5

    array-length v1, p2

    const/4 v10, 0x6

    if-nez v1, :cond_14

    const/4 v10, 0x5

    goto :goto_3c

    :cond_14
    const/4 v10, 0x1

    array-length v1, p1

    const/4 v10, 0x6

    move v2, v0

    :goto_18
    if-ge v2, v1, :cond_3c

    const/4 v10, 0x3

    aget-object v3, p1, v2

    const/4 v9, 0x3

    array-length v4, p2

    const/4 v10, 0x4

    move v5, v0

    :goto_21
    if-ge v5, v4, :cond_37

    const/4 v10, 0x1

    aget-object v6, p2, v5

    const/4 v10, 0x5

    invoke-interface {v7, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v6, v9

    if-nez v6, :cond_32

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v7, v9

    return v7

    :cond_32
    const/4 v9, 0x6

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x5

    goto :goto_21

    :cond_37
    const/4 v9, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    goto :goto_18

    :cond_3c
    :goto_3c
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
.end method

.method public static c(Ljava/lang/String;)I
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v6, 0x0

    move v1, v6

    :goto_8
    if-ge v1, v0, :cond_24

    const/4 v6, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v2, v6

    const/16 v6, 0x1f

    move v3, v6

    if-le v2, v3, :cond_22

    const/4 v6, 0x5

    const/16 v7, 0x7f

    move v3, v7

    if-lt v2, v3, :cond_1d

    const/4 v6, 0x3

    goto :goto_23

    :cond_1d
    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_8

    :cond_22
    const/4 v7, 0x1

    :goto_23
    return v1

    :cond_24
    const/4 v6, 0x5

    const/4 v4, -0x1

    const/4 v6, 0x3

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljava/lang/String;II)I
    .registers 8

    move-object v2, p0

    add-int/lit8 p2, p2, -0x1

    const/4 v4, 0x2

    :goto_4
    if-lt p2, p1, :cond_33

    const/4 v4, 0x2

    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x5

    const/16 v4, 0xa

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x4

    const/16 v4, 0xc

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x7

    const/16 v4, 0xd

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x5

    const/16 v4, 0x20

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x3

    add-int/lit8 p2, p2, 0x1

    const/4 v4, 0x6

    return p2

    :cond_2e
    const/4 v4, 0x4

    add-int/lit8 p2, p2, -0x1

    const/4 v4, 0x7

    goto :goto_4

    :cond_33
    const/4 v4, 0x7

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
.end method

.method public static d(Ljava/lang/String;II)Ljava/lang/String;
    .registers 7

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/lang/String;II)I

    move-result v0

    move p1, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/embedded/p8;->c(Ljava/lang/String;II)I

    move-result v0

    move p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/p8;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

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
.end method
