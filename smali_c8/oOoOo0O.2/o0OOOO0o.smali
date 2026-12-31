.class public final LoOoOo0O/o0OOOO0o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o00O00;

.field public final Oooo0OO:LoOoOO0oo/oO00OOOo;


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, LoOoOo0O/o0OOOO0o;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v1, 0x2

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
.end method

.method public constructor <init>(LoOoOO0oo/oO00OOOo;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    new-instance v0, LoOo0O00o/o00O00;

    const/4 v4, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v4, 0x3

    iput-object v0, p0, LoOoOo0O/o0OOOO0o;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v4, 0x4

    iput-object p1, p0, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v4, 0x7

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
.end method

.method public static final OooO(Ljava/lang/Object;)LoOoOo0O/o0OOOO0o;
    .registers 5

    move-object v1, p0

    instance-of v0, v1, LoOoOo0O/o0OOOO0o;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    check-cast v1, LoOoOo0O/o0OOOO0o;

    const/4 v3, 0x5

    return-object v1

    :cond_b
    const/4 v3, 0x4

    if-eqz v1, :cond_1c

    const/4 v3, 0x1

    new-instance v0, LoOoOo0O/o0OOOO0o;

    const/4 v3, 0x2

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, LoOoOo0O/o0OOOO0o;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v3, 0x1

    return-object v0

    :cond_1c
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x5

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v5, 0x5

    iget-object v1, v3, LoOoOo0O/o0OOOO0o;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x2

    iget-object v1, v3, LoOoOo0O/o0OOOO0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x2

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x4

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x1

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v6, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
