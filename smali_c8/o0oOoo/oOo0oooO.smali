.class public final synthetic Lo0oOoo/oOo0oooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oOo0o0oO;

.field public final synthetic Oooo0o0:[Lcom/orion/notein/data/db/entity/ShapeEntity;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oOo0o0oO;[Lcom/orion/notein/data/db/entity/ShapeEntity;I)V
    .registers 6

    iput p3, p0, Lo0oOoo/oOo0oooO;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oOo0oooO;->Oooo0OO:Lo0oOoo/oOo0o0oO;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oOoo/oOo0oooO;->Oooo0o0:[Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoo/oOo0oooO;->Oooo0O0:I

    const/4 v4, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_2c

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoo/oOo0oooO;->Oooo0OO:Lo0oOoo/oOo0o0oO;

    const/4 v4, 0x5

    iget-object v0, v0, Lo0oOoo/oOo0o0oO;->OooO0O0:Lo0oOoo/oO0O0Oo0;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoo/oOo0oooO;->Oooo0o0:[Lcom/orion/notein/data/db/entity/ShapeEntity;

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    :goto_17
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_1a
    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoo/oOo0oooO;->Oooo0OO:Lo0oOoo/oOo0o0oO;

    const/4 v4, 0x1

    iget-object v0, v0, Lo0oOoo/oOo0o0oO;->OooO0Oo:Lo0oOoo/oO0O0Oo0;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoo/oOo0oooO;->Oooo0o0:[Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    goto :goto_17

    nop

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
