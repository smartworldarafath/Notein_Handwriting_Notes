.class public final LoOoOOooo/q0;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:[I


# direct methods
.method public constructor <init>([I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, [I

    const/4 v2, 0x1

    iput-object p1, v0, LoOoOOooo/q0;->OooO00o:[I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    if-ne p0, p1, :cond_6

    const/4 v2, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v2, 0x3

    instance-of v0, p1, LoOoOOooo/q0;

    const/4 v2, 0x6

    if-nez v0, :cond_10

    const/4 v2, 0x7

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    check-cast p1, LoOoOOooo/q0;

    const/4 v2, 0x7

    iget-object v0, p0, LoOoOOooo/q0;->OooO00o:[I

    const/4 v2, 0x6

    iget-object p1, p1, LoOoOOooo/q0;->OooO00o:[I

    const/4 v2, 0x3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOoOOooo/q0;->OooO00o:[I

    const/4 v4, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->Oooo000([I)I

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
.end method
