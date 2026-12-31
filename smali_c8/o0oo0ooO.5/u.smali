.class public final Lo0oo0ooO/u;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0O0Oo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/Object;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oo0ooO/u;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0oo0ooO/u;->Oooo0O0:I

    const/4 v1, 0x6

    iput-object p1, p0, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v1, 0x4

    const/4 v0, 0x4

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public constructor <init>(LoOOo0O0/o0O0OOOo;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oo0ooO/u;->Oooo0O0:I

    const/4 v3, 0x5

    check-cast p1, LoOOo00O/o0OO00OO;

    const/4 v3, 0x1

    iput-object p1, p0, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v1, 0x4

    move p1, v1

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v3, p0

    iget v0, v3, Lo0oo0ooO/u;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_13a

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x7

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x5

    check-cast p3, Lcom/orion/notein/domain/models/page/Page;

    const/4 v6, 0x4

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x2

    new-instance v0, Lo0oo0ooO/u;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LoOo0oooO/ooooO000;

    const/4 v5, 0x6

    const/4 v5, 0x6

    move v2, v5

    invoke-direct {v0, v1, p4, v2}, Lo0oo0ooO/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x6

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_35
    const/4 v6, 0x7

    check-cast p1, LoO0o0O00/o000OO;

    check-cast p2, LoO0o0O00/o0000OO0;

    const/4 v5, 0x4

    check-cast p3, Ljava/util/Map;

    const/4 v6, 0x4

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x2

    new-instance v0, Lo0oo0ooO/u;

    iget-object v1, v3, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, LoO0o0O00/o00OO00O;

    const/4 v6, 0x6

    const/4 v6, 0x5

    move v2, v6

    invoke-direct {v0, v1, p4, v2}, Lo0oo0ooO/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast p3, Ljava/util/Map;

    const/4 v6, 0x6

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_64
    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x6

    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo0oo0ooO/u;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, LoO000O0O/oO00000o;

    const/4 v6, 0x3

    const/4 v6, 0x4

    move v2, v6

    invoke-direct {v0, v1, p4, v2}, Lo0oo0ooO/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    const/4 v6, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_92
    const/4 v5, 0x1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x2

    check-cast p3, Ljava/lang/Integer;

    const/4 v6, 0x5

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo0oo0ooO/u;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Lo0OOOoo/o0O;

    const/4 v5, 0x7

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, v1, p4, v2}, Lo0oo0ooO/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_be
    const/4 v6, 0x4

    check-cast p1, LoOOo0000/o0OoOo0;

    const/4 v6, 0x4

    check-cast p2, LoOOo0000/o0OoOo0;

    const/4 v6, 0x5

    check-cast p3, LoOOo0000/o0OoOo0;

    const/4 v6, 0x4

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x7

    new-instance v0, Lo0oo0ooO/u;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LoO0o0O00/o00O;

    const/4 v5, 0x2

    const/4 v2, 0x2

    const/4 v6, 0x7

    invoke-direct {v0, v1, p4, v2}, Lo0oo0ooO/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x6

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_eb
    const/4 v6, 0x3

    check-cast p1, LoOOo0000/o0OoOo0;

    check-cast p2, LoOOo0000/o0OoOo0;

    const/4 v6, 0x4

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    new-instance v0, Lo0oo0ooO/u;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, LoOOo00O/o0OO00OO;

    invoke-direct {v0, v1, p4}, Lo0oo0ooO/u;-><init>(LoOOo0O0/o0O0OOOo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_111
    const/4 v5, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x5

    check-cast p2, Ljava/io/File;

    const/4 v6, 0x7

    check-cast p3, LoOOo0O0/o0O0oo0o;

    const/4 v5, 0x2

    check-cast p4, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x5

    new-instance v0, Lo0oo0ooO/u;

    const/4 v5, 0x3

    const/4 v5, 0x4

    move v1, v5

    invoke-direct {v0, v1, p4}, Lo0oo0ooO/u;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    iput-object p1, v0, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-object p2, v0, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    const/4 v6, 0x4

    iput-object p3, v0, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Lo0oo0ooO/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_111
        :pswitch_eb
        :pswitch_be
        :pswitch_92
        :pswitch_64
        :pswitch_35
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v7, p0

    iget v0, v7, Lo0oo0ooO/u;->Oooo0O0:I

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_38e

    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v0, LoOo0oooO/ooooO000;

    iget-object v1, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    check-cast v8, Lcom/orion/notein/domain/models/page/Page;

    iget v10, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v10, :cond_37

    if-ne v10, v5, :cond_31

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_58

    :cond_31
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_34
    move-object v9, v6

    goto/16 :goto_146

    :cond_37
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v8, :cond_3e

    move-object v9, v8

    goto :goto_61

    :cond_3e
    iget-object v4, v0, LoOo0oooO/ooooO000;->Oooo0OO:LoO000O0O/v;

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    const/16 v8, 0x5c68

    const/16 v8, 0x15

    invoke-virtual {v4, v8, v1, v2, v7}, LoO000O0O/v;->o000oOoO(ILjava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_58

    goto/16 :goto_146

    :cond_58
    :goto_58
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/page/Page;

    move-object v9, v1

    :goto_61
    if-nez v9, :cond_64

    goto :goto_34

    :cond_64
    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Page;->getPaperSpec()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v10

    sget-object v1, LoOo0oooO/ooooO000;->o00ooo:Lo000OO0o/OooOOO0;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getPreciseWidth()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getPreciseHeight()Ljava/lang/Float;

    move-result-object v2

    if-eqz v1, :cond_77

    if-eqz v2, :cond_77

    goto :goto_cd

    :cond_77
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v1

    const/16 v2, 0x1c92

    const/16 v2, 0x4d8

    if-ne v1, v2, :cond_9e

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v1

    const/16 v2, 0x32d

    const/16 v2, 0x6da

    if-ne v1, v2, :cond_9e

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "A4"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getA4()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v10

    goto :goto_cd

    :cond_9e
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v20, 0x10f8

    const/16 v20, 0x19f

    const/16 v21, 0x3804

    const/16 v21, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1f47

    const/16 v18, 0x0

    const/16 v19, 0x73f7

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lcom/orion/notein/domain/models/page/PaperSpec;->copy$default(Lcom/orion/notein/domain/models/page/PaperSpec;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Float;Ljava/lang/Float;IIILjava/lang/Object;)Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v10

    :goto_cd
    invoke-virtual {v9, v10}, Lcom/orion/notein/domain/models/page/Page;->setPaperSpec(Lcom/orion/notein/domain/models/page/PaperSpec;)V

    iget-object v1, v0, LoOo0oooO/ooooO000;->OoooOOO:LoOOooo0/p;

    new-instance v2, LoOo0oooO/oO0O0Oo0;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Page;->getPaperSpec()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v4

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Page;->getUnrotatedPaperPadding()Landroid/graphics/Rect;

    move-result-object v8

    invoke-direct {v2, v4, v8}, LoOo0oooO/oO0O0Oo0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, LoOo0oooO/ooooO000;->OoooOo0:LoOOooo0/p;

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_146

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Page;->getEffectivePaddingStyle()Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    move-result-object v1

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Page;->getPaperTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOo0oooO/ooooO000;->OooO(Lcom/orion/notein/domain/models/page/PagePaddingStyle;Lcom/orion/notein/domain/models/papertheme/PaperTheme;)Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    move-result-object v2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/PagePaddingStyle;->getTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v4

    instance-of v8, v4, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    if-eqz v8, :cond_104

    check-cast v4, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    goto :goto_105

    :cond_104
    move-object v4, v6

    :goto_105
    invoke-static {v4}, LoOo0oooO/ooooO000;->OooOOo0(Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;)I

    move-result v4

    if-eqz v2, :cond_120

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/PagePaddingStyle;->getTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v8

    instance-of v10, v8, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    if-eqz v10, :cond_116

    check-cast v8, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    goto :goto_117

    :cond_116
    move-object v8, v6

    :goto_117
    invoke-static {v8}, LoOo0oooO/ooooO000;->OooOOo0(Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_121

    :cond_120
    move-object v8, v6

    :goto_121
    iget-object v10, v0, LoOo0oooO/ooooO000;->o0OoOo0:LoOOooo0/p;

    if-eqz v2, :cond_139

    invoke-static {v2}, LoOo0oooO/ooooO000;->OooOOOo(Lcom/orion/notein/domain/models/page/PagePaddingStyle;)LoO0O0OO/OooO0o;

    move-result-object v2

    invoke-static {v1}, LoOo0oooO/ooooO000;->OooOOOo(Lcom/orion/notein/domain/models/page/PagePaddingStyle;)LoO0O0OO/OooO0o;

    move-result-object v11

    if-ne v2, v11, :cond_139

    if-nez v8, :cond_132

    goto :goto_139

    :cond_132
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_139

    move v3, v5

    :cond_139
    :goto_139
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, LoOo0oooO/ooooO000;->OooOoOO(Lcom/orion/notein/domain/models/page/PagePaddingStyle;)V

    :cond_146
    :goto_146
    return-object v9

    :pswitch_147
    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO0o0O00/o000OO;

    iget-object v1, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    check-cast v1, LoO0o0O00/o0000OO0;

    iget-object v2, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget v3, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v3, :cond_166

    if-ne v3, v5, :cond_161

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_183

    :cond_161
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_183

    :cond_166
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v3, LoO0o0O00/o00OO00O;

    new-instance v4, LoO0o0O00/o0000O0O;

    invoke-direct {v4, v0, v1, v2}, LoO0o0O00/o0000O0O;-><init>(LoO0o0O00/o000OO;LoO0o0O00/o0000OO0;Ljava/util/Map;)V

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    sget-object v0, LoO0o0O00/o00OO00O;->o0000O0:Lo000OO0o/OooOOO0;

    invoke-virtual {v3, v4, v7}, LoO0o0O00/o00OO00O;->OooOOOO(LoO0o0O00/o0000O0O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_183

    move-object v0, v9

    :cond_183
    :goto_183
    return-object v0

    :pswitch_184
    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v3, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v3, :cond_1a5

    if-ne v3, v5, :cond_1a0

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c7

    :cond_1a0
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1c7

    :cond_1a5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v3, LoO000O0O/oO00000o;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    move-object v6, v0

    move-object v0, v3

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x3967

    const/16 v8, 0x1c

    invoke-static/range {v0 .. v8}, LoO000O0O/oO00000o;->OooOO0(LoO000O0O/oO00000o;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/PaperTheme;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c7

    move-object v0, v9

    :cond_1c7
    :goto_1c7
    return-object v0

    :pswitch_1c8
    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v8, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v8, :cond_1ee

    if-eq v8, v5, :cond_1e8

    if-ne v8, v2, :cond_1e3

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_234

    :cond_1e3
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v6

    goto :goto_237

    :cond_1e8
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_215

    :cond_1ee
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v4, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v4, Lo0OOOoo/o0O;

    if-eqz v3, :cond_219

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v6, v2

    move-object v2, v0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/16 v8, 0x91e

    const/16 v8, 0xc

    invoke-static/range {v0 .. v8}, Lo0OOOoo/o0O;->OooOOO(Lo0OOOoo/o0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILoOOo00O/o0O0oo00;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_215

    goto :goto_237

    :cond_215
    :goto_215
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    goto :goto_237

    :cond_219
    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v2, v7, Lo0oo0ooO/u;->Oooo0OO:I

    const/4 v3, 0x7

    const/4 v3, 0x0

    move-object v2, v0

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/16 v8, 0x62fe

    const/16 v8, 0x1c

    invoke-static/range {v0 .. v8}, Lo0OOOoo/o0O;->OooOOO(Lo0OOOoo/o0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILoOOo00O/o0O0oo00;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_234

    goto :goto_237

    :cond_234
    :goto_234
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :goto_237
    return-object v9

    :pswitch_238
    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOo0000/o0OoOo0;

    iget-object v2, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    check-cast v2, LoOOo0000/o0OoOo0;

    iget-object v3, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, LoOOo0000/o0OoOo0;

    iget v8, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v8, :cond_255

    if-ne v8, v5, :cond_250

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b8

    :cond_250
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2b8

    :cond_255
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v4, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v4, LoO0o0O00/o00O;

    iget-object v8, v0, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    iget-object v10, v0, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    iget-object v0, v0, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    iget-object v11, v2, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    iget-object v12, v2, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    iget-object v2, v2, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    iget-object v13, v3, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    iget-object v14, v3, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    iget-object v3, v3, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LoO0oo0oo/oO00Oo00;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Ljava/util/HashSet;

    check-cast v11, Ljava/util/HashSet;

    check-cast v12, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v6, v7

    check-cast v6, Lkotlin/coroutines/Continuation;

    new-instance v10, LoO0o0O00/o00O;

    invoke-direct {v10, v6}, LoO0o0O00/o00O;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v8, v10, LoO0o0O00/o00O;->Oooo0O0:LoO0oo0oo/oO00Oo00;

    iput v4, v10, LoO0o0O00/o00O;->Oooo0OO:I

    iput-object v0, v10, LoO0o0O00/o00O;->Oooo0o0:Ljava/util/HashSet;

    iput-object v11, v10, LoO0o0O00/o00O;->Oooo0o:Ljava/util/HashSet;

    iput-object v12, v10, LoO0o0O00/o00O;->Oooo0oO:Ljava/lang/String;

    iput-object v2, v10, LoO0o0O00/o00O;->Oooo0oo:Ljava/lang/String;

    iput-object v13, v10, LoO0o0O00/o00O;->Oooo:Ljava/lang/String;

    iput-boolean v5, v10, LoO0o0O00/o00O;->OoooO00:Z

    iput-boolean v3, v10, LoO0o0O00/o00O;->OoooO0:Z

    invoke-virtual {v10, v1}, LoO0o0O00/o00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2b8

    move-object v0, v9

    :cond_2b8
    :goto_2b8
    return-object v0

    :pswitch_2b9
    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOo0000/o0OoOo0;

    iget-object v1, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    check-cast v1, LoOOo0000/o0OoOo0;

    iget-object v2, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iget v3, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v3, :cond_2d4

    if-ne v3, v5, :cond_2cf

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_302

    :cond_2cf
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_302

    :cond_2d4
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v3, LoOOo00O/o0OO00OO;

    iget-object v4, v0, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    move-object v8, v2

    iget-object v2, v0, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    iget-object v0, v0, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    move-object v10, v4

    iget-object v4, v1, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    iget-object v11, v1, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    iget-object v1, v1, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v5

    move-object v6, v1

    move-object v1, v10

    move-object v5, v11

    invoke-interface/range {v0 .. v8}, LoOOo0O0/o0O0OOOo;->OooOOO0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v8

    if-ne v0, v9, :cond_302

    move-object v0, v9

    :cond_302
    :goto_302
    return-object v0

    :pswitch_303
    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v10, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    check-cast v10, LoOOo0O0/o0O0oo0o;

    iget v11, v7, Lo0oo0ooO/u;->Oooo0OO:I

    if-eqz v11, :cond_327

    if-ne v11, v5, :cond_322

    iget-object v0, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/storage/OooO0OO;

    :try_start_31a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_31d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31a .. :try_end_31d} :catch_320

    move-object/from16 v0, p1

    goto :goto_364

    :catch_320
    move-exception v0

    goto :goto_369

    :cond_322
    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_366

    :cond_327
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/storage/OooO;->OooO0OO()Lcom/google/firebase/storage/OooO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/storage/OooO;->OooO0o0()Lcom/google/firebase/storage/OooOOOO;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/firebase/storage/OooOOOO;->OooO00o(Ljava/lang/String;)Lcom/google/firebase/storage/OooOOOO;

    move-result-object v0

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    new-instance v11, Lcom/google/firebase/storage/OooO0OO;

    invoke-direct {v11, v0, v4}, Lcom/google/firebase/storage/OooO0OO;-><init>(Lcom/google/firebase/storage/OooOOOO;Landroid/net/Uri;)V

    invoke-virtual {v11}, Lcom/google/firebase/storage/o00Ooo;->OooO0oO()V

    new-instance v0, Lo0oOoooo/f8;

    invoke-direct {v0, v10, v2}, Lo0oOoooo/f8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lo0oo0ooO/s;

    invoke-direct {v2, v0}, Lo0oo0ooO/s;-><init>(Lo0oOoooo/f8;)V

    iget-object v0, v11, Lcom/google/firebase/storage/o00Ooo;->OooO0o:Landroidx/recyclerview/widget/OooOOO0;

    invoke-virtual {v0, v6, v6, v2}, Landroidx/recyclerview/widget/OooOOO0;->OooO0o0(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    :try_start_351
    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0o:Ljava/lang/Object;

    iput-object v8, v7, Lo0oo0ooO/u;->Oooo0oO:Ljava/lang/Object;

    iput-object v6, v7, Lo0oo0ooO/u;->Oooo0oo:Ljava/lang/Object;

    iput-object v11, v7, Lo0oo0ooO/u;->Oooo0o0:Ljava/lang/Object;

    iput v5, v7, Lo0oo0ooO/u;->Oooo0OO:I

    invoke-static {v11, v7}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_35f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_351 .. :try_end_35f} :catch_367

    if-ne v0, v9, :cond_363

    move-object v1, v9

    goto :goto_366

    :cond_363
    move-object v2, v11

    :goto_364
    :try_start_364
    check-cast v0, Lcom/google/firebase/storage/OooO0O0;
    :try_end_366
    .catch Ljava/util/concurrent/CancellationException; {:try_start_364 .. :try_end_366} :catch_320

    :goto_366
    return-object v1

    :catch_367
    move-exception v0

    move-object v2, v11

    :goto_369
    new-instance v1, LOooOOOO/OooO00o;

    const/4 v4, 0x3

    const/4 v4, 0x4

    invoke-direct {v1, v4}, LOooOOOO/OooO00o;-><init>(I)V

    new-instance v4, Lo0oo0ooO/t;

    invoke-direct {v4, v8, v3}, Lo0oo0ooO/t;-><init>(Ljava/io/File;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/firebase/storage/o00Ooo;->OooO0Oo:Landroidx/recyclerview/widget/OooOOO0;

    invoke-virtual {v3, v6, v1, v4}, Landroidx/recyclerview/widget/OooOOO0;->OooO0o0(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    const/16 v1, 0x2853

    const/16 v1, 0x100

    const/16 v3, 0x1e22

    const/16 v3, 0x20

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/google/firebase/storage/o00Ooo;->OooOO0o([IZ)Z

    throw v0

    nop

    :pswitch_data_38e
    .packed-switch 0x0
        :pswitch_303
        :pswitch_2b9
        :pswitch_238
        :pswitch_1c8
        :pswitch_184
        :pswitch_147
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
.end method
