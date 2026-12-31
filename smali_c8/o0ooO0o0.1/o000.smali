.class public final synthetic Lo0ooO0o0/o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0ooO0o0/o000;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0o0/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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


# virtual methods
.method public final accept(I)V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0ooO0o0/o000;->OooO00o:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_48

    iget-object v0, v1, Lo0ooO0o0/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Ljava/util/function/IntConsumer;

    mul-int/lit8 p1, p1, 0x50

    const/4 v3, 0x5

    add-int/lit8 p1, p1, 0xa

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 v3, 0x3

    return-void

    :pswitch_17
    const/4 v3, 0x1

    iget-object v0, v1, Lo0ooO0o0/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_27
    iget-object v0, v1, Lo0ooO0o0/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_35
    const/4 v3, 0x7

    iget-object v0, v1, Lo0ooO0o0/o000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    nop

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_35
        :pswitch_27
        :pswitch_17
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
