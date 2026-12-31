.class public final synthetic Lo0oOo0/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:Z

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Z


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p3, p0, Lo0oOo0/o0Oo0oo;->Oooo0O0:Z

    iput-wide p1, p0, Lo0oOo0/o0Oo0oo;->Oooo0OO:J

    const/4 v1, 0x3

    iput-boolean p4, p0, Lo0oOo0/o0Oo0oo;->Oooo0o0:Z

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, LOoooOO0/o0O0O0Oo;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/o00O0O;

    const/4 v8, 0x4

    check-cast p3, Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, LOoooOO0/o0O0O0Oo;->OooO00o:I

    const/4 v8, 0x7

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_36

    const/4 v8, 0x4

    and-int/lit8 v0, p2, 0x8

    const/4 v8, 0x4

    if-nez v0, :cond_25

    const/4 v8, 0x4

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    goto :goto_2b

    :cond_25
    const/4 v8, 0x1

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    :goto_2b
    if-eqz v0, :cond_31

    const/4 v8, 0x2

    const/4 v8, 0x4

    move v0, v8

    goto :goto_34

    :cond_31
    const/4 v8, 0x7

    const/4 v8, 0x2

    move v0, v8

    :goto_34
    or-int/2addr p2, v0

    const/4 v8, 0x3

    :cond_36
    and-int/lit8 v0, p2, 0x13

    const/4 v8, 0x4

    const/16 v8, 0x12

    move v1, v8

    const/4 v8, 0x1

    move v2, v8

    const/4 v8, 0x0

    move v7, v8

    if-eq v0, v1, :cond_45

    const/4 v8, 0x7

    move v0, v2

    goto :goto_47

    :cond_45
    const/4 v8, 0x4

    move v0, v7

    :goto_47
    and-int/2addr p2, v2

    const/4 v8, 0x4

    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_f5

    const/4 v8, 0x3

    iget-boolean p2, p0, Lo0oOo0/o0Oo0oo;->Oooo0O0:Z

    const/4 v8, 0x1

    if-eqz p2, :cond_6f

    const/4 v8, 0x5

    const p1, 0x43f7b35d

    const/4 v8, 0x7

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v8, 0x7

    iget-wide p1, p0, Lo0oOo0/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x2

    iget-boolean p3, p0, Lo0oOo0/o0Oo0oo;->Oooo0o0:Z

    const/4 v8, 0x2

    invoke-static {p1, p2, p3, v5, v7}, Lo00Oo0oO/o0ooOOo;->OooO0Oo(JZLandroidx/compose/runtime/o00O0O;I)V

    const/4 v8, 0x5

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v8, 0x3

    goto/16 :goto_fa

    :cond_6f
    const p2, 0x43fa37d3

    const/4 v8, 0x3

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v8, 0x4

    iget-object p2, p1, LOoooOO0/o0O0O0Oo;->OooO0OO:LoOOo0OOo/o0000O00;

    iget v0, p2, LoOOo0OOo/o0000O00;->Oooo0OO:F

    const/4 v8, 0x1

    iget p2, p2, LoOOo0OOo/o0000O00;->Oooo0O0:F

    const/4 v8, 0x1

    cmpg-float v1, v0, p2

    const/4 v8, 0x5

    if-nez v1, :cond_87

    const/4 v8, 0x5

    move v1, v2

    goto :goto_89

    :cond_87
    const/4 v8, 0x1

    move v1, v7

    :goto_89
    const/4 v8, 0x0

    move v3, v8

    if-eqz v1, :cond_90

    const/4 v8, 0x7

    move p1, v3

    goto :goto_a5

    :cond_90
    const/4 v8, 0x4

    iget-object p1, p1, LOoooOO0/o0O0O0Oo;->OooO0Oo:Landroidx/compose/runtime/o00OOOO0;

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroidx/compose/runtime/o00OOOO0;->OooO0oO()F

    move-result v8

    move p1, v8

    sub-float/2addr p1, p2

    const/4 v8, 0x4

    sub-float/2addr v0, p2

    div-float/2addr p1, v0

    const/high16 v8, 0x3f800000    # 1.0f

    move p2, v8

    invoke-static {p1, v3, p2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v8

    move p1, v8

    :goto_a5
    if-nez p3, :cond_ac

    const/4 v8, 0x4

    new-array p2, v7, [F

    const/4 v8, 0x2

    goto :goto_c8

    :cond_ac
    const/4 v8, 0x2

    add-int/lit8 p2, p3, 0x2

    const/4 v8, 0x5

    new-array v0, p2, [F

    const/4 v8, 0x5

    move v1, v7

    :goto_b4
    if-ge v1, p2, :cond_c6

    const/4 v8, 0x5

    int-to-float v4, v1

    const/4 v8, 0x6

    add-int/lit8 v6, p3, 0x1

    const/4 v8, 0x6

    int-to-float v6, v6

    const/4 v8, 0x1

    div-float/2addr v4, v6

    aput v4, v0, v1

    const/4 v8, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    goto :goto_b4

    :cond_c6
    const/4 v8, 0x1

    move-object p2, v0

    :goto_c8
    new-instance v0, LOoooOO0/o0oO0O0o;

    const/4 v8, 0x1

    new-instance p3, LoOOo0OOo/o0000O00;

    const/4 v8, 0x4

    invoke-direct {p3, v3, p1}, LoOOo0OOo/o0000O00;-><init>(FF)V

    const/4 v8, 0x4

    invoke-direct {v0, p3, p2}, LOoooOO0/o0oO0O0o;-><init>(LoOOo0OOo/o0000O00;[F)V

    const/4 v8, 0x7

    sget-object p1, LOoooOO0/o000O0O0;->OooO00o:Landroidx/compose/runtime/o0O000;

    const/4 v8, 0x2

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, LOoooOO0/o000O0Oo;

    const/4 v8, 0x3

    iget-wide v1, p1, LOoooOO0/o000O0Oo;->OooO00o:J

    const/4 v8, 0x7

    sget-object p1, Lo0oOoOO/oOO0OO0O;->Oooo0o0:Lo0oOoOO/oOO0OO0O;

    invoke-virtual {p1, v5}, Lo0oOoOO/oOO0OO0O;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v3

    const/4 v8, 0x0

    move v6, v8

    invoke-static/range {v0 .. v6}, Lo00Oo0oO/o0ooOOo;->OooO0OO(LOoooOO0/o0oO0O0o;JJLandroidx/compose/runtime/o00O0O;I)V

    const/4 v8, 0x6

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v8, 0x6

    goto :goto_fa

    :cond_f5
    const/4 v8, 0x7

    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v8, 0x6

    :goto_fa
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    return-object p1

    nop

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
