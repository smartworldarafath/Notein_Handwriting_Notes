.class public final Lo0oo0OOo/ooo0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo00OO/OooOOO0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo00OO/OooOOO0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oo0OOo/ooo0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OOo/ooo0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oo0OOo/ooo0o;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oo0OOo/ooo0o;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_304

    const/4 v6, 0x4

    instance-of v0, p2, Lo0oo0OOo/oO;

    const/4 v6, 0x1

    if-eqz v0, :cond_23

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo0OOo/oO;

    iget v1, v0, Lo0oo0OOo/oO;->Oooo0OO:I

    const/4 v7, 0x7

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_23

    const/4 v7, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oo0OOo/oO;->Oooo0OO:I

    const/4 v7, 0x6

    goto :goto_2b

    :cond_23
    const/4 v6, 0x3

    new-instance v0, Lo0oo0OOo/oO;

    const/4 v7, 0x7

    invoke-direct {v0, v4, p2}, Lo0oo0OOo/oO;-><init>(Lo0oo0OOo/ooo0o;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x7

    :goto_2b
    iget-object p2, v0, Lo0oo0OOo/oO;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo0oo0OOo/oO;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_48

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3d

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_9c

    :cond_3d
    const/4 v6, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 p1, 0x0

    const/4 v7, 0x4

    goto :goto_9f

    :cond_48
    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_88

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v7, 0x2

    iget-object v3, v4, Lo0oo0OOo/ooo0o;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v6, 0x5

    iget-object v3, v3, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, Lcom/orion/notein/domain/mapper/FolderMapper;

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/FolderMapper;->toFolder(Lcom/orion/notein/data/db/entity/FolderEntity;)Lcom/orion/notein/domain/models/folder/Folder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_88
    const/4 v7, 0x2

    iput v2, v0, Lo0oo0OOo/oO;->Oooo0OO:I

    const/4 v7, 0x6

    iget-object p1, v4, Lo0oo0OOo/ooo0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x7

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_9b

    const/4 v7, 0x7

    move-object p1, p2

    goto :goto_9f

    :cond_9b
    const/4 v7, 0x6

    :goto_9c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    :goto_9f
    return-object p1

    :pswitch_a0
    const/4 v7, 0x2

    instance-of v0, p2, Lo0oo0OOo/oO0o0000;

    const/4 v7, 0x5

    if-eqz v0, :cond_bc

    const/4 v6, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0OOo/oO0o0000;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo0OOo/oO0o0000;->Oooo0OO:I

    const/4 v7, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_bc

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lo0oo0OOo/oO0o0000;->Oooo0OO:I

    const/4 v6, 0x5

    goto :goto_c4

    :cond_bc
    const/4 v6, 0x5

    new-instance v0, Lo0oo0OOo/oO0o0000;

    const/4 v7, 0x4

    invoke-direct {v0, v4, p2}, Lo0oo0OOo/oO0o0000;-><init>(Lo0oo0OOo/ooo0o;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    :goto_c4
    iget-object p2, v0, Lo0oo0OOo/oO0o0000;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0OOo/oO0o0000;->Oooo0OO:I

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_e0

    const/4 v6, 0x7

    if-ne v1, v2, :cond_d5

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_134

    :cond_d5
    const/4 v6, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

    goto :goto_136

    :cond_e0
    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_ff
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_120

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v7, 0x3

    iget-object v3, v4, Lo0oo0OOo/ooo0o;->Oooo0o0:Lo00OO/OooOOO0;

    iget-object v3, v3, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v3, Lcom/orion/notein/domain/mapper/FolderMapper;

    const/4 v6, 0x6

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/FolderMapper;->toFolder(Lcom/orion/notein/data/db/entity/FolderEntity;)Lcom/orion/notein/domain/models/folder/Folder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_120
    const/4 v6, 0x4

    iput v2, v0, Lo0oo0OOo/oO0o0000;->Oooo0OO:I

    iget-object p1, v4, Lo0oo0OOo/ooo0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x1

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, p2, :cond_133

    const/4 v6, 0x1

    move-object p1, p2

    goto :goto_136

    :cond_133
    const/4 v7, 0x6

    :goto_134
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_136
    return-object p1

    :pswitch_137
    const/4 v7, 0x3

    instance-of v0, p2, Lo0oo0OOo/oO0Oo0o0;

    const/4 v6, 0x6

    if-eqz v0, :cond_154

    const/4 v7, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo0OOo/oO0Oo0o0;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo0OOo/oO0Oo0o0;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_154

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0oo0OOo/oO0Oo0o0;->Oooo0OO:I

    const/4 v6, 0x7

    goto :goto_15c

    :cond_154
    const/4 v6, 0x1

    new-instance v0, Lo0oo0OOo/oO0Oo0o0;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lo0oo0OOo/oO0Oo0o0;-><init>(Lo0oo0OOo/ooo0o;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    :goto_15c
    iget-object p2, v0, Lo0oo0OOo/oO0Oo0o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo0OOo/oO0Oo0o0;->Oooo0OO:I

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_179

    const/4 v6, 0x3

    if-ne v1, v2, :cond_16f

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_1cd

    :cond_16f
    const/4 v7, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    goto :goto_1d0

    :cond_179
    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_198
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1b9

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v7, 0x7

    iget-object v3, v4, Lo0oo0OOo/ooo0o;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v6, 0x6

    iget-object v3, v3, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/domain/mapper/FolderMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/FolderMapper;->toFolder(Lcom/orion/notein/data/db/entity/FolderEntity;)Lcom/orion/notein/domain/models/folder/Folder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_198

    :cond_1b9
    const/4 v7, 0x3

    iput v2, v0, Lo0oo0OOo/oO0Oo0o0;->Oooo0OO:I

    const/4 v7, 0x1

    iget-object p1, v4, Lo0oo0OOo/ooo0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_1cc

    const/4 v7, 0x6

    move-object p1, p2

    goto :goto_1d0

    :cond_1cc
    const/4 v7, 0x1

    :goto_1cd
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    :goto_1d0
    return-object p1

    :pswitch_1d1
    const/4 v6, 0x6

    instance-of v0, p2, Lo0oo0OOo/oO0OO0O;

    const/4 v7, 0x4

    if-eqz v0, :cond_1ee

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo0OOo/oO0OO0O;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo0OOo/oO0OO0O;->Oooo0OO:I

    const/4 v7, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1ee

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0oo0OOo/oO0OO0O;->Oooo0OO:I

    const/4 v7, 0x5

    goto :goto_1f6

    :cond_1ee
    const/4 v6, 0x6

    new-instance v0, Lo0oo0OOo/oO0OO0O;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0oo0OOo/oO0OO0O;-><init>(Lo0oo0OOo/ooo0o;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_1f6
    iget-object p2, v0, Lo0oo0OOo/oO0OO0O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0OOo/oO0OO0O;->Oooo0OO:I

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_212

    const/4 v6, 0x3

    if-ne v1, v2, :cond_208

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_267

    :cond_208
    const/4 v6, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    goto :goto_26a

    :cond_212
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x2

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_230
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_252

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v6, 0x1

    iget-object v3, v4, Lo0oo0OOo/ooo0o;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v6, 0x3

    iget-object v3, v3, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, Lcom/orion/notein/domain/mapper/FolderMapper;

    const/4 v7, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/FolderMapper;->toFolder(Lcom/orion/notein/data/db/entity/FolderEntity;)Lcom/orion/notein/domain/models/folder/Folder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_230

    :cond_252
    const/4 v7, 0x1

    iput v2, v0, Lo0oo0OOo/oO0OO0O;->Oooo0OO:I

    const/4 v6, 0x2

    iget-object p1, v4, Lo0oo0OOo/ooo0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, p2, :cond_266

    const/4 v7, 0x7

    move-object p1, p2

    goto :goto_26a

    :cond_266
    const/4 v6, 0x7

    :goto_267
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    :goto_26a
    return-object p1

    :pswitch_26b
    const/4 v7, 0x2

    instance-of v0, p2, Lo0oo0OOo/ooOOO00O;

    const/4 v6, 0x5

    if-eqz v0, :cond_288

    const/4 v7, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0OOo/ooOOO00O;

    const/4 v6, 0x6

    iget v1, v0, Lo0oo0OOo/ooOOO00O;->Oooo0OO:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_288

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo0OOo/ooOOO00O;->Oooo0OO:I

    const/4 v7, 0x5

    goto :goto_290

    :cond_288
    const/4 v7, 0x4

    new-instance v0, Lo0oo0OOo/ooOOO00O;

    const/4 v7, 0x7

    invoke-direct {v0, v4, p2}, Lo0oo0OOo/ooOOO00O;-><init>(Lo0oo0OOo/ooo0o;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_290
    iget-object p2, v0, Lo0oo0OOo/ooOOO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo0OOo/ooOOO00O;->Oooo0OO:I

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_2ae

    const/4 v6, 0x6

    if-ne v1, v2, :cond_2a3

    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_300

    :cond_2a3
    const/4 v7, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v7, 0x2

    goto :goto_303

    :cond_2ae
    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_2cc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_2ec

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v7, 0x2

    iget-object v3, v4, Lo0oo0OOo/ooo0o;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v7, 0x7

    iget-object v3, v3, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, Lcom/orion/notein/domain/mapper/FolderMapper;

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/FolderMapper;->toFolder(Lcom/orion/notein/data/db/entity/FolderEntity;)Lcom/orion/notein/domain/models/folder/Folder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2cc

    :cond_2ec
    const/4 v6, 0x5

    iput v2, v0, Lo0oo0OOo/ooOOO00O;->Oooo0OO:I

    const/4 v7, 0x7

    iget-object p1, v4, Lo0oo0OOo/ooo0o;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_2ff

    const/4 v6, 0x6

    move-object p1, p2

    goto :goto_303

    :cond_2ff
    const/4 v7, 0x5

    :goto_300
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x6

    :goto_303
    return-object p1

    :pswitch_data_304
    .packed-switch 0x0
        :pswitch_26b
        :pswitch_1d1
        :pswitch_137
        :pswitch_a0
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
.end method
