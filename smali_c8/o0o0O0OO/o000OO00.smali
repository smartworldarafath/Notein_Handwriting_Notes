.class public final synthetic Lo0o0O0OO/o000OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0o0O0OO/o000OO00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o000OO00;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_46

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Void;

    const/4 v5, 0x7

    const-string v5, "connect HandoffService fail"

    move-object p1, v5

    const/4 v5, 0x0

    move v0, v5

    const-string v5, "HH"

    move-object v1, v5

    invoke-static {v1, p1, v0}, LoOOo000/o00O000o;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    return-void

    :pswitch_18
    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Throwable;

    const/4 v5, 0x7

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x2

    const-string v1, "HardwareRenderOwner"

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x2

    const-string v5, "Renderer lifetime failure"

    move-object v2, v5

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_32
    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    sget p1, Lo0o0O0OO/oO00o0;->OooOOOO:I

    const/4 v5, 0x2

    return-void

    :pswitch_3a
    const/4 v5, 0x7

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_32
        :pswitch_18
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
