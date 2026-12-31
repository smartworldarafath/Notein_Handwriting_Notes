.class public final synthetic Lo0oOoo/o0O00o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o0O00o00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    iput-object p3, v0, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoo/o0O00o00;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_31e

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lo0oOoo/oOo00ooO;->OooO0Oo(Lo0oOoo/oOo00ooO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_20
    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v4, 0x4

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, [Lcom/orion/notein/data/db/entity/UpdateNameEntity;

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x7

    iget-object v0, v0, Lo0oOoo/oOo00ooO;->OooO0OO:Lo0oOoo/o00O0;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_3b
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, [Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v4, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oOo00ooO;->OooO0O0:Lo0oOoo/o0OOo000;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_56
    const/4 v4, 0x6

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/oOo00OO0;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, [Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoo/oOo00OO0;->OooO0O0:Lo0oOoo/o0OOo000;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_70
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoo/oO00O0o;->OooO0o0:Lo0oOoo/oO000Oo;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOo(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_8a
    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, [Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/oO00O0o;->OooO0oO:Lo0oOoo/oO0O0OoO;

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_a3
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, [Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/oO00O0o;->OooO0o:Lo0oOoo/oO000o00;

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_bd
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0oOoo/oO0OoOO0;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, [Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oO0OoOO0;->OooO0o0:Lo0oOoo/o00O0;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object p1

    :pswitch_d7
    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/oO0000Oo;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v4, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oO0000Oo;->OooO0OO:Lo0oOoo/o0OOo000;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_f1
    const/4 v4, 0x6

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/oO0000Oo;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v4, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0oOoo/oO0000Oo;->OooO0O0:Lo0oOoo/o0OOo000;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_10c
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/oO0000O;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    const/4 v4, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x6

    iget-object v0, v0, Lo0oOoo/oO0000O;->OooO0O0:Lo0oOoo/o0OOo000;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    return-object p1

    :pswitch_127
    const/4 v4, 0x6

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Lo0oOoo/oO0000O;

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/oO0000O;->OooO0OO:Lo0oOoo/o00O0;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOo(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    :pswitch_142
    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0oOoo/oO00000o;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v4, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/oO00000o;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x5

    return-object p1

    :pswitch_15b
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/oO0Oo;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

    const/4 v4, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/oO0Oo;->OooO0O0:Lo0oOoo/o0OOo000;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o0(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_176
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/o0o0000;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x1

    iget-object v0, v0, Lo0oOoo/o0o0000;->OooO0OO:Lo0oOoo/o00O0;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO0(Lo00O0OOo/OooO0O0;Ljava/util/ArrayList;)V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_190
    const/4 v4, 0x1

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Lo0oOoo/o0OOO00;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x1

    iget-object v0, v0, Lo0oOoo/o0OOO00;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOo(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    :pswitch_1ab
    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/o0OOO00;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

    const/4 v4, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x6

    iget-object v0, v0, Lo0oOoo/o0OOO00;->OooO0o:Lo0oOoo/o0OO;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOo(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_1c6
    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Lo0oOoo/oo0ooO;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v1, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoo/oo0ooO;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOo(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_1e0
    const/4 v4, 0x6

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lo0oOoo/oo0ooO;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, [Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oo0ooO;->OooO0OO:Lo0oOoo/oo00o;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_1fa
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Lo0oOoo/oo0ooO;

    const/4 v4, 0x4

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, [Lcom/orion/notein/data/db/entity/ai/NoteSummaryEntity;

    const/4 v4, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oo0ooO;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_214
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o0O;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/o0O;->OooO0O0:Lo0oOoo/oo00o;

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o0(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    return-object p1

    :pswitch_22d
    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0oOoo/o0oOo0O0;

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Ljava/util/ArrayList;

    const/4 v4, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoo/o0oOo0O0;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0OO(Lo00O0OOo/OooO0O0;Ljava/lang/Iterable;)V

    const/4 v4, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    return-object p1

    :pswitch_248
    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/o0oOo0O0;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x5

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lo0oOoo/o0oOo0O0;->OooO00o(Lo0oOoo/o0oOo0O0;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_25f
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Lo0oOoo/o0O0o000;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v4, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0oO(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_27b
    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0oOoo/o0O0o000;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v1, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    const/4 v4, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x1

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO0OO:Lo0oOoo/oo00o;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o0(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_294
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/o0O0o000;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v4, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO0(Lo00O0OOo/OooO0O0;Ljava/util/ArrayList;)V

    const/4 v4, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object p1

    :pswitch_2af
    const/4 v4, 0x1

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lo0oOoo/o0O0O0Oo;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, [Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/4 v4, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x3

    iget-object v0, v0, Lo0oOoo/o0O0O0Oo;->OooO0O0:Lo0oOoo/oo00o;

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object p1

    :pswitch_2c9
    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0oOoo/o0O0oo0o;

    const/4 v4, 0x4

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0oOoo/o0O0oo0o;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0OO(Lo00O0OOo/OooO0O0;Ljava/lang/Iterable;)V

    const/4 v4, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object p1

    :pswitch_2e4
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/o0O0O0O;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0oOoo/oo00o;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o0(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_301
    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoo/o0O00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Lo0oOoo/o0O0O0O;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/o0O00o00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    iget-object v0, v0, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo0oOoo/oo00o;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o0(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    const/4 v4, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    nop

    :pswitch_data_31e
    .packed-switch 0x0
        :pswitch_301
        :pswitch_2e4
        :pswitch_2c9
        :pswitch_2af
        :pswitch_294
        :pswitch_27b
        :pswitch_25f
        :pswitch_248
        :pswitch_22d
        :pswitch_214
        :pswitch_1fa
        :pswitch_1e0
        :pswitch_1c6
        :pswitch_1ab
        :pswitch_190
        :pswitch_176
        :pswitch_15b
        :pswitch_142
        :pswitch_127
        :pswitch_10c
        :pswitch_f1
        :pswitch_d7
        :pswitch_bd
        :pswitch_a3
        :pswitch_8a
        :pswitch_70
        :pswitch_56
        :pswitch_3b
        :pswitch_20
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
.end method
