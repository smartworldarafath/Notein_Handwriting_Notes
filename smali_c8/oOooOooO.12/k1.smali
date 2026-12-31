.class public final LoOooOooO/k1;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:[B

.field public final OooO0O0:I


# direct methods
.method public constructor <init>([BI)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOooOooO/k1;->OooO00o:[B

    const/4 v2, 0x3

    iput p2, v0, LoOooOooO/k1;->OooO0O0:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v2, p0

    instance-of v0, p1, LoOooOooO/k1;

    const/4 v4, 0x1

    if-nez v0, :cond_8

    const/4 v4, 0x7

    goto :goto_15

    :cond_8
    const/4 v4, 0x2

    check-cast p1, LoOooOooO/k1;

    const/4 v4, 0x6

    iget v0, p1, LoOooOooO/k1;->OooO0O0:I

    const/4 v4, 0x7

    iget v1, v2, LoOooOooO/k1;->OooO0O0:I

    const/4 v4, 0x3

    if-eq v0, v1, :cond_18

    const/4 v4, 0x1

    :goto_15
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_18
    const/4 v4, 0x5

    iget-object v0, v2, LoOooOooO/k1;->OooO00o:[B

    iget-object p1, p1, LoOooOooO/k1;->OooO00o:[B

    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOooOooO/k1;->OooO00o:[B

    const/4 v4, 0x5

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

    move v0, v4

    iget v1, v2, LoOooOooO/k1;->OooO0O0:I

    const/4 v4, 0x2

    xor-int/2addr v0, v1

    const/4 v4, 0x5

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
.end method
