.class public final LoOo00o/o00Ooo;
.super Lo0OOOoO/o0O00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:I

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:LoOo00o/o0000oo;

.field public final OoooO0O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LoOo00o/o0000oo;Ljava/lang/String;)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, LoOo00o/o00Ooo;->Oooo:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, p0, LoOo00o/o00Ooo;->OoooO00:LoOo00o/o0000oo;

    const/4 v2, 0x5

    iput-object p2, p0, LoOo00o/o00Ooo;->OoooO0:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object p1, p1, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v2, 0x6

    iget-object p1, p1, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v2, 0x6

    iput-object p1, p0, LoOo00o/o00Ooo;->OoooO0O:Ljava/lang/Object;

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(LoOo00o/o0000oo;Ljava/lang/String;LoOo00O/OooOo;)V
    .registers 8

    move-object v1, p0

    const/4 v0, 0x0

    iput v0, v1, LoOo00o/o00Ooo;->Oooo:I

    const/4 v3, 0x6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, LoOo00o/o00Ooo;->OoooO00:LoOo00o/o0000oo;

    const/4 v3, 0x2

    iput-object p2, v1, LoOo00o/o00Ooo;->OoooO0:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p3, v1, LoOo00o/o00Ooo;->OoooO0O:Ljava/lang/Object;

    const/4 v3, 0x1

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


# virtual methods
.method public final OooO0O0()LoO0O0oO/o00O000o;
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOo00o/o00Ooo;->Oooo:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_1c

    const/4 v3, 0x2

    iget-object v0, v1, LoOo00o/o00Ooo;->OoooO0O:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, LoO0O0oO/o00O000o;

    const/4 v3, 0x6

    return-object v0

    :pswitch_f
    const/4 v3, 0x4

    iget-object v0, v1, LoOo00o/o00Ooo;->OoooO00:LoOo00o/o0000oo;

    const/4 v3, 0x6

    iget-object v0, v0, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v3, 0x1

    iget-object v0, v0, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0Oo(B)V
    .registers 4

    iget v0, p0, LoOo00o/o00Ooo;->Oooo:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_1c

    const/4 v1, 0x1

    invoke-super {p0, p1}, Lo0OOOoO/o0O00;->OooO0Oo(B)V

    return-void

    :pswitch_b
    const/4 v1, 0x2

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o00Ooo;->oo0o0Oo(Ljava/lang/String;)V

    const/4 v1, 0x1

    return-void

    nop

    nop

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_b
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

    nop

    nop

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

.method public OooO0oo(S)V
    .registers 7

    iget v0, p0, LoOo00o/o00Ooo;->Oooo:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_1e

    const/4 v4, 0x5

    invoke-super {p0, p1}, Lo0OOOoO/o0O00;->OooO0oo(S)V

    const/4 v2, 0x1

    return-void

    :pswitch_c
    const/4 v4, 0x5

    const v0, 0xffff

    and-int/2addr p1, v0

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o00Ooo;->oo0o0Oo(Ljava/lang/String;)V

    const/4 v2, 0x5

    return-void

    nop

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOO0(I)V
    .registers 6

    iget v0, p0, LoOo00o/o00Ooo;->Oooo:I

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1}, Lo0OOOoO/o0O00;->OooOOO0(I)V

    const/4 v3, 0x6

    return-void

    :pswitch_b
    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o00Ooo;->oo0o0Oo(Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    nop

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_b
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

.method public OooOOOO(Ljava/lang/String;)V
    .registers 8

    iget v0, p0, LoOo00o/o00Ooo;->Oooo:I

    packed-switch v0, :pswitch_data_28

    const/4 v4, 0x7

    invoke-super {p0, p1}, Lo0OOOoO/o0O00;->OooOOOO(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :pswitch_b
    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo00Oo/o0000;

    const/4 v5, 0x5

    iget-object v1, p0, LoOo00o/o00Ooo;->OoooO0O:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LoOo00O/OooOo;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, p1, v2, v1}, LoOo00Oo/o0000;-><init>(Ljava/lang/Object;ZLoOo00O/OooOo;)V

    const/4 v5, 0x2

    iget-object p1, p0, LoOo00o/o00Ooo;->OoooO00:LoOo00o/o0000oo;

    const/4 v5, 0x7

    iget-object v1, p0, LoOo00o/o00Ooo;->OoooO0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v5, 0x1

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_b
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
.end method

.method public OooOoO(J)V
    .registers 6

    iget v0, p0, LoOo00o/o00Ooo;->Oooo:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_18

    const/4 v2, 0x7

    invoke-super {p0, p1, p2}, Lo0OOOoO/o0O00;->OooOoO(J)V

    return-void

    :pswitch_b
    const/4 v2, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o00Ooo;->oo0o0Oo(Ljava/lang/String;)V

    const/4 v2, 0x7

    return-void

    nop

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_b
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
.end method

.method public oo0o0Oo(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo00Oo/o0000;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, LoOo00Oo/o0000;-><init>(Ljava/lang/Object;ZLoOo00O/OooOo;)V

    iget-object p1, v3, LoOo00o/o00Ooo;->OoooO00:LoOo00o/o0000oo;

    const/4 v5, 0x7

    iget-object v1, v3, LoOo00o/o00Ooo;->OoooO0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v0}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v5, 0x4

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
.end method
