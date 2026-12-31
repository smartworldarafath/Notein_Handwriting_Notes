.class public final synthetic Lo0oOo0/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/listitems/NoteinRowGroupView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/listitems/NoteinRowGroupView;I)V
    .registers 6

    iput p2, p0, Lo0oOo0/Oooo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0/Oooo0;->Oooo0OO:Lcom/orion/niui/components/listitems/NoteinRowGroupView;

    const/4 v2, 0x4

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0oOo0/Oooo0;->Oooo0O0:I

    const/4 v3, 0x5

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v3, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p2, v3

    packed-switch v0, :pswitch_data_2a

    const/4 v3, 0x6

    iget-object v0, v1, Lo0oOo0/Oooo0;->Oooo0OO:Lcom/orion/niui/components/listitems/NoteinRowGroupView;

    const/4 v3, 0x6

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/listitems/NoteinRowGroupView;->OooO0O0(Lcom/orion/niui/components/listitems/NoteinRowGroupView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v3, 0x3

    :goto_1a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    return-object p1

    :pswitch_1e
    const/4 v3, 0x3

    iget-object v0, v1, Lo0oOo0/Oooo0;->Oooo0OO:Lcom/orion/niui/components/listitems/NoteinRowGroupView;

    const/4 v3, 0x2

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/listitems/NoteinRowGroupView;->OooO00o(Lcom/orion/niui/components/listitems/NoteinRowGroupView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v3, 0x3

    goto :goto_1a

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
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
