.class public final LoOo0O00o/o0O000;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o00O;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v6, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o0O000;

    const/4 v6, 0x1

    const/16 v3, 0x8

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v5, 0x6

    sput-object v0, LoOo0O00o/o0O000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v5, 0x1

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
.end method

.method public constructor <init>([B)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, LoOo0O00o/o0O000;->Oooo0O0:[B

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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/o0O000;

    const/4 v3, 0x5

    if-nez v0, :cond_a

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    check-cast p1, LoOo0O00o/o0O000;

    const/4 v4, 0x5

    iget-object v0, v1, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v4, 0x1

    iget-object p1, p1, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v2, p0

    const/16 v0, 0x16

    const/4 v5, 0x5

    iget-object v1, v2, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, LoOo0O00o/o0O000;->Oooo0O0:[B

    array-length v0, v0

    const/4 v4, 0x6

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
.end method

.method public final getString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v3, 0x7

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

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v3, 0x6

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v1

    move v0, v1

    return v0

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v3, 0x5

    invoke-static {v0}, LoOoOoOOo/x0;->OooO00o([B)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
