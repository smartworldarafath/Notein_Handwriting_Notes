.class public final synthetic Lo0oOoOO/oOO0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;J)V
    .registers 7

    iput p1, p0, Lo0oOoOO/oOO0OOO;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-wide p3, p0, Lo0oOoOO/oOO0OOO;->Oooo0OO:J

    const/4 v1, 0x5

    iput-object p2, p0, Lo0oOoOO/oOO0OOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0oOoOO/oOO0OOO;->Oooo0O0:I

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_86

    const/4 v9, 0x1

    iget-object v0, p0, Lo0oOoOO/oOO0OOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lkotlin/jvm/internal/oo000o;

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v9, 0x2

    check-cast p2, Ljava/lang/Long;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lo0oOoOO/oOO0OOO;->Oooo0OO:J

    const/4 v9, 0x4

    if-eqz p2, :cond_2d

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const/4 v8, 0x4

    const-wide/16 v5, 0x7530

    const/4 v8, 0x3

    cmp-long p1, v3, v5

    const/4 v8, 0x3

    if-gez p1, :cond_2d

    const/4 v9, 0x3

    goto :goto_38

    :cond_2d
    const/4 v9, 0x5

    const/4 v7, 0x1

    move p1, v7

    iput-boolean p1, v0, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v9, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object p2, v7

    :goto_38
    return-object p2

    :pswitch_39
    const/4 v8, 0x7

    iget-object v0, p0, Lo0oOoOO/oOO0OOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, LOooooOO/k1;

    const/4 v8, 0x5

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v8, 0x6

    check-cast p2, Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p2, v7

    and-int/lit8 v1, p2, 0x3

    const/4 v9, 0x3

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-eq v1, v2, :cond_57

    const/4 v8, 0x1

    move v1, v3

    goto :goto_5a

    :cond_57
    const/4 v8, 0x3

    const/4 v7, 0x0

    move v1, v7

    :goto_5a
    and-int/2addr p2, v3

    const/4 v9, 0x3

    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_7d

    const/4 v8, 0x3

    sget-object p2, LOoooOO0/o000OO00;->OooO00o:Landroidx/compose/runtime/o0O0O00;

    const/4 v8, 0x3

    new-instance v1, Lo00o0O/o0ooOOo;

    const/4 v9, 0x4

    iget-wide v2, p0, Lo0oOoOO/oOO0OOO;->Oooo0OO:J

    invoke-direct {v1, v2, v3}, Lo00o0O/o0ooOOo;-><init>(J)V

    const/4 v9, 0x6

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/o0O0O00;->OooO00o(Ljava/lang/Object;)Landroidx/appcompat/widget/oo000o;

    move-result-object v7

    move-object p2, v7

    const/16 v7, 0x8

    move v1, v7

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/OooO0O0;->OooO00o(Landroidx/appcompat/widget/oo000o;LoOOo0O0/o0O0oo0o;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v8, 0x6

    goto :goto_82

    :cond_7d
    const/4 v9, 0x7

    invoke-virtual {p1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    const/4 v9, 0x1

    :goto_82
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_39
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
.end method
