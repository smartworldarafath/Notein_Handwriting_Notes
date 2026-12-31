.class public final LoOoOO0oo/oOo00o0o;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOo0O00o/o000OOo0;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o00;

.field public final Oooo0OO:I


# direct methods
.method public constructor <init>(ILoOo0O00o/oOO00O;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, LoOoOO0oo/oOo00o0o;->Oooo0O0:LoOo0O00o/o00;

    const/4 v2, 0x6

    iput p1, v0, LoOoOO0oo/oOo00o0o;->Oooo0OO:I

    const/4 v2, 0x7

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

.method public static OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00o0o;
    .registers 11

    move-object v6, p0

    if-eqz v6, :cond_f4

    const/4 v8, 0x5

    instance-of v0, v6, LoOoOO0oo/oOo00o0o;

    const/4 v8, 0x2

    if-eqz v0, :cond_c

    const/4 v9, 0x5

    goto/16 :goto_f5

    :cond_c
    const/4 v9, 0x3

    instance-of v0, v6, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_c0

    const/4 v8, 0x1

    check-cast v6, LoOo0O00o/o00OOOOo;

    iget v0, v6, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v9, 0x1

    sget-object v2, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    packed-switch v0, :pswitch_data_fc

    const/4 v8, 0x1

    const-string v8, "unknown tag: "

    move-object v6, v8

    invoke-static {v0, v6}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x5

    return-object v1

    :pswitch_32
    const/4 v8, 0x7

    new-instance v1, LoOoOO0oo/oOo00o0o;

    const/4 v8, 0x3

    sget-object v2, LoOo0O00o/oo00o;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v9, 0x7

    iget v2, v6, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v8, 0x2

    const/4 v9, 0x3

    move v5, v9

    if-eq v2, v5, :cond_5f

    const/4 v8, 0x4

    const/4 v8, 0x4

    move v5, v8

    if-eq v2, v5, :cond_5f

    const/4 v9, 0x6

    invoke-virtual {v6}, LoOo0O00o/o00OOOOo;->OooOo()LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v2, v8

    instance-of v5, v2, LoOo0O00o/oo00o;

    const/4 v8, 0x3

    if-nez v5, :cond_5f

    const/4 v9, 0x1

    invoke-static {v2}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v9

    move-object v6, v9

    iget-object v6, v6, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v9, 0x5

    invoke-static {v3, v6}, LoOo0O00o/oo00o;->OooOo00(Z[B)LoOo0O00o/oo00o;

    move-result-object v9

    move-object v6, v9

    goto :goto_6b

    :cond_5f
    const/4 v9, 0x3

    sget-object v2, LoOo0O00o/oo00o;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v4}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LoOo0O00o/oo00o;

    const/4 v9, 0x3

    :goto_6b
    invoke-direct {v1, v0, v6}, LoOoOO0oo/oOo00o0o;-><init>(ILoOo0O00o/oOO00O;)V

    const/4 v8, 0x1

    return-object v1

    :pswitch_70
    const/4 v8, 0x1

    new-instance v1, LoOoOO0oo/oOo00o0o;

    const/4 v9, 0x5

    sget-object v2, LoOo0O00o/o00O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v9, 0x1

    invoke-virtual {v2, v6, v4}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LoOo0O00o/o00O0;

    const/4 v8, 0x4

    invoke-direct {v1, v0, v6}, LoOoOO0oo/oOo00o0o;-><init>(ILoOo0O00o/oOO00O;)V

    const/4 v9, 0x4

    return-object v1

    :pswitch_84
    const/4 v8, 0x1

    new-instance v1, LoOoOO0oo/oOo00o0o;

    const/4 v9, 0x2

    sget-object v4, LoOoOO0oO/oO00OOO;->Oooo0oo:LoOooOOOO/e1;

    const/4 v8, 0x2

    invoke-virtual {v2, v6, v3}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LoOo0O00o/o00O0OOO;

    const/4 v8, 0x7

    invoke-static {v6}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v9

    move-object v6, v9

    invoke-direct {v1, v0, v6}, LoOoOO0oo/oOo00o0o;-><init>(ILoOo0O00o/oOO00O;)V

    const/4 v8, 0x1

    return-object v1

    :pswitch_9d
    const/4 v8, 0x6

    new-instance v1, LoOoOO0oo/oOo00o0o;

    const/4 v9, 0x5

    sget-object v2, LoOo0O00o/o0O000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v9, 0x1

    invoke-virtual {v2, v6, v4}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v6

    check-cast v6, LoOo0O00o/o0O000;

    const/4 v8, 0x5

    invoke-direct {v1, v0, v6}, LoOoOO0oo/oOo00o0o;-><init>(ILoOo0O00o/oOO00O;)V

    const/4 v8, 0x1

    return-object v1

    :pswitch_b0
    const/4 v8, 0x4

    new-instance v1, LoOoOO0oo/oOo00o0o;

    const/4 v8, 0x4

    invoke-virtual {v2, v6, v4}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LoOo0O00o/o00O0OOO;

    invoke-direct {v1, v0, v6}, LoOoOO0oo/oOo00o0o;-><init>(ILoOo0O00o/oOO00O;)V

    const/4 v9, 0x6

    return-object v1

    :cond_c0
    instance-of v0, v6, [B

    const/4 v8, 0x6

    if-eqz v0, :cond_dd

    const/4 v9, 0x3

    :try_start_c6
    const/4 v8, 0x7

    check-cast v6, [B

    const/4 v9, 0x4

    invoke-static {v6}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6}, LoOoOO0oo/oOo00o0o;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00o0o;

    move-result-object v8

    move-object v6, v8
    :try_end_d4
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_d4} :catch_d5

    return-object v6

    :catch_d5
    const-string v9, "unable to parse encoded general name"

    move-object v6, v9

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x7

    return-object v1

    :cond_dd
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    const-string v9, "unknown object in getInstance: "

    move-object v0, v9

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x2

    return-object v1

    :cond_f4
    const/4 v9, 0x3

    :goto_f5
    check-cast v6, LoOoOO0oo/oOo00o0o;

    const/4 v9, 0x2

    return-object v6

    nop

    nop

    nop

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_9d
        :pswitch_9d
        :pswitch_b0
        :pswitch_84
        :pswitch_b0
        :pswitch_9d
        :pswitch_70
        :pswitch_32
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


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v5, p0

    const/4 v0, 0x4

    const/4 v7, 0x1

    iget v1, v5, LoOoOO0oo/oOo00o0o;->Oooo0OO:I

    const/4 v7, 0x5

    if-ne v1, v0, :cond_c

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v0, v7

    goto :goto_f

    :cond_c
    const/4 v7, 0x6

    const/4 v7, 0x0

    move v0, v7

    :goto_f
    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x5

    iget-object v3, v5, LoOoOO0oo/oOo00o0o;->Oooo0O0:LoOo0O00o/o00;

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v2, v0, v1, v3, v4}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v7, 0x2

    return-object v2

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
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x2

    iget v1, v4, LoOoOO0oo/oOo00o0o;->Oooo0OO:I

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v6, ": "

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, LoOoOO0oo/oOo00o0o;->Oooo0O0:LoOo0O00o/o00;

    const/4 v7, 0x4

    if-eq v1, v2, :cond_40

    const/4 v7, 0x6

    const/4 v6, 0x2

    move v2, v6

    if-eq v1, v2, :cond_40

    const/4 v7, 0x2

    const/4 v7, 0x4

    move v2, v7

    if-eq v1, v2, :cond_35

    const/4 v6, 0x7

    const/4 v7, 0x6

    move v2, v7

    if-eq v1, v2, :cond_40

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :goto_30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_ce

    :cond_35
    const/4 v6, 0x5

    invoke-static {v3}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v1

    invoke-virtual {v1}, LoOoOO0oO/oO00OOO;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    goto :goto_30

    :cond_40
    const/4 v7, 0x2

    if-eqz v3, :cond_be

    instance-of v1, v3, LoOo0O00o/o0O000;

    const/4 v6, 0x6

    if-eqz v1, :cond_4a

    const/4 v7, 0x6

    goto :goto_bf

    :cond_4a
    const/4 v6, 0x4

    invoke-interface {v3}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v1, v7

    instance-of v2, v1, LoOo0O00o/o0O000;

    const/4 v6, 0x2

    if-eqz v2, :cond_59

    check-cast v1, LoOo0O00o/o0O000;

    const/4 v6, 0x4

    goto :goto_c3

    :cond_59
    const/4 v7, 0x6

    instance-of v1, v3, [B

    const/4 v6, 0x1

    if-eqz v1, :cond_aa

    const/4 v6, 0x3

    :try_start_60
    const/4 v6, 0x1

    check-cast v3, [B

    const/4 v7, 0x2

    invoke-static {v3}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v1, v6

    const-class v2, LoOo0O00o/o0O000;

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_7a

    const/4 v7, 0x6

    check-cast v1, LoOo0O00o/o0O000;

    const/4 v7, 0x6

    goto :goto_c3

    :catch_78
    move-exception v0

    goto :goto_95

    :cond_7a
    const/4 v7, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "unexpected object: "

    move-object v2, v7

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_95} :catch_78

    :goto_95
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v7, "encoding error in getInstance: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :goto_a4
    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v0, v7

    return-object v0

    :cond_aa
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, "illegal object in getInstance: "

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_a4

    :cond_be
    const/4 v7, 0x2

    :goto_bf
    move-object v1, v3

    check-cast v1, LoOo0O00o/o0O000;

    const/4 v7, 0x3

    :goto_c3
    iget-object v1, v1, LoOo0O00o/o0O000;->Oooo0O0:[B

    const/4 v6, 0x6

    invoke-static {v1}, LoOoOoOOo/x0;->OooO00o([B)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_ce
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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

    nop

    nop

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
