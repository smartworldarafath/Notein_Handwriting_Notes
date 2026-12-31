.class public final Lo0oo0OO0/o0O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0ooo0oo/oOo00OO0;

.field public Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Lo0ooo0oo/oOo00OO0$OooO0O0;

.field public Oooo0oo:Ljava/io/File;

.field public final synthetic OoooO:Ljava/lang/String;

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:Lo0oo0OO0/o0;

.field public final synthetic OoooO0O:Ljava/lang/String;

.field public final synthetic OoooOO0:Landroid/net/Uri;

.field public final synthetic OoooOOO:Ljava/lang/String;

.field public final synthetic o000oOoO:LoO0oOOO0/oOO00000;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LoO0oOOO0/oOO00000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Lo0oo0OO0/o0O0o;->OoooO00:Lo0oo0OO0/o0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p3, p0, Lo0oo0OO0/o0O0o;->OoooO0O:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p4, p0, Lo0oo0OO0/o0O0o;->OoooO:Ljava/lang/String;

    iput-object p5, p0, Lo0oo0OO0/o0O0o;->OoooOO0:Landroid/net/Uri;

    const/4 v0, 0x2

    iput-object p6, p0, Lo0oo0OO0/o0O0o;->o000oOoO:LoO0oOOO0/oOO00000;

    const/4 v0, 0x1

    iput-object p7, p0, Lo0oo0OO0/o0O0o;->OoooOOO:Ljava/lang/String;

    const/4 v0, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p8}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V
    .registers 8

    move-object v3, p0

    if-eqz v3, :cond_f

    const/4 v5, 0x6

    const-string v6, "invalid_response"

    move-object v0, v6

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v3, v0, v2, v1, v2}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->remoteFailure$default(Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    const/4 v6, 0x4

    :cond_f
    const/4 v6, 0x6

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
.end method

.method public static final OooOOO(LoO0oOOO0/oOO00000;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo0OO0/oo00oO;

    const/4 v9, 0x4

    if-eqz v0, :cond_1b

    move-object v0, p4

    check-cast v0, Lo0oo0OO0/oo00oO;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    const/4 v9, 0x5

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1b

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    const/4 v9, 0x7

    goto :goto_23

    :cond_1b
    const/4 v9, 0x1

    new-instance v0, Lo0oo0OO0/oo00oO;

    const/4 v9, 0x1

    invoke-direct {v0, p4}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    :goto_23
    iget-object p4, v0, Lo0oo0OO0/oo00oO;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    const/4 v9, 0x1

    const/4 v8, 0x4

    move v2, v8

    const/4 v8, 0x3

    move v3, v8

    const/4 v8, 0x2

    move v4, v8

    const/4 v5, 0x1

    const/4 v9, 0x5

    const/4 v6, 0x0

    const/4 v9, 0x4

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v1, :cond_77

    const/4 v9, 0x5

    if-eq v1, v5, :cond_62

    const/4 v9, 0x4

    if-eq v1, v4, :cond_59

    const/4 v9, 0x3

    if-eq v1, v3, :cond_59

    const/4 v9, 0x4

    if-ne v1, v2, :cond_4e

    const/4 v9, 0x7

    iget-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto/16 :goto_f8

    :cond_4e
    const/4 v9, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v8

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_59
    const/4 v9, 0x6

    iget-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_db

    :cond_62
    const/4 v9, 0x3

    iget-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0o:LoOOo00O/o0OO00OO;

    const/4 v9, 0x6

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x3

    iget-object p2, v0, Lo0oo0OO0/oo00oO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionStage;

    const/4 v9, 0x1

    iget-object p1, v0, Lo0oo0OO0/oo00oO;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v9, 0x7

    iget-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_77
    const/4 v9, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v8

    move-object p4, v8

    invoke-static {p4}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v9, 0x5

    iput-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    iput-object p1, v0, Lo0oo0OO0/oo00oO;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v9, 0x3

    iput-object p2, v0, Lo0oo0OO0/oo00oO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionStage;

    const/4 v9, 0x1

    move-object p4, p3

    check-cast p4, LoOOo00O/o0OO00OO;

    const/4 v9, 0x7

    iput-object p4, v0, Lo0oo0OO0/oo00oO;->Oooo0o:LoOOo00O/o0OO00OO;

    const/4 v9, 0x5

    iput v5, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    const/4 v9, 0x6

    invoke-virtual {p0, v0}, LoO0oOOO0/oOO00000;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p4, v8

    if-ne p4, v7, :cond_a1

    const/4 v9, 0x2

    goto :goto_f5

    :cond_a1
    const/4 v9, 0x7

    :goto_a2
    if-nez p1, :cond_ba

    const/4 v9, 0x5

    iput-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v9, 0x6

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionStage;

    const/4 v9, 0x5

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0o:LoOOo00O/o0OO00OO;

    iput v4, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    const/4 v9, 0x6

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_da

    const/4 v9, 0x4

    goto :goto_f5

    :cond_ba
    const/4 v9, 0x7

    new-instance p4, Lo0oo0OO0/o0oOOo;

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {p4, v1, v6, p3}, Lo0oo0OO0/o0oOOo;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x5

    iput-object p0, v0, Lo0oo0OO0/oo00oO;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x3

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v9, 0x4

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionStage;

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0o:LoOOo00O/o0OO00OO;

    const/4 v9, 0x5

    iput v3, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    invoke-virtual {p1, p2, p4, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p4, v8

    if-ne p4, v7, :cond_da

    const/4 v9, 0x1

    goto :goto_f5

    :cond_da
    const/4 v9, 0x2

    :goto_db
    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v9, 0x6

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionStage;

    const/4 v9, 0x7

    iput-object v6, v0, Lo0oo0OO0/oo00oO;->Oooo0o:LoOOo00O/o0OO00OO;

    const/4 v9, 0x5

    iput-object p4, v0, Lo0oo0OO0/oo00oO;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v2, v0, Lo0oo0OO0/oo00oO;->Oooo:I

    const/4 v9, 0x7

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    if-ne p0, v7, :cond_f6

    const/4 v9, 0x7

    :goto_f5
    return-object v7

    :cond_f6
    const/4 v9, 0x2

    move-object p0, p4

    :goto_f8
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v9, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    new-instance v0, Lo0oo0OO0/o0O0o;

    const/4 v10, 0x5

    iget-object v6, p0, Lo0oo0OO0/o0O0o;->o000oOoO:LoO0oOOO0/oOO00000;

    const/4 v10, 0x2

    iget-object v7, p0, Lo0oo0OO0/o0O0o;->OoooOOO:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v1, p0, Lo0oo0OO0/o0O0o;->OoooO00:Lo0oo0OO0/o0;

    const/4 v10, 0x6

    iget-object v2, p0, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, p0, Lo0oo0OO0/o0O0o;->OoooO0O:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v4, p0, Lo0oo0OO0/o0O0o;->OoooO:Ljava/lang/String;

    iget-object v5, p0, Lo0oo0OO0/o0O0o;->OoooOO0:Landroid/net/Uri;

    const/4 v10, 0x6

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo0oo0OO0/o0O0o;-><init>(Lo0oo0OO0/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LoO0oOOO0/oOO00000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0OO0/o0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0OO0/o0O0o;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oo0OO0/o0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    const-string v0, "/"

    const-string v2, "file_conversion/pdf/"

    iget v3, v1, Lo0oo0OO0/o0O0o;->Oooo:I

    iget-object v5, v1, Lo0oo0OO0/o0O0o;->OoooO00:Lo0oo0OO0/o0;

    const/4 v14, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x5

    const/4 v15, 0x4

    const/4 v4, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v7, 0x1

    iget-object v8, v1, Lo0oo0OO0/o0O0o;->o000oOoO:LoO0oOOO0/oOO00000;

    const/4 v9, 0x6

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_a2

    if-eq v3, v7, :cond_94

    if-eq v3, v6, :cond_7f

    if-eq v3, v4, :cond_5d

    if-eq v3, v15, :cond_41

    if-ne v3, v14, :cond_39

    iget-object v0, v1, Lo0oo0OO0/o0O0o;->Oooo0oo:Ljava/io/File;

    iget-object v2, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    :try_start_2a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_2d} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_30

    move-object v9, v0

    goto/16 :goto_2d7

    :catch_30
    move-exception v0

    goto/16 :goto_331

    :catch_33
    move-exception v0

    goto/16 :goto_340

    :catch_36
    move-exception v0

    goto/16 :goto_348

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_41
    iget-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0oo:Ljava/io/File;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0o:Ljava/lang/String;

    iget-object v4, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iget-object v6, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    :try_start_4b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4e} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_4b .. :try_end_4e} :catch_33
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_59

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object v14, v6

    move-object v2, v8

    move-object v12, v10

    move-object/from16 v0, p1

    goto/16 :goto_216

    :catch_59
    move-exception v0

    move-object v2, v6

    goto/16 :goto_331

    :cond_5d
    iget-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0oO:Lo0ooo0oo/oOo00OO0$OooO0O0;

    iget-object v4, v1, Lo0oo0OO0/o0O0o;->Oooo0o:Ljava/lang/String;

    iget-object v6, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iget-object v7, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iget-object v11, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    :try_start_67
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_6a} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_67 .. :try_end_6a} :catch_33
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_7b

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v9

    move-object v12, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v4

    move-object/from16 v4, p1

    :goto_78
    move-object v8, v3

    goto/16 :goto_1e1

    :catch_7b
    move-exception v0

    move-object v2, v7

    goto/16 :goto_331

    :cond_7f
    iget-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iget-object v6, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iget-object v7, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    :try_start_85
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_88} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_85 .. :try_end_88} :catch_33
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_88} :catch_59

    move-object v14, v3

    move-object v13, v6

    move-object v15, v8

    move-object/from16 v17, v9

    move-object v12, v10

    move-object/from16 v3, p1

    move-object v6, v5

    :goto_91
    move-object v11, v7

    goto/16 :goto_11c

    :cond_94
    iget-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iget-object v7, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    :try_start_98
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_9b} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_98 .. :try_end_9b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9b} :catch_9e

    move-object/from16 v4, p1

    goto :goto_d5

    :catch_9e
    move-exception v0

    move-object v2, v3

    goto/16 :goto_331

    :cond_a2
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v5, Lo0oo0OO0/o0;->OooO00o:Lo0ooo0oo/oOo00OO0;

    if-nez v3, :cond_ad

    move-object/from16 v17, v9

    goto/16 :goto_33f

    :cond_ad
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v11

    sget-object v12, Lcom/orion/notein/domain/models/doc/ConversionTrace;->Key:Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;

    invoke-interface {v11, v12}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/domain/models/doc/ConversionTrace;

    :try_start_b9
    sget-object v12, Lcom/orion/notein/domain/models/doc/ConversionStage;->PREPARE:Lcom/orion/notein/domain/models/doc/ConversionStage;

    new-instance v13, LOooOooO/o00O0;

    iget-object v4, v1, Lo0oo0OO0/o0O0o;->OoooOO0:Landroid/net/Uri;

    const/4 v6, 0x6

    const/4 v6, 0x3

    invoke-direct {v13, v5, v4, v9, v6}, LOooOooO/o00O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    iput-object v11, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iput v7, v1, Lo0oo0OO0/o0O0o;->Oooo:I

    invoke-static {v8, v11, v12, v13, v1}, Lo0oo0OO0/o0O0o;->OooOOO(LoO0oOOO0/oOO00000;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_ce} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_b9 .. :try_end_ce} :catch_33
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_ce} :catch_32f

    if-ne v4, v10, :cond_d3

    move-object v12, v10

    goto/16 :goto_2d5

    :cond_d3
    move-object v7, v3

    move-object v3, v11

    :goto_d5
    :try_start_d5
    check-cast v4, LoOOo0000/OooOo00;

    invoke-virtual {v4}, LoOOo0000/OooOo00;->OooO00o()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, LoOOo0000/OooOo00;->OooO0O0()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v11, Lcom/orion/notein/domain/models/doc/ConversionStage;->CACHE_LOOKUP:Lcom/orion/notein/domain/models/doc/ConversionStage;

    move-object v12, v9

    move-object v9, v4

    new-instance v4, Lo0oo0OO0/o0oOO;

    move-object v13, v8

    iget-object v8, v1, Lo0oo0OO0/o0O0o;->OoooOOO:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v11, v1, Lo0oo0OO0/o0O0o;->OoooO0O:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v12, v1, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;
    :try_end_f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d5 .. :try_end_f4} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_d5 .. :try_end_f4} :catch_33
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_f4} :catch_32c

    move-object/from16 v18, v13

    const/4 v13, 0x5

    const/4 v13, 0x0

    move-object/from16 v19, v10

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object v10, v6

    move-object v6, v5

    move-object v5, v3

    const/4 v3, 0x5

    const/4 v3, 0x2

    :try_start_103
    invoke-direct/range {v4 .. v13}, Lo0oo0OO0/o0oOO;-><init>(Lcom/orion/notein/domain/models/doc/ConversionTrace;Lo0oo0OO0/o0;Lo0ooo0oo/oOo00OO0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    iput-object v5, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iput-object v10, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iput v3, v1, Lo0oo0OO0/o0O0o;->Oooo:I

    invoke-static {v15, v5, v14, v4, v1}, Lo0oo0OO0/o0O0o;->OooOOO(LoO0oOOO0/oOO00000;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3
    :try_end_112
    .catch Ljava/util/concurrent/CancellationException; {:try_start_103 .. :try_end_112} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_103 .. :try_end_112} :catch_33
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_112} :catch_329

    move-object/from16 v12, v19

    if-ne v3, v12, :cond_118

    goto/16 :goto_2d5

    :cond_118
    move-object v13, v5

    move-object v14, v10

    goto/16 :goto_91

    :goto_11c
    :try_start_11c
    check-cast v3, Lo0ooo0oo/oOo00OO0$OooO0o;

    if-nez v3, :cond_122

    goto/16 :goto_33f

    :cond_122
    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0OO()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_321

    const-string v4, "[A-Za-z0-9_-]{1,64}"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_13c

    goto :goto_13e

    :cond_13c
    move-object/from16 v9, v17

    :goto_13e
    if-nez v9, :cond_142

    goto/16 :goto_321

    :cond_142
    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0o()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cached"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_160

    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0Oo()Lo0ooo0oo/oOo00OO0$OooO0O0;

    move-result-object v3

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object v5, v6

    move-object v4, v14

    move-object v2, v15

    move-object v14, v13

    goto/16 :goto_248

    :catch_15c
    move-exception v0

    move-object v2, v13

    goto/16 :goto_331

    :cond_160
    const-string v5, "upload"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_319

    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0o0()Lo0ooo0oo/oOo00OO0$OooO0O0;

    move-result-object v3

    if-nez v3, :cond_172

    invoke-static {v13}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    return-object v17

    :cond_172
    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_313

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_181

    move-object v5, v6

    move-object v6, v4

    goto :goto_184

    :cond_181
    move-object v5, v6

    move-object/from16 v6, v17

    :goto_184
    if-nez v6, :cond_188

    goto/16 :goto_313

    :cond_188
    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30b

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_196

    move-object v7, v4

    goto :goto_198

    :cond_196
    move-object/from16 v7, v17

    :goto_198
    if-nez v7, :cond_19c

    goto/16 :goto_30b

    :cond_19c
    sget-object v4, Lcom/orion/notein/domain/models/doc/ConversionStage;->SOURCE_UPLOAD:Lcom/orion/notein/domain/models/doc/ConversionStage;

    move-object v8, v4

    new-instance v4, Lo0oo0OO0/o00OO00O;

    move-object v10, v8

    iget-object v8, v1, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v1, Lo0oo0OO0/o0O0o;->OoooOO0:Landroid/net/Uri;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x1

    const/4 v11, 0x2

    move-object/from16 v21, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    invoke-direct/range {v4 .. v11}, Lo0oo0OO0/o00OO00O;-><init>(Lo0oo0OO0/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Comparable;Lkotlin/coroutines/Continuation;I)V

    iput-object v0, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    iput-object v13, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iput-object v14, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0OO0/o0O0o;->Oooo0o:Ljava/lang/String;

    iput-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0oO:Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v6, 0x3

    const/4 v6, 0x3

    iput v6, v1, Lo0oo0OO0/o0O0o;->Oooo:I

    invoke-static {v15, v13, v12, v4, v1}, Lo0oo0OO0/o0O0o;->OooOOO(LoO0oOOO0/oOO00000;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1d5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11c .. :try_end_1d5} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_11c .. :try_end_1d5} :catch_33
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_1d5} :catch_15c

    move-object/from16 v12, v19

    if-ne v4, v12, :cond_1db

    goto/16 :goto_2d5

    :cond_1db
    move-object v6, v0

    move-object v11, v2

    move-object v10, v14

    move-object v14, v13

    goto/16 :goto_78

    :goto_1e1
    :try_start_1e1
    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/orion/notein/domain/models/doc/ConversionStage;->CONVERT:Lcom/orion/notein/domain/models/doc/ConversionStage;

    new-instance v4, Lo0oo0OO0/o0O00o0;

    iget-object v7, v1, Lo0oo0OO0/o0O0o;->OoooOOO:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v1, Lo0oo0OO0/o0O0o;->OoooO0O:Ljava/lang/String;

    iget-object v13, v1, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;

    move-object v2, v15

    const/4 v15, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v19

    const/4 v3, 0x4

    const/4 v3, 0x4

    invoke-direct/range {v4 .. v15}, Lo0oo0OO0/o0O00o0;-><init>(Lo0oo0OO0/o0;Lo0ooo0oo/oOo00OO0;Ljava/lang/String;Lo0ooo0oo/oOo00OO0$OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v12, v17

    iput-object v12, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    iput-object v14, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iput-object v10, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iput-object v11, v1, Lo0oo0OO0/o0O0o;->Oooo0o:Ljava/lang/String;

    iput-object v12, v1, Lo0oo0OO0/o0O0o;->Oooo0oO:Lo0ooo0oo/oOo00OO0$OooO0O0;

    iput-object v12, v1, Lo0oo0OO0/o0O0o;->Oooo0oo:Ljava/io/File;

    iput v3, v1, Lo0oo0OO0/o0O0o;->Oooo:I

    invoke-static {v2, v14, v0, v4, v1}, Lo0oo0OO0/o0O0o;->OooOOO(LoO0oOOO0/oOO00000;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v22

    if-ne v0, v12, :cond_214

    goto/16 :goto_2d5

    :cond_214
    move-object v4, v10

    move-object v3, v11

    :goto_216
    check-cast v0, Lo0ooo0oo/oOo00OO0$OooO0o;

    if-nez v0, :cond_220

    :cond_21a
    :goto_21a
    const/16 v17, 0x23d7

    const/16 v17, 0x0

    goto/16 :goto_33f

    :cond_220
    invoke-virtual {v0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_303

    invoke-virtual {v0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "success"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_242

    invoke-static {v14}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x2cb5

    const/16 v17, 0x0

    return-object v17

    :catch_23e
    move-exception v0

    move-object v2, v14

    goto/16 :goto_331

    :cond_242
    invoke-virtual {v0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0Oo()Lo0ooo0oo/oOo00OO0$OooO0O0;

    move-result-object v0

    move-object v9, v3

    move-object v3, v0

    :goto_248
    if-nez v3, :cond_252

    invoke-static {v14}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x93f

    const/16 v17, 0x0

    return-object v17

    :cond_252
    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2fb

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_260

    move-object v6, v0

    goto :goto_262

    :cond_260
    const/4 v6, 0x4

    const/4 v6, 0x0

    :goto_262
    if-nez v6, :cond_266

    goto/16 :goto_2fb

    :cond_266
    invoke-virtual {v3}, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f3

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_274

    move-object v7, v0

    goto :goto_275

    :cond_274
    const/4 v7, 0x0

    :goto_275
    if-nez v7, :cond_279

    goto/16 :goto_2f3

    :cond_279
    iget-object v0, v1, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;

    iget-object v3, v1, Lo0oo0OO0/o0O0o;->OoooO0O:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v10, v18

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".pdf"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2eb

    new-instance v9, Ljava/io/File;

    iget-object v0, v1, Lo0oo0OO0/o0O0o;->OoooO:Ljava/lang/String;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/orion/notein/domain/models/doc/ConversionStage;->RESULT_DOWNLOAD:Lcom/orion/notein/domain/models/doc/ConversionStage;

    new-instance v4, Lo0oo0OO0/o00OO00O;

    iget-object v8, v1, Lo0oo0OO0/o0O0o;->OoooO0:Ljava/lang/String;

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lo0oo0OO0/o00OO00O;-><init>(Lo0oo0OO0/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Comparable;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    iput-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0O0:Lo0ooo0oo/oOo00OO0;

    iput-object v14, v1, Lo0oo0OO0/o0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    iput-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0o0:Ljava/lang/String;

    iput-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0o:Ljava/lang/String;

    iput-object v3, v1, Lo0oo0OO0/o0O0o;->Oooo0oO:Lo0ooo0oo/oOo00OO0$OooO0O0;

    iput-object v9, v1, Lo0oo0OO0/o0O0o;->Oooo0oo:Ljava/io/File;

    const/4 v3, 0x5

    iput v3, v1, Lo0oo0OO0/o0O0o;->Oooo:I

    invoke-static {v2, v14, v0, v4, v1}, Lo0oo0OO0/o0O0o;->OooOOO(LoO0oOOO0/oOO00000;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e1 .. :try_end_2d3} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_1e1 .. :try_end_2d3} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_2d3} :catch_23e

    if-ne v0, v12, :cond_2d6

    :goto_2d5
    return-object v12

    :cond_2d6
    move-object v2, v14

    :goto_2d7
    :try_start_2d7
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2de

    goto :goto_2e0

    :cond_2de
    const/4 v9, 0x6

    const/4 v9, 0x0

    :goto_2e0
    if-nez v9, :cond_2ea

    invoke-static {v2}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V
    :try_end_2e5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d7 .. :try_end_2e5} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_2d7 .. :try_end_2e5} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2d7 .. :try_end_2e5} :catch_30

    const/16 v17, 0x34d0

    const/16 v17, 0x0

    return-object v17

    :cond_2ea
    return-object v9

    :cond_2eb
    :try_start_2eb
    new-instance v0, Ljava/lang/SecurityException;

    const-string v2, "Conversion result ownership mismatch"

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f3
    :goto_2f3
    invoke-static {v14}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x2c47

    const/16 v17, 0x0

    return-object v17

    :cond_2fb
    :goto_2fb
    invoke-static {v14}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x814

    const/16 v17, 0x0

    return-object v17

    :cond_303
    new-instance v0, Ljava/lang/SecurityException;

    const-string v2, "Conversion profile changed"

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2eb .. :try_end_30b} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_2eb .. :try_end_30b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2eb .. :try_end_30b} :catch_23e

    :cond_30b
    :goto_30b
    :try_start_30b
    invoke-static {v13}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x78b5

    const/16 v17, 0x0

    return-object v17

    :cond_313
    :goto_313
    invoke-static {v13}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x0

    return-object v17

    :cond_319
    invoke-static {v13}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V

    const/16 v17, 0x1607

    const/16 v17, 0x0

    return-object v17

    :cond_321
    :goto_321
    invoke-static {v13}, Lo0oo0OO0/o0O0o;->OooOO0O(Lcom/orion/notein/domain/models/doc/ConversionTrace;)V
    :try_end_324
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30b .. :try_end_324} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_30b .. :try_end_324} :catch_33
    .catch Ljava/lang/Exception; {:try_start_30b .. :try_end_324} :catch_15c

    const/16 v17, 0x12a9

    const/16 v17, 0x0

    return-object v17

    :catch_329
    move-exception v0

    :goto_32a
    move-object v2, v5

    goto :goto_331

    :catch_32c
    move-exception v0

    move-object v5, v3

    goto :goto_32a

    :catch_32f
    move-exception v0

    move-object v2, v11

    :goto_331
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    if-eqz v2, :cond_21a

    invoke-virtual {v2, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->remoteFailure(Ljava/lang/Exception;)V

    goto/16 :goto_21a

    :goto_33f
    return-object v17

    :goto_340
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    throw v0

    :goto_348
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
