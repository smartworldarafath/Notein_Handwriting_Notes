.class public final synthetic Lo0oOOoo/oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Lo00oO0O/o0000O0;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lo00o0O/o0ooOOo;

.field public final synthetic Oooo0o0:F

.field public final synthetic Oooo0oO:Z


# direct methods
.method public synthetic constructor <init>(Lo00oO0O/o0000O0;Ljava/lang/String;FLo00o0O/o0ooOOo;Z)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoo/oO;->Oooo0O0:Lo00oO0O/o0000O0;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOOoo/oO;->Oooo0OO:Ljava/lang/String;

    iput p3, v0, Lo0oOOoo/oO;->Oooo0o0:F

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oOOoo/oO;->Oooo0o:Lo00o0O/o0ooOOo;

    const/4 v2, 0x4

    iput-boolean p5, v0, Lo0oOOoo/oO;->Oooo0oO:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/o00O0O;

    const/4 v9, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    and-int/lit8 p2, p1, 0x3

    const/4 v9, 0x5

    const/4 v8, 0x2

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    if-eq p2, v0, :cond_1a

    const/4 v9, 0x1

    move p2, v1

    goto :goto_1c

    :cond_1a
    const/4 v9, 0x4

    move p2, v2

    :goto_1c
    and-int/2addr p1, v1

    const/4 v9, 0x5

    invoke-virtual {v5, p1, p2}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result p1

    if-eqz p1, :cond_8d

    const/4 v9, 0x6

    sget-object p1, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    const/4 v9, 0x1

    iget p2, p0, Lo0oOOoo/oO;->Oooo0o0:F

    const/4 v9, 0x6

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/OooO0O0;->OooOO0(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object p1

    iget-object p2, p0, Lo0oOOoo/oO;->Oooo0o:Lo00o0O/o0ooOOo;

    const/4 v9, 0x1

    if-nez p2, :cond_51

    const/4 v9, 0x3

    const p2, -0x8490c2

    const/4 v9, 0x6

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v9, 0x4

    sget-object p2, LOoooOO0/o000OO00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    const/4 v9, 0x1

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Lo00o0O/o0ooOOo;

    const/4 v9, 0x1

    iget-wide v0, p2, Lo00o0O/o0ooOOo;->OooO00o:J

    const/4 v9, 0x7

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v9, 0x4

    :goto_4f
    move-wide v3, v0

    goto :goto_7d

    :cond_51
    const/4 v9, 0x3

    iget-wide v0, p2, Lo00o0O/o0ooOOo;->OooO00o:J

    const/4 v9, 0x7

    iget-boolean p2, p0, Lo0oOOoo/oO;->Oooo0oO:Z

    const/4 v9, 0x7

    if-eqz p2, :cond_68

    const/4 v9, 0x4

    const p2, -0x848c65

    const/4 v9, 0x4

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v9, 0x4

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v9, 0x6

    goto :goto_4f

    :cond_68
    const p2, -0x848816

    const/4 v9, 0x5

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v9, 0x4

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v9, 0x6

    const p2, 0x3ec28f5c    # 0.38f

    const/4 v9, 0x2

    invoke-static {p2, v0, v1}, Lo00o0O/o0ooOOo;->OooO0O0(FJ)J

    move-result-wide v0

    goto :goto_4f

    :goto_7d
    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    iget-object v0, p0, Lo0oOOoo/oO;->Oooo0O0:Lo00oO0O/o0000O0;

    const/4 v9, 0x7

    iget-object v1, p0, Lo0oOOoo/oO;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x3

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    const/4 v9, 0x3

    goto :goto_92

    :cond_8d
    const/4 v9, 0x3

    invoke-virtual {v5}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v9, 0x4

    :goto_92
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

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
