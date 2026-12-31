.class public final Lo0oo0OO0/o0oOO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Lkotlin/jvm/internal/oo000o;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0oo0OO0/o0;

.field public final synthetic Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionTrace;

.field public final synthetic Oooo0oO:Lo0ooo0oo/oOo00OO0;

.field public final synthetic Oooo0oo:Ljava/lang/String;

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:Ljava/lang/String;

.field public final synthetic OoooO0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/doc/ConversionTrace;Lo0oo0OO0/o0;Lo0ooo0oo/oOo00OO0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 14

    iput-object p1, p0, Lo0oo0OO0/o0oOO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0OO0/o0oOO;->Oooo0o:Lo0oo0OO0/o0;

    const/4 v1, 0x4

    iput-object p3, p0, Lo0oo0OO0/o0oOO;->Oooo0oO:Lo0ooo0oo/oOo00OO0;

    const/4 v2, 0x3

    iput-object p4, p0, Lo0oo0OO0/o0oOO;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, p0, Lo0oo0OO0/o0oOO;->Oooo:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p6, p0, Lo0oo0OO0/o0oOO;->OoooO00:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p7, p0, Lo0oo0OO0/o0oOO;->OoooO0:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p8, p0, Lo0oo0OO0/o0oOO;->OoooO0O:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x4

    invoke-direct {p0, p1, p9}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lo0oo0OO0/o0oOO;

    const/4 v10, 0x7

    iget-object v7, p0, Lo0oo0OO0/o0oOO;->OoooO0:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v8, p0, Lo0oo0OO0/o0oOO;->OoooO0O:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v1, p0, Lo0oo0OO0/o0oOO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v10, 0x7

    iget-object v2, p0, Lo0oo0OO0/o0oOO;->Oooo0o:Lo0oo0OO0/o0;

    iget-object v3, p0, Lo0oo0OO0/o0oOO;->Oooo0oO:Lo0ooo0oo/oOo00OO0;

    const/4 v10, 0x6

    iget-object v4, p0, Lo0oo0OO0/o0oOO;->Oooo0oo:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v5, p0, Lo0oo0OO0/o0oOO;->Oooo:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v6, p0, Lo0oo0OO0/o0oOO;->OoooO00:Ljava/lang/String;

    const/4 v10, 0x1

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lo0oo0OO0/o0oOO;-><init>(Lcom/orion/notein/domain/models/doc/ConversionTrace;Lo0oo0OO0/o0;Lo0ooo0oo/oOo00OO0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x7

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lo0oo0OO0/o0oOO;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OO0/o0oOO;

    const/4 v4, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, v0}, Lo0oo0OO0/o0oOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oo0OO0/o0oOO;->Oooo0OO:I

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lo0oo0OO0/o0oOO;->Oooo0O0:Lkotlin/jvm/internal/oo000o;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_45

    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_16
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo0oo0OO0/o00Oo00;

    iget-object v10, p0, Lo0oo0OO0/o0oOO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v12, 0x0

    const/4 v12, 0x0

    iget-object v3, p0, Lo0oo0OO0/o0oOO;->Oooo0o:Lo0oo0OO0/o0;

    iget-object v4, p0, Lo0oo0OO0/o0oOO;->Oooo0oO:Lo0ooo0oo/oOo00OO0;

    iget-object v5, p0, Lo0oo0OO0/o0oOO;->Oooo0oo:Ljava/lang/String;

    iget-object v6, p0, Lo0oo0OO0/o0oOO;->Oooo:Ljava/lang/String;

    iget-object v7, p0, Lo0oo0OO0/o0oOO;->OoooO00:Ljava/lang/String;

    iget-object v8, p0, Lo0oo0OO0/o0oOO;->OoooO0:Ljava/lang/String;

    iget-object v9, p0, Lo0oo0OO0/o0oOO;->OoooO0O:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, Lo0oo0OO0/o00Oo00;-><init>(Lo0oo0OO0/o0;Lo0ooo0oo/oOo00OO0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/doc/ConversionTrace;Lkotlin/jvm/internal/oo000o;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lo0oo0OO0/o0oOO;->Oooo0O0:Lkotlin/jvm/internal/oo000o;

    iput v1, p0, Lo0oo0OO0/o0oOO;->Oooo0OO:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, p0}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, v11

    :goto_45
    check-cast p1, Lo0ooo0oo/oOo00OO0$OooO0o;

    iget-boolean v0, v0, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Lo0oo0OO0/o0oOO;->Oooo0o0:Lcom/orion/notein/domain/models/doc/ConversionTrace;

    if-eqz v0, :cond_58

    const-string v1, "timeout"

    const/4 v2, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->remoteFailure$default(Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_58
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
.end method
