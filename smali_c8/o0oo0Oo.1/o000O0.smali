.class public final Lo0oo0Oo/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo/o0O000O;


# direct methods
.method public constructor <init>(Lo0oOoo/o0O000O;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0Oo/o000O0;->OooO00o:Lo0oOoo/o0O000O;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lo0oo0Oo/o000O00O;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo0Oo/o000O00O;

    iget v3, v2, Lo0oo0Oo/o000O00O;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0Oo/o000O00O;->Oooo:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0Oo/o000O00O;

    invoke-direct {v2, v0, v1}, Lo0oo0Oo/o000O00O;-><init>(Lo0oo0Oo/o000O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo0Oo/o000O00O;->Oooo0oO:Ljava/lang/Object;

    iget v3, v2, Lo0oo0Oo/o000O00O;->Oooo:I

    const/4 v4, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lo0oo0Oo/o000O0;->OooO00o:Lo0oOoo/o0O000O;

    const/4 v6, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x1

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_47

    if-eq v3, v7, :cond_3b

    if-ne v3, v6, :cond_34

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3b
    iget v3, v2, Lo0oo0Oo/o000O00O;->Oooo0o:I

    iget-object v9, v2, Lo0oo0Oo/o000O00O;->Oooo0o0:Ljava/lang/String;

    iget-object v10, v2, Lo0oo0Oo/o000O00O;->Oooo0OO:Ljava/lang/String;

    iget-object v11, v2, Lo0oo0Oo/o000O00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_80

    :cond_47
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v1, p1

    iput-object v1, v2, Lo0oo0Oo/o000O00O;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v2, Lo0oo0Oo/o000O00O;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v2, Lo0oo0Oo/o000O00O;->Oooo0o0:Ljava/lang/String;

    move/from16 v15, p4

    iput v15, v2, Lo0oo0Oo/o000O00O;->Oooo0o:I

    iput v7, v2, Lo0oo0Oo/o000O00O;->Oooo:I

    iget-object v10, v5, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v12, Lo0oOoo/o0O0000O;

    const/16 v16, 0x10ca

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, Lo0oOoo/o0O0000O;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10, v4, v7, v12}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_78

    goto :goto_9b

    :cond_78
    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move/from16 v3, p4

    :goto_80
    const/4 v1, 0x4

    const/4 v1, 0x0

    iput-object v1, v2, Lo0oo0Oo/o000O00O;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v2, Lo0oo0Oo/o000O00O;->Oooo0OO:Ljava/lang/String;

    iput-object v1, v2, Lo0oo0Oo/o000O00O;->Oooo0o0:Ljava/lang/String;

    iput v3, v2, Lo0oo0Oo/o000O00O;->Oooo0o:I

    iput v6, v2, Lo0oo0Oo/o000O00O;->Oooo:I

    iget-object v1, v5, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v3, Lo0oOoo/o0O00000;

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v11, v10, v9, v5}, Lo0oOoo/o0O00000;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, v4, v7, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9c

    :goto_9b
    return-object v8

    :cond_9c
    :goto_9c
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
