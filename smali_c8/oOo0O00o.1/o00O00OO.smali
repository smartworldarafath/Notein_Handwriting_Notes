.class public final LoOo0O00o/o00O00OO;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o0O0000O;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o00O00OO;

    const/4 v4, 0x6

    const/16 v3, 0xc

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x2

    sput-object v0, LoOo0O00o/o00O00OO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v4, 0x5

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
.end method

.method public constructor <init>(LoOo0O00o/o0O0000O;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, LoOo0O00o/o00O00OO;->Oooo0O0:LoOo0O00o/o0O0000O;

    const/4 v2, 0x6

    return-void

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

    instance-of v0, p1, LoOo0O00o/o00O00OO;

    const/4 v3, 0x4

    if-nez v0, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    const/4 v3, 0x3

    check-cast p1, LoOo0O00o/o00O00OO;

    const/4 v3, 0x1

    iget-object v0, v1, LoOo0O00o/o00O00OO;->Oooo0O0:LoOo0O00o/o0O0000O;

    const/4 v3, 0x5

    iget-object p1, p1, LoOo0O00o/o00O00OO;->Oooo0O0:LoOo0O00o/o0O0000O;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, LoOo0O00o/o0O0000O;->OooO(LoOo0O00o/o00O0OO0;)Z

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v2, p0

    const/4 v4, 0x7

    move v0, v4

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v4, 0x7

    const/16 v4, 0x19

    move p2, v4

    iget-object v0, v2, LoOo0O00o/o00O00OO;->Oooo0O0:LoOo0O00o/o0O0000O;

    const/4 v4, 0x4

    iget-object v0, v0, LoOo0O00o/o0O0000O;->Oooo0O0:[B

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-virtual {p1, p2, v0, v1}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v4, 0x5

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

    nop
.end method

.method public final OooOO0O()Z
    .registers 5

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O00OO;->Oooo0O0:LoOo0O00o/o0O0000O;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, LoOo0O00o/o0O0000O;->OooOOO0(Z)I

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
.end method

.method public final OooOOo()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v0, p0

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
.end method

.method public final OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v0, p0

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O00OO;->Oooo0O0:LoOo0O00o/o0O0000O;

    iget-object v0, v0, LoOo0O00o/o0O0000O;->Oooo0O0:[B

    const/4 v4, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v3

    move v0, v3

    not-int v0, v0

    const/4 v4, 0x7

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
.end method
