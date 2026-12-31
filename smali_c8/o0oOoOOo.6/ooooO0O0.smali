.class public final synthetic Lo0oOoOOo/ooooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/ooooO0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/ooooO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final run()V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/ooooO0O0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_22

    const/4 v3, 0x5

    iget-object v0, v1, Lo0oOoOOo/ooooO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/orion/notein/MainActivity;->OooOOo0(Lcom/orion/notein/MainActivity;)V

    const/4 v4, 0x3

    return-void

    :pswitch_f
    const/4 v4, 0x6

    iget-object v0, v1, Lo0oOoOOo/ooooO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/orion/notein/MainActivity;->Oooo00O(Lcom/orion/notein/MainActivity;)V

    const/4 v4, 0x7

    return-void

    :pswitch_18
    const/4 v3, 0x2

    iget-object v0, v1, Lo0oOoOOo/ooooO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/orion/notein/MainActivity;->OoooOOo(Lcom/orion/notein/MainActivity;)V

    const/4 v3, 0x5

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
        :pswitch_f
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
