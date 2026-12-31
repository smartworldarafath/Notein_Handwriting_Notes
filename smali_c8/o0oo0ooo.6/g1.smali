.class public final Lo0oo0ooo/g1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:F

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oo0ooo/g1;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput p1, p0, Lo0oo0ooo/g1;->Oooo0o0:F

    const/4 v2, 0x7

    iput p2, p0, Lo0oo0ooo/g1;->Oooo0o:F

    const/4 v4, 0x4

    iput-object p3, p0, Lo0oo0ooo/g1;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

.method public constructor <init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/util/List;FFLkotlin/coroutines/Continuation;)V
    .registers 9

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oo0ooo/g1;->Oooo0O0:I

    const/4 v2, 0x7

    iput-object p1, p0, Lo0oo0ooo/g1;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p2, p0, Lo0oo0ooo/g1;->Oooo0oo:Ljava/lang/Object;

    iput p3, p0, Lo0oo0ooo/g1;->Oooo0o0:F

    const/4 v2, 0x4

    iput p4, p0, Lo0oo0ooo/g1;->Oooo0o:F

    const/4 v2, 0x2

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    iget v0, p0, Lo0oo0ooo/g1;->Oooo0O0:I

    const/4 v8, 0x7

    packed-switch v0, :pswitch_data_3e

    const/4 v10, 0x5

    new-instance v1, Lo0oo0ooo/g1;

    const/4 v9, 0x5

    iget-object p1, p0, Lo0oo0ooo/g1;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x7

    move-object v2, p1

    check-cast v2, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v8, 0x2

    iget-object p1, p0, Lo0oo0ooo/g1;->Oooo0oo:Ljava/lang/Object;

    const/4 v10, 0x2

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x2

    iget v4, p0, Lo0oo0ooo/g1;->Oooo0o0:F

    const/4 v10, 0x5

    iget v5, p0, Lo0oo0ooo/g1;->Oooo0o:F

    const/4 v10, 0x5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lo0oo0ooo/g1;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/util/List;FFLkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_23
    const/4 v9, 0x3

    move-object v6, p2

    new-instance p2, Lo0oo0ooo/g1;

    const/4 v8, 0x4

    iget-object v0, p0, Lo0oo0ooo/g1;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x6

    iget v1, p0, Lo0oo0ooo/g1;->Oooo0o0:F

    iget v2, p0, Lo0oo0ooo/g1;->Oooo0o:F

    const/4 v8, 0x5

    invoke-direct {p2, v1, v2, v0, v6}, Lo0oo0ooo/g1;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x4

    iput-object p1, p2, Lo0oo0ooo/g1;->Oooo0oO:Ljava/lang/Object;

    const/4 v10, 0x7

    return-object p2

    nop

    nop

    nop

    :pswitch_data_3e
    .packed-switch 0x0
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

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oo0ooo/g1;->Oooo0O0:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_34

    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0ooo/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0ooo/g1;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oo0ooo/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c
    const/4 v1, 0x3

    check-cast p1, Lo0oOoo/o0OOO00;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0ooo/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/g1;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oo0ooo/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    :pswitch_data_34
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0oo0ooo/g1;->Oooo0O0:I

    const/4 v11, 0x4

    packed-switch v0, :pswitch_data_132

    const/4 v11, 0x5

    iget-object v0, p0, Lo0oo0ooo/g1;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    const/4 v11, 0x6

    iget v1, p0, Lo0oo0ooo/g1;->Oooo0OO:I

    const/4 v11, 0x4

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x1

    move v3, v10

    const-string v10, "imageEditorPanel"

    move-object v4, v10

    const/4 v10, 0x0

    move v5, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x5

    if-ne v1, v3, :cond_24

    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_8b

    :cond_24
    const/4 v11, 0x1

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v2, v10

    goto/16 :goto_b2

    :cond_30
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000:Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;

    const/4 v11, 0x1

    if-eqz p1, :cond_c0

    iget-object v1, p0, Lo0oo0ooo/g1;->Oooo0oo:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x7

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x3

    new-instance v6, Ljava/util/ArrayList;

    const/4 v11, 0x4

    const/16 v10, 0xa

    move v7, v10

    invoke-static {v1, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v7, v10

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v7, v10

    if-eqz v7, :cond_7b

    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Landroid/net/Uri;

    const/4 v11, 0x7

    new-instance v8, Ljava/lang/Float;

    const/4 v11, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    move v9, v10

    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x7

    new-instance v9, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    invoke-direct {v9, v7, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_7b
    const/4 v11, 0x3

    iput v3, p0, Lo0oo0ooo/g1;->Oooo0OO:I

    invoke-virtual {p1, v6}, Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;->OooOOO0(Ljava/util/ArrayList;)V

    const/4 v11, 0x5

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-ne v2, p1, :cond_8a

    const/4 v11, 0x2

    move-object v2, p1

    goto :goto_b2

    :cond_8a
    const/4 v11, 0x2

    :goto_8b
    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000:Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;

    if-eqz p1, :cond_ba

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v1, v10

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v10

    move-object p1, v10

    iget-object p1, p1, LoO00oO0o/l3;->o00000:LoOOooo0/p;

    const/4 v11, 0x4

    invoke-virtual {p1, v5}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v11, 0x1

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o00000:Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;

    const/4 v11, 0x3

    if-eqz p1, :cond_b3

    const/4 v11, 0x7

    iget v0, p0, Lo0oo0ooo/g1;->Oooo0o0:F

    const/4 v11, 0x2

    iget v1, p0, Lo0oo0ooo/g1;->Oooo0o:F

    const/4 v11, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/orion/notein/ui/noteeditor/addimage/ImageEditorPanel;->OooOOo0(FF)V

    const/4 v11, 0x4

    :goto_b2
    return-object v2

    :cond_b3
    const/4 v11, 0x5

    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v5

    nop

    :cond_ba
    const/4 v11, 0x2

    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    nop

    :cond_c0
    const/4 v11, 0x7

    invoke-static {v4}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v5

    nop

    :pswitch_c7
    const/4 v11, 0x6

    iget-object v0, p0, Lo0oo0ooo/g1;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v0, Lo0oOoo/o0OOO00;

    const/4 v11, 0x2

    iget v1, p0, Lo0oo0ooo/g1;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_e9

    const/4 v11, 0x6

    if-ne v1, v2, :cond_de

    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_12e

    :cond_de
    const/4 v11, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move p1, v10

    goto :goto_131

    :cond_e9
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-instance p1, Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v11, 0x7

    iget v1, p0, Lo0oo0ooo/g1;->Oooo0o0:F

    const/4 v11, 0x2

    iget v3, p0, Lo0oo0ooo/g1;->Oooo0o:F

    const/4 v11, 0x1

    invoke-direct {p1, v1, v3}, Lcom/orion/notein/data/db/entity/PageOffSet;-><init>(FF)V

    new-instance v1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

    const/4 v11, 0x4

    iget-object v3, p0, Lo0oo0ooo/g1;->Oooo0oo:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct {v1, v3, p1}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;-><init>(Ljava/lang/String;Lcom/orion/notein/data/db/entity/PageOffSet;)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move p1, v10

    iput-object p1, p0, Lo0oo0ooo/g1;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v2, p0, Lo0oo0ooo/g1;->Oooo0OO:I

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x3

    new-instance v3, Lo0oOoo/o0O00o00;

    const/4 v11, 0x5

    const/16 v10, 0xd

    move v4, v10

    invoke-direct {v3, v4, v0, v1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    move v0, v10

    invoke-static {p0, p1, v0, v2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_12d

    const/4 v11, 0x3

    move-object p1, v0

    goto :goto_131

    :cond_12d
    const/4 v11, 0x1

    :goto_12e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

    :goto_131
    return-object p1

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_c7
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
