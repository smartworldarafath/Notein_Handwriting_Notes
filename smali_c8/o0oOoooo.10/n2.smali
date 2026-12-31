.class public final Lo0oOoooo/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0Oo:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo0oOoooo/h2;

.field public final OooO0O0:Lo000O0oo/OooOOOO;

.field public final OooO0OO:Lcom/orion/notein/domain/mapper/CommentMapper;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "comment_sort"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    sput-object v0, Lo0oOoooo/n2;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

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

.method public constructor <init>(Lo0oOoooo/h2;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/CommentMapper;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oOoooo/n2;->OooO00o:Lo0oOoooo/h2;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oOoooo/n2;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v3, 0x1

    iput-object p3, v0, Lo0oOoooo/n2;->OooO0OO:Lcom/orion/notein/domain/mapper/CommentMapper;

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


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v1, 0xa

    const/4 v5, 0x3

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_33

    const/4 v5, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/domain/models/note/Comment;

    const/4 v5, 0x5

    iget-object v2, p0, Lo0oOoooo/n2;->OooO0OO:Lcom/orion/notein/domain/mapper/CommentMapper;

    const/4 v5, 0x4

    invoke-interface {v2, v1}, Lcom/orion/notein/domain/mapper/CommentMapper;->toEntity(Lcom/orion/notein/domain/models/note/Comment;)Lcom/orion/notein/data/db/entity/CommentEntity;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    const/4 v5, 0x4

    iget-object p2, p0, Lo0oOoooo/n2;->OooO00o:Lo0oOoooo/h2;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-virtual {p2, p1, v1, p3}, Lo0oOoooo/h2;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne p1, p3, :cond_54

    const/4 v5, 0x4

    goto :goto_55

    :cond_54
    move-object p1, p2

    :goto_55
    if-ne p1, p3, :cond_59

    const/4 v5, 0x3

    return-object p1

    :cond_59
    const/4 v5, 0x4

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
.end method

.method public final OooO0O0(Ljava/lang/String;)Landroidx/slidingpanelayout/widget/OooO0O0;
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0oOoooo/n2;->OooO00o:Lo0oOoooo/h2;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoo/oO0O00oO;

    const/4 v6, 0x4

    const/16 v6, 0x15

    move v2, v6

    invoke-direct {v1, p1, v2}, Lo0oOoo/oO0O00oO;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    iget-object v0, v0, Lo0oOoooo/h2;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v6, 0x3

    new-instance v2, LOooooo0/oO00OOO;

    const/4 v6, 0x2

    const/16 v6, 0x1d

    move v3, v6

    invoke-direct {v2, v1, v3}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-virtual {v0, p1, v2}, Lo0oOoo0O/o0O0O0O;->OooOOO0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LoOOooo0/Oo0000;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v6, 0x5

    const/4 v6, 0x5

    move v1, v6

    invoke-direct {v0, p1, v4, v1}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/k2;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v6, 0x7

    move-object v0, p3

    check-cast v0, Lo0oOoooo/k2;

    const/4 v6, 0x6

    iget v1, v0, Lo0oOoooo/k2;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oOoooo/k2;->Oooo0o0:I

    const/4 v6, 0x4

    goto :goto_23

    :cond_1c
    const/4 v6, 0x7

    new-instance v0, Lo0oOoooo/k2;

    invoke-direct {v0, v4, p3}, Lo0oOoooo/k2;-><init>(Lo0oOoooo/n2;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_23
    iget-object p3, v0, Lo0oOoooo/k2;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0oOoooo/k2;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    if-ne v1, v2, :cond_35

    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_64

    :cond_35
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_40
    const/4 v6, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iput v2, v0, Lo0oOoooo/k2;->Oooo0o0:I

    const/4 v6, 0x7

    iget-object p3, v4, Lo0oOoooo/n2;->OooO00o:Lo0oOoooo/h2;

    const/4 v6, 0x6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOo;

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/audio/OooOo;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/h2;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p3, p1, :cond_64

    const/4 v6, 0x3

    return-object p1

    :cond_64
    :goto_64
    check-cast p3, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v6, 0x2

    iget-object p1, v4, Lo0oOoooo/n2;->OooO0OO:Lcom/orion/notein/domain/mapper/CommentMapper;

    const/4 v6, 0x2

    invoke-interface {p1, p3}, Lcom/orion/notein/domain/mapper/CommentMapper;->toModel(Lcom/orion/notein/data/db/entity/CommentEntity;)Lcom/orion/notein/domain/models/note/Comment;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/l2;

    const/4 v7, 0x2

    if-eqz v0, :cond_1d

    const/4 v6, 0x7

    move-object v0, p3

    check-cast v0, Lo0oOoooo/l2;

    const/4 v7, 0x6

    iget v1, v0, Lo0oOoooo/l2;->Oooo0o0:I

    const/4 v6, 0x4

    const/high16 v2, -0x80000000

    const/4 v7, 0x2

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1d

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oOoooo/l2;->Oooo0o0:I

    const/4 v7, 0x3

    goto :goto_25

    :cond_1d
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/l2;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p3}, Lo0oOoooo/l2;-><init>(Lo0oOoooo/n2;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x4

    :goto_25
    iget-object p3, v0, Lo0oOoooo/l2;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0oOoooo/l2;->Oooo0o0:I

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-eqz v1, :cond_43

    const/4 v6, 0x6

    if-ne v1, v2, :cond_38

    const/4 v6, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_66

    :cond_38
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_43
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, v0, Lo0oOoooo/l2;->Oooo0o0:I

    const/4 v7, 0x2

    iget-object p3, v4, Lo0oOoooo/n2;->OooO00o:Lo0oOoooo/h2;

    const/4 v6, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v7, 0x5

    const/4 v6, 0x2

    move v2, v6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x2

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/h2;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p3, p1, :cond_65

    const/4 v6, 0x4

    return-object p1

    :cond_65
    const/4 v6, 0x4

    :goto_66
    check-cast p3, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/16 v6, 0xa

    move p2, v6

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_7b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_96

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v7, 0x2

    iget-object v0, v4, Lo0oOoooo/n2;->OooO0OO:Lcom/orion/notein/domain/mapper/CommentMapper;

    const/4 v6, 0x5

    invoke-interface {v0, p3}, Lcom/orion/notein/domain/mapper/CommentMapper;->toModel(Lcom/orion/notein/data/db/entity/CommentEntity;)Lcom/orion/notein/domain/models/note/Comment;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_96
    const/4 v6, 0x2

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
.end method
