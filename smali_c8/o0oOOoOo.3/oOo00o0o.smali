.class public final synthetic Lo0oOOoOo/oOo00o0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LOooooOO/k1;


# direct methods
.method public synthetic constructor <init>(LOooooOO/k1;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOOoOo/oOo00o0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v2, p0

    iget v0, v2, Lo0oOOoOo/oOo00o0o;->Oooo0O0:I

    const/4 v4, 0x3

    check-cast p1, LOooo0O0/o00O0OO;

    const/4 v4, 0x1

    check-cast p2, Landroidx/compose/runtime/o00O0O;

    const/4 v5, 0x7

    check-cast p3, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_182

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v4, 0x1

    const/16 v5, 0x10

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-eq p1, v0, :cond_25

    const/4 v5, 0x4

    move p1, v1

    goto :goto_28

    :cond_25
    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    :goto_28
    and-int/2addr p3, v1

    const/4 v4, 0x7

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_40

    const/4 v4, 0x4

    const/4 v4, 0x6

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v4, 0x2

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_40
    const/4 v5, 0x1

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v4, 0x3

    :goto_45
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_49
    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v5, 0x10

    move v0, v5

    const/4 v4, 0x1

    move v1, v4

    if-eq p1, v0, :cond_59

    const/4 v4, 0x7

    move p1, v1

    goto :goto_5c

    :cond_59
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    :goto_5c
    and-int/2addr p3, v1

    const/4 v5, 0x2

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_74

    const/4 v4, 0x3

    const/4 v5, 0x6

    move p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v5, 0x4

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_74
    const/4 v4, 0x6

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v4, 0x6

    :goto_79
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    return-object p1

    :pswitch_7d
    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v4, 0x10

    move v0, v4

    const/4 v5, 0x1

    move v1, v5

    if-eq p1, v0, :cond_8c

    move p1, v1

    goto :goto_8f

    :cond_8c
    const/4 v5, 0x4

    const/4 p1, 0x0

    const/4 v5, 0x6

    :goto_8f
    and-int/2addr p3, v1

    const/4 v5, 0x4

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_a7

    const/4 v5, 0x5

    const/4 v4, 0x6

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v5, 0x2

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ac

    :cond_a7
    const/4 v4, 0x4

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x3

    :goto_ac
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    return-object p1

    :pswitch_b0
    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v5, 0x6

    const/16 v4, 0x10

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-eq p1, v0, :cond_c1

    const/4 v4, 0x2

    move p1, v1

    goto :goto_c4

    :cond_c1
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    :goto_c4
    and-int/2addr p3, v1

    const/4 v5, 0x7

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_dc

    const/4 v4, 0x3

    const/4 v4, 0x6

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v4, 0x2

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e1

    :cond_dc
    const/4 v5, 0x5

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x1

    :goto_e1
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_e4
    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v4, 0x5

    const/16 v5, 0x10

    move v0, v5

    const/4 v1, 0x1

    const/4 v5, 0x5

    if-eq p1, v0, :cond_f5

    const/4 v5, 0x1

    move p1, v1

    goto :goto_f8

    :cond_f5
    const/4 v4, 0x7

    const/4 v5, 0x0

    move p1, v5

    :goto_f8
    and-int/2addr p3, v1

    const/4 v4, 0x1

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_110

    const/4 v5, 0x7

    const/4 v5, 0x6

    move p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v4, 0x2

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_115

    :cond_110
    const/4 v4, 0x5

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x7

    :goto_115
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    return-object p1

    :pswitch_119
    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v4, 0x7

    const/16 v5, 0x10

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-eq p1, v0, :cond_12a

    const/4 v4, 0x5

    move p1, v1

    goto :goto_12d

    :cond_12a
    const/4 v4, 0x7

    const/4 p1, 0x0

    const/4 v5, 0x2

    :goto_12d
    and-int/2addr p3, v1

    const/4 v5, 0x7

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_145

    const/4 v5, 0x5

    const/4 v5, 0x6

    move p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v5, 0x7

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14a

    :cond_145
    const/4 v5, 0x7

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v5, 0x2

    :goto_14a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    return-object p1

    :pswitch_14e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/4 v4, 0x2

    const/16 v5, 0x10

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-eq p1, v0, :cond_15e

    const/4 v5, 0x5

    move p1, v1

    goto :goto_161

    :cond_15e
    const/4 v5, 0x6

    const/4 v4, 0x0

    move p1, v4

    :goto_161
    and-int/2addr p3, v1

    const/4 v4, 0x4

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_179

    const/4 v4, 0x7

    const/4 v5, 0x6

    move p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    iget-object p3, v2, Lo0oOOoOo/oOo00o0o;->Oooo0OO:LOooooOO/k1;

    const/4 v4, 0x5

    invoke-virtual {p3, p2, p1}, LOooooOO/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17e

    :cond_179
    const/4 v5, 0x1

    invoke-virtual {p2}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v4, 0x1

    :goto_17e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    return-object p1

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_119
        :pswitch_e4
        :pswitch_b0
        :pswitch_7d
        :pswitch_49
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
