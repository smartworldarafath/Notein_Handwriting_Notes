.class public final Lo0oo000O/o0OO00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:I

.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o:Lo0oo000O/oo0o0Oo;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Lcom/orion/notein/domain/models/ai/AiModelSelection;

.field public final synthetic Oooo0oo:Lcom/google/firebase/ai/type/Schema;

.field public final synthetic OoooO00:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Lcom/google/firebase/ai/type/Schema;IFLkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Lo0oo000O/o0OO00O;->Oooo0OO:Ljava/util/List;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo000O/o0OO00O;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p3, p0, Lo0oo000O/o0OO00O;->Oooo0o:Lo0oo000O/oo0o0Oo;

    const/4 v1, 0x1

    iput-object p4, p0, Lo0oo000O/o0OO00O;->Oooo0oO:Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const/4 v2, 0x4

    iput-object p5, p0, Lo0oo000O/o0OO00O;->Oooo0oo:Lcom/google/firebase/ai/type/Schema;

    const/4 v1, 0x6

    iput p6, p0, Lo0oo000O/o0OO00O;->Oooo:I

    const/4 v2, 0x3

    iput p7, p0, Lo0oo000O/o0OO00O;->OoooO00:F

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p8}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo000O/o0OO00O;

    const/4 v11, 0x3

    iget v6, p0, Lo0oo000O/o0OO00O;->Oooo:I

    const/4 v10, 0x1

    iget v7, p0, Lo0oo000O/o0OO00O;->OoooO00:F

    const/4 v10, 0x3

    iget-object v1, p0, Lo0oo000O/o0OO00O;->Oooo0OO:Ljava/util/List;

    iget-object v2, p0, Lo0oo000O/o0OO00O;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v3, p0, Lo0oo000O/o0OO00O;->Oooo0o:Lo0oo000O/oo0o0Oo;

    const/4 v11, 0x2

    iget-object v4, p0, Lo0oo000O/o0OO00O;->Oooo0oO:Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const/4 v11, 0x3

    iget-object v5, p0, Lo0oo000O/o0OO00O;->Oooo0oo:Lcom/google/firebase/ai/type/Schema;

    const/4 v10, 0x6

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo0oo000O/o0OO00O;-><init>(Ljava/util/List;Ljava/lang/String;Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Lcom/google/firebase/ai/type/Schema;IFLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o0OO00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo000O/o0OO00O;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oo000O/o0OO00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lo0oo000O/o0OO00O;->Oooo0O0:I

    const-string v3, "499999"

    const-string v4, "generateStructured: model="

    const/4 v5, 0x2

    const/4 v5, 0x1

    const-string v6, "FirebaseAiDataSource"

    iget-object v7, v1, Lo0oo000O/o0OO00O;->Oooo0oO:Lcom/orion/notein/domain/models/ai/AiModelSelection;

    const/4 v8, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_28

    if-ne v0, v5, :cond_21

    :try_start_14
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_17} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_1b

    move-object/from16 v0, p1

    goto/16 :goto_133

    :catch_1b
    move-exception v0

    goto/16 :goto_1ce

    :catch_1e
    move-exception v0

    goto/16 :goto_1fb

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_28
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oo000O/o0OO00O;->Oooo0OO:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0oo000O/o000OO;

    instance-of v12, v12, Lo0oo000O/o000OO;

    if-eqz v12, :cond_4a

    goto :goto_39

    :cond_4a
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_50
    iget-object v11, v1, Lo0oo000O/o0OO00O;->Oooo0o0:Ljava/lang/String;

    sget-object v12, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v11

    int-to-long v11, v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_66
    :goto_66
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_78

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lo0oo000O/o000OO;

    if-eqz v15, :cond_66

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_78
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v13, 0x0

    :goto_7e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0oo000O/o000OO;

    iget-object v15, v15, Lo0oo000O/o000OO;->OooO00o:Ljava/lang/String;

    sget-object v5, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v5

    move-object/from16 v16, v3

    int-to-long v2, v5

    add-long/2addr v13, v2

    move-object/from16 v3, v16

    const/4 v5, 0x1

    const/4 v5, 0x1

    goto :goto_7e

    :cond_9f
    move-object/from16 v16, v3

    add-long/2addr v11, v13

    sget-object v2, Lcom/orion/notein/domain/models/ai/InlineMediaBudget;->INSTANCE:Lcom/orion/notein/domain/models/ai/InlineMediaBudget;

    invoke-virtual {v2, v10, v11, v12}, Lcom/orion/notein/domain/models/ai/InlineMediaBudget;->check(Ljava/util/List;J)Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult;

    move-result-object v2

    instance-of v3, v2, Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult$Exceeded;

    if-eqz v3, :cond_105

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    check-cast v2, Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult$Exceeded;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult$Exceeded;->getRequiredBytes()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult$Exceeded;->getLimitBytes()J

    move-result-wide v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v9, "generateStructured: inline budget exceeded required="

    const-string v10, " limit="

    invoke-static {v3, v4, v9, v10}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " attachments="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo000O/o0O0O00;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult$Exceeded;->getRequiredBytes()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/ai/InlineMediaBudget$BudgetResult$Exceeded;->getLimitBytes()J

    move-result-wide v5

    const-string v2, "Inline media budget exceeded: required="

    const-string v7, ", limit="

    invoke-static {v3, v4, v2, v7}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    const/4 v15, 0x0

    invoke-direct {v0, v15, v3, v2}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v2}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_105
    move-object/from16 v3, v16

    :try_start_107
    iget-object v9, v1, Lo0oo000O/o0OO00O;->Oooo0o:Lo0oo000O/oo0o0Oo;

    iget-object v10, v1, Lo0oo000O/o0OO00O;->Oooo0oO:Lcom/orion/notein/domain/models/ai/AiModelSelection;

    iget-object v11, v1, Lo0oo000O/o0OO00O;->Oooo0o0:Ljava/lang/String;

    iget-object v12, v1, Lo0oo000O/o0OO00O;->Oooo0oo:Lcom/google/firebase/ai/type/Schema;

    iget v13, v1, Lo0oo000O/o0OO00O;->Oooo:I

    iget v14, v1, Lo0oo000O/o0OO00O;->OoooO00:F

    invoke-static/range {v9 .. v14}, Lo0oo000O/oo0o0Oo;->OooO00o(Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lcom/google/firebase/ai/type/Schema;IF)Lo0OOO0O0/OooOo;

    move-result-object v2

    const-string v5, "user"

    new-instance v9, Lcom/orion/notein/data/repo/audio/OooOO0;

    const/4 v10, 0x2

    const/4 v10, 0x2

    invoke-direct {v9, v10, v0}, Lcom/orion/notein/data/repo/audio/OooOO0;-><init>(ILjava/util/List;)V

    invoke-static {v5, v9}, Lcom/google/firebase/ai/type/ContentKt;->content(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/firebase/ai/type/Content;

    move-result-object v0

    new-array v5, v8, [Lcom/google/firebase/ai/type/Content;

    const/4 v9, 0x4

    const/4 v9, 0x1

    iput v9, v1, Lo0oo000O/o0OO00O;->Oooo0O0:I

    invoke-virtual {v2, v0, v5, v1}, Lo0OOO0O0/OooOo;->OooO0O0(Lcom/google/firebase/ai/type/Content;[Lcom/google/firebase/ai/type/Content;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_107 .. :try_end_12e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_12e} :catch_1b

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_133

    return-object v2

    :cond_133
    :goto_133
    :try_start_133
    check-cast v0, Lcom/google/firebase/ai/type/GenerateContentResponse;

    invoke-virtual {v0}, Lcom/google/firebase/ai/type/GenerateContentResponse;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/firebase/ai/type/GenerateContentResponse;->getUsageMetadata()Lcom/google/firebase/ai/type/UsageMetadata;

    move-result-object v0

    if-eqz v0, :cond_144

    invoke-virtual {v0}, Lcom/google/firebase/ai/type/UsageMetadata;->getPromptTokenCount()I

    move-result v5

    goto :goto_145

    :cond_144
    move v5, v8

    :goto_145
    if-eqz v0, :cond_152

    invoke-virtual {v0}, Lcom/google/firebase/ai/type/UsageMetadata;->getCandidatesTokenCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_153

    :cond_152
    move v0, v8

    :goto_153
    if-eqz v2, :cond_188

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15c

    goto :goto_188

    :cond_15c
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " succeeded"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lo0oo000O/o000000O;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v2, v5, v0, v9}, Lo0oo000O/o000000O;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_1f5

    :cond_188
    :goto_188
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "generateStructured: empty response from "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo000O/o0O0O00;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Empty response from "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-direct {v0, v15, v3, v2}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v2}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V
    :try_end_1cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_133 .. :try_end_1cd} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_1cd} :catch_1b

    return-object v0

    :goto_1ce
    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooOOOo(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, " failed errorCode="

    invoke-static {v4, v5, v6, v2}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lo0oo000O/o0O0O00;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v2, v4}, Lo0oo000O/o0O0O00;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, v3}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_1f5
    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, v3}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_1fb
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
