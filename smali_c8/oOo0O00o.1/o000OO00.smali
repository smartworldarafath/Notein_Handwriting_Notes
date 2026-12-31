.class public final LoOo0O00o/o000OO00;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;

.field public static final Oooo0o:LoOo0O00o/o000OO00;

.field public static final Oooo0o0:LoOo0O00o/o000OO00;


# instance fields
.field public final Oooo0O0:B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o000OO00;

    const/4 v4, 0x3

    const/4 v3, 0x2

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LoOo0O00o/o000OO00;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v4, 0x2

    new-instance v0, LoOo0O00o/o000OO00;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, v1}, LoOo0O00o/o000OO00;-><init>(B)V

    const/4 v4, 0x5

    sput-object v0, LoOo0O00o/o000OO00;->Oooo0o0:LoOo0O00o/o000OO00;

    const/4 v4, 0x5

    new-instance v0, LoOo0O00o/o000OO00;

    const/4 v4, 0x4

    const/4 v3, -0x1

    move v1, v3

    invoke-direct {v0, v1}, LoOo0O00o/o000OO00;-><init>(B)V

    const/4 v4, 0x6

    sput-object v0, LoOo0O00o/o000OO00;->Oooo0o:LoOo0O00o/o000OO00;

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

.method public constructor <init>(B)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-byte p1, v0, LoOo0O00o/o000OO00;->Oooo0O0:B

    const/4 v2, 0x3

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
.end method

.method public static OooOo00([B)LoOo0O00o/o000OO00;
    .registers 6

    move-object v2, p0

    array-length v0, v2

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_27

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    aget-byte v2, v2, v0

    const/4 v4, 0x6

    const/4 v4, -0x1

    move v0, v4

    if-eq v2, v0, :cond_22

    const/4 v4, 0x7

    if-eqz v2, :cond_1d

    const/4 v4, 0x5

    new-instance v0, LoOo0O00o/o000OO00;

    const/4 v4, 0x2

    invoke-direct {v0, v2}, LoOo0O00o/o000OO00;-><init>(B)V

    const/4 v4, 0x1

    return-object v0

    :cond_1d
    const/4 v4, 0x7

    sget-object v2, LoOo0O00o/o000OO00;->Oooo0o0:LoOo0O00o/o000OO00;

    const/4 v4, 0x1

    return-object v2

    :cond_22
    const/4 v4, 0x3

    sget-object v2, LoOo0O00o/o000OO00;->Oooo0o:LoOo0O00o/o000OO00;

    const/4 v4, 0x2

    return-object v2

    :cond_27
    const/4 v4, 0x5

    const-string v4, "BOOLEAN value should have 1 byte in it"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return-object v2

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

    move-object v2, p0

    instance-of v0, p1, LoOo0O00o/o000OO00;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_a

    const/4 v4, 0x6

    return v1

    :cond_a
    const/4 v4, 0x5

    check-cast p1, LoOo0O00o/o000OO00;

    invoke-virtual {v2}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v4

    move v0, v4

    invoke-virtual {p1}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v4

    move p1, v4

    if-ne v0, p1, :cond_1d

    const/4 v4, 0x4

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_1d
    const/4 v4, 0x7

    return v1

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
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v3, 0x2

    iget-byte p2, v1, LoOo0O00o/o000OO00;->Oooo0O0:B

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v3, 0x5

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x7

    sget-object v0, LoOo0O00o/o000OO00;->Oooo0o:LoOo0O00o/o000OO00;

    const/4 v3, 0x4

    return-object v0

    :cond_d
    sget-object v0, LoOo0O00o/o000OO00;->Oooo0o0:LoOo0O00o/o000OO00;

    const/4 v3, 0x2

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
.end method

.method public final OooOo0O()Z
    .registers 5

    move-object v1, p0

    iget-byte v0, v1, LoOo0O00o/o000OO00;->Oooo0O0:B

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_a
    const/4 v3, 0x4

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o000OO00;->OooOo0O()Z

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v4, 0x7

    const-string v4, "TRUE"

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v4, 0x3

    const-string v4, "FALSE"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
