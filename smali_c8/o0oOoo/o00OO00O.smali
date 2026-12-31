.class public final synthetic Lo0oOoo/o00OO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/oo0O;

.field public final synthetic Oooo0o0:[Lcom/orion/notein/data/db/entity/CommentEntity;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/oo0O;[Lcom/orion/notein/data/db/entity/CommentEntity;I)V
    .registers 8

    iput p3, p0, Lo0oOoo/o00OO00O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/o00OO00O;->Oooo0OO:Lo0oOoo/oo0O;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oOoo/o00OO00O;->Oooo0o0:[Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oOoo/o00OO00O;->Oooo0O0:I

    const/4 v4, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_2c

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoo/o00OO00O;->Oooo0OO:Lo0oOoo/oo0O;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oo0O;->OooO0OO:Lo0oOoo/o00O0;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOoo/o00OO00O;->Oooo0o0:[Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, v1}, Lo0O00O0o/OooO0OO;->OooOoO(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    :goto_18
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    :pswitch_1c
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoo/o00OO00O;->Oooo0OO:Lo0oOoo/oo0O;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/oo0O;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOoo/o00OO00O;->Oooo0o0:[Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v1}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    goto :goto_18

    nop

    nop

    :pswitch_data_2c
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
