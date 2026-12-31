.class public final Lcom/huawei/hms/drive/bp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Lcom/huawei/hms/drive/bk;

.field public static final d:Lcom/huawei/hms/drive/bi;

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Ljava/util/TimeZone;

.field public static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:LoOo0O00O/o0O0O00;

.field private static final j:LoOo0O00O/o0O0O00;

.field private static final k:LoOo0O00O/o0O0O00;

.field private static final l:LoOo0O00O/o0O0O00;

.field private static final m:LoOo0O00O/o0O0O00;

.field private static final n:Ljava/nio/charset/Charset;

.field private static final o:Ljava/nio/charset/Charset;

.field private static final p:Ljava/nio/charset/Charset;

.field private static final q:Ljava/nio/charset/Charset;

.field private static final r:Ljava/lang/reflect/Method;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;

.field private static final u:Ljava/util/regex/Pattern;

.field private static final v:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-class v0, Ljava/lang/Throwable;

    const-string v6, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    new-array v2, v1, [B

    const/4 v7, 0x5

    sput-object v2, Lcom/huawei/hms/drive/bp;->a:[B

    new-array v1, v1, [Ljava/lang/String;

    const/4 v7, 0x7

    sput-object v1, Lcom/huawei/hms/drive/bp;->b:[Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bk;->a(Lcom/huawei/hms/drive/bd;[B)Lcom/huawei/hms/drive/bk;

    move-result-object v4

    move-object v3, v4

    sput-object v3, Lcom/huawei/hms/drive/bp;->c:Lcom/huawei/hms/drive/bk;

    const/4 v7, 0x6

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/bi;->create(Lcom/huawei/hms/drive/bd;[B)Lcom/huawei/hms/drive/bi;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->d:Lcom/huawei/hms/drive/bi;

    const/4 v5, 0x5

    sget-object v2, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v7, 0x5

    const-string v4, "efbbbf"

    move-object v2, v4

    invoke-static {v2}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->i:LoOo0O00O/o0O0O00;

    const/4 v5, 0x4

    const-string v4, "feff"

    move-object v2, v4

    invoke-static {v2}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v2

    sput-object v2, Lcom/huawei/hms/drive/bp;->j:LoOo0O00O/o0O0O00;

    const/4 v5, 0x3

    const-string v4, "fffe"

    move-object v2, v4

    invoke-static {v2}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->k:LoOo0O00O/o0O0O00;

    const/4 v7, 0x1

    const-string v4, "0000ffff"

    move-object v2, v4

    invoke-static {v2}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->l:LoOo0O00O/o0O0O00;

    const/4 v6, 0x4

    const-string v4, "ffff0000"

    move-object v2, v4

    invoke-static {v2}, LoO0OoOoO/l;->OooO00o(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->m:LoOo0O00O/o0O0O00;

    const/4 v6, 0x2

    const-string v4, "UTF-8"

    move-object v2, v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->e:Ljava/nio/charset/Charset;

    const/4 v7, 0x4

    const-string v4, "ISO-8859-1"

    move-object v2, v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->f:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    const-string v4, "UTF-16BE"

    move-object v2, v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->n:Ljava/nio/charset/Charset;

    const/4 v7, 0x2

    const-string v4, "UTF-16LE"

    move-object v2, v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->o:Ljava/nio/charset/Charset;

    const/4 v6, 0x6

    const-string v4, "UTF-32BE"

    move-object v2, v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->p:Ljava/nio/charset/Charset;

    const/4 v5, 0x7

    const-string v4, "UTF-32LE"

    move-object v2, v4

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->q:Ljava/nio/charset/Charset;

    const/4 v7, 0x1

    const-string v4, "GMT"

    move-object v2, v4

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    move-object v2, v4

    sput-object v2, Lcom/huawei/hms/drive/bp;->g:Ljava/util/TimeZone;

    const/4 v6, 0x2

    new-instance v2, Lcom/huawei/hms/drive/bp$1;

    invoke-direct {v2}, Lcom/huawei/hms/drive/bp$1;-><init>()V

    const/4 v7, 0x5

    sput-object v2, Lcom/huawei/hms/drive/bp;->h:Ljava/util/Comparator;

    const/4 v6, 0x1

    :try_start_b2
    const/4 v6, 0x7

    const-string v4, "addSuppressed"

    move-object v2, v4

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_bf} :catch_bf

    :catch_bf
    sput-object v1, Lcom/huawei/hms/drive/bp;->r:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    const-string v4, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    move-object v0, v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/huawei/hms/drive/bp;->s:Ljava/util/regex/Pattern;

    const-string v4, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    move-object v0, v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/huawei/hms/drive/bp;->t:Ljava/util/regex/Pattern;

    const/4 v6, 0x6

    const-string v4, "^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$"

    move-object v0, v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/huawei/hms/drive/bp;->u:Ljava/util/regex/Pattern;

    const/4 v7, 0x1

    const-string v4, "^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$"

    move-object v0, v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/huawei/hms/drive/bp;->v:Ljava/util/regex/Pattern;

    const/4 v5, 0x6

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

.method public static a(C)I
    .registers 7

    const/16 v2, 0x30

    move v0, v2

    if-lt p0, v0, :cond_f

    const/4 v5, 0x1

    const/16 v2, 0x39

    move v1, v2

    if-gt p0, v1, :cond_f

    const/4 v3, 0x4

    sub-int/2addr p0, v0

    const/4 v4, 0x2

    return p0

    :cond_f
    const/4 v3, 0x4

    const/16 v0, 0x61

    const/4 v3, 0x2

    if-lt p0, v0, :cond_1f

    const/4 v4, 0x2

    const/16 v2, 0x66

    move v0, v2

    if-gt p0, v0, :cond_1f

    add-int/lit8 p0, p0, -0x57

    const/4 v4, 0x4

    return p0

    :cond_1f
    const/4 v5, 0x5

    const/16 v2, 0x41

    move v0, v2

    if-lt p0, v0, :cond_2f

    const/4 v5, 0x5

    const/16 v2, 0x46

    move v0, v2

    if-gt p0, v0, :cond_2f

    const/4 v4, 0x1

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2f
    const/4 v4, 0x5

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
.end method

.method public static a(Ljava/lang/String;II)I
    .registers 7

    :goto_0
    if-ge p1, p2, :cond_2b

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x9

    move v1, v2

    if-eq v0, v1, :cond_27

    const/4 v3, 0x1

    const/16 v1, 0xa

    const/4 v3, 0x2

    if-eq v0, v1, :cond_27

    const/4 v3, 0x4

    const/16 v2, 0xc

    move v1, v2

    if-eq v0, v1, :cond_27

    const/4 v3, 0x1

    const/16 v2, 0xd

    move v1, v2

    if-eq v0, v1, :cond_27

    const/4 v3, 0x2

    const/16 v2, 0x20

    move v1, v2

    if-eq v0, v1, :cond_27

    const/4 v3, 0x2

    return p1

    :cond_27
    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x3

    goto :goto_0

    :cond_2b
    const/4 v3, 0x5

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
.end method

.method public static a(Ljava/lang/String;IIC)I
    .registers 6

    :goto_0
    if-ge p1, p2, :cond_11

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v0, v1

    if-ne v0, p3, :cond_c

    const/4 v1, 0x4

    return p1

    :cond_c
    const/4 v1, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_11
    const/4 v1, 0x7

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
    .registers 9

    :goto_0
    if-ge p1, p2, :cond_16

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    move v0, v2

    const/4 v2, -0x1

    move v1, v2

    if-eq v0, v1, :cond_11

    return p1

    :cond_11
    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x3

    goto :goto_0

    :cond_16
    const/4 v3, 0x4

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
.end method

.method public static a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .registers 11

    const-wide/16 v0, 0x0

    const/4 v6, 0x5

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4d

    const/4 v6, 0x7

    if-eqz p3, :cond_45

    const/4 v6, 0x3

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v3, 0x7fffffff

    const/4 v6, 0x6

    cmp-long p3, p1, v3

    const/4 v6, 0x4

    if-gtz p3, :cond_37

    const/4 v6, 0x3

    cmp-long p3, p1, v0

    const/4 v6, 0x3

    if-nez p3, :cond_33

    const/4 v6, 0x5

    if-gtz v2, :cond_23

    const/4 v6, 0x2

    goto :goto_34

    :cond_23
    const/4 v6, 0x6

    const-string v5, " too small."

    move-object p1, v5

    invoke-static {p0, p1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_30
    const/4 p0, 0x0

    const/4 v6, 0x4

    return p0

    :cond_33
    const/4 v6, 0x6

    :goto_34
    long-to-int p0, p1

    const/4 v6, 0x6

    return p0

    :cond_37
    const/4 v6, 0x5

    const-string v5, " too large."

    move-object p1, v5

    invoke-static {p0, p1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_30

    :cond_45
    const/4 v6, 0x3

    const-string v5, "unit == null"

    move-object p0, v5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_30

    :cond_4d
    const/4 v6, 0x4

    const-string v5, " < 0"

    move-object p1, v5

    invoke-static {p0, p1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    goto :goto_30

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    if-ge v1, v0, :cond_19

    const/4 v5, 0x3

    aget-object v2, p1, v1

    const/4 v5, 0x7

    invoke-interface {v3, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move v2, v5

    if-nez v2, :cond_14

    const/4 v5, 0x1

    return v1

    :cond_14
    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_5

    :cond_19
    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x5

    :try_start_8
    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_c} :catch_c

    :catch_c
    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/drive/bb;Z)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, ":"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2f

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "["

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    goto :goto_35

    :cond_2f
    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :goto_35
    if-nez p1, :cond_4d

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v5

    move p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;)I

    move-result v5

    move v2, v5

    if-eq p1, v2, :cond_4b

    const/4 v5, 0x4

    goto :goto_4e

    :cond_4b
    const/4 v5, 0x6

    return-object v0

    :cond_4d
    const/4 v5, 0x7

    :goto_4e
    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->g()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v6, ":"

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_69

    const/4 v6, 0x7

    const-string v0, "["

    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_33

    const/4 v6, 0x1

    const-string v0, "]"

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_33

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v5, 0x1

    move v2, v5

    sub-int/2addr v0, v2

    const/4 v5, 0x2

    invoke-static {v3, v2, v0}, Lcom/huawei/hms/drive/bp;->d(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v6

    move-object v0, v6

    goto :goto_3e

    :cond_33
    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/drive/bp;->d(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_3e
    if-nez v0, :cond_42

    const/4 v5, 0x2

    return-object v1

    :cond_42
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v5

    move-object v0, v5

    array-length v1, v0

    const/4 v5, 0x1

    const/16 v5, 0x10

    move v2, v5

    if-ne v1, v2, :cond_56

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a([B)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_56
    const/4 v6, 0x2

    const-string v5, "Invalid IPv6 address: \'"

    move-object v0, v5

    const-string v1, "\'"

    const/4 v6, 0x5

    invoke-static {v0, v3, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    return-object v3

    :cond_69
    const/4 v5, 0x2

    :try_start_6a
    const/4 v6, 0x6

    invoke-static {v3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_81

    const/4 v5, 0x6

    return-object v1

    :cond_81
    const/4 v5, 0x3

    invoke-static {v3}, Lcom/huawei/hms/drive/bp;->d(Ljava/lang/String;)Z

    move-result v5

    move v0, v5
    :try_end_87
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6a .. :try_end_87} :catch_8d

    if-eqz v0, :cond_8b

    const/4 v5, 0x7

    return-object v1

    :cond_8b
    const/4 v6, 0x6

    return-object v3

    :catch_8d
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
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x5

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
.end method

.method private static a([B)Ljava/lang/String;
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

    const/16 v10, 0x10

    move v5, v10

    if-ge v2, v4, :cond_37

    const/4 v10, 0x5

    move v4, v2

    :goto_f
    if-ge v4, v5, :cond_24

    const/4 v10, 0x4

    aget-byte v6, v8, v4

    const/4 v10, 0x2

    if-nez v6, :cond_24

    add-int/lit8 v6, v4, 0x1

    const/4 v10, 0x3

    aget-byte v6, v8, v6

    const/4 v10, 0x6

    if-nez v6, :cond_24

    const/4 v10, 0x4

    add-int/lit8 v4, v4, 0x2

    const/4 v10, 0x2

    goto :goto_f

    :cond_24
    const/4 v10, 0x2

    sub-int v5, v4, v2

    const/4 v10, 0x4

    if-le v5, v3, :cond_32

    const/4 v10, 0x1

    const/4 v10, 0x4

    move v6, v10

    if-lt v5, v6, :cond_32

    const/4 v10, 0x4

    move v0, v2

    move v3, v5

    :cond_32
    const/4 v10, 0x4

    add-int/lit8 v2, v4, 0x2

    const/4 v10, 0x5

    goto :goto_7

    :cond_37
    const/4 v10, 0x2

    new-instance v2, LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x6

    :cond_3f
    const/4 v10, 0x5

    :goto_40
    array-length v4, v8

    const/4 v10, 0x2

    if-ge v1, v4, :cond_7f

    const/4 v10, 0x7

    const/16 v10, 0x3a

    move v4, v10

    if-ne v1, v0, :cond_59

    const/4 v10, 0x2

    invoke-virtual {v2, v4}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v10, 0x7

    add-int/2addr v1, v3

    const/4 v10, 0x4

    if-ne v1, v5, :cond_3f

    const/4 v10, 0x7

    invoke-virtual {v2, v4}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v10, 0x3

    goto :goto_40

    :cond_59
    const/4 v10, 0x7

    if-lez v1, :cond_61

    const/4 v10, 0x6

    invoke-virtual {v2, v4}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v10, 0x2

    :cond_61
    const/4 v10, 0x7

    aget-byte v4, v8, v1

    const/4 v10, 0x4

    and-int/lit16 v4, v4, 0xff

    const/4 v10, 0x6

    shl-int/lit8 v4, v4, 0x8

    const/4 v10, 0x4

    add-int/lit8 v6, v1, 0x1

    const/4 v10, 0x5

    aget-byte v6, v8, v6

    const/4 v10, 0x1

    and-int/lit16 v6, v6, 0xff

    const/4 v10, 0x1

    or-int/2addr v4, v6

    const/4 v10, 0x6

    int-to-long v6, v4

    const/4 v10, 0x3

    invoke-virtual {v2, v6, v7}, LoOo0O00O/o0Oo0oo;->o000oOoO(J)V

    const/4 v10, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_40

    :cond_7f
    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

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

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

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
.end method

.method public static varargs a([Ljava/lang/Object;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, [Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .registers 5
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

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x6

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x2

    return-object v1

    :cond_d
    const/4 v3, 0x4

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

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

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .registers 4

    new-instance v0, Lcom/huawei/hms/drive/bp$2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/drive/bp$2;-><init>(Ljava/lang/String;Z)V

    const/4 v1, 0x1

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

.method public static a()Ljavax/net/ssl/X509TrustManager;
    .registers 6

    const-string v0, "Unexpected default trust managers:"

    const/4 v5, 0x2

    :try_start_3
    const/4 v5, 0x7

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    move-object v1, v4

    array-length v2, v1

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v3, v4

    if-ne v2, v3, :cond_2f

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    aget-object v2, v1, v2

    const/4 v5, 0x4

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x6

    if-eqz v3, :cond_2f

    const/4 v5, 0x4

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v5, 0x5

    return-object v2

    :cond_2f
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v2
    :try_end_4a
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception v0

    const-string v4, "No System TLS"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v4

    move-object v0, v4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    or-long v0, p2, p4

    const/4 v4, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    cmp-long v0, v0, v2

    const/4 v4, 0x7

    if-ltz v0, :cond_1a

    const/4 v4, 0x5

    cmp-long v0, p2, p0

    const/4 v4, 0x6

    if-gtz v0, :cond_1a

    const/4 v4, 0x1

    sub-long/2addr p0, p2

    cmp-long p0, p0, p4

    const/4 v4, 0x4

    if-ltz p0, :cond_1a

    const/4 v4, 0x5

    return-void

    :cond_1a
    const/4 v4, 0x1

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    const/4 v4, 0x4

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
.end method

.method public static a(Ljava/io/Closeable;)V
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_1d

    const/4 v5, 0x1

    :try_start_4
    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_4 .. :try_end_8} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_1d

    return-void

    :catch_9
    move-exception v2

    throw v2

    nop

    :catch_c
    move-exception v0

    instance-of v1, v2, Ljava/net/Socket;

    if-eqz v1, :cond_1a

    const/4 v5, 0x4

    check-cast v2, Ljava/net/Socket;

    const/4 v5, 0x3

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/net/Socket;)V

    const/4 v5, 0x3

    goto :goto_1e

    :cond_1a
    const/4 v4, 0x3

    throw v0

    nop

    :catch_1d
    :cond_1d
    const/4 v5, 0x5

    :goto_1e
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 5

    sget-object v0, Lcom/huawei/hms/drive/bp;->r:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    :try_start_6
    const/4 v2, 0x3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_f} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_f} :catch_f

    :catch_f
    :cond_f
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
    .registers 4

    if-eqz p0, :cond_17

    const/4 v2, 0x6

    :try_start_3
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_6} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_17

    return-void

    :catch_7
    move-exception p0

    throw p0

    nop

    :catch_a
    move-exception p0

    invoke-static {p0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/AssertionError;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_14

    const/4 v2, 0x7

    goto :goto_18

    :cond_14
    const/4 v2, 0x5

    throw p0

    nop

    :catch_17
    :cond_17
    const/4 v2, 0x7

    :goto_18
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

.method public static a(Ljava/lang/AssertionError;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_24

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_24

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v4, "getsockname failed"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_24

    const/4 v3, 0x6

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_24
    const/4 v4, 0x0

    move v1, v4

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
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_12

    const/4 v0, 0x4

    if-eqz p0, :cond_f

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_f

    const/4 v0, 0x3

    goto :goto_13

    :cond_f
    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_12
    const/4 v0, 0x4

    :goto_13
    const/4 v0, 0x1

    move p0, v0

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

.method private static a(Ljava/lang/String;II[BI)Z
    .registers 14

    move v0, p4

    :goto_1
    const/4 v1, 0x0

    const/4 v8, 0x2

    if-ge p1, p2, :cond_64

    array-length v2, p3

    const/4 v8, 0x2

    if-ne v0, v2, :cond_a

    return v1

    :cond_a
    const/4 v8, 0x4

    if-eq v0, p4, :cond_1e

    const/4 v8, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v2, v7

    const/16 v7, 0x2e

    move v3, v7

    if-eq v2, v3, :cond_1a

    const/4 v8, 0x7

    return v1

    :cond_1a
    const/4 v8, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x2

    :cond_1e
    move v2, p1

    move v3, v1

    :goto_20
    if-ge v2, p2, :cond_50

    const/4 v8, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    const/16 v7, 0x30

    move v5, v7

    if-lt v4, v5, :cond_50

    const/4 v8, 0x2

    const/16 v7, 0x39

    move v6, v7

    if-le v4, v6, :cond_35

    const/4 v8, 0x7

    goto :goto_51

    :cond_35
    const/4 v8, 0x6

    if-nez v3, :cond_3d

    const/4 v8, 0x6

    if-eq p1, v2, :cond_3d

    const/4 v8, 0x2

    return v1

    :cond_3d
    const/4 v8, 0x7

    mul-int/lit8 v3, v3, 0xa

    const/4 v8, 0x2

    add-int/2addr v3, v4

    const/4 v8, 0x7

    sub-int/2addr v3, v5

    const/4 v8, 0x2

    const/16 v7, 0xff

    move v4, v7

    if-le v3, v4, :cond_4c

    const/4 v8, 0x2

    return v1

    :cond_4c
    const/4 v8, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_50
    const/4 v8, 0x2

    :goto_51
    sub-int p1, v2, p1

    const/4 v8, 0x2

    if-nez p1, :cond_58

    const/4 v8, 0x6

    return v1

    :cond_58
    const/4 v8, 0x4

    add-int/lit8 p1, v0, 0x1

    const/4 v8, 0x2

    int-to-byte v1, v3

    const/4 v8, 0x6

    aput-byte v1, p3, v0

    const/4 v8, 0x6

    move v0, p1

    move p1, v2

    goto :goto_1

    :cond_64
    const/4 v8, 0x5

    add-int/lit8 p4, p4, 0x4

    const/4 v8, 0x6

    if-eq v0, p4, :cond_6c

    const/4 v8, 0x5

    return v1

    :cond_6c
    const/4 v8, 0x1

    const/4 p0, 0x1

    const/4 v8, 0x4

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
.end method

.method public static a(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z
    .registers 4

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/drive/bp;->b(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    move p0, v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    const/4 v0, 0x0

    move p0, v0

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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    array-length v1, p1

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_31

    const/4 v10, 0x7

    aget-object v4, p1, v3

    const/4 v10, 0x7

    array-length v5, p2

    const/4 v10, 0x1

    move v6, v2

    :goto_15
    if-ge v6, v5, :cond_2c

    const/4 v10, 0x6

    aget-object v7, p2, v6

    const/4 v10, 0x7

    invoke-interface {v8, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    move v7, v10

    if-nez v7, :cond_27

    const/4 v10, 0x4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_27
    const/4 v10, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x2

    goto :goto_15

    :cond_2c
    const/4 v10, 0x4

    :goto_2d
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto :goto_c

    :cond_31
    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v8, v10

    new-array v8, v8, [Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, [Ljava/lang/String;

    const/4 v10, 0x1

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
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    move-object v4, p0

    array-length v0, v4

    const/4 v7, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v2, v7

    array-length v3, v4

    invoke-static {v4, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v1, v0

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static b(Ljava/lang/String;)I
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_8
    if-ge v1, v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v2, v6

    const/16 v6, 0x1f

    move v3, v6

    if-le v2, v3, :cond_21

    const/4 v6, 0x6

    const/16 v6, 0x7f

    move v3, v6

    if-lt v2, v3, :cond_1c

    const/4 v6, 0x5

    goto :goto_22

    :cond_1c
    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_8

    :cond_21
    const/4 v6, 0x5

    :goto_22
    return v1

    :cond_23
    const/4 v6, 0x4

    const/4 v6, -0x1

    move v4, v6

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
.end method

.method public static b(Ljava/lang/String;II)I
    .registers 8

    move-object v2, p0

    add-int/lit8 p2, p2, -0x1

    const/4 v4, 0x4

    :goto_4
    if-lt p2, p1, :cond_32

    const/4 v4, 0x3

    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v0, v4

    const/16 v4, 0x9

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x2

    const/16 v4, 0xa

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x2

    const/16 v4, 0xc

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x1

    const/16 v4, 0xd

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x1

    const/16 v4, 0x20

    move v1, v4

    if-eq v0, v1, :cond_2e

    const/4 v4, 0x3

    add-int/lit8 p2, p2, 0x1

    const/4 v4, 0x3

    return p2

    :cond_2e
    add-int/lit8 p2, p2, -0x1

    const/4 v4, 0x4

    goto :goto_4

    :cond_32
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
.end method

.method public static b(Ljava/util/List;)Lcom/huawei/hms/drive/ay;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)",
            "Lcom/huawei/hms/drive/ay;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p0, v4

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    const/4 v5, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/hms/drive/bn;->a:Lcom/huawei/hms/drive/bn;

    const/4 v5, 0x1

    iget-object v3, v1, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    const/4 v5, 0x1

    invoke-virtual {v3}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    iget-object v1, v1, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v0, v3, v1}, Lcom/huawei/hms/drive/bn;->a(Lcom/huawei/hms/drive/ay$a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_32
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ay$a;->a()Lcom/huawei/hms/drive/ay;

    move-result-object v4

    move-object p0, v4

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

    const/4 v0, 0x0

    const/4 v9, 0x6

    if-eqz p1, :cond_3b

    const/4 v10, 0x2

    if-eqz p2, :cond_3b

    const/4 v9, 0x7

    array-length v1, p1

    const/4 v10, 0x1

    if-eqz v1, :cond_3b

    const/4 v10, 0x5

    array-length v1, p2

    const/4 v10, 0x5

    if-nez v1, :cond_14

    const/4 v10, 0x5

    goto :goto_3c

    :cond_14
    array-length v1, p1

    const/4 v9, 0x3

    move v2, v0

    :goto_17
    if-ge v2, v1, :cond_3b

    const/4 v10, 0x1

    aget-object v3, p1, v2

    const/4 v9, 0x4

    array-length v4, p2

    const/4 v10, 0x2

    move v5, v0

    :goto_20
    if-ge v5, v4, :cond_36

    const/4 v10, 0x3

    aget-object v6, p2, v5

    const/4 v9, 0x7

    invoke-interface {v7, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    move v6, v10

    if-nez v6, :cond_31

    const/4 v9, 0x4

    const/4 v10, 0x1

    move v7, v10

    return v7

    :cond_31
    const/4 v9, 0x6

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x5

    goto :goto_20

    :cond_36
    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    goto :goto_17

    :cond_3b
    const/4 v9, 0x6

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
.end method

.method public static b(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v2

    invoke-virtual {v2}, LoOo0O00O/o000O0;->hasDeadline()Z

    move-result v2

    const-wide v3, 0x7fffffffffffffffL

    const/4 v11, 0x6

    if-eqz v2, :cond_21

    const/4 v11, 0x1

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, LoOo0O00O/o000O0;->deadlineNanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v11, 0x6

    goto :goto_23

    :cond_21
    const/4 v11, 0x1

    move-wide v5, v3

    :goto_23
    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v2

    int-to-long v7, p1

    const/4 v11, 0x3

    invoke-virtual {p2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 v11, 0x5

    invoke-virtual {v2, p1, p2}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :try_start_36
    const/4 v11, 0x2

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v11, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    :goto_3e
    const-wide/16 v7, 0x2000

    const/4 v11, 0x6

    invoke-interface {p0, p1, v7, v8}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    const/4 v11, 0x5

    cmp-long p2, v7, v9

    const/4 v11, 0x3

    if-eqz p2, :cond_54

    const/4 v11, 0x3

    invoke-virtual {p1}, LoOo0O00O/o0Oo0oo;->OooO00o()V
    :try_end_51
    .catch Ljava/io/InterruptedIOException; {:try_start_36 .. :try_end_51} :catch_8d
    .catchall {:try_start_36 .. :try_end_51} :catchall_52

    goto :goto_3e

    :catchall_52
    move-exception p1

    goto :goto_71

    :cond_54
    const/4 v11, 0x5

    cmp-long p1, v5, v3

    const/4 v11, 0x1

    const/4 p2, 0x1

    const/4 v11, 0x3

    if-nez p1, :cond_65

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object p0, v11

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    return p2

    :cond_65
    const/4 v11, 0x4

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object p0, v11

    add-long/2addr v0, v5

    const/4 v11, 0x3

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    return p2

    :goto_71
    cmp-long p2, v5, v3

    const/4 v11, 0x2

    if-nez p2, :cond_80

    const/4 v11, 0x7

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object p0, v11

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    goto :goto_8b

    :cond_80
    const/4 v11, 0x7

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object p0, v11

    add-long/2addr v0, v5

    const/4 v11, 0x3

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :goto_8b
    throw p1

    nop

    :catch_8d
    cmp-long p1, v5, v3

    const/4 v11, 0x2

    if-nez p1, :cond_9b

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object p0, v11

    invoke-virtual {p0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    goto :goto_a6

    :cond_9b
    const/4 v11, 0x6

    invoke-interface {p0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v11

    move-object p0, v11

    add-long/2addr v0, v5

    const/4 v11, 0x2

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

    :goto_a6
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
.end method

.method public static c(Ljava/lang/String;II)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;II)I

    move-result v0

    move p1, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/drive/bp;->b(Ljava/lang/String;II)I

    move-result v0

    move p2, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/drive/bp;->s:Ljava/util/regex/Pattern;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static d(Ljava/lang/String;II)Ljava/net/InetAddress;
    .registers 15

    const/16 v0, 0x1890

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_c
    const/4 v7, 0x5

    const/4 v7, 0x0

    if-ge p1, p2, :cond_80

    if-ne v4, v0, :cond_13

    return-object v7

    :cond_13
    add-int/lit8 v8, p1, 0x2

    const/4 v9, 0x0

    const/4 v9, 0x2

    if-gt v8, p2, :cond_2c

    const-string v10, "::"

    invoke-virtual {p0, p1, v10, v2, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v10

    if-eqz v10, :cond_2c

    if-eq v5, v3, :cond_24

    return-object v7

    :cond_24
    add-int/lit8 v4, v4, 0x2

    move v5, v4

    if-ne v8, p2, :cond_2a

    goto :goto_80

    :cond_2a
    move v6, v8

    goto :goto_51

    :cond_2c
    if-eqz v4, :cond_3a

    const-string v8, ":"

    const/4 v10, 0x0

    const/4 v10, 0x1

    invoke-virtual {p0, p1, v8, v2, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_3c

    add-int/lit8 p1, p1, 0x1

    :cond_3a
    move v6, p1

    goto :goto_51

    :cond_3c
    const-string v8, "."

    invoke-virtual {p0, p1, v8, v2, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_50

    add-int/lit8 p1, v4, -0x2

    invoke-static {p0, v6, p2, v1, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;II[BI)Z

    move-result p0

    if-nez p0, :cond_4d

    return-object v7

    :cond_4d
    add-int/lit8 v4, v4, 0x2

    goto :goto_80

    :cond_50
    return-object v7

    :goto_51
    move v8, v2

    move p1, v6

    :goto_53
    if-ge p1, p2, :cond_66

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lcom/huawei/hms/drive/bp;->a(C)I

    move-result v10

    if-ne v10, v3, :cond_60

    goto :goto_66

    :cond_60
    shl-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v10

    add-int/lit8 p1, p1, 0x1

    goto :goto_53

    :cond_66
    :goto_66
    sub-int v10, p1, v6

    if-eqz v10, :cond_7f

    const/4 v11, 0x3

    const/4 v11, 0x4

    if-le v10, v11, :cond_6f

    goto :goto_7f

    :cond_6f
    add-int/lit8 v7, v4, 0x1

    ushr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v1, v4

    add-int/2addr v4, v9

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    goto :goto_c

    :cond_7f
    :goto_7f
    return-object v7

    :cond_80
    :goto_80
    if-eq v4, v0, :cond_91

    if-ne v5, v3, :cond_85

    return-object v7

    :cond_85
    sub-int p0, v4, v5

    rsub-int/lit8 p1, p0, 0x10

    invoke-static {v1, v5, v1, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    invoke-static {v1, v5, v0, v2}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_91
    :try_start_91
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_95
    .catch Ljava/net/UnknownHostException; {:try_start_91 .. :try_end_95} :catch_96

    return-object p0

    :catch_96
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 p0, 0x6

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
.end method

.method private static d(Ljava/lang/String;)Z
    .registers 9

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    if-ge v1, v2, :cond_32

    const/4 v7, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x1f

    move v3, v7

    const/4 v4, 0x1

    const/4 v7, 0x5

    if-le v2, v3, :cond_30

    const/4 v7, 0x1

    const/16 v3, 0x7f

    const/4 v7, 0x4

    if-lt v2, v3, :cond_1e

    goto :goto_31

    :cond_1e
    const-string v7, " #%/:?@[\\]"

    move-object v3, v7

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v7, -0x1

    move v3, v7

    if-eq v2, v3, :cond_2b

    const/4 v7, 0x3

    return v4

    :cond_2b
    const/4 v7, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_4

    :cond_30
    const/4 v7, 0x5

    :goto_31
    return v4

    :cond_32
    const/4 v7, 0x2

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
.end method
