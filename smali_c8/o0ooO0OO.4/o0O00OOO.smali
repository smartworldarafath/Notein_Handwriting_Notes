.class public final Lo0ooO0OO/o0O00OOO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0o0OOOo/o000O;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;


# direct methods
.method public constructor <init>(Lo0o0OOOo/o000O;Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0OO/o0O00OOO;->OooO00o:Lo0o0OOOo/o000O;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0ooO0OO/o0O00OOO;->OooO0O0:Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/page/PageGrid;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    instance-of v0, p2, Lo0ooO0OO/o0O00OO;

    const/4 v8, 0x7

    if-eqz v0, :cond_1b

    const/4 v8, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/o0O00OO;

    const/4 v9, 0x3

    iget v1, v0, Lo0ooO0OO/o0O00OO;->Oooo0o0:I

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x6

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v9, 0x6

    iput v1, v0, Lo0ooO0OO/o0O00OO;->Oooo0o0:I

    const/4 v8, 0x6

    goto :goto_23

    :cond_1b
    const/4 v9, 0x7

    new-instance v0, Lo0ooO0OO/o0O00OO;

    const/4 v8, 0x6

    invoke-direct {v0, v6, p2}, Lo0ooO0OO/o0O00OO;-><init>(Lo0ooO0OO/o0O00OOO;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x2

    :goto_23
    iget-object p2, v0, Lo0ooO0OO/o0O00OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0ooO0OO/o0O00OO;->Oooo0o0:I

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_40

    const/4 v8, 0x6

    if-ne v1, v2, :cond_36

    const/4 v8, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_7f

    :cond_36
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_40
    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v8

    move-object v1, v8

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v8, 0x6

    iput v2, v0, Lo0ooO0OO/o0O00OO;->Oooo0o0:I

    const/4 v9, 0x1

    iget-object v3, v6, Lo0ooO0OO/o0O00OOO;->OooO00o:Lo0o0OOOo/o000O;

    const/4 v8, 0x4

    iget-object v3, v3, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v3, Lo0oOoo/oOo00OO0;

    const/4 v8, 0x6

    iget-object v3, v3, Lo0oOoo/oOo00OO0;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    const/4 v8, 0x3

    new-instance v4, Lo0oOoo/o00O0OOO;

    const/4 v8, 0x6

    move v5, v8

    invoke-direct {v4, p2, v1, p1, v5}, Lo0oOoo/o00O0OOO;-><init>(Ljava/lang/String;III)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    move p1, v9

    invoke-static {v0, v3, v2, p1, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-ne p2, p1, :cond_7e

    const/4 v8, 0x5

    return-object p1

    :cond_7e
    const/4 v9, 0x4

    :goto_7f
    check-cast p2, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    const/4 v9, 0x2

    if-eqz p2, :cond_8e

    const/4 v9, 0x2

    iget-object p1, v6, Lo0ooO0OO/o0O00OOO;->OooO0O0:Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/PageGridModificationRecordMapper;->toModel(Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;)Lcom/orion/notein/domain/models/cache/PageGridModificationRecord;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_8e
    const/4 v8, 0x0

    move p1, v8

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
.end method
