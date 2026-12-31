.class public final synthetic Lo0oOoo/o00OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o00OOOOo;

.field public final synthetic Oooo0o0:[Lcom/orion/notein/data/db/entity/DualLinkRefEntity;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o00OOOOo;[Lcom/orion/notein/data/db/entity/DualLinkRefEntity;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o00OOOO0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00OOOO0;->Oooo0OO:Lo0oOoo/o00OOOOo;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoo/o00OOOO0;->Oooo0o0:[Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oOoo/o00OOOO0;->Oooo0O0:I

    const/4 v4, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    packed-switch v0, :pswitch_data_2c

    const/4 v4, 0x1

    iget-object v0, v2, Lo0oOoo/o00OOOO0;->Oooo0OO:Lo0oOoo/o00OOOOo;

    const/4 v5, 0x3

    iget-object v0, v0, Lo0oOoo/o00OOOOo;->OooO0O0:Lo0oOoo/o00;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoo/o00OOOO0;->Oooo0o0:[Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    :goto_17
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object p1

    :pswitch_1b
    const/4 v5, 0x4

    iget-object v0, v2, Lo0oOoo/o00OOOO0;->Oooo0OO:Lo0oOoo/o00OOOOo;

    const/4 v4, 0x2

    iget-object v0, v0, Lo0oOoo/o00OOOOo;->OooO0Oo:Lo0oOoo/o00O0000;

    const/4 v5, 0x4

    iget-object v1, v2, Lo0oOoo/o00OOOO0;->Oooo0o0:[Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v5, 0x6

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_17

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1b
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
.end method
