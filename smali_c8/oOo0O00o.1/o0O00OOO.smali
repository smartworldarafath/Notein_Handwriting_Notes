.class public final LoOo0O00o/o0O00OOO;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o00O;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;

.field public static final Oooo0o0:[C


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o0O00OOO;

    const/4 v4, 0x7

    const/16 v3, 0x16

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x6

    sput-object v0, LoOo0O00o/o0O00OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v6, 0x7

    const/16 v3, 0x10

    move v0, v3

    new-array v0, v0, [C

    const/4 v4, 0x4

    fill-array-data v0, :array_22

    const/4 v5, 0x3

    sput-object v0, LoOo0O00o/o0O00OOO;->Oooo0o0:[C

    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    :array_22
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
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>([B)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00(Ljava/lang/StringBuffer;I)V
    .registers 5

    ushr-int/lit8 v0, p1, 0x4

    const/4 v2, 0x6

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x5

    sget-object v1, LoOo0O00o/o0O00OOO;->Oooo0o0:[C

    aget-char v0, v1, v0

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 p1, p1, 0xf

    const/4 v2, 0x5

    aget-char p1, v1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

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


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/o0O00OOO;

    const/4 v3, 0x6

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_9
    const/4 v3, 0x6

    check-cast p1, LoOo0O00o/o0O00OOO;

    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

    const/4 v3, 0x6

    iget-object p1, p1, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

    const/4 v3, 0x3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 6

    const/16 v2, 0x1c

    move v0, v2

    iget-object v1, p0, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O()Z
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x7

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
.end method

.method public final OooOOO0(Z)I
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

    const/4 v4, 0x4

    array-length v0, v0

    const/4 v3, 0x7

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v4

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

.method public final getString()Ljava/lang/String;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

    const/4 v12, 0x6

    array-length v1, v0

    const/4 v12, 0x3

    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v12, 0x4

    invoke-static {v1}, LoOo0O00o/o00O0O0;->OooO0o0(I)I

    move-result v13

    move v3, v13

    add-int/2addr v3, v1

    const/4 v13, 0x1

    mul-int/lit8 v3, v3, 0x2

    const/4 v13, 0x3

    add-int/lit8 v3, v3, 0x3

    const/4 v12, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v13, 0x4

    const-string v3, "#1C"

    const/4 v12, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v13, 0x80

    move v3, v13

    if-ge v1, v3, :cond_2b

    const/4 v13, 0x5

    invoke-static {v2, v1}, LoOo0O00o/o0O00OOO;->OooOo00(Ljava/lang/StringBuffer;I)V

    const/4 v12, 0x5

    goto :goto_5b

    :cond_2b
    const/4 v12, 0x3

    const/4 v13, 0x5

    move v4, v13

    new-array v5, v4, [B

    const/4 v13, 0x1

    move v7, v1

    move v6, v4

    :goto_33
    add-int/lit8 v8, v6, -0x1

    const/4 v12, 0x2

    int-to-byte v9, v7

    const/4 v12, 0x4

    aput-byte v9, v5, v8

    const/4 v12, 0x5

    ushr-int/lit8 v7, v7, 0x8

    const/4 v12, 0x5

    if-nez v7, :cond_75

    const/4 v12, 0x2

    rsub-int/lit8 v7, v8, 0x5

    const/4 v12, 0x1

    add-int/lit8 v6, v6, -0x2

    const/4 v13, 0x2

    or-int/2addr v3, v7

    const/4 v13, 0x7

    int-to-byte v3, v3

    const/4 v12, 0x7

    aput-byte v3, v5, v6

    const/4 v13, 0x3

    :goto_4e
    add-int/lit8 v3, v6, 0x1

    const/4 v13, 0x4

    aget-byte v6, v5, v6

    const/4 v12, 0x6

    invoke-static {v2, v6}, LoOo0O00o/o0O00OOO;->OooOo00(Ljava/lang/StringBuffer;I)V

    const/4 v13, 0x2

    if-lt v3, v4, :cond_72

    const/4 v13, 0x3

    :goto_5b
    const/4 v12, 0x0

    move v3, v12

    :goto_5d
    if-ge v3, v1, :cond_6b

    const/4 v13, 0x2

    aget-byte v4, v0, v3

    const/4 v13, 0x6

    invoke-static {v2, v4}, LoOo0O00o/o0O00OOO;->OooOo00(Ljava/lang/StringBuffer;I)V

    const/4 v13, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x5

    goto :goto_5d

    :cond_6b
    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_72
    const/4 v12, 0x2

    move v6, v3

    goto :goto_4e

    :cond_75
    const/4 v13, 0x3

    move v6, v8

    goto :goto_33

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O00OOO;->Oooo0O0:[B

    const/4 v3, 0x3

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O00OOO;->getString()Ljava/lang/String;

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

    nop

    nop

    nop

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
