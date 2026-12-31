.class public final Lo0ooO0OO/o0O0o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0ooO0OO/o0OO0O0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0ooO0OO/o0OO0O0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooO0OO/o0O0o00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0OO/o0O0o00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0ooO0OO/o0O0o00O;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0ooO0OO/o0O0o00O;->Oooo0O0:I

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_1a8

    instance-of v0, p2, Lo0ooO0OO/o0OO000o;

    if-eqz v0, :cond_22

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/o0OO000o;

    const/4 v7, 0x6

    iget v1, v0, Lo0ooO0OO/o0OO000o;->Oooo0OO:I

    const/4 v7, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_22

    const/4 v7, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0ooO0OO/o0OO000o;->Oooo0OO:I

    const/4 v7, 0x6

    goto :goto_2a

    :cond_22
    const/4 v6, 0x6

    new-instance v0, Lo0ooO0OO/o0OO000o;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/o0OO000o;-><init>(Lo0ooO0OO/o0O0o00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    :goto_2a
    iget-object p2, v0, Lo0ooO0OO/o0OO000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooO0OO/o0OO000o;->Oooo0OO:I

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_48

    const/4 v6, 0x7

    if-ne v1, v2, :cond_3d

    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_99

    :cond_3d
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 p1, 0x0

    const/4 v7, 0x5

    goto :goto_9c

    :cond_48
    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x3

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_86

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v7, 0x5

    iget-object v3, v4, Lo0ooO0OO/o0O0o00O;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v7, 0x4

    iget-object v3, v3, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v7, 0x6

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_86
    const/4 v7, 0x7

    iput v2, v0, Lo0ooO0OO/o0OO000o;->Oooo0OO:I

    iget-object p1, v4, Lo0ooO0OO/o0O0o00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_98

    const/4 v7, 0x3

    move-object p1, p2

    goto :goto_9c

    :cond_98
    const/4 v7, 0x4

    :goto_99
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    :goto_9c
    return-object p1

    :pswitch_9d
    const/4 v6, 0x3

    instance-of v0, p2, Lo0ooO0OO/o0OO000;

    const/4 v6, 0x1

    if-eqz v0, :cond_ba

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/o0OO000;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooO0OO/o0OO000;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_ba

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0ooO0OO/o0OO000;->Oooo0OO:I

    const/4 v6, 0x1

    goto :goto_c2

    :cond_ba
    const/4 v7, 0x6

    new-instance v0, Lo0ooO0OO/o0OO000;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/o0OO000;-><init>(Lo0ooO0OO/o0O0o00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_c2
    iget-object p2, v0, Lo0ooO0OO/o0OO000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO0OO/o0OO000;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_e0

    const/4 v7, 0x7

    if-ne v1, v2, :cond_d5

    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_130

    :cond_d5
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    goto :goto_133

    :cond_e0
    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x3

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_fd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_11b

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v7, 0x5

    iget-object v3, v4, Lo0ooO0OO/o0O0o00O;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v7, 0x7

    iget-object v3, v3, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :cond_11b
    const/4 v6, 0x1

    iput v2, v0, Lo0ooO0OO/o0OO000;->Oooo0OO:I

    const/4 v6, 0x3

    iget-object p1, v4, Lo0ooO0OO/o0O0o00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x2

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, p2, :cond_12f

    const/4 v7, 0x4

    move-object p1, p2

    goto :goto_133

    :cond_12f
    const/4 v7, 0x7

    :goto_130
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    :goto_133
    return-object p1

    :pswitch_134
    const/4 v7, 0x5

    instance-of v0, p2, Lo0ooO0OO/o0O0o000;

    const/4 v6, 0x7

    if-eqz v0, :cond_151

    const/4 v7, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/o0O0o000;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooO0OO/o0O0o000;->Oooo0OO:I

    const/4 v6, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_151

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0ooO0OO/o0O0o000;->Oooo0OO:I

    const/4 v6, 0x4

    goto :goto_159

    :cond_151
    const/4 v6, 0x5

    new-instance v0, Lo0ooO0OO/o0O0o000;

    const/4 v7, 0x6

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/o0O0o000;-><init>(Lo0ooO0OO/o0O0o00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    :goto_159
    iget-object p2, v0, Lo0ooO0OO/o0O0o000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooO0OO/o0O0o000;->Oooo0OO:I

    const/4 v7, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_175

    if-ne v1, v2, :cond_16b

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_1a3

    :cond_16b
    const/4 v6, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 p1, 0x0

    goto :goto_1a5

    :cond_175
    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v6, 0x7

    if-eqz p1, :cond_18c

    const/4 v7, 0x5

    iget-object p2, v4, Lo0ooO0OO/o0O0o00O;->Oooo0o0:Lo0ooO0OO/o0OO0O0;

    const/4 v7, 0x3

    iget-object p2, p2, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v7, 0x1

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v7

    move-object p1, v7

    goto :goto_18f

    :cond_18c
    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    :goto_18f
    iput v2, v0, Lo0ooO0OO/o0O0o000;->Oooo0OO:I

    const/4 v6, 0x2

    iget-object p2, v4, Lo0ooO0OO/o0O0o00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x3

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, p2, :cond_1a2

    const/4 v6, 0x6

    move-object p1, p2

    goto :goto_1a5

    :cond_1a2
    const/4 v6, 0x5

    :goto_1a3
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_1a5
    return-object p1

    nop

    nop

    :pswitch_data_1a8
    .packed-switch 0x0
        :pswitch_134
        :pswitch_9d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
