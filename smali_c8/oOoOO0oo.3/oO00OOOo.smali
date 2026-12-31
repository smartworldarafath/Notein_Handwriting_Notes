.class public final LoOoOO0oo/oO00OOOo;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/oo00o;

.field public Oooo0OO:LoOo0O00o/o00;


# direct methods
.method public constructor <init>(LoOo0O00o/oo00o;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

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

    nop

    nop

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

.method public constructor <init>(LoOo0O00o/oo00o;LoOo0O00o/oOO00O;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v2, 0x1

    iput-object p2, v0, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v2, 0x5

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

.method public static OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;
    .registers 7

    instance-of v0, p0, LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x7

    if-eqz v0, :cond_a

    const/4 v5, 0x6

    check-cast p0, LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x3

    return-object p0

    :cond_a
    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    if-eqz p0, :cond_61

    new-instance v1, LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x3

    invoke-static {p0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object p0, v5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    if-lt v2, v3, :cond_52

    const/4 v5, 0x3

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    move v2, v5

    const/4 v5, 0x2

    move v4, v5

    if-gt v2, v4, :cond_52

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p0, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v2

    iput-object v2, v1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v5, 0x3

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    move v2, v5

    if-ne v2, v4, :cond_4e

    const/4 v5, 0x5

    invoke-virtual {p0, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object p0, v5

    iput-object p0, v1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v5, 0x5

    return-object v1

    :cond_4e
    iput-object v0, v1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v5, 0x3

    return-object v1

    :cond_52
    const-string v5, "Bad sequence size: "

    move-object v0, v5

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    move p0, v5

    invoke-static {p0, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_61
    const/4 v5, 0x6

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


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x6

    const/4 v1, 0x2

    const/4 v5, 0x4

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v5, 0x5

    if-eqz v1, :cond_1a

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    :cond_1a
    const/4 v5, 0x3

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x4

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x6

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
.end method
