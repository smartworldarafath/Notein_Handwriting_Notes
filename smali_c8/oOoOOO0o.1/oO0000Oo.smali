.class public final LoOoOOO0o/oO0000Oo;
.super LoOoOOO0o/oO000OOo;


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method public constructor <init>([B)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOOO0o/oO0000Oo;->Oooo0O0:[B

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
.end method


# virtual methods
.method public final Ooooo0o(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, [B

    const/4 v3, 0x7

    if-eqz v0, :cond_13

    const/4 v3, 0x7

    iget-object v0, v1, LoOoOOO0o/oO0000Oo;->Oooo0O0:[B

    const/4 v3, 0x6

    check-cast p1, [B

    const/4 v4, 0x7

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3

    return p1

    :cond_13
    const/4 v4, 0x7

    instance-of v0, p1, LoOoOOO0o/oO0000o0;

    const/4 v3, 0x3

    if-eqz v0, :cond_26

    const/4 v3, 0x6

    check-cast p1, LoOoOOO0o/oO0000o0;

    const/4 v4, 0x1

    iget-object p1, p1, LoOoOOO0o/ooOOOOoo;->OooO00o:LoOoOOO0o/oO000OOo;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_26
    const/4 v3, 0x6

    const/4 v3, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final clone()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOoOOO0o/oO0000Oo;

    const/4 v4, 0x2

    iget-object v1, v2, LoOoOOO0o/oO0000Oo;->Oooo0O0:[B

    const/4 v4, 0x2

    invoke-direct {v0, v1}, LoOoOOO0o/oO0000Oo;-><init>([B)V

    const/4 v4, 0x6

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOoOOO0o/oO0000Oo;

    const/4 v3, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x1

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_a
    const/4 v3, 0x5

    check-cast p1, LoOoOOO0o/oO0000Oo;

    const/4 v4, 0x4

    iget-object v0, v1, LoOoOOO0o/oO0000Oo;->Oooo0O0:[B

    const/4 v3, 0x4

    iget-object p1, p1, LoOoOOO0o/oO0000Oo;->Oooo0O0:[B

    const/4 v4, 0x7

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOO0o/oO0000Oo;->Oooo0O0:[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
