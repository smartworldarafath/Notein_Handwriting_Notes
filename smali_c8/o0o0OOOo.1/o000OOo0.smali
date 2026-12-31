.class public final synthetic Lo0o0OOOo/o000OOo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOOoO0o/oo0o0Oo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OOOo/o00O0000;

.field public final synthetic Oooo0o0:Lo0o0OOoo/o00O00;


# direct methods
.method public synthetic constructor <init>(Lo0o0OOOo/o00O0000;Lo0o0OOoo/o00O00;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0o0OOOo/o000OOo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OOOo/o000OOo0;->Oooo0OO:Lo0o0OOOo/o00O0000;

    const/4 v3, 0x2

    iput-object p2, v0, Lo0o0OOOo/o000OOo0;->Oooo0o0:Lo0o0OOoo/o00O00;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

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
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p0

    iget v0, v7, Lo0o0OOOo/o000OOo0;->Oooo0O0:I

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_132

    const/4 v9, 0x6

    iget-object v0, v7, Lo0o0OOOo/o000OOo0;->Oooo0OO:Lo0o0OOOo/o00O0000;

    const/4 v9, 0x3

    iget-object v1, v7, Lo0o0OOOo/o000OOo0;->Oooo0o0:Lo0o0OOoo/o00O00;

    const/4 v9, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lo000OO0o/OooO0o;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v0, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_19
    const/4 v9, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x7

    iget-object v0, v0, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v4, v9

    invoke-static {v4, v0}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v4, Lo0o0OOOo/o00;

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v5, v9

    invoke-direct {v4, v1, v3, v5}, Lo0o0OOOo/o00;-><init>(Lo0o0OOoo/o00O00;Ljava/util/ArrayList;I)V

    const/4 v9, 0x7

    invoke-interface {v0, v4}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Ljava/util/stream/IntStream;->findFirst()Ljava/util/OptionalInt;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/util/OptionalInt;->isPresent()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_7f

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/util/OptionalInt;->getAsInt()I

    move-result v9

    move v0, v9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v0, Lo0o0OOoo/o00O00;->Companion:Lo0o0OOoo/o00O000o;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo/OooO00o;

    const/4 v9, 0x4

    const/16 v9, 0x8

    move v4, v9

    invoke-direct {v1, v4}, Lo/OooO00o;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v1}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Lo0o0OOoo/o00O000o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v1, v0, v3}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Lo0o0OOOo/o00O0000;->OooO0o0:Lo000OO0o/OooOOO0;

    invoke-virtual {p1, v1, v0}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_80

    :catchall_7d
    move-exception p1

    goto :goto_8a

    :cond_7f
    const/4 v9, 0x6

    :goto_80
    monitor-exit v2
    :try_end_81
    .catchall {:try_start_19 .. :try_end_81} :catchall_7d

    new-instance v0, LoOOOoOoO/oo0o0Oo;

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {v0, p1, v1}, LoOOOoOoO/oo0o0Oo;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    return-object v0

    :goto_8a
    :try_start_8a
    const/4 v9, 0x6

    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_7d

    throw p1

    nop

    :pswitch_8e
    const/4 v9, 0x4

    iget-object v0, v7, Lo0o0OOOo/o000OOo0;->Oooo0OO:Lo0o0OOOo/o00O0000;

    const/4 v9, 0x1

    iget-object v1, v7, Lo0o0OOOo/o000OOo0;->Oooo0o0:Lo0o0OOoo/o00O00;

    const/4 v9, 0x7

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v9, 0x1

    invoke-virtual {p1}, Lo000OO0o/OooO0o;->OooO0oO()Lo000OO0o/OooO0o;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v0, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x1

    monitor-enter v2

    :try_start_a1
    const/4 v9, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x2

    iget-object v0, v0, Lo0o0OOOo/o00O0000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v4, v9

    invoke-static {v4, v0}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v9

    move-object v0, v9

    new-instance v5, Lo0o0OOOo/o00;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v6, v9

    invoke-direct {v5, v1, v3, v6}, Lo0o0OOOo/o00;-><init>(Lo0o0OOoo/o00O00;Ljava/util/ArrayList;I)V

    const/4 v9, 0x3

    invoke-interface {v0, v5}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v9

    move-object v0, v9

    invoke-interface {v0}, Ljava/util/stream/IntStream;->findFirst()Ljava/util/OptionalInt;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/util/OptionalInt;->isPresent()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_120

    const/4 v9, 0x4

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    const/4 v9, 0x7

    const/high16 v9, 0x41400000    # 12.0f

    move v1, v9

    cmpl-float v0, v0, v1

    const/4 v9, 0x2

    if-lez v0, :cond_f4

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v9

    add-int/lit8 v0, v0, -0x1

    const/4 v9, 0x6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_f5

    :catchall_f2
    move-exception p1

    goto :goto_12b

    :cond_f4
    const/4 v9, 0x5

    :goto_f5
    sget-object v0, Lo0o0OOoo/o00O00;->Companion:Lo0o0OOoo/o00O000o;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo/OooO00o;

    const/4 v9, 0x1

    const/16 v9, 0x8

    move v4, v9

    invoke-direct {v1, v4}, Lo/OooO00o;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v1}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0}, Lo0o0OOoo/o00O000o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooO0OO(LoOo000o/o0ooOOo;)LoOo0o00/OooO0o;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v1, v0, v3}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Lo0o0OOOo/o00O0000;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v9, 0x2

    invoke-virtual {p1, v1, v0}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v9, 0x3

    :cond_120
    const/4 v9, 0x4

    monitor-exit v2
    :try_end_122
    .catchall {:try_start_a1 .. :try_end_122} :catchall_f2

    new-instance v0, LoOOOoOoO/oo0o0Oo;

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {v0, p1, v1}, LoOOOoOoO/oo0o0Oo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :goto_12b
    :try_start_12b
    const/4 v9, 0x4

    monitor-exit v2
    :try_end_12d
    .catchall {:try_start_12b .. :try_end_12d} :catchall_f2

    throw p1

    nop

    nop

    nop

    nop

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_8e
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
.end method
