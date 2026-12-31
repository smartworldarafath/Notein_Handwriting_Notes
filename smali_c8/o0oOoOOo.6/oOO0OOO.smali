.class public final synthetic Lo0oOoOOo/oOO0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;

.field public final synthetic Oooo0o0:Lo0oOoOOo/oOO0O0;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;Lo0oOoOOo/oOO0O0;)V
    .registers 8

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lo0oOoOOo/oOO0OOO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oOoOOo/oOO0OOO;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x7

    iput-object p2, v1, Lo0oOoOOo/oOO0OOO;->Oooo0o0:Lo0oOoOOo/oOO0O0;

    const/4 v4, 0x4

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
.end method

.method public synthetic constructor <init>(Lo0oOoOOo/oOO0O0;Lcom/orion/notein/MainActivity;)V
    .registers 8

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, Lo0oOoOOo/oOO0OOO;->Oooo0O0:I

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oOoOOo/oOO0OOO;->Oooo0o0:Lo0oOoOOo/oOO0O0;

    const/4 v4, 0x7

    iput-object p2, v1, Lo0oOoOOo/oOO0OOO;->Oooo0OO:Lcom/orion/notein/MainActivity;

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
.method public final onClick(Landroid/view/View;)V
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oOoOOo/oOO0OOO;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_22

    const/4 v5, 0x2

    iget-object v0, v2, Lo0oOoOOo/oOO0OOO;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOoOOo/oOO0OOO;->Oooo0o0:Lo0oOoOOo/oOO0O0;

    const/4 v5, 0x5

    invoke-static {p1, v0, v1}, Lcom/orion/notein/MainActivity;->OooOO0(Landroid/view/View;Lcom/orion/notein/MainActivity;Lo0oOoOOo/oOO0O0;)V

    const/4 v4, 0x4

    return-void

    :pswitch_13
    const/4 v5, 0x3

    iget-object v0, v2, Lo0oOoOOo/oOO0OOO;->Oooo0o0:Lo0oOoOOo/oOO0O0;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoOOo/oOO0OOO;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x5

    invoke-static {p1, v1, v0}, Lcom/orion/notein/MainActivity;->OoooOoO(Landroid/view/View;Lcom/orion/notein/MainActivity;Lo0oOoOOo/oOO0O0;)V

    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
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
