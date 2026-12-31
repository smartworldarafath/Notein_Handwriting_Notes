.class public final synthetic Lo0ooo/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lio/opentelemetry/context/OooOO0;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/context/OooOO0;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0ooo/o0O0O00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo/o0O0O00;->Oooo0OO:Lio/opentelemetry/context/OooOO0;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final run()V
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0ooo/o0O0O00;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_1e

    const/4 v4, 0x2

    iget-object v0, v2, Lo0ooo/o0O0O00;->Oooo0OO:Lio/opentelemetry/context/OooOO0;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Lio/opentelemetry/context/OooOO0;->accept(Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :pswitch_12
    iget-object v0, v2, Lo0ooo/o0O0O00;->Oooo0OO:Lio/opentelemetry/context/OooOO0;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Lio/opentelemetry/context/OooOO0;->accept(Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    nop

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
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
