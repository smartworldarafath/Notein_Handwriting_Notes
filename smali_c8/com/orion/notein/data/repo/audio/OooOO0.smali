.class public final synthetic Lcom/orion/notein/data/repo/audio/OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic constructor <init>(Ljava/util/List;LoO00Oo/OooOOO0;)V
    .registers 7

    move-object v0, p0

    const/4 p2, 0x3

    const/4 v2, 0x3

    iput p2, v0, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0O0:I

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v5, p0

    iget v0, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0O0:I

    const/4 v7, 0x5

    packed-switch v0, :pswitch_data_118

    check-cast p1, Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p1, v7

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/graphics/RectF;

    const/4 v7, 0x6

    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_23
    const/4 v7, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/graphics/RectF;

    const/4 v7, 0x2

    iget p1, p1, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_3e
    const/4 v7, 0x7

    check-cast p1, Ljava/lang/Float;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v7

    move p1, v7

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v7, 0x6

    invoke-static {v1}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v7

    move-object v1, v7

    invoke-static {p1, v1}, Lo0O0o0O/o0000O0;->OooOO0o(ILoOOo0OOo/o0000oo;)I

    move-result v7

    move p1, v7

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/Number;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_6e
    const/4 v7, 0x2

    check-cast p1, Lcom/google/firebase/ai/type/Content$Builder;

    const/4 v7, 0x3

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lo0oo000O/o000OO;

    const/4 v7, 0x7

    instance-of v2, v1, Lo0oo000O/o000OO;

    const/4 v7, 0x1

    if-eqz v2, :cond_99

    const/4 v7, 0x7

    iget-object v1, v1, Lo0oo000O/o000OO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1, v1}, Lcom/google/firebase/ai/type/Content$Builder;->addText(Ljava/lang/String;)Lcom/google/firebase/ai/type/Content$Builder;

    goto :goto_7d

    :cond_99
    const/4 v7, 0x7

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    goto :goto_a5

    :cond_a1
    const/4 v7, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    :goto_a5
    return-object p1

    :pswitch_a6
    check-cast p1, Lo0oOoo/oO0O0;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    const-string v7, "select * from QuoteTextAnnoEntity where id in ("

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v1, v0, v2}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object p1, p1, Lo0oOoo/oO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v7, 0x5

    const-string v7, "QuoteTextAnnoEntity"

    move-object v1, v7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v3, Lo0oOoo/oO00o000;

    const/4 v7, 0x3

    const/16 v7, 0x13

    move v4, v7

    invoke-direct {v3, v4, v0, v2}, Lo0oOoo/oO00o000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x1

    invoke-static {p1, v1, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_df
    const/4 v7, 0x1

    check-cast p1, Lo0oOoo/o00O0O00;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    const-string v1, "select * from AudioFileEntity where id in ("

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lcom/orion/notein/data/repo/audio/OooOO0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x5

    invoke-static {v1, v0, v2}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object p1, p1, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v7, 0x1

    const-string v7, "AudioFileEntity"

    move-object v1, v7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v3, Lo0oOoo/o00O000;

    const/4 v7, 0x2

    const/4 v4, 0x3

    const/4 v7, 0x2

    invoke-direct {v3, v4, v0, v2}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x2

    invoke-static {p1, v1, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_df
        :pswitch_a6
        :pswitch_6e
        :pswitch_3e
        :pswitch_23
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
