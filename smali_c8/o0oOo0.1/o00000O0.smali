.class public final synthetic Lo0oOo0/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/listitems/SwitchListItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/listitems/SwitchListItemView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo0/o00000O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0/o00000O0;->Oooo0OO:Lcom/orion/niui/components/listitems/SwitchListItemView;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0oOo0/o00000O0;->Oooo0O0:I

    const/4 v3, 0x2

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v3, 0x3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p2, v3

    packed-switch v0, :pswitch_data_28

    const/4 v3, 0x4

    iget-object v0, v1, Lo0oOo0/o00000O0;->Oooo0OO:Lcom/orion/niui/components/listitems/SwitchListItemView;

    const/4 v3, 0x1

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->OooO0O0(Lcom/orion/niui/components/listitems/SwitchListItemView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v3, 0x4

    :goto_19
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    return-object p1

    :pswitch_1d
    const/4 v3, 0x3

    iget-object v0, v1, Lo0oOo0/o00000O0;->Oooo0OO:Lcom/orion/niui/components/listitems/SwitchListItemView;

    const/4 v3, 0x6

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/listitems/SwitchListItemView;->OooO00o(Lcom/orion/niui/components/listitems/SwitchListItemView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v3, 0x2

    goto :goto_19

    nop

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
