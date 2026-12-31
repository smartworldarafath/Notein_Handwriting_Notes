.class public final Lcom/orion/notein/data/repo/audio/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/OooO0OO;


# instance fields
.field public final OooO00o:Lo0oo000O/oo0o0Oo;

.field public final OooO0O0:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lo0oo000O/oo0o0Oo;Lo0oo000O/o000000;Lcom/google/gson/Gson;)V
    .registers 11

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/compose/runtime/o00O0OO0;

    const-string v6, "Obfuscation by YRF"

    const/4 v5, 0x2

    move v0, v5

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {p2, v0, v1, v2}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    iput-object p1, v3, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO00o:Lo0oo000O/oo0o0Oo;

    const/4 v6, 0x7

    iput-object p3, v3, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO0O0:Lcom/google/gson/Gson;

    const/4 v5, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/ai/AiModelSelection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lcom/orion/notein/data/repo/audio/OooO00o;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/orion/notein/data/repo/audio/OooO00o;

    iget v1, v0, Lcom/orion/notein/data/repo/audio/OooO00o;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/OooO00o;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO00o;

    invoke-direct {v0, p0, p4}, Lcom/orion/notein/data/repo/audio/OooO00o;-><init>(Lcom/orion/notein/data/repo/audio/OooO0o;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lcom/orion/notein/data/repo/audio/OooO00o;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lcom/orion/notein/data/repo/audio/OooO00o;->Oooo0o0:I

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_26

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/orion/notein/data/repo/audio/OooO0O0;-><init>(Ljava/lang/String;Lcom/orion/notein/data/repo/audio/OooO0o;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v2, v0, Lcom/orion/notein/data/repo/audio/OooO00o;->Oooo0o0:I

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p4, p1, :cond_4d

    return-object p1

    :cond_4d
    :goto_4d
    check-cast p4, LoOOo0000/Oooo000;

    iget-object p1, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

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

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/ai/AiModelSelection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lcom/orion/notein/data/repo/audio/OooO0OO;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/orion/notein/data/repo/audio/OooO0OO;

    iget v1, v0, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO0OO;

    invoke-direct {v0, p0, p4}, Lcom/orion/notein/data/repo/audio/OooO0OO;-><init>(Lcom/orion/notein/data/repo/audio/OooO0o;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0o0:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_26

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x1

    move-object v5, p0

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/orion/notein/data/repo/audio/OooO0O0;-><init>(Ljava/lang/String;Lcom/orion/notein/data/repo/audio/OooO0o;Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v2, v0, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0o0:I

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p4, p1, :cond_4d

    return-object p1

    :cond_4d
    :goto_4d
    check-cast p4, LoOOo0000/Oooo000;

    iget-object p1, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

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
.end method
