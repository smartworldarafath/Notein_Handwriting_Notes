.class public final synthetic Lcom/huawei/agconnect/common/api/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00O0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final onComplete(Lo0o0000o/oo000o;)V
    .registers 8

    move-object v2, p0

    iget v0, v2, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_32

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, Landroid/os/Bundle;

    const/4 v5, 0x6

    check-cast p1, Lo0o000/o0OoOo0;

    const/4 v4, 0x7

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->OooO0O0(Ljava/lang/String;Landroid/os/Bundle;Lo0o000/o0OoOo0;)V

    const/4 v5, 0x5

    return-void

    :pswitch_1c
    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lcom/huawei/agconnect/common/api/HaBridge;

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/OooO00o;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/agconnect/common/api/HaSyncCallBack;

    const/4 v5, 0x3

    check-cast p1, Lo0o000/o0OoOo0;

    const/4 v4, 0x2

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/HaBridge;->OooO0Oo(Lcom/huawei/agconnect/common/api/HaBridge;Lcom/huawei/agconnect/common/api/HaSyncCallBack;Lo0o000/o0OoOo0;)V

    const/4 v5, 0x5

    return-void

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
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
.end method
