.class public final LoOo0O00o/o00OO000;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o00OO000;

    const/4 v4, 0x3

    const/16 v2, 0x14

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x3

    sput-object v0, LoOo0O00o/o00OO000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v4, 0x3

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

.method public constructor <init>([B)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    array-length v0, p1

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/4 v6, 0x6

    if-lt v0, v1, :cond_41

    iput-object p1, v4, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v6, 0x1

    array-length v0, p1

    const/4 v6, 0x1

    if-lez v0, :cond_35

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

    aget-byte v0, p1, v0

    const/4 v6, 0x1

    const/16 v6, 0x30

    move v1, v6

    if-lt v0, v1, :cond_35

    const/4 v6, 0x6

    const/16 v6, 0x39

    move v2, v6

    if-gt v0, v2, :cond_35

    const/4 v6, 0x1

    array-length v0, p1

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v3, v6

    if-le v0, v3, :cond_35

    const/4 v6, 0x1

    aget-byte p1, p1, v3

    const/4 v6, 0x5

    if-lt p1, v1, :cond_35

    const/4 v6, 0x5

    if-gt p1, v2, :cond_35

    const/4 v6, 0x7

    return-void

    :cond_35
    const/4 v6, 0x2

    const-string v6, "illegal characters in UTCTime string"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 p1, 0x0

    const/4 v6, 0x1

    throw p1

    nop

    :cond_41
    const/4 v6, 0x1

    const-string p1, "UTCTime string too short"

    const/4 v6, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 4

    instance-of v0, p1, LoOo0O00o/o00OO000;

    const/4 v1, 0x3

    if-nez v0, :cond_8

    const/4 v1, 0x5

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 v1, 0x6

    check-cast p1, LoOo0O00o/o00OO000;

    const/4 v1, 0x6

    iget-object p1, p1, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v1, 0x3

    iget-object v0, p0, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v1, 0x5

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    move p1, v1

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v2, p0

    const/16 v4, 0x17

    move v0, v4

    iget-object v1, v2, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v4, 0x4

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

.method public final OooOO0O()Z
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x1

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
.end method

.method public final OooOOO0(Z)I
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v3, 0x2

    array-length v0, v0

    const/4 v3, 0x1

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00OO000;->Oooo0O0:[B

    invoke-static {v0}, LoOoOoOOo/x0;->OooO00o([B)Ljava/lang/String;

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
.end method
