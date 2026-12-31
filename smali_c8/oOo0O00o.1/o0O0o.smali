.class public final LoOo0O00o/o0O0o;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo:LoOo0O00o/o000OO0O;


# instance fields
.field public Oooo0O0:LoOo0O00o/oo00o;

.field public Oooo0OO:LoOo0O00o/o00O00;

.field public Oooo0o:I

.field public Oooo0o0:LoOo0O00o/o00O0OO0;

.field public Oooo0oO:LoOo0O00o/o00O0OO0;

.field public final synthetic Oooo0oo:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o0O0o;

    const/4 v3, 0x4

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    sput-object v0, LoOo0O00o/o0O0o;->Oooo:LoOo0O00o/o000OO0O;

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
.end method

.method public synthetic constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOo0O00o/o0O0o;->Oooo0oo:I

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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
.end method

.method public constructor <init>(LoOo0O00o/o00O0OOO;I)V
    .registers 12

    iput p2, p0, LoOo0O00o/o0O0o;->Oooo0oo:I

    const/4 v7, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    const/4 p2, 0x0

    const/4 v8, 0x7

    invoke-static {p1, p2}, LoOo0O00o/o0O0o;->OooOo0O(LoOo0O00o/o00O0OOO;I)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    instance-of v1, v0, LoOo0O00o/oo00o;

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_22

    const/4 v7, 0x7

    check-cast v0, LoOo0O00o/oo00o;

    const/4 v7, 0x3

    iput-object v0, p0, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v7, 0x6

    invoke-static {p1, v2}, LoOo0O00o/o0O0o;->OooOo0O(LoOo0O00o/o00O0OOO;I)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    move v1, v2

    goto :goto_23

    :cond_22
    move v1, p2

    :goto_23
    instance-of v3, v0, LoOo0O00o/o00O00;

    const/4 v7, 0x3

    if-eqz v3, :cond_37

    const/4 v7, 0x6

    check-cast v0, LoOo0O00o/o00O00;

    const/4 v8, 0x5

    iput-object v0, p0, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v7, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    invoke-static {p1, v1}, LoOo0O00o/o0O0o;->OooOo0O(LoOo0O00o/o00O0OOO;I)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    :cond_37
    const/4 v8, 0x7

    instance-of v3, v0, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x4

    if-nez v3, :cond_49

    const/4 v7, 0x6

    iput-object v0, p0, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    invoke-static {p1, v1}, LoOo0O00o/o0O0o;->OooOo0O(LoOo0O00o/o00O0OOO;I)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    :cond_49
    const/4 v7, 0x1

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move p1, v6

    add-int/2addr v1, v2

    const/4 v8, 0x2

    if-ne p1, v1, :cond_10a

    const/4 v8, 0x1

    instance-of p1, v0, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x6

    if-eqz p1, :cond_fe

    const/4 v7, 0x1

    check-cast v0, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x1

    iget p1, v0, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v7, 0x3

    if-ltz p1, :cond_ed

    const/4 v8, 0x5

    const/4 v6, 0x2

    move v1, v6

    if-gt p1, v1, :cond_ed

    iput p1, p0, LoOo0O00o/o0O0o;->Oooo0o:I

    iget v3, v0, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v8, 0x5

    const/16 v6, 0x80

    move v4, v6

    const-string v6, "invalid tag: "

    move-object v5, v6

    if-ne v4, v3, :cond_da

    const/4 v7, 0x7

    if-eqz p1, :cond_a9

    const/4 v8, 0x3

    if-eq p1, v2, :cond_9d

    const/4 v8, 0x6

    if-ne p1, v1, :cond_8a

    const/4 v7, 0x2

    sget-object p1, LoOo0O00o/o000O0O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x1

    invoke-virtual {p1, v0, p2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    check-cast p1, LoOo0O00o/o000O0O0;

    const/4 v8, 0x7

    goto :goto_ca

    :cond_8a
    const/4 v7, 0x7

    invoke-static {v3, p1}, LoOOo0Oo0/o00O0000;->OooOo(II)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_9d
    const/4 v8, 0x5

    sget-object p1, LoOo0O00o/o00O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x7

    invoke-virtual {p1, v0, p2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    check-cast p1, LoOo0O00o/o00O0;

    goto :goto_ca

    :cond_a9
    const/4 v8, 0x2

    invoke-virtual {v0}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_ce

    const/4 v7, 0x7

    iget-object p1, v0, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v7, 0x7

    instance-of p2, p1, LoOo0O00o/oOO00O;

    const/4 v7, 0x4

    if-eqz p2, :cond_bf

    const/4 v7, 0x2

    check-cast p1, LoOo0O00o/oOO00O;

    const/4 v8, 0x2

    goto :goto_c5

    :cond_bf
    const/4 v8, 0x7

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    :goto_c5
    invoke-virtual {p1}, LoOo0O00o/oOO00O;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    :goto_ca
    iput-object p1, p0, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v7, 0x7

    return-void

    :cond_ce
    const/4 v7, 0x1

    const-string v6, "object implicit - explicit expected."

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_da
    const/4 v8, 0x6

    invoke-static {v3, p1}, LoOOo0Oo0/o00O0000;->OooOo(II)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 p1, 0x0

    const/4 v8, 0x7

    throw p1

    nop

    :cond_ed
    const/4 v8, 0x7

    const-string v6, "invalid encoding value: "

    move-object p2, v6

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_fe
    const/4 v8, 0x1

    const-string v6, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_10a
    const-string v6, "input sequence too large"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo0O(LoOo0O00o/o00O0OOO;I)LoOo0O00o/o00O0OO0;
    .registers 4

    invoke-virtual {p0}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    move v0, v1

    if-le v0, p1, :cond_12

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 v1, 0x4

    const-string v1, "too few objects in input sequence"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x3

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
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v4, 0x4

    goto :goto_77

    :cond_4
    const/4 v5, 0x3

    instance-of v0, p1, LoOo0O00o/o0O0o;

    const/4 v5, 0x2

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_d

    goto :goto_7b

    :cond_d
    const/4 v4, 0x5

    check-cast p1, LoOo0O00o/o0O0o;

    const/4 v5, 0x7

    iget-object v0, p0, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v4, 0x1

    iget-object v2, p1, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v5, 0x4

    if-eq v0, v2, :cond_2a

    const/4 v5, 0x2

    if-eqz v0, :cond_28

    const/4 v4, 0x7

    if-eqz v2, :cond_28

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0OO0;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_28

    goto :goto_2b

    :cond_28
    const/4 v5, 0x6

    return v1

    :cond_2a
    const/4 v5, 0x2

    :goto_2b
    iget-object v0, p0, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v4, 0x7

    iget-object v2, p1, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    if-eq v0, v2, :cond_44

    const/4 v4, 0x5

    if-eqz v0, :cond_42

    const/4 v5, 0x6

    if-eqz v2, :cond_42

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0OO0;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_42

    const/4 v4, 0x7

    goto :goto_45

    :cond_42
    const/4 v4, 0x6

    return v1

    :cond_44
    const/4 v5, 0x6

    :goto_45
    iget-object v0, p0, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v4, 0x6

    iget-object v2, p1, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v5, 0x3

    if-eq v0, v2, :cond_5f

    const/4 v4, 0x1

    if-eqz v0, :cond_5d

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0OO0;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_5d

    const/4 v5, 0x3

    goto :goto_60

    :cond_5d
    const/4 v4, 0x6

    return v1

    :cond_5f
    const/4 v4, 0x3

    :goto_60
    iget v0, p0, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v5, 0x6

    iget v2, p1, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v5, 0x4

    if-ne v0, v2, :cond_7a

    const/4 v4, 0x3

    iget-object v0, p0, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v5, 0x7

    iget-object p1, p1, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_7a

    const/4 v4, 0x3

    :goto_77
    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_7a
    const/4 v5, 0x1

    :goto_7b
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v1, p0

    const/16 v3, 0x28

    move v0, v3

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v3, 0x5

    invoke-virtual {v1}, LoOo0O00o/o0O0o;->OooOo00()LoOo0O00o/o00O0OOO;

    move-result-object v3

    move-object p2, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p2, p1, v0}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v3, 0x1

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
.end method

.method public final OooOOO0(Z)I
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o;->OooOo00()LoOo0O00o/o00O0OOO;

    move-result-object v0

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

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

    nop

    nop
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 10

    move-object v6, p0

    iget v0, v6, LoOo0O00o/o0O0o;->Oooo0oo:I

    packed-switch v0, :pswitch_data_80

    const/4 v8, 0x3

    new-instance v0, LoOo0O00o/o0O0o;

    const/4 v8, 0x1

    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v8, 0x4

    iget-object v2, v6, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v8, 0x6

    iget-object v3, v6, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x6

    iget v4, v6, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v8, 0x5

    iget-object v5, v6, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x3

    invoke-direct {v0}, LoOo0O00o/o0O0o;-><init>()V

    const/4 v8, 0x2

    iput-object v1, v0, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v8, 0x1

    iput-object v2, v0, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v8, 0x3

    iput-object v3, v0, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x5

    if-ltz v4, :cond_70

    const/4 v8, 0x7

    const/4 v1, 0x2

    const/4 v8, 0x5

    if-gt v4, v1, :cond_70

    const/4 v8, 0x7

    iput v4, v0, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v2, v8

    const-string v3, "unexpected object: "

    const/4 v8, 0x1

    if-eq v4, v2, :cond_60

    const/4 v8, 0x7

    if-eq v4, v1, :cond_3d

    const/4 v8, 0x7

    goto :goto_6c

    :cond_3d
    const/4 v8, 0x2

    const-class v1, LoOo0O00o/o000O0O0;

    const/4 v8, 0x6

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_4a

    const/4 v8, 0x4

    goto :goto_6c

    :cond_4a
    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    :goto_5d
    const/4 v0, 0x0

    const/4 v8, 0x4

    goto :goto_7c

    :cond_60
    const/4 v8, 0x5

    const-class v1, LoOo0O00o/o00O0;

    const/4 v8, 0x4

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_4a

    const/4 v8, 0x3

    :goto_6c
    iput-object v5, v0, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x6

    goto :goto_7c

    :cond_70
    const/4 v8, 0x6

    const-string v8, "invalid encoding value: "

    move-object v0, v8

    invoke-static {v4, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_5d

    :goto_7c
    return-object v0

    :pswitch_7d
    const/4 v8, 0x3

    return-object v6

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_7d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0O0o;->Oooo0oo:I

    const/4 v3, 0x5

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
.end method

.method public final OooOo00()LoOo0O00o/o00O0OOO;
    .registers 11

    move-object v6, p0

    iget v0, v6, LoOo0O00o/o0O0o;->Oooo0oo:I

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_b2

    const/4 v9, 0x6

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x1

    const/4 v9, 0x4

    move v1, v9

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v9, 0x7

    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v9, 0x7

    if-eqz v1, :cond_1b

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x3

    :cond_1b
    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v8, 0x7

    if-eqz v1, :cond_24

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_24
    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v9, 0x7

    if-eqz v1, :cond_33

    const/4 v8, 0x3

    invoke-virtual {v1}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x5

    :cond_33
    const/4 v8, 0x7

    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x1

    iget v2, v6, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v9, 0x3

    if-nez v2, :cond_3f

    const/4 v9, 0x1

    move v3, v9

    goto :goto_42

    :cond_3f
    const/4 v8, 0x5

    const/4 v9, 0x0

    move v3, v9

    :goto_42
    iget-object v4, v6, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x5

    const/4 v8, 0x2

    move v5, v8

    invoke-direct {v1, v3, v2, v4, v5}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x6

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v9, 0x1

    move v2, v9

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v8, -0x1

    move v0, v8

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v9, 0x1

    return-object v1

    :pswitch_5b
    const/4 v9, 0x6

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v9, 0x1

    const/4 v9, 0x4

    move v1, v9

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v9, 0x4

    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v8, 0x2

    if-eqz v1, :cond_6f

    const/4 v9, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x3

    :cond_6f
    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v8, 0x5

    if-eqz v1, :cond_78

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x7

    :cond_78
    const/4 v9, 0x3

    iget-object v1, v6, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    if-eqz v1, :cond_87

    const/4 v9, 0x3

    invoke-virtual {v1}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x7

    :cond_87
    const/4 v9, 0x3

    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x1

    iget v2, v6, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v9, 0x2

    if-nez v2, :cond_94

    const/4 v8, 0x6

    const/4 v9, 0x1

    move v3, v9

    goto :goto_97

    :cond_94
    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    :goto_97
    iget-object v4, v6, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v8, 0x4

    const/4 v9, 0x1

    move v5, v9

    invoke-direct {v1, v3, v2, v4, v5}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v9, 0x3

    const/4 v9, -0x1

    move v0, v9

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x1

    return-object v1

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    iget-object v0, p0, LoOo0O00o/o0O0o;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_f

    :cond_9
    const/4 v6, 0x4

    invoke-virtual {v0}, LoOo0O00o/oo00o;->hashCode()I

    move-result v3

    move v0, v3

    :goto_f
    iget-object v2, p0, LoOo0O00o/o0O0o;->Oooo0OO:LoOo0O00o/o00O00;

    if-nez v2, :cond_16

    const/4 v4, 0x2

    move v2, v1

    goto :goto_1c

    :cond_16
    const/4 v4, 0x7

    invoke-virtual {v2}, LoOo0O00o/o00O00;->hashCode()I

    move-result v3

    move v2, v3

    :goto_1c
    xor-int/2addr v0, v2

    const/4 v5, 0x2

    iget-object v2, p0, LoOo0O00o/o0O0o;->Oooo0o0:LoOo0O00o/o00O0OO0;

    const/4 v5, 0x2

    if-nez v2, :cond_25

    const/4 v6, 0x7

    goto :goto_2a

    :cond_25
    const/4 v4, 0x2

    invoke-virtual {v2}, LoOo0O00o/o00O0OO0;->hashCode()I

    move-result v1

    :goto_2a
    xor-int/2addr v0, v1

    const/4 v4, 0x3

    iget v1, p0, LoOo0O00o/o0O0o;->Oooo0o:I

    const/4 v5, 0x3

    xor-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v1, p0, LoOo0O00o/o0O0o;->Oooo0oO:LoOo0O00o/o00O0OO0;

    const/4 v6, 0x6

    invoke-virtual {v1}, LoOo0O00o/o00O0OO0;->hashCode()I

    move-result v3

    move v1, v3

    xor-int/2addr v0, v1

    const/4 v4, 0x6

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
.end method
