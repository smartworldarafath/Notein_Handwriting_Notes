.class public abstract Lcom/google/protobuf/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Ljava/util/logging/Logger;

.field public static final OooO0OO:Z


# instance fields
.field public OooO00o:Lcom/google/protobuf/o00O00OO;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lcom/google/protobuf/o0OO00O;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v2, 0x7

    sget-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0o0:Z

    const/4 v2, 0x1

    sput-boolean v0, Lcom/google/protobuf/o0OO00O;->OooO0OO:Z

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

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(I)I
    .registers 5

    invoke-static {p0}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    const/4 v3, 0x7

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

.method public static OooO0OO(I)I
    .registers 2

    if-ltz p0, :cond_9

    const/4 v0, 0x2

    invoke-static {p0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v0

    move p0, v0

    return p0

    :cond_9
    const/4 v0, 0x3

    const/16 v0, 0xa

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
.end method

.method public static OooO0Oo(I)I
    .registers 6

    shl-int/lit8 v0, p0, 0x1

    const/4 v4, 0x6

    shr-int/lit8 p0, p0, 0x1f

    const/4 v4, 0x2

    xor-int/2addr p0, v0

    const/4 v3, 0x2

    invoke-static {p0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v1

    move p0, v1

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

.method public static OooO0o(I)I
    .registers 4

    shl-int/lit8 p0, p0, 0x3

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v0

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
.end method

.method public static OooO0o0(Ljava/lang/String;)I
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x5

    invoke-static {v1}, Lcom/google/protobuf/o0oO0Ooo;->OooO0OO(Ljava/lang/String;)I

    move-result v3

    move v1, v3
    :try_end_7
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_1 .. :try_end_7} :catch_8

    goto :goto_11

    :catch_8
    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

    array-length v1, v1

    :goto_11
    invoke-static {v1}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v3

    move v0, v3

    add-int/2addr v0, v1

    const/4 v3, 0x3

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

.method public static OooO0oO(I)I
    .registers 6

    and-int/lit8 v0, p0, -0x80

    const/4 v4, 0x3

    if-nez v0, :cond_9

    const/4 v3, 0x1

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_9
    and-int/lit16 v0, p0, -0x4000

    const/4 v4, 0x1

    if-nez v0, :cond_12

    const/4 v2, 0x1

    const/4 v1, 0x2

    move p0, v1

    return p0

    :cond_12
    const/4 v2, 0x5

    const/high16 v1, -0x200000

    move v0, v1

    and-int/2addr v0, p0

    const/4 v3, 0x3

    if-nez v0, :cond_1e

    const/4 v4, 0x7

    const/4 v1, 0x3

    move p0, v1

    return p0

    :cond_1e
    const/high16 v1, -0x10000000

    move v0, v1

    and-int/2addr p0, v0

    const/4 v4, 0x2

    if-nez p0, :cond_29

    const/4 v2, 0x7

    const/4 v1, 0x4

    move p0, v1

    return p0

    :cond_29
    const/4 v1, 0x5

    move p0, v1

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

.method public static OooO0oo(J)I
    .registers 12

    const-wide/16 v0, -0x80

    const/4 v9, 0x7

    and-long/2addr v0, p0

    const/4 v8, 0x4

    const-wide/16 v2, 0x0

    const/4 v8, 0x5

    cmp-long v0, v0, v2

    const/4 v7, 0x7

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_11

    const/4 v7, 0x1

    return v1

    :cond_11
    const/4 v9, 0x6

    cmp-long v0, p0, v2

    const/4 v8, 0x7

    if-gez v0, :cond_1c

    const/4 v9, 0x4

    const/16 v6, 0xa

    move p0, v6

    return p0

    :cond_1c
    const/4 v8, 0x7

    const-wide v4, -0x800000000L

    const/4 v7, 0x4

    and-long/2addr v4, p0

    const/4 v8, 0x6

    cmp-long v0, v4, v2

    const/4 v9, 0x3

    if-eqz v0, :cond_33

    const/4 v7, 0x6

    const/16 v6, 0x1c

    move v0, v6

    ushr-long/2addr p0, v0

    const/4 v8, 0x1

    const/4 v6, 0x6

    move v0, v6

    goto :goto_36

    :cond_33
    const/4 v8, 0x3

    const/4 v6, 0x2

    move v0, v6

    :goto_36
    const-wide/32 v4, -0x200000

    const/4 v9, 0x2

    and-long/2addr v4, p0

    const/4 v8, 0x7

    cmp-long v4, v4, v2

    const/4 v7, 0x7

    if-eqz v4, :cond_4a

    const/4 v8, 0x5

    add-int/lit8 v0, v0, 0x2

    const/4 v8, 0x3

    const/16 v6, 0xe

    move v4, v6

    ushr-long/2addr p0, v4

    const/4 v7, 0x5

    :cond_4a
    const/4 v9, 0x3

    const-wide/16 v4, -0x4000

    const/4 v9, 0x5

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    const/4 v7, 0x1

    if-eqz p0, :cond_57

    const/4 v7, 0x2

    add-int/2addr v0, v1

    const/4 v7, 0x6

    :cond_57
    const/4 v9, 0x4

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
.end method


# virtual methods
.method public final OooO(Ljava/lang/String;Lcom/google/protobuf/o0O00OOO;)V
    .registers 10

    move-object v3, p0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v6, 0x7

    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    move-object v1, v5

    sget-object v2, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object p1, v6

    :try_start_15
    const/4 v6, 0x6

    array-length p2, p1

    const/4 v6, 0x7

    invoke-virtual {v3, p2}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v6, 0x3

    array-length p2, p1

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3, v0, p2, p1}, Lcom/google/protobuf/o0OO00O;->OooOo0o(II[B)V
    :try_end_23
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_15 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    new-instance p2, Lcom/google/protobuf/o0OOO0o;

    const/4 v6, 0x3

    invoke-direct {p2, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v6, 0x5

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o()V
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0OO00O;->OooOO0()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_a

    const/4 v3, 0x6

    return-void

    :cond_a
    const/4 v3, 0x5

    const-string v3, "Did not write as much data as expected."

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public abstract OooOO0()I
.end method

.method public abstract OooOO0O(B)V
.end method

.method public abstract OooOO0o(IZ)V
.end method

.method public abstract OooOOO(ILcom/google/protobuf/o0OoOo0;)V
.end method

.method public abstract OooOOO0(I[B)V
.end method

.method public abstract OooOOOO(Lcom/google/protobuf/o0OoOo0;)V
.end method

.method public abstract OooOOOo(II)V
.end method

.method public abstract OooOOo(IJ)V
.end method

.method public abstract OooOOo0(I)V
.end method

.method public abstract OooOOoo(J)V
.end method

.method public abstract OooOo(ILcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o00OOOOo;)V
.end method

.method public abstract OooOo0(II)V
.end method

.method public final OooOo00(IF)V
    .registers 5

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooOo0O(I)V
.end method

.method public abstract OooOo0o(II[B)V
.end method

.method public abstract OooOoO(ILjava/lang/String;)V
.end method

.method public abstract OooOoO0(Lcom/google/protobuf/oo0o0O0;)V
.end method

.method public abstract OooOoOO(Ljava/lang/String;)V
.end method

.method public abstract OooOoo(II)V
.end method

.method public abstract OooOoo0(II)V
.end method

.method public abstract OooOooO(I)V
.end method

.method public abstract OooOooo(IJ)V
.end method

.method public abstract Oooo000(J)V
.end method
