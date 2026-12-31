.class public final Lo0ooO0o/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o0000Ooo;


# instance fields
.field public final OooO00o:Lo0ooO0o/o00O00OO;

.field public final OooO0O0:Lo0OOoooO/o0OO000o;

.field public final OooO0OO:Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;


# direct methods
.method public constructor <init>(Lo0ooO0o/o00O00OO;Lo0OOoooO/o0OO000o;Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0o/oOO00O;->OooO00o:Lo0ooO0o/o00O00OO;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooO0o/oOO00O;->OooO0O0:Lo0OOoooO/o0OO000o;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0ooO0o/oOO00O;->OooO0OO:Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO00o(ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p3, Lo0ooO0o/o00O00;

    const/4 v7, 0x2

    if-eqz v0, :cond_1b

    move-object v0, p3

    check-cast v0, Lo0ooO0o/o00O00;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooO0o/o00O00;->Oooo0o0:I

    const/4 v7, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    iput v1, v0, Lo0ooO0o/o00O00;->Oooo0o0:I

    const/4 v7, 0x7

    goto :goto_22

    :cond_1b
    const/4 v7, 0x1

    new-instance v0, Lo0ooO0o/o00O00;

    invoke-direct {v0, v5, p3}, Lo0ooO0o/o00O00;-><init>(Lo0ooO0o/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_22
    iget-object p3, v0, Lo0ooO0o/o00O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo0ooO0o/o00O00;->Oooo0o0:I

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v3, v7

    if-eqz v1, :cond_44

    const/4 v7, 0x3

    if-ne v1, v3, :cond_39

    const/4 v7, 0x5

    :try_start_32
    const/4 v7, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_37

    goto :goto_70

    :catch_37
    move-exception p1

    goto :goto_84

    :cond_39
    const/4 v7, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_44
    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    :try_start_49
    const/4 v7, 0x5

    iget-object p3, v5, Lo0ooO0o/oOO00O;->OooO0O0:Lo0OOoooO/o0OO000o;

    const/4 v7, 0x5

    iput v3, v0, Lo0ooO0o/o00O00;->Oooo0o0:I

    const/4 v7, 0x1

    iget-object p3, p3, Lo0OOoooO/o0OO000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast p3, Lo0oOoo/oO0;

    const/4 v7, 0x6

    iget-object p3, p3, Lo0oOoo/oO0;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    const/4 v7, 0x4

    new-instance v1, Lo0oOoo/o0O0o0;

    const/4 v7, 0x1

    const/4 v4, 0x5

    const/4 v7, 0x4

    invoke-direct {v1, p2, p1, v4}, Lo0oOoo/o0O0o0;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x5

    const/4 p1, 0x0

    const/4 v7, 0x6

    invoke-static {v0, p3, v3, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_68} :catch_37

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p3, p1, :cond_6f

    const/4 v7, 0x7

    return-object p1

    :cond_6f
    const/4 v7, 0x1

    :goto_70
    :try_start_70
    const/4 v7, 0x3

    check-cast p3, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_37

    if-eqz p3, :cond_82

    :try_start_75
    const/4 v7, 0x4

    iget-object p1, v5, Lo0ooO0o/oOO00O;->OooO0OO:Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;

    const/4 v7, 0x6

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;->toModel(Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;)Lcom/orion/notein/domain/models/cache/PdfTextCache;

    move-result-object v7

    move-object p1, v7
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7e} :catch_7f

    return-object p1

    :catch_7f
    move-exception p1

    :try_start_80
    const/4 v7, 0x4

    throw p1
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_82} :catch_37

    :cond_82
    const/4 v7, 0x5

    return-object v2

    :goto_84
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "getPdfTextCacheSync: "

    move-object v0, v7

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    const-string v7, "PdfTextRepoImpl"

    move-object p3, v7

    invoke-virtual {p2, p3, p1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v5, p0

    instance-of v0, p3, Lo0ooO0o/o00O00O;

    const/4 v8, 0x6

    if-eqz v0, :cond_1d

    const/4 v8, 0x4

    move-object v0, p3

    check-cast v0, Lo0ooO0o/o00O00O;

    const/4 v7, 0x1

    iget v1, v0, Lo0ooO0o/o00O00O;->Oooo0o0:I

    const/4 v8, 0x3

    const/high16 v2, -0x80000000

    const/4 v8, 0x7

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1d

    const/4 v8, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    iput v1, v0, Lo0ooO0o/o00O00O;->Oooo0o0:I

    const/4 v7, 0x5

    goto :goto_25

    :cond_1d
    const/4 v7, 0x3

    new-instance v0, Lo0ooO0o/o00O00O;

    const/4 v7, 0x2

    invoke-direct {v0, v5, p3}, Lo0ooO0o/o00O00O;-><init>(Lo0ooO0o/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_25
    iget-object p3, v0, Lo0ooO0o/o00O00O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooO0o/o00O00O;->Oooo0o0:I

    const/4 v7, 0x0

    move v2, v7

    const/4 v8, 0x1

    move v3, v8

    if-eqz v1, :cond_44

    const/4 v8, 0x2

    if-ne v1, v3, :cond_39

    :try_start_32
    const/4 v8, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_37

    goto :goto_71

    :catch_37
    move-exception p1

    goto :goto_81

    :cond_39
    const/4 v7, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_44
    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    :try_start_49
    const/4 v7, 0x2

    iget-object p3, v5, Lo0ooO0o/oOO00O;->OooO0O0:Lo0OOoooO/o0OO000o;

    const/4 v7, 0x5

    iput v3, v0, Lo0ooO0o/o00O00O;->Oooo0o0:I

    const/4 v7, 0x1

    iget-object p3, p3, Lo0OOoooO/o0OO000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p3, Lo0oOoo/oO0;

    const/4 v7, 0x2

    iget-object p3, p3, Lo0oOoo/oO0;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    const/4 v8, 0x6

    new-instance v1, Lo0oOoo/o0O0o0;

    const/4 v7, 0x1

    const/4 v7, 0x6

    move v4, v7

    invoke-direct {v1, p2, p1, v4}, Lo0oOoo/o0O0o0;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    invoke-static {v0, p3, v3, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_69} :catch_37

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p3, p1, :cond_70

    const/4 v7, 0x4

    return-object p1

    :cond_70
    const/4 v8, 0x5

    :goto_71
    :try_start_71
    const/4 v8, 0x4

    check-cast p3, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;

    if-eqz p3, :cond_7f

    const/4 v8, 0x4

    iget-object p1, v5, Lo0ooO0o/oOO00O;->OooO0OO:Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/PdfTextCacheMapper;->toModel(Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;)Lcom/orion/notein/domain/models/cache/PdfTextCacheWithoutElements;

    move-result-object v8

    move-object p1, v8
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_7e} :catch_37

    return-object p1

    :cond_7f
    const/4 v8, 0x5

    return-object v2

    :goto_81
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v7, "getPdfTextCacheWithoutElementsSync: "

    move-object v0, v7

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    const-string v8, "PdfTextRepoImpl"

    move-object p3, v8

    invoke-virtual {p2, p3, p1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
