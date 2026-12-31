.class public final Lcom/orion/notein/data/repo/backup/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO00;


# direct methods
.method public constructor <init>(LoOOooo0/oO0OO00;)V
    .registers 7

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lcom/orion/notein/data/repo/backup/OooOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    sget-object v0, LoO0oOo00/o00000OO;->OooO00o:Lo000OO0o/OooOOO0;

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/OooOo;->Oooo0OO:LoOOooo0/oO0OO00;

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
.end method

.method public synthetic constructor <init>(LoOOooo0/oO0OO00;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lcom/orion/notein/data/repo/backup/OooOo;->Oooo0O0:I

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/OooOo;->Oooo0OO:LoOOooo0/oO0OO00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lcom/orion/notein/data/repo/backup/OooOo;->Oooo0O0:I

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v1, v10

    const/4 v10, 0x1

    move v2, v10

    const/4 v10, 0x6

    move v3, v10

    const/4 v10, 0x7

    move v4, v10

    const/16 v10, 0x8

    move v5, v10

    const/16 v10, 0xb

    move v6, v10

    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x3

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    iget-object v9, p0, Lcom/orion/notein/data/repo/backup/OooOo;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v10, 0x3

    packed-switch v0, :pswitch_data_278

    const/4 v10, 0x7

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x6

    const/16 v10, 0xf

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x2

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_31

    const/4 v10, 0x1

    move-object v7, p1

    :cond_31
    const/4 v10, 0x2

    return-object v7

    :pswitch_33
    const/4 v10, 0x4

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x4

    const/16 v10, 0xd

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x7

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_47

    const/4 v10, 0x4

    move-object v7, p1

    :cond_47
    const/4 v10, 0x5

    return-object v7

    :pswitch_49
    const/4 v10, 0x7

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x3

    const/16 v1, 0xc

    const/4 v10, 0x6

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x4

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_5d

    const/4 v10, 0x5

    move-object v7, p1

    :cond_5d
    const/4 v10, 0x3

    return-object v7

    :pswitch_5f
    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x2

    invoke-direct {v0, p1, v6}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x2

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_6f

    const/4 v10, 0x6

    move-object v7, p1

    :cond_6f
    const/4 v10, 0x7

    return-object v7

    :pswitch_71
    const/4 v10, 0x4

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x7

    const/16 v10, 0xa

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x6

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_85

    const/4 v10, 0x4

    move-object v7, p1

    :cond_85
    const/4 v10, 0x7

    return-object v7

    :pswitch_87
    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x5

    const/16 v10, 0x9

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_9a

    const/4 v10, 0x1

    move-object v7, p1

    :cond_9a
    const/4 v10, 0x6

    return-object v7

    :pswitch_9c
    const/4 v10, 0x6

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x4

    invoke-direct {v0, p1, v5}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x6

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_ac

    move-object v7, p1

    :cond_ac
    const/4 v10, 0x7

    return-object v7

    :pswitch_ae
    const/4 v10, 0x3

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x2

    invoke-direct {v0, p1, v4}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x1

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_bf

    const/4 v10, 0x2

    move-object v7, p1

    :cond_bf
    const/4 v10, 0x4

    return-object v7

    :pswitch_c1
    const/4 v10, 0x5

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x1

    invoke-direct {v0, p1, v3}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x7

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_d2

    const/4 v10, 0x2

    move-object v7, p1

    :cond_d2
    return-object v7

    :pswitch_d3
    const/4 v10, 0x3

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x5

    const/4 v10, 0x5

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_e6

    const/4 v10, 0x7

    move-object v7, p1

    :cond_e6
    const/4 v10, 0x6

    return-object v7

    :pswitch_e8
    const/4 v10, 0x1

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x4

    const/4 v10, 0x3

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_fa

    const/4 v10, 0x7

    move-object v7, p1

    :cond_fa
    const/4 v10, 0x1

    return-object v7

    :pswitch_fc
    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x2

    move v1, v10

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x1

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_10d

    const/4 v10, 0x1

    move-object v7, p1

    :cond_10d
    const/4 v10, 0x4

    return-object v7

    :pswitch_10f
    const/4 v10, 0x4

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x6

    invoke-direct {v0, p1, v2}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x2

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_120

    const/4 v10, 0x3

    move-object v7, p1

    :cond_120
    const/4 v10, 0x1

    return-object v7

    :pswitch_122
    const/4 v10, 0x5

    new-instance v0, Lo0oo000O/Oooo0;

    const/4 v10, 0x3

    invoke-direct {v0, p1, v1}, Lo0oo000O/Oooo0;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x3

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_132

    move-object v7, p1

    :cond_132
    const/4 v10, 0x6

    return-object v7

    :pswitch_134
    const/4 v10, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x4

    const/16 v10, 0x1d

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_148

    const/4 v10, 0x3

    move-object v7, p1

    :cond_148
    return-object v7

    :pswitch_149
    const/4 v10, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x2

    const/16 v10, 0x1c

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_15c

    const/4 v10, 0x1

    move-object v7, p1

    :cond_15c
    const/4 v10, 0x3

    return-object v7

    :pswitch_15e
    const/4 v10, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x5

    const/16 v10, 0x1b

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_171

    move-object v7, p1

    :cond_171
    const/4 v10, 0x7

    return-object v7

    :pswitch_173
    const/4 v10, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x1

    const/16 v10, 0x1a

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x7

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_187

    const/4 v10, 0x7

    move-object v7, p1

    :cond_187
    const/4 v10, 0x4

    return-object v7

    :pswitch_189
    const/4 v10, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x5

    const/16 v10, 0x19

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_19d

    const/4 v10, 0x3

    move-object v7, p1

    :cond_19d
    return-object v7

    :pswitch_19e
    const/4 v10, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x5

    const/16 v10, 0x18

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x7

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_1b1

    move-object v7, p1

    :cond_1b1
    const/4 v10, 0x2

    return-object v7

    :pswitch_1b3
    const/4 v10, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x5

    const/16 v10, 0x17

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x4

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_1c7

    const/4 v10, 0x1

    move-object v7, p1

    :cond_1c7
    const/4 v10, 0x5

    return-object v7

    :pswitch_1c9
    const/4 v10, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x4

    const/16 v10, 0x16

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x7

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_1dd

    const/4 v10, 0x5

    move-object v7, p1

    :cond_1dd
    const/4 v10, 0x2

    return-object v7

    :pswitch_1df
    const/4 v10, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x7

    const/16 v10, 0x15

    move v1, v10

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x6

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_1f3

    const/4 v10, 0x6

    move-object v7, p1

    :cond_1f3
    return-object v7

    :pswitch_1f4
    const/4 v10, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x4

    invoke-direct {v0, p1, v6}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_204

    const/4 v10, 0x4

    move-object v7, p1

    :cond_204
    const/4 v10, 0x7

    return-object v7

    :pswitch_206
    const/4 v10, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x2

    invoke-direct {v0, p1, v5}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_217

    const/4 v10, 0x6

    move-object v7, p1

    :cond_217
    return-object v7

    :pswitch_218
    const/4 v10, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x2

    invoke-direct {v0, p1, v4}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x5

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_228

    const/4 v10, 0x3

    move-object v7, p1

    :cond_228
    const/4 v10, 0x3

    return-object v7

    :pswitch_22a
    const/4 v10, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x4

    invoke-direct {v0, p1, v3}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x3

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_23b

    const/4 v10, 0x6

    move-object v7, p1

    :cond_23b
    const/4 v10, 0x7

    return-object v7

    :pswitch_23d
    const/4 v10, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x4

    sget-object v1, LoO0oOo00/o00000OO;->OooO00o:Lo000OO0o/OooOOO0;

    const/4 v10, 0x4

    invoke-direct {v0, p1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;)V

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_250

    const/4 v10, 0x2

    move-object v7, p1

    :cond_250
    const/4 v10, 0x5

    return-object v7

    :pswitch_252
    const/4 v10, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x3

    invoke-direct {v0, p1, v2}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x4

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_263

    const/4 v10, 0x4

    move-object v7, p1

    :cond_263
    const/4 v10, 0x6

    return-object v7

    :pswitch_265
    const/4 v10, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo00;

    const/4 v10, 0x4

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo00;-><init>(LoOOooo0/oO0OO0O;I)V

    const/4 v10, 0x4

    invoke-interface {v9, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_276

    const/4 v10, 0x6

    move-object v7, p1

    :cond_276
    const/4 v10, 0x2

    return-object v7

    :pswitch_data_278
    .packed-switch 0x0
        :pswitch_265
        :pswitch_252
        :pswitch_23d
        :pswitch_22a
        :pswitch_218
        :pswitch_206
        :pswitch_1f4
        :pswitch_1df
        :pswitch_1c9
        :pswitch_1b3
        :pswitch_19e
        :pswitch_189
        :pswitch_173
        :pswitch_15e
        :pswitch_149
        :pswitch_134
        :pswitch_122
        :pswitch_10f
        :pswitch_fc
        :pswitch_e8
        :pswitch_d3
        :pswitch_c1
        :pswitch_ae
        :pswitch_9c
        :pswitch_87
        :pswitch_71
        :pswitch_5f
        :pswitch_49
        :pswitch_33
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
.end method
