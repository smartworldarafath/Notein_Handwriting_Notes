.class public final synthetic Lo0oOoOOo/oOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oOoOOo/oOO0O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 4

    iput p2, p0, Lo0oOoOOo/oOO0O0O;->Oooo0O0:I

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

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

.method private final OooO00o(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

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

.method private final OooO0O0(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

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

.method private final OooO0OO(Landroid/view/View;)V
    .registers 5

    move-object v0, p0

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
.end method

.method private final OooO0Oo(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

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

.method private final OooO0o(Landroid/view/View;)V
    .registers 3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooO0o0(Landroid/view/View;)V
    .registers 6

    move-object v0, p0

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/oOO0O0O;->Oooo0O0:I

    const/4 v3, 0x7

    packed-switch v0, :pswitch_data_70

    const/4 v3, 0x7

    sget-object p1, Lcom/orion/notein/ui/settings/debug/DebugFragment;->OoooO0:Lo000OO0o/OooOOO0;

    const/4 v4, 0x7

    :pswitch_b
    const/4 v3, 0x4

    return-void

    :pswitch_d
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    return-void

    :pswitch_12
    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/orion/notein/ui/vo/PenColorVO;

    const/4 v3, 0x3

    return-void

    :pswitch_1e
    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/orion/notein/ui/vo/PenColorVO;

    const/4 v3, 0x6

    return-void

    :pswitch_2b
    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    :pswitch_2f
    const/4 v3, 0x3

    return-void

    :pswitch_31
    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    return-void

    :pswitch_36
    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    return-void

    :pswitch_3b
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LoO0oo0oo/oO000OOo;

    const/4 v4, 0x1

    return-void

    :pswitch_47
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    return-void

    :pswitch_4c
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    return-void

    :pswitch_51
    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    :pswitch_55
    const/4 v3, 0x6

    return-void

    :pswitch_57
    const/4 v3, 0x3

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->OooOOO(Landroid/view/View;)V

    const/4 v4, 0x2

    return-void

    :pswitch_5d
    const/4 v4, 0x2

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->OooOo(Landroid/view/View;)V

    const/4 v3, 0x7

    return-void

    :pswitch_63
    const/4 v4, 0x1

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->OooOo0(Landroid/view/View;)V

    const/4 v3, 0x2

    return-void

    :pswitch_69
    const/4 v4, 0x5

    invoke-static {p1}, Lcom/orion/notein/MainActivity;->OooOo0o(Landroid/view/View;)V

    const/4 v4, 0x5

    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_69
        :pswitch_63
        :pswitch_5d
        :pswitch_57
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2f
        :pswitch_2b
        :pswitch_1e
        :pswitch_12
        :pswitch_d
        :pswitch_b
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
