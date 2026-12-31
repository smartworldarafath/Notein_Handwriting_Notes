.class public final synthetic Lo0oOOooO/oO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOOooO/oO0O0O00;


# direct methods
.method public synthetic constructor <init>(Lo0oOOooO/oO0O0O00;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOOooO/oO0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOooO/oO0O0;->Oooo0OO:Lo0oOOooO/oO0O0O00;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOOooO/oO0O0;->Oooo0O0:I

    const/4 v5, 0x7

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    iget-object v2, p0, Lo0oOOooO/oO0O0;->Oooo0OO:Lo0oOOooO/oO0O0O00;

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_34

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOOooO/oO0O0O00;->OooO0O0:Ljava/lang/Runnable;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x1

    return-object v1

    :pswitch_15
    const/4 v4, 0x1

    iget-object v0, v2, Lo0oOOooO/oO0O0O00;->OooO0O0:Ljava/lang/Runnable;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v5, 0x6

    return-object v1

    :pswitch_1e
    const/4 v5, 0x6

    iget-object v0, v2, Lo0oOOooO/oO0O0O00;->OooO0O0:Ljava/lang/Runnable;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x6

    return-object v1

    :pswitch_27
    const/4 v4, 0x2

    sget v0, Lcom/orion/niui/components/capsule/NoteinContextActionBarView;->Oooo0oo:I

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOOooO/oO0O0O00;->OooO0O0:Ljava/lang/Runnable;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    nop

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1e
        :pswitch_15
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
