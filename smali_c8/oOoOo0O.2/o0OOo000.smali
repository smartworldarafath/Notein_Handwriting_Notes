.class public final LoOoOo0O/o0OOo000;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o00O00;

.field public final Oooo0OO:I

.field public final Oooo0o0:LoOoOO0oo/oO00OOOo;


# direct methods
.method public constructor <init>(ILoOoOO0oo/oO00OOOo;)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, LoOo0O00o/o00O00;

    const/4 v6, 0x6

    const-wide/16 v1, 0x0

    const/4 v6, 0x5

    invoke-direct {v0, v1, v2}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x1

    iput-object v0, v3, LoOoOo0O/o0OOo000;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v6, 0x1

    iput p1, v3, LoOoOo0O/o0OOo000;->Oooo0OO:I

    const/4 v6, 0x7

    iput-object p2, v3, LoOoOo0O/o0OOo000;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x7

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
.end method

.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, LoOoOo0O/o0OOo000;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v3

    move v0, v3

    iput v0, v1, LoOoOo0O/o0OOo000;->Oooo0OO:I

    const/4 v4, 0x2

    const/4 v3, 0x2

    move v0, v3

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, LoOoOo0O/o0OOo000;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v3, 0x3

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
.end method

.method public static OooO(Ljava/lang/Object;)LoOoOo0O/o0OOo000;
    .registers 4

    instance-of v0, p0, LoOoOo0O/o0OOo000;

    const/4 v2, 0x5

    if-eqz v0, :cond_9

    check-cast p0, LoOoOo0O/o0OOo000;

    const/4 v2, 0x7

    return-object p0

    :cond_9
    const/4 v2, 0x2

    if-eqz p0, :cond_1a

    const/4 v2, 0x1

    new-instance v0, LoOoOo0O/o0OOo000;

    const/4 v2, 0x7

    invoke-static {p0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, LoOoOo0O/o0OOo000;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v2, 0x3

    return-object v0

    :cond_1a
    const/4 v2, 0x7

    const/4 v1, 0x0

    move p0, v1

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x2

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v6, 0x7

    iget-object v1, v4, LoOoOo0O/o0OOo000;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x2

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x7

    iget v2, v4, LoOoOo0O/o0OOo000;->Oooo0OO:I

    const/4 v6, 0x3

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    iget-object v1, v4, LoOoOo0O/o0OOo000;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v6, 0x3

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
.end method
