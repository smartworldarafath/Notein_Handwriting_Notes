.class public final LoOo0O00o/o0O00O0o;
.super LoOo0O00o/oo0oOO0;


# instance fields
.field public final synthetic Oooo0o:I

.field public Oooo0oO:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, LoOo0O00o/oo0oOO0;-><init>()V

    const/4 v4, 0x6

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

.method public constructor <init>(IZ[LoOo0O00o/o00;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_14

    invoke-direct {v0, p2, p3}, LoOo0O00o/oo0oOO0;-><init>(Z[LoOo0O00o/o00;)V

    return-void

    :pswitch_b
    const/4 v2, 0x4

    invoke-direct {v0, p2, p3}, LoOo0O00o/oo0oOO0;-><init>(Z[LoOo0O00o/o00;)V

    const/4 v2, -0x1

    move p1, v2

    iput p1, v0, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    return-void

    :pswitch_data_14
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
.end method

.method public synthetic constructor <init>(LoOo0O00o/o00O0000;)V
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const/4 v2, 0x3

    invoke-direct {p0, p1}, LoOo0O00o/oo0oOO0;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 14

    move-object v8, p0

    iget v0, v8, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_fe

    const/4 v10, 0x2

    const/16 v10, 0x31

    move v0, v10

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v10, 0x1

    invoke-virtual {p1}, LoOo0O00o/o00O0O0;->OooO0Oo()LoOo0O00o/o0O0O0Oo;

    move-result-object v10

    move-object p2, v10

    iget-object v0, v8, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v10, 0x7

    array-length v1, v0

    iget v2, v8, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v10, 0x6

    const/4 v10, 0x0

    move v3, v10

    if-gez v2, :cond_63

    const/4 v10, 0x5

    const/16 v2, 0x10

    const/4 v10, 0x3

    if-le v1, v2, :cond_27

    const/4 v10, 0x7

    goto :goto_64

    :cond_27
    const/4 v10, 0x5

    new-array v2, v1, [LoOo0O00o/o00O0OO0;

    const/4 v10, 0x2

    move v4, v3

    move v5, v4

    :goto_2d
    if-ge v4, v1, :cond_4d

    const/4 v10, 0x7

    aget-object v6, v0, v4

    const/4 v10, 0x5

    invoke-interface {v6}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v6, v10

    aput-object v6, v2, v4

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x5

    invoke-virtual {v6, v7}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v10

    move v6, v10

    add-int/2addr v5, v6

    const/4 v10, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    goto :goto_2d

    :cond_4d
    const/4 v10, 0x4

    iput v5, v8, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v10, 0x6

    invoke-virtual {p1, v5}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x2

    :goto_55
    if-ge v3, v1, :cond_80

    const/4 v10, 0x3

    aget-object p1, v2, v3

    const/4 v10, 0x5

    invoke-virtual {p2, p1}, LoOo0O00o/o0O0O0Oo;->OooOOo0(LoOo0O00o/o00O0OO0;)V

    const/4 v10, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x3

    goto :goto_55

    :cond_63
    const/4 v10, 0x3

    :goto_64
    invoke-virtual {v8}, LoOo0O00o/o0O00O0o;->OooOoO0()I

    move-result v10

    move v2, v10

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x4

    :goto_6d
    if-ge v3, v1, :cond_80

    const/4 v10, 0x3

    aget-object p1, v0, v3

    const/4 v10, 0x5

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p2, p1}, LoOo0O00o/o0O0O0Oo;->OooOOo0(LoOo0O00o/o00O0OO0;)V

    const/4 v10, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_6d

    :cond_80
    const/4 v10, 0x6

    return-void

    :pswitch_82
    const/4 v10, 0x7

    const/16 v0, 0x31

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v10, 0x5

    invoke-virtual {p1}, LoOo0O00o/o00O0O0;->OooO0OO()LoOo0O00o/o0O000o0;

    move-result-object v10

    move-object p2, v10

    iget-object v0, v8, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v10, 0x1

    array-length v1, v0

    const/4 v10, 0x2

    iget v2, v8, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x1

    move v4, v10

    if-gez v2, :cond_db

    const/4 v10, 0x5

    const/16 v2, 0x10

    const/4 v10, 0x4

    if-le v1, v2, :cond_a4

    const/4 v10, 0x3

    goto :goto_dc

    :cond_a4
    const/4 v10, 0x6

    new-array v2, v1, [LoOo0O00o/o00O0OO0;

    const/4 v10, 0x6

    move v5, v3

    move v6, v5

    :goto_aa
    if-ge v5, v1, :cond_c7

    const/4 v10, 0x5

    aget-object v7, v0, v5

    invoke-interface {v7}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object v7, v10

    aput-object v7, v2, v5

    const/4 v10, 0x3

    invoke-virtual {v7, v4}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v10

    move v7, v10

    add-int/2addr v6, v7

    const/4 v10, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x6

    goto :goto_aa

    :cond_c7
    const/4 v10, 0x4

    iput v6, v8, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v10, 0x5

    invoke-virtual {p1, v6}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x3

    :goto_cf
    if-ge v3, v1, :cond_fc

    aget-object p1, v2, v3

    const/4 v10, 0x4

    invoke-virtual {p1, p2, v4}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_cf

    :cond_db
    const/4 v10, 0x2

    :goto_dc
    invoke-virtual {v8}, LoOo0O00o/o0O00O0o;->OooOo()I

    move-result v10

    move v2, v10

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x5

    :goto_e5
    if-ge v3, v1, :cond_fc

    aget-object p1, v0, v3

    const/4 v10, 0x5

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1, p2, v4}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v10, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_e5

    :cond_fc
    return-void

    nop

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_82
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

.method public final OooOOO0(Z)I
    .registers 7

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_22

    const/4 v3, 0x4

    invoke-virtual {v1}, LoOo0O00o/o0O00O0o;->OooOoO0()I

    move-result v3

    move v0, v3

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_13
    const/4 v4, 0x5

    invoke-virtual {v1}, LoOo0O00o/o0O00O0o;->OooOo()I

    move-result v4

    move v0, v4

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    :pswitch_data_22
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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 6

    iget v0, p0, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_1e

    const/4 v2, 0x3

    invoke-super {p0}, LoOo0O00o/oo0oOO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :pswitch_d
    const/4 v2, 0x4

    iget-boolean v0, p0, LoOo0O00o/oo0oOO0;->Oooo0OO:Z

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    move-object v0, p0

    goto :goto_1b

    :cond_15
    const/4 v2, 0x2

    invoke-super {p0}, LoOo0O00o/oo0oOO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object v0, v1

    :goto_1b
    return-object v0

    nop

    nop

    :pswitch_data_1e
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

    nop

    nop

    nop
.end method

.method public final OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0O00O0o;->Oooo0o:I

    const/4 v4, 0x4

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
.end method

.method public OooOo()I
    .registers 11

    move-object v6, p0

    iget v0, v6, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v9, 0x2

    if-gez v0, :cond_2f

    const/4 v8, 0x4

    iget-object v0, v6, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v8, 0x3

    array-length v1, v0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_f
    if-ge v2, v1, :cond_2b

    const/4 v9, 0x2

    aget-object v4, v0, v2

    const/4 v8, 0x3

    invoke-interface {v4}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    invoke-virtual {v4}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v4, v9

    const/4 v9, 0x1

    move v5, v9

    invoke-virtual {v4, v5}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v8

    move v4, v8

    add-int/2addr v3, v4

    const/4 v8, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_f

    :cond_2b
    const/4 v9, 0x1

    iput v3, v6, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v9, 0x3

    :cond_2f
    const/4 v9, 0x7

    iget v0, v6, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v9, 0x3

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
.end method

.method public OooOoO0()I
    .registers 11

    move-object v6, p0

    iget v0, v6, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v8, 0x2

    if-gez v0, :cond_30

    const/4 v8, 0x4

    iget-object v0, v6, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v9, 0x1

    array-length v1, v0

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_f
    if-ge v2, v1, :cond_2c

    const/4 v8, 0x5

    aget-object v4, v0, v2

    const/4 v8, 0x4

    invoke-interface {v4}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v4, v9

    const/4 v9, 0x1

    move v5, v9

    invoke-virtual {v4, v5}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v8

    move v4, v8

    add-int/2addr v3, v4

    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    goto :goto_f

    :cond_2c
    const/4 v9, 0x2

    iput v3, v6, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v8, 0x4

    :cond_30
    const/4 v9, 0x6

    iget v0, v6, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v8, 0x5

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
