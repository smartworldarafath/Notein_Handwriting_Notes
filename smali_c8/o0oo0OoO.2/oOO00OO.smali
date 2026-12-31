.class public final Lo0oo0OoO/oOO00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0OoO/oOO000o;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/FormulaBlockMapper;


# direct methods
.method public constructor <init>(Lo0oo0OoO/oOO000o;Lcom/orion/notein/domain/mapper/FormulaBlockMapper;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOO00OO;->OooO00o:Lo0oo0OoO/oOO000o;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oo0OoO/oOO00OO;->OooO0O0:Lcom/orion/notein/domain/mapper/FormulaBlockMapper;

    const/4 v2, 0x5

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
.end method

.method public static final OooO00o(Lo0oo0OoO/oOO00OO;Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Lcom/orion/penkit/models/FormulaInfo;
    .registers 6

    :try_start_0
    const/4 v3, 0x5

    iget-object p0, p0, Lo0oo0OoO/oOO00OO;->OooO0O0:Lcom/orion/notein/domain/mapper/FormulaBlockMapper;

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lcom/orion/notein/domain/mapper/FormulaBlockMapper;->toModel(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Lcom/orion/penkit/models/FormulaInfo;

    move-result-object v2

    move-object p0, v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v3, 0x1

    const-string v1, "FormulaBlockRepoImpl"

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v1, "Failed to deserialize FormulaBlockEntity id=%s, skipping row"

    const/4 v3, 0x7

    invoke-virtual {v0, p0, v1, p1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    const/4 p0, 0x0

    const/4 v3, 0x5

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


# virtual methods
.method public final OooO0O0(Ljava/lang/String;Ljava/util/List;LoO00oO0o/j3;)Ljava/lang/Object;
    .registers 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_9

    const/4 v8, 0x7

    goto :goto_2c

    :cond_9
    const/4 v8, 0x3

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x4

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x2

    new-instance v1, Lo0oOoooo/i2;

    const/4 v8, 0x5

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/16 v7, 0xd

    move v6, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x4

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-ne p1, p2, :cond_2b

    const/4 v8, 0x3

    return-object p1

    :cond_2b
    const/4 v8, 0x2

    :goto_2c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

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
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LoO00oO0o/j3;)Ljava/lang/Object;
    .registers 15

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_29

    :cond_7
    const/4 v9, 0x6

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x3

    new-instance v1, Lo0oo0OoO/oOO00O0;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lo0oo0OoO/oOO00O0;-><init>(Lo0oo0OoO/oOO00OO;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x7

    invoke-static {v0, v1, p4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p1, p2, :cond_29

    const/4 v9, 0x5

    return-object p1

    :cond_29
    :goto_29
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    goto :goto_2b

    :cond_9
    const/4 v8, 0x2

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x6

    new-instance v1, Lo0oo0OoO/oOO00O0;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x1

    move v7, v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lo0oo0OoO/oOO00O0;-><init>(Lo0oo0OoO/oOO00OO;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x7

    invoke-static {v0, v1, p4}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_2a

    const/4 v8, 0x6

    return-object p1

    :cond_2a
    const/4 v8, 0x3

    :goto_2b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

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
.end method
