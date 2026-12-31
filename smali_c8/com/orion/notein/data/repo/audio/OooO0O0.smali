.class public final Lcom/orion/notein/data/repo/audio/OooO0O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p3, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/orion/notein/data/repo/audio/OooO0o;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 11

    iput p6, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0O0:I

    const/4 v1, 0x2

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p3, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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

    nop

    nop

    nop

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
    .registers 12

    iget p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0O0:I

    const/4 v8, 0x7

    packed-switch p1, :pswitch_data_62

    const/4 v8, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v8, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x2

    move-object v1, p1

    check-cast v1, Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v8, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x3

    move-object v4, p1

    check-cast v4, Ljava/io/File;

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x5

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/repo/audio/OooO0O0;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_22
    move-object v6, p2

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x6

    move-object v3, p1

    check-cast v3, Lcom/orion/notein/data/repo/audio/OooO0o;

    const/4 v8, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x2

    move-object v4, p1

    check-cast v4, Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const/4 v8, 0x4

    iget-object v5, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v7, v8

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/orion/notein/data/repo/audio/OooO0O0;-><init>(Ljava/lang/String;Lcom/orion/notein/data/repo/audio/OooO0o;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    return-object v1

    :pswitch_41
    const/4 v8, 0x4

    move-object v6, p2

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x3

    move-object v3, p1

    check-cast v3, Lcom/orion/notein/data/repo/audio/OooO0o;

    const/4 v8, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x1

    move-object v4, p1

    check-cast v4, Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const/4 v8, 0x5

    iget-object v5, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v7, v8

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/orion/notein/data/repo/audio/OooO0O0;-><init>(Ljava/lang/String;Lcom/orion/notein/data/repo/audio/OooO0o;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    return-object v1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_41
        :pswitch_22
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_42

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/OooO0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/OooO0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v4, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/OooO0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v4, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/OooO0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_30
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/OooO0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/OooO0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_30
        :pswitch_1e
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
    .registers 21

    move-object/from16 v5, p0

    iget v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_462

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget v1, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0OO:I

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v2, :cond_19

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_36

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    goto :goto_50

    :cond_21
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/data/repo/audio/o00000O;

    iput v2, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0OO:I

    iget-object v2, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_36

    move-object v0, v2

    goto :goto_50

    :cond_36
    :goto_36
    check-cast v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-static {v0}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    iget-object v6, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    invoke-static {v6, v4, v3}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v2}, LoO0oooO/oO0;->OooO00o(Ljava/io/File;Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_50
    return-object v0

    :pswitch_51
    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/orion/notein/data/repo/audio/OooO0o;

    iget v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0OO:I

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_74

    if-ne v0, v1, :cond_6b

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_ff

    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    goto/16 :goto_192

    :cond_74
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x325

    const/16 v2, 0xfa0

    invoke-static {v2, v0}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a4

    new-instance v0, Lo0oo000O/o0O0O00;

    const-string v1, "400011"

    const-string v2, "Transcript is empty"

    invoke-direct {v0, v8, v1, v2}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_192

    :cond_a4
    iget-object v2, v7, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO00o:Lo0oo000O/oo0o0Oo;

    iget-object v3, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const-string v4, "You generate concise, descriptive titles for audio recordings based on their transcript. Write the title strictly in "

    const-string v6, ". Keep the title short (at most 12 words or 30 characters), without surrounding quotes or trailing punctuation."

    iget-object v9, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    invoke-static {v4, v9, v6}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lo0oo000O/o000OO;

    invoke-direct {v6, v0}, Lo0oo000O/o000OO;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v9, Lcom/google/firebase/ai/type/Schema;->Companion:Lcom/google/firebase/ai/type/Schema$Companion;

    const/16 v14, 0x3cf6

    const/16 v14, 0xf

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/google/firebase/ai/type/Schema$Companion;->str$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/lang/String;ZLcom/google/firebase/ai/type/StringFormat;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v6

    const-string v10, "title"

    invoke-static {v10, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x76a3

    const/16 v15, 0x1e

    const/16 v16, 0x19f5

    const/16 v16, 0x0

    const/4 v11, 0x7

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/google/firebase/ai/type/Schema$Companion;->obj$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v6

    iput v1, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0OO:I

    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v6

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, Lo0oo000O/oo0o0Oo;->OooO0OO(Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/ai/type/Schema;LoOOo00O/o0OO00OO;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_ff

    :goto_fc
    move-object v0, v1

    goto/16 :goto_192

    :cond_ff
    :goto_ff
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_186

    move-object v1, v0

    check-cast v1, Lo0oo000O/o000000O;

    iget-object v0, v1, Lo0oo000O/o000000O;->OooO00o:Ljava/lang/String;

    :try_start_10a
    iget-object v2, v7, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO0O0:Lcom/google/gson/Gson;

    const-class v3, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;
    :try_end_114
    .catchall {:try_start_10a .. :try_end_114} :catchall_115

    goto :goto_11c

    :catchall_115
    move-exception v0

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_11c
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v3, 0x0

    const-string v4, "AudioAiRepoImpl"

    if-eqz v2, :cond_132

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v7, "parseTitle: invalid JSON"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_132
    instance-of v2, v0, LoOOo0000/OooOo;

    if-eqz v2, :cond_137

    move-object v0, v8

    :cond_137
    check-cast v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;

    if-eqz v0, :cond_14a

    invoke-virtual {v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$TitleResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14b

    :cond_14a
    move-object v0, v8

    :goto_14b
    if-nez v0, :cond_14f

    const-string v0, ""

    :cond_14f
    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_175

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "generateTitle: parsed blank title from response"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo000O/o0O0O00;

    const-string v1, "400007"

    const-string v2, "Empty title generated"

    invoke-direct {v0, v8, v1, v2}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto :goto_192

    :cond_175
    new-instance v2, LoO000/OooO;

    iget v3, v1, Lo0oo000O/o000000O;->OooO0O0:I

    iget v4, v1, Lo0oo000O/o000000O;->OooO0OO:I

    iget-object v1, v1, Lo0oo000O/o000000O;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, v1}, LoO000/OooO;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v2}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto :goto_192

    :cond_186
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LoOOo0000/Oooo000;

    invoke-direct {v1, v0}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_fc

    :goto_192
    return-object v0

    :pswitch_193
    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/orion/notein/data/repo/audio/OooO0o;

    iget v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0OO:I

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1b6

    if-ne v0, v1, :cond_1ad

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_2bb

    :cond_1ad
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    goto/16 :goto_461

    :cond_1b6
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1de

    new-instance v0, Lo0oo000O/o0O0O00;

    const-string v1, "400011"

    const-string v2, "Transcript is empty"

    invoke-direct {v0, v8, v1, v2}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_461

    :cond_1de
    iget-object v2, v7, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO00o:Lo0oo000O/oo0o0Oo;

    iget-object v3, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oO:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const-string v4, "You summarize audio transcripts into structured study/meeting notes. Write every field strictly in "

    const-string v6, ". Provide a clear overview paragraph, concise keyPoints, concrete actionItems (empty list if none), and 3 to 8 concise keywords."

    iget-object v9, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0oo:Ljava/lang/String;

    invoke-static {v4, v9, v6}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lo0oo000O/o000OO;

    invoke-direct {v6, v0}, Lo0oo000O/o000OO;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v9, Lcom/google/firebase/ai/type/Schema;->Companion:Lcom/google/firebase/ai/type/Schema$Companion;

    const/16 v14, 0x765f

    const/16 v14, 0xf

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/google/firebase/ai/type/Schema$Companion;->str$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/lang/String;ZLcom/google/firebase/ai/type/StringFormat;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v6

    new-instance v10, LoOOo0000/OooOo00;

    const-string v11, "overview"

    invoke-direct {v10, v11, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcom/google/firebase/ai/type/Schema$Companion;->str$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/lang/String;ZLcom/google/firebase/ai/type/StringFormat;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v10

    const/16 v16, 0x1f95

    const/16 v16, 0x3e

    const/16 v17, 0x18a2

    const/16 v17, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/google/firebase/ai/type/Schema$Companion;->array$default(Lcom/google/firebase/ai/type/Schema$Companion;Lcom/google/firebase/ai/type/Schema;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v10

    new-instance v11, LoOOo0000/OooOo00;

    const-string v12, "keyPoints"

    invoke-direct {v11, v12, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x4876

    const/16 v14, 0xf

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x3

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x2

    const/4 v13, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v9 .. v15}, Lcom/google/firebase/ai/type/Schema$Companion;->str$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/lang/String;ZLcom/google/firebase/ai/type/StringFormat;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v10

    const/16 v16, 0x41c3

    const/16 v16, 0x3e

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/google/firebase/ai/type/Schema$Companion;->array$default(Lcom/google/firebase/ai/type/Schema$Companion;Lcom/google/firebase/ai/type/Schema;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v10

    new-instance v11, LoOOo0000/OooOo00;

    const-string v12, "actionItems"

    invoke-direct {v11, v12, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xf

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x1

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x4

    const/4 v13, 0x0

    move-object/from16 v1, v16

    invoke-static/range {v9 .. v15}, Lcom/google/firebase/ai/type/Schema$Companion;->str$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/lang/String;ZLcom/google/firebase/ai/type/StringFormat;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v10

    const/16 v16, 0x1065

    const/16 v16, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/google/firebase/ai/type/Schema$Companion;->array$default(Lcom/google/firebase/ai/type/Schema$Companion;Lcom/google/firebase/ai/type/Schema;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v10

    new-instance v11, LoOOo0000/OooOo00;

    const-string v12, "keywords"

    invoke-direct {v11, v12, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v1, v11}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v10

    const/16 v15, 0x256d

    const/16 v15, 0x1e

    const/16 v16, 0x6471

    const/16 v16, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/google/firebase/ai/type/Schema$Companion;->obj$default(Lcom/google/firebase/ai/type/Schema$Companion;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Schema;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v6, 0x1

    iput v6, v5, Lcom/orion/notein/data/repo/audio/OooO0O0;->Oooo0OO:I

    const/16 v6, 0x1a5a

    const/16 v6, 0x30

    move-object/from16 v18, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Lo0oo000O/oo0o0Oo;->OooO0OO(Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/ai/type/Schema;LoOOo00O/o0OO00OO;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_2bb

    :goto_2b8
    move-object v0, v1

    goto/16 :goto_461

    :cond_2bb
    :goto_2bb
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_455

    move-object v1, v0

    check-cast v1, Lo0oo000O/o000000O;

    iget-object v0, v1, Lo0oo000O/o000000O;->OooO00o:Ljava/lang/String;

    :try_start_2c6
    iget-object v2, v7, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO0O0:Lcom/google/gson/Gson;

    const-class v3, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;
    :try_end_2d0
    .catchall {:try_start_2c6 .. :try_end_2d0} :catchall_2d1

    goto :goto_2d8

    :catchall_2d1
    move-exception v0

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2d8
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v3, 0x0

    const-string v4, "AudioAiRepoImpl"

    if-eqz v2, :cond_2ee

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v5, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v6, "parseSummary: invalid JSON"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2ee
    instance-of v2, v0, LoOOo0000/OooOo;

    if-eqz v2, :cond_2f4

    const/4 v0, 0x7

    const/4 v0, 0x0

    :cond_2f4
    check-cast v0, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;

    if-nez v0, :cond_2fb

    :goto_2f8
    const/4 v0, 0x0

    goto/16 :goto_420

    :cond_2fb
    invoke-virtual {v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;->getOverview()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30a

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_30c

    :cond_30a
    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_30c
    if-nez v2, :cond_310

    const-string v2, ""

    :cond_310
    invoke-virtual {v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;->getKeyPoints()Ljava/util/List;

    move-result-object v5

    sget-object v6, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-nez v5, :cond_319

    move-object v5, v6

    :cond_319
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x1863

    const/16 v8, 0xa

    invoke-static {v5, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_344

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32c

    :cond_344
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34d
    :goto_34d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_364

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_34d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34d

    :cond_364
    invoke-virtual {v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;->getActionItems()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_36b

    move-object v7, v6

    :cond_36b
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_392

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37a

    :cond_392
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39b
    :goto_39b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_39b

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39b

    :cond_3b2
    invoke-virtual {v0}, Lcom/orion/notein/data/repo/audio/AudioAiRepoImpl$SummaryResponseDto;->getKeywords()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3b9

    goto :goto_3ba

    :cond_3b9
    move-object v6, v0

    :goto_3ba
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3c9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c9

    :cond_3e1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3ea
    :goto_3ea
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_401

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3ea

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ea

    :cond_401
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41b

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41b

    goto/16 :goto_2f8

    :cond_41b
    new-instance v0, Lcom/orion/notein/domain/models/note/AudioSummaryContent;

    invoke-direct {v0, v2, v5, v7, v6}, Lcom/orion/notein/domain/models/note/AudioSummaryContent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_420
    if-nez v0, :cond_444

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "generateSummary: failed to parse structured summary"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo000O/o0O0O00;

    const-string v1, "400007"

    const-string v2, "Failed to parse summary JSON"

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto :goto_461

    :cond_444
    new-instance v2, LoO000/OooO0o;

    iget v3, v1, Lo0oo000O/o000000O;->OooO0O0:I

    iget v4, v1, Lo0oo000O/o000000O;->OooO0OO:I

    iget-object v1, v1, Lo0oo000O/o000000O;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, v1}, LoO000/OooO0o;-><init>(Lcom/orion/notein/domain/models/note/AudioSummaryContent;IILjava/lang/String;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v2}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto :goto_461

    :cond_455
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LoOOo0000/Oooo000;

    invoke-direct {v1, v0}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2b8

    :goto_461
    return-object v0

    :pswitch_data_462
    .packed-switch 0x0
        :pswitch_193
        :pswitch_51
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
