.class public final LoOoOO0oo/oO0O000o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oo/oO00OOOo;

.field public Oooo0OO:LoOo0O00o/o0oOOo;


# direct methods
.method public constructor <init>(LoOoOO0oo/oO00OOOo;LoOo0O00o/oOO00O;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, LoOo0O00o/o0oOOo;

    const/4 v4, 0x1

    invoke-interface {p2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p2, v1}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v5, 0x7

    iput-object v0, v2, LoOoOO0oo/oO0O000o;->Oooo0OO:LoOo0O00o/o0oOOo;

    const/4 v4, 0x1

    iput-object p1, v2, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LoOoOO0oo/oO00OOOo;[B)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    new-instance v0, LoOo0O00o/o0oOOo;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p2, v1}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v4, 0x4

    iput-object v0, v2, LoOoOO0oo/oO0O000o;->Oooo0OO:LoOo0O00o/o0oOOo;

    const/4 v4, 0x7

    iput-object p1, v2, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x6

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
.end method

.method public static OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;
    .registers 7

    move-object v3, p0

    instance-of v0, v3, LoOoOO0oo/oO0O000o;

    const/4 v5, 0x7

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    check-cast v3, LoOoOO0oo/oO0O000o;

    const/4 v5, 0x2

    return-object v3

    :cond_b
    const/4 v5, 0x6

    if-eqz v3, :cond_50

    const/4 v5, 0x4

    new-instance v0, LoOoOO0oo/oO0O000o;

    invoke-static {v3}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v5, 0x7

    if-ne v1, v2, :cond_41

    const/4 v5, 0x4

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v0, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LoOo0O00o/o0oOOo;->OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;

    move-result-object v3

    iput-object v3, v0, LoOoOO0oo/oO0O000o;->Oooo0OO:LoOo0O00o/o0oOOo;

    const/4 v5, 0x7

    return-object v0

    :cond_41
    const-string v5, "Bad sequence size: "

    move-object v0, v5

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    move v3, v5

    invoke-static {v3, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_50
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v3, v5

    return-object v3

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

    const/4 v6, 0x2

    move v1, v6

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x7

    iget-object v1, v3, LoOoOO0oo/oO0O000o;->Oooo0O0:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x6

    iget-object v1, v3, LoOoOO0oo/oO0O000o;->Oooo0OO:LoOo0O00o/o0oOOo;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x4

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x1

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x4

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
.end method

.method public final OooOO0()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOO0oo/oO0O000o;->Oooo0OO:LoOo0O00o/o0oOOo;

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOo0O00o/o000O0O0;->OooOo()[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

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

    nop

    nop

    nop

    nop

    nop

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
