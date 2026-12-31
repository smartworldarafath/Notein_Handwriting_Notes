.class public final Lo0oOoooo/b8;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oOoooo/b8;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-object p2, p0, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0oOoooo/b8;->Oooo0O0:I

    const/4 v1, 0x4

    iput-object p1, p0, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/b8;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_2b4

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x2

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lo0ooo0o/o00OO000;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/domain/models/user/LastSignInHint;

    const/4 v5, 0x5

    const/16 v5, 0x1d

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object p1

    :pswitch_1e
    const/4 v5, 0x4

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x7

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lo0ooo0o/o00OO000;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x7

    const/16 v5, 0x1c

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    :pswitch_35
    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x3

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0o/o00OO000;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v5, 0x4

    const/16 v5, 0x1b

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    :pswitch_4b
    const/4 v5, 0x6

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Lo0ooo00o/o000OOo0;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x6

    const/16 v6, 0x1a

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_63
    const/4 v5, 0x2

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lo00ooOoo/oO00o00O;

    const/4 v5, 0x2

    const/16 v6, 0x19

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7a
    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x2

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lo0ooo0/o000O0o;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v6, 0x1

    const/16 v5, 0x18

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_91
    const/4 v5, 0x7

    new-instance p1, Lo0oOoooo/b8;

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Lo0ooo0/o000O0o;

    const/4 v6, 0x3

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Ljava/util/ArrayList;

    const/4 v5, 0x7

    const/16 v6, 0x17

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_a8
    const/4 v5, 0x1

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lo0ooo0/o0000O0O;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v6, 0x2

    const/16 v6, 0x16

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_c0
    const/4 v6, 0x3

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lo0ooOooo/ya;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x6

    const/16 v6, 0x15

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object p1

    :pswitch_d8
    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x5

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooO0o/oOO00O;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/16 v5, 0x14

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    return-object p1

    :pswitch_ee
    const/4 v5, 0x3

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x2

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lo0ooO0OO/o0OO0O0;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x2

    const/16 v5, 0x13

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_105
    const/4 v5, 0x6

    new-instance v0, Lo0oOoooo/b8;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Lo0oo00O/oo000o;

    const/4 v5, 0x7

    const/16 v2, 0x12

    const/4 v5, 0x6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    return-object v0

    :pswitch_11a
    const/4 v5, 0x4

    new-instance v0, Lo0oOoooo/b8;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    const/4 v6, 0x4

    const/16 v5, 0x11

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object v0

    :pswitch_12f
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/b8;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v1, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;

    const/4 v5, 0x1

    const/16 v5, 0x10

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    iput-object p1, v0, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    return-object v0

    :pswitch_144
    const/4 v6, 0x3

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x4

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Lo0oo0ooO/v0;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    const/16 v6, 0xf

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    return-object p1

    :pswitch_15c
    const/4 v5, 0x1

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x4

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lo0oo0ooO/x0;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    const/16 v5, 0xe

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    return-object p1

    :pswitch_174
    const/4 v6, 0x6

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x3

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lo0oo0oOo/d;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    const/16 v6, 0xd

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_18c
    const/4 v6, 0x5

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Lo0Oo0OOO/o0O00O0o;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    const/16 v6, 0xc

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    return-object p1

    :pswitch_1a4
    const/4 v5, 0x3

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lo0oo0o00/Oooo0;

    const/4 v6, 0x2

    const/16 v5, 0xb

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_1bc
    const/4 v5, 0x7

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Lo0oo0o00/Oooo0;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v6, 0xa

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_1d4
    const/4 v6, 0x2

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lo0oo0Ooo/O0000000;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    const/16 v6, 0x9

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_1ec
    const/4 v6, 0x1

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0OoO/oOO00OO;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    const/16 v6, 0x8

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_203
    const/4 v6, 0x7

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, [Lcom/orion/notein/domain/models/folder/Folder;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Lo00OO/OooOOO0;

    const/4 v5, 0x6

    const/4 v6, 0x7

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_21a
    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Lo00OO/OooOOO0;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x6

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_230
    const/4 v6, 0x4

    new-instance p1, Lo0oOoooo/b8;

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lcom/orion/notein/domain/models/folder/Folder;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Lo00OO/OooOOO0;

    const/4 v5, 0x4

    const/4 v5, 0x5

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_246
    const/4 v6, 0x1

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lo0oo0OOO/oOo0oooO;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object p1

    :pswitch_25d
    const/4 v5, 0x5

    new-instance v0, Lo0oOoooo/b8;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Lo0oo0OO0/o00O0O0O;

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    iput-object p1, v0, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    return-object v0

    :pswitch_271
    new-instance p1, Lo0oOoooo/b8;

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0OO/o0000OO0;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Lcom/orion/notein/domain/models/editor/EditorSidebarListView;

    const/4 v5, 0x3

    const/4 v6, 0x2

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_285
    const/4 v5, 0x1

    new-instance p1, Lo0oOoooo/b8;

    const/4 v6, 0x4

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lo0oo00oo/oO000;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    const/4 v5, 0x6

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_29b
    const/4 v6, 0x4

    new-instance p1, Lo0oOoooo/b8;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lo0oOoooo/c8;

    iget-object v1, v3, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_29b
        :pswitch_285
        :pswitch_271
        :pswitch_25d
        :pswitch_246
        :pswitch_230
        :pswitch_21a
        :pswitch_203
        :pswitch_1ec
        :pswitch_1d4
        :pswitch_1bc
        :pswitch_1a4
        :pswitch_18c
        :pswitch_174
        :pswitch_15c
        :pswitch_144
        :pswitch_12f
        :pswitch_11a
        :pswitch_105
        :pswitch_ee
        :pswitch_d8
        :pswitch_c0
        :pswitch_a8
        :pswitch_91
        :pswitch_7a
        :pswitch_63
        :pswitch_4b
        :pswitch_35
        :pswitch_1e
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoooo/b8;->Oooo0O0:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_2c6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_35
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_4d
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_63
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7a
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_92
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_a9
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_c1
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_d9
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_ef
    const/4 v1, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_107
    const/4 v1, 0x6

    check-cast p1, Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_11f
    const/4 v1, 0x4

    check-cast p1, Lo0oOoo/oOo000o0;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_136
    const/4 v1, 0x3

    check-cast p1, Lo0oOoo/o0OOO00;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_14e
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_166
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17d
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_195
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1ac
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c4
    const/4 v1, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1dc
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1f3
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_20a
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_221
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_238
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_24f
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_266
    const/4 v1, 0x4

    check-cast p1, LoOOooo00/o0000O;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoooo/b8;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_27b
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_293
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2ab
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/b8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/b8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/b8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2c6
    .packed-switch 0x0
        :pswitch_2ab
        :pswitch_293
        :pswitch_27b
        :pswitch_266
        :pswitch_24f
        :pswitch_238
        :pswitch_221
        :pswitch_20a
        :pswitch_1f3
        :pswitch_1dc
        :pswitch_1c4
        :pswitch_1ac
        :pswitch_195
        :pswitch_17d
        :pswitch_166
        :pswitch_14e
        :pswitch_136
        :pswitch_11f
        :pswitch_107
        :pswitch_ef
        :pswitch_d9
        :pswitch_c1
        :pswitch_a9
        :pswitch_92
        :pswitch_7a
        :pswitch_63
        :pswitch_4d
        :pswitch_35
        :pswitch_1d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoooo/b8;->Oooo0O0:I

    sget-object v3, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v4, 0x6

    const/4 v4, 0x3

    const/16 v5, 0x4069

    const/16 v5, 0xe

    const/16 v6, 0x5b2e

    const/16 v6, 0x16

    const/16 v7, 0x3f82

    const/16 v7, 0x9

    const/16 v8, 0x2a7a

    const/16 v8, 0xa

    const/4 v9, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v10, 0x0

    sget-object v11, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v12, v1, Lo0oOoooo/b8;->Oooo0o:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v15, 0x1

    const/4 v15, 0x1

    const/4 v2, 0x7

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_880

    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_3c

    if-ne v0, v15, :cond_37

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_5a

    :cond_37
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_5a

    :cond_3c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0o/o00OO000;

    iget-object v0, v0, Lo0ooo0o/o00OO000;->OooO0OO:Landroid/content/Context;

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO0O0(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v0

    new-instance v3, Lo0ooo0/o0000O0;

    check-cast v12, Lcom/orion/notein/domain/models/user/LastSignInHint;

    invoke-direct {v3, v12, v2, v9}, Lo0ooo0/o0000O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-static {v0, v3, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_59

    goto :goto_5a

    :cond_59
    move-object v14, v0

    :goto_5a
    return-object v14

    :pswitch_5b
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_6c

    if-ne v0, v15, :cond_67

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_8c

    :cond_67
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_8c

    :cond_6c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0o/o00OO000;

    iget-object v0, v0, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v0, v0, Lo0oOoo/oO00000o;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    new-instance v2, Lo0oOoo/o0OO0oO0;

    const/16 v3, 0x2e32

    const/16 v3, 0x10

    invoke-direct {v2, v12, v3}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v15, v10, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8b

    goto :goto_8c

    :cond_8b
    move-object v14, v0

    :goto_8c
    return-object v14

    :pswitch_8d
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_9c

    if-ne v0, v15, :cond_97

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_c0

    :cond_97
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_c0

    :cond_9c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0o/o00OO000;

    iget-object v0, v0, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    check-cast v12, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    filled-new-array {v12}, [Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    move-result-object v2

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo0oOoo/oO00000o;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    new-instance v4, Lo0oOoo/o0O00o00;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0, v2}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v10, v15, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c0

    move-object v11, v14

    :cond_c0
    :goto_c0
    return-object v11

    :pswitch_c1
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_d0

    if-ne v0, v15, :cond_cb

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_ef

    :cond_cb
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_ef

    :cond_d0
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo00o/o000OOo0;

    iget-object v0, v0, Lo0ooo00o/o000OOo0;->OooO00o:Lo0ooo00o/o000OO00;

    check-cast v12, Ljava/util/List;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v0, v0, Lo0ooo00o/o000OO00;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v3, Lo0ooo0/o0000O0;

    invoke-direct {v3, v12, v2, v15}, Lo0ooo0/o0000O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_eb

    goto :goto_ec

    :cond_eb
    move-object v0, v11

    :goto_ec
    if-ne v0, v14, :cond_ef

    move-object v11, v14

    :cond_ef
    :goto_ef
    return-object v11

    :pswitch_f0
    check-cast v12, Lo00ooOoo/oO00o00O;

    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_101

    if-ne v0, v15, :cond_fc

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_150

    :cond_fc
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_150

    :cond_101
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/sticker/StickerCollection;

    iget-object v4, v12, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/domain/mapper/StickerMapper;

    invoke-interface {v4, v3}, Lcom/orion/notein/domain/mapper/StickerMapper;->toStickerCollectionEntity(Lcom/orion/notein/domain/models/sticker/StickerCollection;)Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_115

    :cond_12d
    iget-object v0, v12, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/ooo0o;

    new-array v3, v10, [Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v3, v0, Lo0oOoo/ooo0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v4, Lo0oOoo/oOo00o0o;

    invoke-direct {v4, v7, v0, v2}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v10, v15, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_150

    move-object v11, v14

    :cond_150
    :goto_150
    return-object v11

    :pswitch_151
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_160

    if-ne v0, v15, :cond_15b

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_184

    :cond_15b
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_184

    :cond_160
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0/o000O0o;

    iget-object v0, v0, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    check-cast v12, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lo0oOoooo/b8;

    invoke-direct {v4, v0, v12, v2, v6}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_180

    goto :goto_181

    :cond_180
    move-object v0, v11

    :goto_181
    if-ne v0, v14, :cond_184

    move-object v11, v14

    :cond_184
    :goto_184
    return-object v11

    :pswitch_185
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_194

    if-ne v0, v15, :cond_18f

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1b7

    :cond_18f
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_1b7

    :cond_194
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0/o000O0o;

    iget-object v0, v0, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    check-cast v12, Ljava/util/ArrayList;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v0, v0, Lo0ooo0/o0000O0O;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v3, LOoooO00/Oooo0;

    const/16 v4, 0x11e2

    const/16 v4, 0x1d

    invoke-direct {v3, v12, v2, v4}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1b3

    goto :goto_1b4

    :cond_1b3
    move-object v0, v11

    :goto_1b4
    if-ne v0, v14, :cond_1b7

    move-object v11, v14

    :cond_1b7
    :goto_1b7
    return-object v11

    :pswitch_1b8
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_1c9

    if-ne v0, v15, :cond_1c4

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_1e3

    :cond_1c4
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_1e3

    :cond_1c9
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0/o0000O0O;

    iget-object v0, v0, Lo0ooo0/o0000O0O;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v3, Lo0ooo0/o0000O0;

    check-cast v12, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    invoke-direct {v3, v12, v2, v10}, Lo0ooo0/o0000O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-static {v0, v3, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1e2

    goto :goto_1e3

    :cond_1e2
    move-object v14, v0

    :goto_1e3
    return-object v14

    :pswitch_1e4
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_1f5

    if-ne v0, v15, :cond_1f0

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_21b

    :cond_1f0
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_21b

    :cond_1f5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooOooo/ya;

    iget-object v0, v0, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/speech/SpeechRequest;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v4, v0, Lo0ooOooo/va;->OooO0Oo:LoOOooOoO/oOo0000O;

    new-instance v5, Lo0oOoooo/i2;

    const/16 v6, 0x5f52

    const/16 v6, 0x19

    invoke-direct {v5, v3, v0, v2, v6}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_21a

    goto :goto_21b

    :cond_21a
    move-object v14, v0

    :goto_21b
    return-object v14

    :pswitch_21c
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_22d

    if-ne v0, v15, :cond_228

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_242

    :cond_228
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_242

    :cond_22d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooO0o/oOO00O;

    iget-object v0, v0, Lo0ooO0o/oOO00O;->OooO0O0:Lo0OOoooO/o0OO000o;

    check-cast v12, Ljava/util/ArrayList;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0, v12, v1}, Lo0OOoooO/o0OO000o;->OooOOOo(Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_241

    goto :goto_242

    :cond_241
    move-object v14, v0

    :goto_242
    return-object v14

    :pswitch_243
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_255

    if-ne v0, v15, :cond_24f

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_275

    :cond_24f
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto/16 :goto_2cf

    :cond_255
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooO0OO/o0OO0O0;

    iget-object v0, v0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0oo00O/oo000o;

    const/16 v4, 0x32d6

    const/16 v4, 0xf

    invoke-direct {v3, v12, v2, v4}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v12, v3, v1}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_275

    goto :goto_2cf

    :cond_275
    :goto_275
    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_284
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2cf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;

    sget-object v4, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    if-eqz v5, :cond_2a3

    check-cast v4, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    goto :goto_2a4

    :cond_2a3
    move-object v4, v2

    :goto_2a4
    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->getLastModificationTime()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/PageTextIndexProjection;->getUnbounded()Z

    move-result v9

    if-eqz v4, :cond_2c5

    new-instance v3, Lcom/orion/notein/domain/models/cache/PdfTextCacheKey;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v4

    invoke-direct {v3, v5, v4}, Lcom/orion/notein/domain/models/cache/PdfTextCacheKey;-><init>(Ljava/lang/String;I)V

    move-object v10, v3

    goto :goto_2c6

    :cond_2c5
    move-object v10, v2

    :goto_2c6
    new-instance v5, Lcom/orion/notein/domain/models/page/PageTextIndexCandidate;

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/page/PageTextIndexCandidate;-><init>(Ljava/lang/String;JZLcom/orion/notein/domain/models/cache/PdfTextCacheKey;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_284

    :cond_2cf
    :goto_2cf
    return-object v14

    :pswitch_2d0
    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/data/db/NoteContentDatabase;

    iget v3, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v3, :cond_2e5

    if-ne v3, v15, :cond_2e0

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_2fa

    :cond_2e0
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_2fa

    :cond_2e5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v12, Lo0oo00O/oo000o;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0O0()Lo0oOoo/oOo0000O;

    move-result-object v0

    iput-object v2, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v12, v0, v1}, Lo0oo00O/oo000o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2f9

    goto :goto_2fa

    :cond_2f9
    move-object v14, v0

    :goto_2fa
    return-object v14

    :pswitch_2fb
    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oOo000o0;

    iget v3, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v3, :cond_30e

    if-ne v3, v15, :cond_309

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_329

    :cond_309
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_329

    :cond_30e
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v12, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    filled-new-array {v12}, [Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    move-result-object v3

    iput-object v2, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v2, v0, Lo0oOoo/oOo000o0;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v4, Lo0oOoo/oOo00o0o;

    invoke-direct {v4, v9, v0, v3}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v15, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_329

    move-object v11, v14

    :cond_329
    :goto_329
    return-object v11

    :pswitch_32a
    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o0OOO00;

    iget v3, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v3, :cond_33d

    if-ne v3, v15, :cond_338

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_357

    :cond_338
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_357

    :cond_33d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v12, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;

    iput-object v2, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v3, Lo0oOoo/o0O00o00;

    invoke-direct {v3, v5, v0, v12}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v10, v15, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_357

    move-object v11, v14

    :cond_357
    :goto_357
    return-object v11

    :pswitch_358
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_367

    if-ne v0, v15, :cond_362

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_379

    :cond_362
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_379

    :cond_367
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0ooO/v0;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0, v12, v1, v10}, Lo0oo0ooO/v0;->OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_379

    move-object v11, v14

    :cond_379
    :goto_379
    return-object v11

    :pswitch_37a
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_38d

    if-eq v0, v15, :cond_382

    if-ne v0, v9, :cond_388

    :cond_382
    :try_start_382
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_385
    .catchall {:try_start_382 .. :try_end_385} :catchall_386

    goto :goto_3b4

    :catchall_386
    move-exception v0

    goto :goto_39e

    :cond_388
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_3b4

    :cond_38d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0ooO/x0;

    :try_start_394
    iput v9, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-interface {v0, v1}, Lo0oo0ooO/x0;->OooO0O0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_39a
    .catchall {:try_start_394 .. :try_end_39a} :catchall_386

    if-ne v0, v14, :cond_3b4

    move-object v11, v14

    goto :goto_3b4

    :goto_39e
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3b5

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "OnDeviceModelCoordinator"

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "unloadRuntime failed for %s"

    invoke-virtual {v2, v0, v4, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3b4
    :goto_3b4
    return-object v11

    :cond_3b5
    throw v0

    :pswitch_3b6
    const-string v3, ": "

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lo0oo0oOo/d;

    check-cast v12, Ljava/lang/String;

    const-string v0, "Deleted local file for material "

    iget v6, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v6, :cond_3e1

    if-eq v6, v15, :cond_3db

    if-eq v6, v9, :cond_3d6

    if-ne v6, v4, :cond_3d0

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_476

    :cond_3d0
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto/16 :goto_483

    :cond_3d6
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_463

    :cond_3db
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_3fb

    :cond_3e1
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v6, v5, Lo0oo0oOo/d;->OooO00o:Lo0oOoo/o0O;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v6, v6, Lo0oOoo/o0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v8, Lo0oOoo/o0OoO00O;

    const/16 v13, 0x7b92

    const/16 v13, 0x14

    invoke-direct {v8, v12, v13}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v6, v15, v10, v8}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_3fb

    goto/16 :goto_474

    :cond_3fb
    :goto_3fb
    check-cast v6, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    if-eqz v6, :cond_44d

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_44d

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_40c

    move-object v2, v6

    :cond_40c
    if-eqz v2, :cond_44d

    :try_start_40e
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_44d

    invoke-static {v6}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    move-result v6

    sget-object v8, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_43e
    .catch Ljava/lang/Exception; {:try_start_40e .. :try_end_43e} :catch_43f

    goto :goto_44d

    :catch_43f
    move-exception v0

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v8, "Failed to delete local file for material "

    invoke-static {v8, v12, v3, v2}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44d
    :goto_44d
    iget-object v0, v5, Lo0oo0oOo/d;->OooO00o:Lo0oOoo/o0O;

    iput v9, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v0, v0, Lo0oOoo/o0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v2, Lo0oOoo/o0OoO00O;

    const/16 v3, 0x51ca

    const/16 v3, 0x15

    invoke-direct {v2, v12, v3}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v10, v15, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_463

    goto :goto_474

    :cond_463
    :goto_463
    iget-object v0, v5, Lo0oo0oOo/d;->OooO0O0:Lo0oOoo/o00OOO0;

    iput v4, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v0, v0, Lo0oOoo/o00OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v2, Lo0oOoo/o00OO0OO;

    invoke-direct {v2, v12, v7}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v10, v15, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_476

    :goto_474
    move-object v11, v14

    goto :goto_483

    :cond_476
    :goto_476
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "Material deleted: "

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_483
    return-object v11

    :pswitch_484
    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0Oo0OOO/o0O00O0o;

    iget v3, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v3, :cond_497

    if-ne v3, v15, :cond_492

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4b2

    :cond_492
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_4e2

    :cond_497
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lo0OOOOOo/o000000;

    iget-object v3, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v3

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v2, v3, v12, v1}, Lo0OOOOOo/o000000;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4b2

    move-object v11, v14

    goto :goto_4e2

    :cond_4b2
    :goto_4b2
    iget-object v0, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0o0OOOo/o000O;

    iget-object v0, v0, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0Oo0Ooo/o0OOOO0o;

    invoke-virtual {v0}, Lo0Oo0Ooo/o0OOOO0o;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OO0O/o0OOO0o;

    new-instance v2, Lo00OO0O/o000oOoO;

    const-class v3, Lcom/orion/notein/domain/workmanager/PageTextCacheUpdateWorker;

    invoke-direct {v2, v3, v10}, Lo00OO0O/o000oOoO;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2}, LOooOOO/OooO;->OooO0O0()Lo00OO0O/o0Oo0oo;

    move-result-object v2

    check-cast v2, Lo00OO0O/o0OoOo0;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v4, v0

    check-cast v4, Lo00OO0OO/OooOo00;

    new-instance v3, Lo00OO0OO/OooO;

    const/4 v8, 0x5

    const/4 v8, 0x0

    const-string v5, "PageTextCacheUpdateWorker"

    const/4 v6, 0x5

    const/4 v6, 0x4

    invoke-direct/range {v3 .. v8}, Lo00OO0OO/OooO;-><init>(Lo00OO0OO/OooOo00;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v3}, Lo00OO0OO/OooO;->OooO00o()Lo00OO0O/oo000o;

    :goto_4e2
    return-object v11

    :pswitch_4e3
    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget v5, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v5, :cond_4f9

    if-ne v5, v15, :cond_4f3

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_513

    :cond_4f3
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_5af

    :cond_4f9
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_504

    goto/16 :goto_5af

    :cond_504
    check-cast v12, Lo0oo0o00/Oooo0;

    iget-object v2, v12, Lo0oo0o00/Oooo0;->OooO0OO:Lo0OOOOOO/Oooo0;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v2, v0, v1}, Lo0OOOOOO/Oooo0;->OooOoOO(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_513

    move-object v3, v14

    goto/16 :goto_5af

    :cond_513
    :goto_513
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_51e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_539

    invoke-static {v5, v2}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_539
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51e

    :cond_53f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_556
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lo0oo0Oo/o00oOoo;

    invoke-direct {v6, v4}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    new-instance v7, Lo0oo0Oo/o00oOoo;

    const/4 v11, 0x3

    const/4 v11, 0x4

    invoke-direct {v7, v11}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    new-array v11, v9, [Lkotlin/jvm/functions/Function1;

    aput-object v6, v11, v10

    aput-object v7, v11, v15

    invoke-static {v11}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v6

    invoke-static {v6, v2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_597
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_597

    :cond_5ab
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_556

    :cond_5af
    :goto_5af
    return-object v3

    :pswitch_5b0
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_5c1

    if-ne v0, v15, :cond_5bc

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5d9

    :cond_5bc
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_60d

    :cond_5c1
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0o00/Oooo0;

    iget-object v0, v0, Lo0oo0o00/Oooo0;->OooO0OO:Lo0OOOOOO/Oooo0;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0, v2, v1}, Lo0OOOOOO/Oooo0;->OooOoOO(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5d9

    goto :goto_60d

    :cond_5d9
    :goto_5d9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5e8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_605

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;

    new-instance v4, Landroid/graphics/Point;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;->getPageGridX()I

    move-result v5

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;->getPageGridY()I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e8

    :cond_605
    invoke-static {v2}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_60d
    return-object v14

    :pswitch_60e
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_61d

    if-ne v0, v15, :cond_618

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_63d

    :cond_618
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_63d

    :cond_61d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0Ooo/O0000000;

    iget-object v0, v0, Lo0oo0Ooo/O0000000;->OooO00o:Lo0oo0Ooo/oOo0o00;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LOooo00O/o000Oo0;

    invoke-direct {v3, v9, v7, v2}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v12, v3, v1}, Lo0oo0Ooo/oOo0o00;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_639

    goto :goto_63a

    :cond_639
    move-object v0, v11

    :goto_63a
    if-ne v0, v14, :cond_63d

    move-object v11, v14

    :cond_63d
    :goto_63d
    return-object v11

    :pswitch_63e
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_64d

    if-ne v0, v15, :cond_648

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_66f

    :cond_648
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_66f

    :cond_64d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0OoO/oOO00OO;

    iget-object v0, v0, Lo0oo0OoO/oOO00OO;->OooO00o:Lo0oo0OoO/oOO000o;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LOooo00O/o000Oo0;

    const/16 v4, 0x8

    invoke-direct {v3, v9, v4, v2}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v12, v3, v1}, Lo0oo0OoO/oOO000o;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_66b

    goto :goto_66c

    :cond_66b
    move-object v0, v11

    :goto_66c
    if-ne v0, v14, :cond_66f

    move-object v11, v14

    :cond_66f
    :goto_66f
    return-object v11

    :pswitch_670
    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, [Lcom/orion/notein/domain/models/folder/Folder;

    iget v3, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v3, :cond_683

    if-ne v3, v15, :cond_67e

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6e1

    :cond_67e
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_6e1

    :cond_683
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v10

    :goto_68e
    if-ge v4, v3, :cond_69f

    aget-object v5, v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/orion/notein/domain/models/folder/Folder;->setLastModificationTime(J)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_68e

    :cond_69f
    check-cast v12, Lo00OO/OooOOO0;

    iget-object v2, v12, Lo00OO/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lo0oOoo/o0O0o;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move v5, v10

    :goto_6ad
    if-ge v5, v4, :cond_6bf

    aget-object v6, v0, v5

    iget-object v7, v12, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Lcom/orion/notein/domain/mapper/FolderMapper;

    invoke-virtual {v7, v6}, Lcom/orion/notein/domain/mapper/FolderMapper;->toEntity(Lcom/orion/notein/domain/models/folder/Folder;)Lcom/orion/notein/data/db/entity/FolderEntity;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6ad

    :cond_6bf
    new-array v0, v10, [Lcom/orion/notein/data/db/entity/FolderEntity;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/FolderEntity;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/FolderEntity;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lo0oOoo/o0O0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v4, Lo0oOoo/o0oOOo;

    invoke-direct {v4, v2, v0, v15}, Lo0oOoo/o0oOOo;-><init>(Lo0oOoo/o0O0o;[Lcom/orion/notein/data/db/entity/FolderEntity;I)V

    invoke-static {v1, v3, v10, v15, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6e1

    move-object v11, v14

    :cond_6e1
    :goto_6e1
    return-object v11

    :pswitch_6e2
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_6f3

    if-ne v0, v15, :cond_6ee

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_711

    :cond_6ee
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_711

    :cond_6f3
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo00OO/OooOOO0;

    iget-object v0, v0, Lo00OO/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o0O0o;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v0, v0, Lo0oOoo/o0O0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v2, Lo0oOoo/o00OO0OO;

    invoke-direct {v2, v12, v5}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v15, v10, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_710

    goto :goto_711

    :cond_710
    move-object v14, v0

    :goto_711
    return-object v14

    :pswitch_712
    check-cast v12, Lo00OO/OooOOO0;

    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_723

    if-ne v0, v15, :cond_71e

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_78c

    :cond_71e
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_78c

    :cond_723
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/orion/notein/domain/models/folder/Folder;

    iget-object v0, v12, Lo00OO/OooOOO0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v18

    const/16 v31, 0x1264

    const/16 v31, 0xffd

    const/16 v32, 0x77a6

    const/16 v32, 0x0

    const/16 v17, 0x4966

    const/16 v17, 0x0

    const/16 v19, 0x6980

    const/16 v19, 0x0

    const/16 v20, 0x3c4a

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x50d

    const/16 v22, 0x0

    const/16 v23, 0x57d

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x4933

    const/16 v28, 0x0

    const/16 v29, 0x20d7

    const/16 v29, 0x0

    const/16 v30, 0x4c3c

    const/16 v30, 0x0

    invoke-static/range {v16 .. v32}, Lcom/orion/notein/domain/models/folder/Folder;->copy$default(Lcom/orion/notein/domain/models/folder/Folder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/domain/models/folder/Folder;

    move-result-object v0

    iget-object v2, v12, Lo00OO/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Lo0oOoo/o0O0o;

    iget-object v3, v12, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lcom/orion/notein/domain/mapper/FolderMapper;

    invoke-virtual {v3, v0}, Lcom/orion/notein/domain/mapper/FolderMapper;->toEntity(Lcom/orion/notein/domain/models/folder/Folder;)Lcom/orion/notein/data/db/entity/FolderEntity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lcom/orion/notein/data/db/entity/FolderEntity;

    move-result-object v0

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lo0oOoo/o0O0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v4, Lo0oOoo/o0oOOo;

    invoke-direct {v4, v2, v0, v10}, Lo0oOoo/o0oOOo;-><init>(Lo0oOoo/o0O0o;[Lcom/orion/notein/data/db/entity/FolderEntity;I)V

    invoke-static {v1, v3, v10, v15, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_78c

    move-object v11, v14

    :cond_78c
    :goto_78c
    return-object v11

    :pswitch_78d
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_79c

    if-ne v0, v15, :cond_797

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7bf

    :cond_797
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_7bf

    :cond_79c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0OOO/oOo0oooO;

    iget-object v0, v0, Lo0oo0OOO/oOo0oooO;->OooO00o:Lo0oo00O0/oo0o0Oo;

    check-cast v12, Ljava/lang/String;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v3, v0, Lo0oo00O0/oo0o0Oo;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v4, LOooo0oo/o0oOOo;

    const/16 v5, 0x371f

    const/16 v5, 0x8

    invoke-direct {v4, v0, v12, v2, v5}, LOooo0oo/o0oOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7bb

    goto :goto_7bc

    :cond_7bb
    move-object v0, v11

    :goto_7bc
    if-ne v0, v14, :cond_7bf

    move-object v11, v14

    :cond_7bf
    :goto_7bf
    return-object v11

    :pswitch_7c0
    check-cast v12, Lo0oo0OO0/o00O0O0O;

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOooo00/o0000O;

    iget v4, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v4, :cond_7d5

    if-ne v4, v15, :cond_7d0

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7fc

    :cond_7d0
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_7fc

    :cond_7d5
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, LoOOooo00/o00000O0;

    invoke-virtual {v4, v3}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lo0oo0OO0/o00O0O0;

    invoke-direct {v3, v0}, Lo0oo0OO0/o00O0O0;-><init>(LoOOooo00/o0000O;)V

    iget-object v4, v12, Lo0oo0OO0/o00O0O0O;->OooO0OO:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LOooooo/o0o0Oo;

    const/16 v5, 0x76a7

    const/16 v5, 0xb

    invoke-direct {v4, v5, v12, v3}, LOooooo/o0o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-static {v0, v4, v1}, Lo00OOO0O/OooOO0;->OooO0Oo(LoOOooo00/o0000O;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7fc

    move-object v11, v14

    :cond_7fc
    :goto_7fc
    return-object v11

    :pswitch_7fd
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_80c

    if-ne v0, v15, :cond_807

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_829

    :cond_807
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_829

    :cond_80c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo0OO/o0000OO0;

    iget-object v0, v0, Lo0oo0OO/o0000OO0;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v3, LOoooO00/Oooo0;

    check-cast v12, Lcom/orion/notein/domain/models/editor/EditorSidebarListView;

    const/16 v4, 0x7538

    const/16 v4, 0x17

    invoke-direct {v3, v12, v2, v4}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-static {v0, v3, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_829

    move-object v11, v14

    :cond_829
    :goto_829
    return-object v11

    :pswitch_82a
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_839

    if-ne v0, v15, :cond_834

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_852

    :cond_834
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_852

    :cond_839
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oo00oo/oO000;

    iget-object v0, v0, Lo0oo00oo/oO000;->OooO0O0:Lo000O0oo/OooOOOO;

    new-instance v3, LOoooO00/Oooo0;

    check-cast v12, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    invoke-direct {v3, v12, v2, v6}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    invoke-static {v0, v3, v1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_852

    move-object v11, v14

    :cond_852
    :goto_852
    return-object v11

    :pswitch_853
    iget v0, v1, Lo0oOoooo/b8;->Oooo0OO:I

    if-eqz v0, :cond_862

    if-ne v0, v15, :cond_85d

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_87f

    :cond_85d
    invoke-static {v13}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_87f

    :cond_862
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oOoooo/b8;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oOoooo/c8;

    iget-object v0, v0, Lo0oOoooo/c8;->OooO00o:Lo0oOoo/o0oOo0O0;

    check-cast v12, Ljava/util/List;

    iput v15, v1, Lo0oOoooo/b8;->Oooo0OO:I

    iget-object v2, v0, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v3, Lo0oOoo/o0O00o00;

    const/4 v4, 0x5

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v12}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LOooO00o/OooO00o;->Oooo000(Lo00O0/o0Oo0oo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_87f

    move-object v11, v14

    :cond_87f
    :goto_87f
    return-object v11

    :pswitch_data_880
    .packed-switch 0x0
        :pswitch_853
        :pswitch_82a
        :pswitch_7fd
        :pswitch_7c0
        :pswitch_78d
        :pswitch_712
        :pswitch_6e2
        :pswitch_670
        :pswitch_63e
        :pswitch_60e
        :pswitch_5b0
        :pswitch_4e3
        :pswitch_484
        :pswitch_3b6
        :pswitch_37a
        :pswitch_358
        :pswitch_32a
        :pswitch_2fb
        :pswitch_2d0
        :pswitch_243
        :pswitch_21c
        :pswitch_1e4
        :pswitch_1b8
        :pswitch_185
        :pswitch_151
        :pswitch_f0
        :pswitch_c1
        :pswitch_8d
        :pswitch_5b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
