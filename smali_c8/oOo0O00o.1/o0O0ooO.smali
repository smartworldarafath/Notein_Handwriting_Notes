.class public final LoOo0O00o/o0O0ooO;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;

.field public static final Oooo0o0:[LoOo0O00o/o0O0ooO;


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o0O0ooO;

    const/4 v6, 0x3

    const/4 v3, 0x3

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v5, 0x4

    sput-object v0, LoOo0O00o/o0O0ooO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v5, 0x4

    const/16 v3, 0xc

    move v0, v3

    new-array v0, v0, [LoOo0O00o/o0O0ooO;

    const/4 v6, 0x6

    sput-object v0, LoOo0O00o/o0O0ooO;->Oooo0o0:[LoOo0O00o/o0O0ooO;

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

    nop

    nop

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

.method public constructor <init>([BZ)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    invoke-static {p1}, LoOo0O00o/o00O00;->OooOoO([B)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_49

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    aget-byte v1, p1, v0

    const/4 v5, 0x5

    and-int/lit16 v1, v1, 0x80

    const/4 v5, 0x7

    if-nez v1, :cond_3d

    if-eqz p2, :cond_20

    const/4 v5, 0x3

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v5

    move-object p2, v5

    goto :goto_21

    :cond_20
    move-object p2, p1

    :goto_21
    iput-object p2, v3, LoOo0O00o/o0O0ooO;->Oooo0O0:[B

    array-length p2, p1

    const/4 v5, 0x7

    add-int/lit8 p2, p2, -0x1

    const/4 v5, 0x4

    :goto_28
    if-ge v0, p2, :cond_3b

    const/4 v5, 0x1

    aget-byte v1, p1, v0

    const/4 v5, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    aget-byte v2, p1, v0

    const/4 v6, 0x7

    shr-int/lit8 v2, v2, 0x7

    const/4 v6, 0x7

    if-ne v1, v2, :cond_3b

    const/4 v6, 0x3

    goto :goto_28

    :cond_3b
    const/4 v5, 0x6

    return-void

    :cond_3d
    const/4 v6, 0x3

    const-string v5, "enumerated must be non-negative"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_49
    const/4 v5, 0x3

    const-string v5, "malformed enumerated"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00(Z[B)LoOo0O00o/o0O0ooO;
    .registers 7

    array-length v0, p1

    const/4 v4, 0x2

    const/4 v3, 0x1

    move v1, v3

    if-le v0, v1, :cond_f

    const/4 v4, 0x4

    new-instance v0, LoOo0O00o/o0O0ooO;

    const/4 v4, 0x4

    invoke-direct {v0, p1, p0}, LoOo0O00o/o0O0ooO;-><init>([BZ)V

    const/4 v4, 0x3

    return-object v0

    :cond_f
    array-length v0, p1

    const/4 v4, 0x7

    if-eqz v0, :cond_3e

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    aget-byte v0, p1, v0

    const/4 v4, 0x3

    and-int/lit16 v0, v0, 0xff

    const/4 v4, 0x3

    const/16 v3, 0xc

    move v1, v3

    if-lt v0, v1, :cond_2a

    const/4 v4, 0x3

    new-instance v0, LoOo0O00o/o0O0ooO;

    const/4 v4, 0x4

    invoke-direct {v0, p1, p0}, LoOo0O00o/o0O0ooO;-><init>([BZ)V

    const/4 v4, 0x2

    return-object v0

    :cond_2a
    const/4 v4, 0x6

    sget-object v1, LoOo0O00o/o0O0ooO;->Oooo0o0:[LoOo0O00o/o0O0ooO;

    aget-object v2, v1, v0

    const/4 v4, 0x4

    if-nez v2, :cond_3c

    const/4 v4, 0x3

    new-instance v2, LoOo0O00o/o0O0ooO;

    const/4 v4, 0x4

    invoke-direct {v2, p1, p0}, LoOo0O00o/o0O0ooO;-><init>([BZ)V

    const/4 v4, 0x7

    aput-object v2, v1, v0

    :cond_3c
    const/4 v4, 0x5

    return-object v2

    :cond_3e
    const/4 v4, 0x5

    const-string v3, "ENUMERATED has zero length"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p0, v3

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


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/o0O0ooO;

    const/4 v3, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x5

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_a
    const/4 v3, 0x1

    check-cast p1, LoOo0O00o/o0O0ooO;

    const/4 v4, 0x5

    iget-object v0, v1, LoOo0O00o/o0O0ooO;->Oooo0O0:[B

    const/4 v4, 0x7

    iget-object p1, p1, LoOo0O00o/o0O0ooO;->Oooo0O0:[B

    const/4 v3, 0x6

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 9

    const/16 v2, 0xa

    move v0, v2

    iget-object v1, p0, LoOo0O00o/o0O0ooO;->Oooo0O0:[B

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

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

    nop
.end method

.method public final OooOO0O()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public final OooOOO0(Z)I
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O0ooO;->Oooo0O0:[B

    array-length v0, v0

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O0ooO;->Oooo0O0:[B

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
