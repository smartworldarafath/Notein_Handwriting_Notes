.class public abstract Lcom/google/protobuf/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:LOoooO0O/oo000o;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v0, 0x64

    const/4 v3, 0x3

    iput v0, v1, Lcom/google/protobuf/o00oO0o;->OooO0O0:I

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

.method public static OooO0O0(I)I
    .registers 5

    ushr-int/lit8 v0, p0, 0x1

    const/4 v3, 0x4

    and-int/lit8 p0, p0, 0x1

    const/4 v3, 0x2

    neg-int p0, p0

    const/4 v2, 0x6

    xor-int/2addr p0, v0

    const/4 v2, 0x7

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

.method public static OooO0OO(J)J
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    ushr-long v0, p0, v0

    const/4 v5, 0x2

    const-wide/16 v2, 0x1

    const/4 v5, 0x4

    and-long/2addr p0, v2

    const/4 v5, 0x7

    neg-long p0, p0

    const/4 v6, 0x6

    xor-long/2addr p0, v0

    const/4 v5, 0x1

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
.end method

.method public static OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;
    .registers 9

    new-instance v0, Lcom/google/protobuf/o00O0O;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/protobuf/o00O0O;-><init>([BIIZ)V

    const/4 v4, 0x4

    :try_start_7
    const/4 v3, 0x3

    invoke-virtual {v0, p2}, Lcom/google/protobuf/o00O0O;->OooOO0(I)I
    :try_end_b
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_7 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception p0

    invoke-static {p0}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_11

    const/4 v5, 0x4

    sget-object v2, Lcom/google/protobuf/o000O;->OooO0O0:[B

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    array-length v1, v2

    const/4 v5, 0x2

    invoke-static {v2, v0, v1, v0}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_11
    const/4 v4, 0x3

    new-instance v0, Lcom/google/protobuf/o00Ooo;

    const/4 v4, 0x6

    invoke-direct {v0, v2}, Lcom/google/protobuf/o00Ooo;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x7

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
.end method

.method public static OooOo0(ILjava/io/InputStream;)I
    .registers 7

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_5

    return p0

    :cond_5
    const/4 v4, 0x6

    and-int/lit8 p0, p0, 0x7f

    const/4 v4, 0x1

    const/4 v3, 0x7

    move v0, v3

    :goto_b
    const/16 v3, 0x20

    move v1, v3

    const/4 v3, -0x1

    move v2, v3

    if-ge v0, v1, :cond_34

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    move v1, v3

    if-eq v1, v2, :cond_2c

    const/4 v4, 0x3

    and-int/lit8 v2, v1, 0x7f

    const/4 v4, 0x3

    shl-int/2addr v2, v0

    const/4 v4, 0x4

    or-int/2addr p0, v2

    const/4 v4, 0x6

    and-int/lit16 v1, v1, 0x80

    const/4 v4, 0x3

    if-nez v1, :cond_28

    const/4 v4, 0x7

    return p0

    :cond_28
    add-int/lit8 v0, v0, 0x7

    const/4 v4, 0x2

    goto :goto_b

    :cond_2c
    const/4 v4, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v3

    move-object p0, v3

    throw p0

    nop

    :cond_34
    const/4 v4, 0x7

    :goto_35
    const/16 v3, 0x40

    move v1, v3

    if-ge v0, v1, :cond_55

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    move v1, v3

    if-eq v1, v2, :cond_4e

    const/4 v4, 0x3

    and-int/lit16 v1, v1, 0x80

    const/4 v4, 0x6

    if-nez v1, :cond_49

    const/4 v4, 0x6

    return p0

    :cond_49
    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x7

    const/4 v4, 0x4

    goto :goto_35

    :cond_4e
    const/4 v4, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p0

    throw p0

    nop

    :cond_55
    const/4 v4, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

    move-result-object v3

    move-object p0, v3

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
.end method


# virtual methods
.method public abstract OooO(I)V
.end method

.method public abstract OooO00o(I)V
.end method

.method public abstract OooO0Oo()I
.end method

.method public abstract OooO0o()Z
.end method

.method public abstract OooO0o0()I
.end method

.method public abstract OooOO0(I)I
.end method

.method public abstract OooOO0O()Z
.end method

.method public abstract OooOO0o()Lcom/google/protobuf/o000oOoO;
.end method

.method public abstract OooOOO()I
.end method

.method public abstract OooOOO0()D
.end method

.method public abstract OooOOOO()I
.end method

.method public abstract OooOOOo()J
.end method

.method public abstract OooOOo()I
.end method

.method public abstract OooOOo0()F
.end method

.method public abstract OooOOoo()J
.end method

.method public abstract OooOo()I
.end method

.method public abstract OooOo00()I
.end method

.method public abstract OooOo0O()I
.end method

.method public abstract OooOo0o()J
.end method

.method public abstract OooOoO()Ljava/lang/String;
.end method

.method public abstract OooOoO0()J
.end method

.method public abstract OooOoOO()Ljava/lang/String;
.end method

.method public abstract OooOoo()I
.end method

.method public abstract OooOoo0()I
.end method

.method public abstract OooOooO()J
.end method

.method public abstract OooOooo(I)Z
.end method

.method public final Oooo000()V
    .registers 6

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o00oO0o;->OooOoo0()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_9

    goto :goto_2a

    :cond_9
    const/4 v4, 0x6

    iget v1, p0, Lcom/google/protobuf/o00oO0o;->OooO00o:I

    const/4 v4, 0x2

    iget v2, p0, Lcom/google/protobuf/o00oO0o;->OooO0O0:I

    const/4 v4, 0x6

    if-ge v1, v2, :cond_2b

    const/4 v4, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    iput v1, p0, Lcom/google/protobuf/o00oO0o;->OooO00o:I

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00oO0o;->OooOooo(I)Z

    move-result v3

    move v0, v3

    iget v1, p0, Lcom/google/protobuf/o00oO0o;->OooO00o:I

    const/4 v4, 0x4

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x5

    iput v1, p0, Lcom/google/protobuf/o00oO0o;->OooO00o:I

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x7

    :goto_2a
    return-void

    :cond_2b
    const/4 v4, 0x5

    new-instance v0, Lcom/google/protobuf/o000OOo0;

    const/4 v4, 0x7

    const-string v3, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
