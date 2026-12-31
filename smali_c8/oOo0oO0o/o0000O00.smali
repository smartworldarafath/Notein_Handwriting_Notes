.class public abstract LoOo0oO0o/o0000O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[C


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x10

    const-string v4, "Obfuscation by YRF"

    new-array v0, v0, [C

    const/4 v4, 0x1

    fill-array-data v0, :array_e

    const/4 v2, 0x3

    sput-object v0, LoOo0oO0o/o0000O00;->OooO00o:[C

    return-void

    :array_e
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

    nop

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

.method public static final OooO00o(C)I
    .registers 4

    const/16 v2, 0x30

    move v0, v2

    if-gt v0, p0, :cond_e

    const/4 v2, 0x3

    const/16 v2, 0x3a

    move v1, v2

    if-ge p0, v1, :cond_e

    const/4 v2, 0x2

    sub-int/2addr p0, v0

    return p0

    :cond_e
    const/4 v2, 0x6

    const/16 v2, 0x61

    move v0, v2

    if-gt v0, p0, :cond_1f

    const/4 v2, 0x1

    const/16 v2, 0x67

    move v0, v2

    if-ge p0, v0, :cond_1f

    const/4 v2, 0x4

    add-int/lit8 p0, p0, -0x57

    const/4 v2, 0x7

    return p0

    :cond_1f
    const/4 v2, 0x3

    const/16 v2, 0x41

    move v0, v2

    if-gt v0, p0, :cond_30

    const/4 v2, 0x2

    const/16 v2, 0x47

    move v0, v2

    if-ge p0, v0, :cond_30

    const/4 v2, 0x7

    add-int/lit8 p0, p0, -0x37

    const/4 v2, 0x7

    return p0

    :cond_30
    const/4 v2, 0x3

    const-string v2, "Unexpected hex digit: "

    move-object v0, v2

    invoke-static {v0, p0}, Lo0o0OoOO/oOO00O;->OooO(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 p0, 0x0

    const/4 v2, 0x2

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO0O0(LoOo0O00O/o000;I)I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v6, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x4

    iget-object v4, v4, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v6, 0x1

    array-length v4, v4

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_14
    if-gt v1, v4, :cond_2e

    const/4 v6, 0x3

    add-int v2, v1, v4

    ushr-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    aget v3, v0, v2

    const/4 v6, 0x1

    if-ge v3, p1, :cond_26

    const/4 v6, 0x4

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x1

    goto :goto_14

    :cond_26
    const/4 v6, 0x4

    if-le v3, p1, :cond_33

    const/4 v6, 0x3

    add-int/lit8 v4, v2, -0x1

    const/4 v6, 0x3

    goto :goto_14

    :cond_2e
    const/4 v6, 0x5

    neg-int v4, v1

    add-int/lit8 v2, v4, -0x1

    const/4 v6, 0x7

    :cond_33
    const/4 v6, 0x5

    if-ltz v2, :cond_38

    const/4 v6, 0x5

    return v2

    :cond_38
    const/4 v6, 0x7

    not-int v4, v2

    const/4 v6, 0x2

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
