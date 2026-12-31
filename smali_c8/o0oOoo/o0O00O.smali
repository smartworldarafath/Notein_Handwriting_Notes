.class public final synthetic Lo0oOoo/o0O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o0O00OOO;

.field public final synthetic Oooo0o0:[Lcom/orion/notein/data/db/entity/GlyphEntity;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o0O00OOO;[Lcom/orion/notein/data/db/entity/GlyphEntity;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o0O00O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0O00O;->Oooo0OO:Lo0oOoo/o0O00OOO;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0oOoo/o0O00O;->Oooo0o0:[Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoo/o0O00O;->Oooo0O0:I

    const/4 v4, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_2e

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoo/o0O00O;->Oooo0OO:Lo0oOoo/o0O00OOO;

    const/4 v4, 0x1

    iget-object v0, v0, Lo0oOoo/o0O00OOO;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOoo/o0O00O;->Oooo0o0:[Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    :goto_18
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_1c
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOoo/o0O00O;->Oooo0OO:Lo0oOoo/o0O00OOO;

    const/4 v4, 0x6

    iget-object v0, v0, Lo0oOoo/o0O00OOO;->OooO0OO:Lo0oOoo/oo00o;

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOoo/o0O00O;->Oooo0o0:[Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    goto :goto_18

    nop

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1c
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
