.class public final Lo0ooO00O/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0ooO00o/o000OO;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;


# direct methods
.method public constructor <init>(Lo0ooO00o/o000OO;Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO00O/o00000O0;->OooO00o:Lo0ooO00o/o000OO;

    const/4 v3, 0x2

    iput-object p2, v0, Lo0ooO00O/o00000O0;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0ooO00O/o00000O0;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/AiOcrTextPageMapper;->toEntity(Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;)Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0ooO00O/o00000O0;->OooO00o:Lo0ooO00o/o000OO;

    const/4 v7, 0x2

    iget-object v0, v0, Lo0ooO00o/o000OO;->OooO00o:Lo0oOoo/o00oOoo;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o00oOoo;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v6, 0x3

    new-instance v2, Landroidx/compose/runtime/o00O0O0;

    const/4 v6, 0x6

    const/16 v6, 0xd

    move v3, v6

    invoke-direct {v2, v3, v0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    const/4 v6, 0x1

    move v0, v6

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, v0, :cond_35

    const/4 v7, 0x6

    goto :goto_37

    :cond_35
    const/4 v6, 0x5

    move-object p1, p2

    :goto_37
    if-ne p1, v0, :cond_3b

    const/4 v6, 0x6

    return-object p1

    :cond_3b
    const/4 v6, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
