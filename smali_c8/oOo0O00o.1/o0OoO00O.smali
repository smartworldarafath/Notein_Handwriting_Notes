.class public final LoOo0O00o/o0OoO00O;
.super LoOo0O00o/o00O0OOO;


# instance fields
.field public Oooo0o:I

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 3

    iput p1, p0, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, LoOo0O00o/o00O0OOO;-><init>()V

    const/4 v0, 0x5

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
.end method

.method public synthetic constructor <init>(LoOo0O00o/o00O0000;I)V
    .registers 7

    iput p2, p0, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v2, 0x2

    invoke-direct {p0, p1}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V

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

.method public synthetic constructor <init>(LoOo0O00o/o00O0OO0;I)V
    .registers 7

    iput p2, p0, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v2, 0x4

    invoke-direct {p0, p1}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0OO0;)V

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

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Z[LoOo0O00o/o00;)V
    .registers 6

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v2, 0x7

    invoke-direct {v0, p2}, LoOo0O00o/o00O0OOO;-><init>([LoOo0O00o/o00;)V

    const/4 v2, 0x2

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
.end method

.method public constructor <init>([LoOo0O00o/o00;I)V
    .registers 7

    iput p2, p0, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v3, 0x1

    packed-switch p2, :pswitch_data_52

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    if-eqz p1, :cond_3f

    const/4 v3, 0x6

    array-length p2, p1

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    :goto_12
    if-ge v0, p2, :cond_1e

    const/4 v3, 0x1

    aget-object v1, p1, v0

    const/4 v3, 0x6

    if-eqz v1, :cond_3f

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_12

    :cond_1e
    const/4 v3, 0x2

    array-length p2, p1

    const/4 v3, 0x3

    const/4 v2, 0x1

    move v0, v2

    if-ge p2, v0, :cond_2a

    const/4 v3, 0x4

    sget-object p1, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v3, 0x4

    goto :goto_36

    :cond_2a
    const/4 v3, 0x2

    invoke-virtual {p1}, [LoOo0O00o/o00;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, [LoOo0O00o/o00;

    const/4 v3, 0x4

    check-cast p1, [LoOo0O00o/o00;

    const/4 v3, 0x7

    :goto_36
    iput-object p1, p0, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x1

    const/4 v2, -0x1

    move p1, v2

    iput p1, p0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v3, 0x3

    return-void

    :cond_3f
    const-string v2, "\'elements\' cannot be null, or contain null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :pswitch_4a
    const/4 v3, 0x1

    invoke-direct {p0, p1}, LoOo0O00o/o00O0OOO;-><init>([LoOo0O00o/o00;)V

    const/4 v3, 0x1

    return-void

    nop

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4a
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
.end method


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 14

    move-object v7, p0

    iget v0, v7, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_10a

    const/4 v10, 0x4

    const/16 v10, 0x30

    move v0, v10

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v9, 0x7

    invoke-virtual {p1}, LoOo0O00o/o00O0O0;->OooO0Oo()LoOo0O00o/o0O0O0Oo;

    move-result-object p2

    iget-object v0, v7, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v9, 0x5

    array-length v0, v0

    const/4 v9, 0x5

    iget v1, v7, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v2, v9

    if-gez v1, :cond_64

    const/4 v9, 0x1

    const/16 v10, 0x10

    move v1, v10

    if-le v0, v1, :cond_27

    const/4 v9, 0x4

    goto :goto_65

    :cond_27
    new-array v1, v0, [LoOo0O00o/o00O0OO0;

    const/4 v9, 0x7

    move v3, v2

    move v4, v3

    :goto_2c
    if-ge v3, v0, :cond_4f

    const/4 v9, 0x5

    iget-object v5, v7, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v10, 0x1

    aget-object v5, v5, v3

    const/4 v9, 0x6

    invoke-interface {v5}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v5, v9

    aput-object v5, v1, v3

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v6, v9

    invoke-virtual {v5, v6}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v9

    move v5, v9

    add-int/2addr v4, v5

    const/4 v10, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x2

    goto :goto_2c

    :cond_4f
    iput v4, v7, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v10, 0x1

    invoke-virtual {p1, v4}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x3

    :goto_56
    if-ge v2, v0, :cond_83

    const/4 v10, 0x5

    aget-object p1, v1, v2

    const/4 v10, 0x1

    invoke-virtual {p2, p1}, LoOo0O00o/o0O0O0Oo;->OooOOo0(LoOo0O00o/o00O0OO0;)V

    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    goto :goto_56

    :cond_64
    const/4 v10, 0x4

    :goto_65
    invoke-virtual {v7}, LoOo0O00o/o0OoO00O;->Oooo000()I

    move-result v10

    move v1, v10

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v9, 0x4

    :goto_6e
    if-ge v2, v0, :cond_83

    const/4 v10, 0x4

    iget-object p1, v7, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    aget-object p1, p1, v2

    const/4 v10, 0x1

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p2, p1}, LoOo0O00o/o0O0O0Oo;->OooOOo0(LoOo0O00o/o00O0OO0;)V

    const/4 v9, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x7

    goto :goto_6e

    :cond_83
    const/4 v10, 0x4

    return-void

    :pswitch_85
    const/4 v10, 0x7

    const/16 v9, 0x30

    move v0, v9

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v9, 0x5

    invoke-virtual {p1}, LoOo0O00o/o00O0O0;->OooO0OO()LoOo0O00o/o0O000o0;

    move-result-object v9

    move-object p2, v9

    iget-object v0, v7, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v10, 0x4

    array-length v0, v0

    const/4 v9, 0x1

    iget v1, v7, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    if-gez v1, :cond_e3

    const/16 v1, 0x10

    const/4 v9, 0x4

    if-le v0, v1, :cond_a7

    const/4 v9, 0x4

    goto :goto_e4

    :cond_a7
    const/4 v9, 0x7

    new-array v1, v0, [LoOo0O00o/o00O0OO0;

    const/4 v9, 0x3

    move v4, v2

    move v5, v4

    :goto_ad
    if-ge v4, v0, :cond_cd

    const/4 v9, 0x3

    iget-object v6, v7, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v9, 0x3

    aget-object v6, v6, v4

    const/4 v10, 0x7

    invoke-interface {v6}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    invoke-virtual {v6}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v6, v9

    aput-object v6, v1, v4

    const/4 v9, 0x3

    invoke-virtual {v6, v3}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v10

    move v6, v10

    add-int/2addr v5, v6

    const/4 v10, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x4

    goto :goto_ad

    :cond_cd
    const/4 v9, 0x1

    iput v5, v7, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v9, 0x3

    invoke-virtual {p1, v5}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x5

    :goto_d5
    if-ge v2, v0, :cond_106

    const/4 v10, 0x1

    aget-object p1, v1, v2

    const/4 v9, 0x3

    invoke-virtual {p1, p2, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_d5

    :cond_e3
    const/4 v10, 0x4

    :goto_e4
    invoke-virtual {v7}, LoOo0O00o/o0OoO00O;->OooOooo()I

    move-result v10

    move v1, v10

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    :goto_ec
    if-ge v2, v0, :cond_106

    const/4 v10, 0x2

    iget-object p1, v7, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v9, 0x7

    aget-object p1, p1, v2

    const/4 v10, 0x3

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, p2, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v9, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_ec

    :cond_106
    const/4 v10, 0x2

    return-void

    nop

    nop

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_85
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
.end method

.method public final OooOOO0(Z)I
    .registers 7

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_20

    const/4 v4, 0x7

    invoke-virtual {v1}, LoOo0O00o/o0OoO00O;->Oooo000()I

    move-result v3

    move v0, v3

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_13
    invoke-virtual {v1}, LoOo0O00o/o0OoO00O;->OooOooo()I

    move-result v0

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_12

    const/4 v3, 0x3

    invoke-super {v1}, LoOo0O00o/o00O0OOO;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v3, 0x7

    return-object v1

    nop

    nop

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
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

.method public final OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v3, 0x4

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
.end method

.method public final OooOoOO()LoOo0O00o/o000O0O0;
    .registers 7

    move-object v3, p0

    iget v0, v3, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_30

    const/4 v5, 0x5

    new-instance v0, LoOo0O00o/o0O0O0O;

    const/4 v5, 0x7

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->OooOo00()[LoOo0O00o/o000O0O0;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOo0O00o/o00OO0OO;->OooOoO0([LoOo0O00o/o000O0O0;)[B

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000O0O0;-><init>([BZ)V

    const/4 v5, 0x4

    return-object v0

    :pswitch_1c
    const/4 v5, 0x5

    new-instance v0, LoOo0O00o/o0oOOo;

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->OooOo00()[LoOo0O00o/o000O0O0;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOo0O00o/o00OO0OO;->OooOoO0([LoOo0O00o/o000O0O0;)[B

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000O0O0;-><init>([BZ)V

    const/4 v5, 0x6

    return-object v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1c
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
.end method

.method public final OooOoo()LoOo0O00o/o00O0;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_2e

    const/4 v5, 0x4

    new-instance v0, LoOo0O00o/o0O000Oo;

    const/4 v5, 0x2

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->OooOo0O()[LoOo0O00o/o00O0;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOo0O00o/o00OOO00;->OooOo0o([LoOo0O00o/o00O0;)[B

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v4, 0x3

    return-object v0

    :pswitch_1a
    new-instance v0, LoOo0O00o/o0O000Oo;

    const/4 v5, 0x4

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->OooOo0O()[LoOo0O00o/o00O0;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOo0O00o/o00OOO00;->OooOo0o([LoOo0O00o/o00O0;)[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v5, 0x1

    return-object v0

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoo0()LoOo0O00o/o0O0o;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_20

    const/4 v5, 0x7

    new-instance v0, LoOo0O00o/o0O0o;

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, LoOo0O00o/o0O0o;-><init>(LoOo0O00o/o00O0OOO;I)V

    const/4 v5, 0x3

    return-object v0

    :pswitch_12
    const/4 v5, 0x6

    new-instance v0, LoOo0O00o/o0O0o;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, LoOo0O00o/o0O0o;-><init>(LoOo0O00o/o00O0OOO;I)V

    const/4 v4, 0x5

    return-object v0

    nop

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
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

.method public final OooOooO()LoOo0O00o/oo0oOO0;
    .registers 9

    move-object v4, p0

    iget v0, v4, LoOo0O00o/o0OoO00O;->Oooo0o0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_28

    const/4 v7, 0x3

    new-instance v0, LoOo0O00o/o0O00O0o;

    const/4 v6, 0x7

    iget-object v1, v4, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x3

    const/4 v7, 0x1

    move v2, v7

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o0O00O0o;-><init>(IZ[LoOo0O00o/o00;)V

    const/4 v6, 0x5

    return-object v0

    :pswitch_17
    const/4 v7, 0x7

    new-instance v0, LoOo0O00o/o0O00O0o;

    iget-object v1, v4, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o0O00O0o;-><init>(IZ[LoOo0O00o/o00;)V

    const/4 v6, 0x7

    return-object v0

    nop

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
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

.method public OooOooo()I
    .registers 9

    move-object v5, p0

    iget v0, v5, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x5

    if-gez v0, :cond_32

    const/4 v7, 0x7

    iget-object v0, v5, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x5

    array-length v0, v0

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_2e

    const/4 v7, 0x5

    iget-object v3, v5, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x4

    aget-object v3, v3, v1

    invoke-interface {v3}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v3, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v3, v4}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v7

    move v3, v7

    add-int/2addr v2, v3

    const/4 v7, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    goto :goto_f

    :cond_2e
    const/4 v7, 0x2

    iput v2, v5, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x1

    :cond_32
    const/4 v7, 0x6

    iget v0, v5, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x1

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

.method public Oooo000()I
    .registers 10

    move-object v5, p0

    iget v0, v5, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x3

    if-gez v0, :cond_32

    const/4 v8, 0x6

    iget-object v0, v5, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x6

    array-length v0, v0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x3

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_2e

    const/4 v7, 0x1

    iget-object v3, v5, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    aget-object v3, v3, v1

    const/4 v7, 0x6

    invoke-interface {v3}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v3, v8

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v3, v4}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v7

    move v3, v7

    add-int/2addr v2, v3

    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_f

    :cond_2e
    const/4 v8, 0x2

    iput v2, v5, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x7

    :cond_32
    const/4 v7, 0x3

    iget v0, v5, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x7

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
.end method
