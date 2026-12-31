.class public final synthetic Lo0oOo00/o000O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0o0:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/o000OO0O;I)V
    .registers 7

    iput p3, p0, Lo0oOo00/o000O000;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo00/o000O000;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    iput-object p2, p0, Lo0oOo00/o000O000;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOo00/o000O000;->Oooo0O0:I

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_38

    const/4 v4, 0x6

    check-cast p1, Lo0000O/o0Oo0oo;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oOo00/o000O000;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Landroidx/compose/runtime/o000OO0O;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object p1, p1, Lo0000O/o0Oo0oo;->OooO00o:Lo0000oo/o0000O0O;

    const/4 v4, 0x7

    iget-object p1, p1, Lo0000oo/o0000O0O;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, p0, Lo0oOo00/o000O000;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    return-object p1

    :pswitch_24
    const/4 v2, 0x2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oOo00/o000O000;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Landroidx/compose/runtime/o000OO0O;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v0, p0, Lo0oOo00/o000O000;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_24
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
