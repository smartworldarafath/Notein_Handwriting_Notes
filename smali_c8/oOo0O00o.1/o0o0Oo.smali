.class public final LoOo0O00o/o0o0Oo;
.super Ljava/lang/Object;

# interfaces
.implements LoOo0O00o/o00;
.implements LoOo0O00o/o0O0OOO0;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:LOoooO0O/o0OoOo0;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, LoOo0O00o/o0o0Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LOoooO0O/o0OoOo0;)V
    .registers 5

    const/4 v0, 0x2

    const/4 v2, 0x2

    iput v0, p0, LoOo0O00o/o0o0Oo;->Oooo0O0:I

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, p0, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o0O0o;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x6

    new-instance v0, LoOo0O00o/o0O0o;

    invoke-virtual {v3}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LoOo0O00o/o0O0oo0o;->OooO00o(LoOo0O00o/o00O0000;)LoOo0O00o/o0OoO00O;

    move-result-object v3

    const/4 v6, 0x1

    move v1, v6

    invoke-direct {v0, v3, v1}, LoOo0O00o/o0O0o;-><init>(LoOo0O00o/o00O0OOO;I)V
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception v3

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v5, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOo0O00o/o0o0Oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_68

    const/4 v5, 0x3

    iget-object v0, v3, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v5, 0x6

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v5

    move-object v0, v5

    sget-object v1, LoOo0O00o/o0O0oo0o;->OooO00o:LoOo0O00o/o0OoO00O;

    const/4 v6, 0x5

    iget v1, v0, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v6, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x1

    if-ge v1, v2, :cond_1d

    sget-object v0, LoOo0O00o/o0O0oo0o;->OooO0O0:LoOo0O00o/o0O00O0o;

    const/4 v5, 0x5

    goto :goto_2b

    :cond_1d
    const/4 v5, 0x5

    new-instance v1, LoOo0O00o/o0O00O0o;

    const/4 v5, 0x7

    invoke-direct {v1, v0}, LoOo0O00o/o0O00O0o;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v6, 0x2

    move-object v0, v1

    :goto_2b
    return-object v0

    :pswitch_2c
    const/4 v5, 0x6

    iget-object v0, v3, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v6, 0x6

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v0

    invoke-static {v0}, LoOo0O00o/o0O0oo0o;->OooO00o(LoOo0O00o/o00O0000;)LoOo0O00o/o0OoO00O;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :pswitch_3a
    const/4 v6, 0x4

    iget-object v0, v3, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v6, 0x4

    invoke-static {v0}, LoOo0O00o/o0o0Oo;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o0O0o;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :pswitch_44
    const/4 v6, 0x6

    iget-object v0, v3, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v5, 0x1

    new-instance v1, LoOo0O00o/o00OOOO0;

    const/4 v6, 0x4

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v1, v0}, LoOo0O00o/oo0oOO0;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v6, 0x7

    return-object v1

    :pswitch_55
    const/4 v5, 0x6

    iget-object v0, v3, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v5, 0x7

    new-instance v1, LoOo0O00o/o00OOO0O;

    const/4 v6, 0x2

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v1, v0}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V

    return-object v1

    nop

    nop

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_55
        :pswitch_44
        :pswitch_3a
        :pswitch_2c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v4, p0

    iget v0, v4, LoOo0O00o/o0o0Oo;->Oooo0O0:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_98

    const/4 v6, 0x6

    :try_start_8
    const/4 v6, 0x4

    invoke-virtual {v4}, LoOo0O00o/o0o0Oo;->OooO0O0()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v0, v7
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_e} :catch_f

    return-object v0

    :catch_f
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v1

    nop

    :pswitch_20
    const/4 v7, 0x3

    :try_start_21
    const/4 v7, 0x4

    invoke-virtual {v4}, LoOo0O00o/o0o0Oo;->OooO0O0()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v0, v7
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_27} :catch_28

    goto :goto_33

    :catch_28
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v0, v6

    :goto_33
    return-object v0

    :pswitch_34
    const/4 v7, 0x2

    const-string v6, "unable to get DER object"

    move-object v0, v6

    :try_start_38
    const/4 v7, 0x4

    iget-object v1, v4, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v6, 0x4

    invoke-static {v1}, LoOo0O00o/o0o0Oo;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o0O0o;

    move-result-object v6

    move-object v0, v6
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_41} :catch_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_41} :catch_42

    return-object v0

    :catch_42
    move-exception v1

    goto :goto_46

    :catch_44
    move-exception v1

    goto :goto_50

    :goto_46
    new-instance v2, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v3, v1, v0}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v2

    :goto_50
    new-instance v2, LoOo0O00o/o00O0O0O;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, v3, v1, v0}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v2

    nop

    :pswitch_5b
    const/4 v6, 0x2

    :try_start_5c
    const/4 v7, 0x4

    iget-object v0, v4, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    const/4 v6, 0x3

    new-instance v1, LoOo0O00o/o00OOOO0;

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v1, v0}, LoOo0O00o/oo0oOO0;-><init>(LoOo0O00o/o00O0000;)V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_6a} :catch_6b

    return-object v1

    :catch_6b
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v1

    nop

    :pswitch_7c
    const/4 v6, 0x4

    :try_start_7d
    const/4 v7, 0x3

    iget-object v0, v4, LoOo0O00o/o0o0Oo;->Oooo0OO:LOoooO0O/o0OoOo0;

    new-instance v1, LoOo0O00o/o00OOO0O;

    const/4 v7, 0x2

    invoke-virtual {v0}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v1, v0}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_8b} :catch_8c

    goto :goto_97

    :catch_8c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v1, v6

    :goto_97
    return-object v1

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_5b
        :pswitch_34
        :pswitch_20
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
