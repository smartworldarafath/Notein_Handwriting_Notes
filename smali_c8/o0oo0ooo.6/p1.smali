.class public final Lo0oo0ooo/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo/o0OOO0;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/NoteFileMapper;


# direct methods
.method public constructor <init>(Lo0oOoo/o0OOO0;Lcom/orion/notein/domain/mapper/NoteFileMapper;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooo/p1;->OooO00o:Lo0oOoo/o0OOO0;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oo0ooo/p1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteFileMapper;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final OooO00o(LoO000/OooOOO;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v5, p0

    instance-of v0, p2, Lo0oo0ooo/o1;

    const/4 v7, 0x3

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo0ooo/o1;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo0ooo/o1;->Oooo0o0:I

    const/4 v7, 0x2

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oo0ooo/o1;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_24

    :cond_1c
    const/4 v7, 0x3

    new-instance v0, Lo0oo0ooo/o1;

    const/4 v7, 0x3

    invoke-direct {v0, v5, p2}, Lo0oo0ooo/o1;-><init>(Lo0oo0ooo/p1;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_24
    iget-object p2, v0, Lo0oo0ooo/o1;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo0oo0ooo/o1;->Oooo0o0:I

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_41

    if-ne v1, v2, :cond_36

    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_a4

    :cond_36
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    :goto_3e
    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_41
    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move p1, v7

    const/4 v7, 0x0

    move p2, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz p1, :cond_77

    if-eq p1, v2, :cond_71

    const/4 v7, 0x7

    const/4 v7, 0x2

    move v3, v7

    if-eq p1, v3, :cond_6a

    const/4 v7, 0x5

    const/4 v7, 0x3

    move v3, v7

    if-eq p1, v3, :cond_77

    const/4 v7, 0x7

    const/4 v7, 0x4

    move v1, v7

    if-ne p1, v1, :cond_64

    const/4 v7, 0x3

    goto :goto_72

    :cond_64
    const/4 v7, 0x6

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v7, 0x7

    goto :goto_3e

    :cond_6a
    const/4 v7, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    goto :goto_78

    :cond_71
    const/4 v7, 0x7

    :goto_72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    :cond_77
    const/4 v7, 0x7

    :goto_78
    if-nez v1, :cond_7f

    const/4 v7, 0x5

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v7, 0x7

    return-object p1

    :cond_7f
    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p1, v7

    iput v2, v0, Lo0oo0ooo/o1;->Oooo0o0:I

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oo0ooo/p1;->OooO00o:Lo0oOoo/o0OOO0;

    const/4 v7, 0x7

    iget-object v1, v1, Lo0oOoo/o0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x3

    new-instance v3, Lo0oOOoo/oO0O0O00;

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v3, p1, v4}, Lo0oOOoo/oO0O0O00;-><init>(II)V

    const/4 v7, 0x5

    invoke-static {v0, v1, v2, p2, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x1

    if-ne p2, p1, :cond_a3

    const/4 v7, 0x5

    return-object p1

    :cond_a3
    const/4 v7, 0x4

    :goto_a4
    check-cast p2, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x5

    const/16 v7, 0xa

    move v0, v7

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_ba
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_d5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/orion/notein/data/db/entity/NoteFileEntity;

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oo0ooo/p1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteFileMapper;

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/NoteFileMapper;->toNoteFile(Lcom/orion/notein/data/db/entity/NoteFileEntity;)Lcom/orion/notein/domain/models/note/NoteFile;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_d5
    const/4 v7, 0x1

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
.end method
