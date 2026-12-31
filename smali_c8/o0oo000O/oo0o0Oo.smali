.class public final Lo0oo000O/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lo0oo000O/oo0o0Oo;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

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
.end method

.method public static final OooO00o(Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lcom/google/firebase/ai/type/Schema;IF)Lo0OOO0O0/OooOo;
    .registers 15

    new-instance v0, Lcom/google/firebase/ai/type/GenerationConfig$Builder;

    const/4 v8, 0x3

    invoke-direct {v0}, Lcom/google/firebase/ai/type/GenerationConfig$Builder;-><init>()V

    const/4 v8, 0x3

    if-eqz p3, :cond_13

    const/4 v8, 0x1

    const-string v1, "application/json"

    const/4 v8, 0x1

    iput-object v1, v0, Lcom/google/firebase/ai/type/GenerationConfig$Builder;->responseMimeType:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object p3, v0, Lcom/google/firebase/ai/type/GenerationConfig$Builder;->responseSchema:Lcom/google/firebase/ai/type/Schema;

    const/4 v8, 0x2

    :cond_13
    const/4 v8, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p3, v7

    iput-object p3, v0, Lcom/google/firebase/ai/type/GenerationConfig$Builder;->maxOutputTokens:Ljava/lang/Integer;

    const/4 v8, 0x3

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object p3, v7

    iput-object p3, v0, Lcom/google/firebase/ai/type/GenerationConfig$Builder;->temperature:Ljava/lang/Float;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/google/firebase/ai/type/GenerationConfig$Builder;->build()Lcom/google/firebase/ai/type/GenerationConfig;

    move-result-object v7

    move-object v3, v7

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move p3, v7

    const/4 v7, 0x0

    move p4, v7

    if-nez p3, :cond_34

    const/4 v8, 0x3

    goto :goto_36

    :cond_34
    const/4 v8, 0x4

    move-object p2, p4

    :goto_36
    if-eqz p2, :cond_49

    new-instance p3, Lo0oOoo/oO0O00oO;

    const/4 v8, 0x2

    const/16 v7, 0x17

    move p5, v7

    invoke-direct {p3, p2, p5}, Lo0oOoo/oO0O00oO;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x4

    const/4 v7, 0x1

    move p2, v7

    invoke-static {p4, p3, p2, p4}, Lcom/google/firebase/ai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/firebase/ai/type/Content;

    move-result-object v7

    move-object p4, v7

    :cond_49
    const/4 v8, 0x1

    move-object v5, p4

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getLocation()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    iget-object p0, p0, Lo0oo000O/oo0o0Oo;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x3

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-nez p3, :cond_72

    const/4 v8, 0x7

    sget-object p3, Lcom/google/firebase/ai/type/GenerativeBackend;->Companion:Lcom/google/firebase/ai/type/GenerativeBackend$Companion;

    const/4 v8, 0x3

    invoke-virtual {p3, p2}, Lcom/google/firebase/ai/type/GenerativeBackend$Companion;->vertexAI(Ljava/lang/String;)Lcom/google/firebase/ai/type/GenerativeBackend;

    move-result-object v7

    move-object p3, v7

    invoke-static {p3}, Lo0OOO0O0/OooOO0;->OooO00o(Lcom/google/firebase/ai/type/GenerativeBackend;)Lo0OOO0O0/OooO;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_70

    const/4 v8, 0x2

    goto :goto_73

    :cond_70
    const/4 v8, 0x2

    move-object p3, p0

    :cond_72
    const/4 v8, 0x1

    :goto_73
    move-object v1, p3

    check-cast v1, Lo0OOO0O0/OooO;

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/ai/AiModelSelection;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v4, v7

    const/16 v7, 0x5c

    move v6, v7

    invoke-static/range {v1 .. v6}, Lo0OOO0O0/OooO;->OooO00o(Lo0OOO0O0/OooO;Ljava/lang/String;Lcom/google/firebase/ai/type/GenerationConfig;Ljava/util/List;Lcom/google/firebase/ai/type/Content;I)Lo0OOO0O0/OooOo;

    move-result-object v7

    move-object p0, v7

    return-object p0

    nop

    nop

    nop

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

.method public static synthetic OooO0OO(Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/ai/type/Schema;LoOOo00O/o0OO00OO;I)Ljava/lang/Object;
    .registers 15

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_a

    const/16 p6, 0xb2

    const/16 p6, 0x2000

    :goto_8
    move v5, p6

    goto :goto_f

    :cond_a
    const/16 p6, 0x19e1

    const/16 p6, 0x100

    goto :goto_8

    :goto_f
    const v6, 0x3e4ccccd    # 0.2f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lo0oo000O/oo0o0Oo;->OooO0O0(Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/ai/type/Schema;IFLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/ai/type/Schema;IFLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p7

    instance-of v1, v0, Lo0oo000O/o0Oo0oo;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0oo000O/o0Oo0oo;

    iget v2, v1, Lo0oo000O/o0Oo0oo;->Oooo0o0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo000O/o0Oo0oo;->Oooo0o0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo000O/o0Oo0oo;

    invoke-direct {v1, p0, v0}, Lo0oo000O/o0Oo0oo;-><init>(Lo0oo000O/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0oo000O/o0Oo0oo;->Oooo0O0:Ljava/lang/Object;

    iget v2, v1, Lo0oo000O/o0Oo0oo;->Oooo0o0:I

    const/4 v11, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v11, :cond_28

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_53

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_30
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lo0oo000O/o0OO00O;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object v3, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lo0oo000O/o0OO00O;-><init>(Ljava/util/List;Ljava/lang/String;Lo0oo000O/oo0o0Oo;Lcom/orion/notein/domain/models/ai/AiModelSelection;Lcom/google/firebase/ai/type/Schema;IFLkotlin/coroutines/Continuation;)V

    iput v11, v1, Lo0oo000O/o0Oo0oo;->Oooo0o0:I

    invoke-static {v0, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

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
.end method
