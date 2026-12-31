.class public final synthetic Lo0o0O0O/o0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;J)V
    .registers 9

    iput p1, p0, Lo0o0O0O/o0000O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0o0O0O/o0000O;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-wide p3, p0, Lo0o0O0O/o0000O;->Oooo0OO:J

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0o0O0O/o0000O;->Oooo0O0:I

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_92

    iget-object v0, p0, Lo0o0O0O/o0000O;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    move-object v4, v0

    check-cast v4, LoO0O000o/o00Ooo;

    const/4 v11, 0x2

    move-object v5, p1

    check-cast v5, LoOO0000o/o0000oo;

    const/4 v9, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LoO0O000o/o00Ooo;->OooOO0o:LoOOooOoO/oO0O0O00;

    const/4 v10, 0x2

    iget-object p1, v4, LoO0O000o/o00Ooo;->OooO00o:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v9, 0x7

    if-eqz v6, :cond_42

    const/4 v11, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_42

    const/4 v11, 0x5

    invoke-static {p1}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v8

    move-object p1, v8

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0OoOo0;

    const/4 v11, 0x4

    const/4 v8, 0x0

    move v7, v8

    iget-wide v2, p0, Lo0o0O0O/o0000O;->Oooo0OO:J

    invoke-direct/range {v1 .. v7}, Lcom/orion/notein/data/repo/audio/o0OoOo0;-><init>(JLoO0O000o/o00Ooo;LoOO0000o/o0000oo;LoOOooOoO/oO0O0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x5

    const/4 v8, 0x3

    move v0, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-static {p1, v2, v2, v1, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v4, LoO0O000o/o00Ooo;->OooOO0O:LoOOooOoO/oOOO0OOO;

    const/4 v10, 0x6

    goto :goto_49

    :cond_42
    const/4 v9, 0x3

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-virtual {v4, v5, p1}, LoO0O000o/o00Ooo;->OooO0OO(LoOO0000o/o0000oo;Ljava/util/List;)V

    const/4 v9, 0x3

    :goto_49
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x6

    return-object p1

    :pswitch_4d
    const/4 v9, 0x2

    iget-object v0, p0, Lo0o0O0O/o0000O;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v0, LoO00ooOo/oOo0oooO;

    const/4 v10, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v1, LoO00oO0o/o0OO0oO0;

    iget-wide v2, p0, Lo0o0O0O/o0000O;->Oooo0OO:J

    const/4 v10, 0x5

    invoke-direct {v1, v0, v2, v3, p1}, LoO00oO0o/o0OO0oO0;-><init>(LoO00ooOo/oOo0oooO;JLjava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, LoO00ooOo/oOo0oooO;->OooO0o0(LoOOo0O0/o0OoOoOo;)V

    const/4 v9, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x6

    return-object p1

    :pswitch_68
    const/4 v9, 0x7

    iget-object v0, p0, Lo0o0O0O/o0000O;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/o0Oo0oo;

    check-cast p1, LoOOo0O0/o0OoOoOo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    const/4 v11, 0x2

    sub-long v3, v1, v3

    const/4 v9, 0x1

    iget-wide v5, p0, Lo0o0O0O/o0000O;->Oooo0OO:J

    const/4 v10, 0x7

    cmp-long v3, v3, v5

    const/4 v10, 0x2

    if-ltz v3, :cond_8b

    const/4 v10, 0x1

    iput-wide v1, v0, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    const/4 v9, 0x7

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_8b
    const/4 v11, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    return-object p1

    nop

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_68
        :pswitch_4d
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
.end method
