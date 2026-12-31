.class public final synthetic Lo0ooo0o0/o000OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0000o/o00Ooo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo00/o0000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo00/o0000O;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0ooo0o0/o000OO0O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o000OO0O;->Oooo0OO:LoOOooo00/o0000O;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final onSuccess(Ljava/lang/Object;)V
    .registers 15

    iget v0, p0, Lo0ooo0o0/o000OO0O;->Oooo0O0:I

    const/4 v11, 0x4

    packed-switch v0, :pswitch_data_8e

    check-cast p1, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;

    const/4 v11, 0x2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    iget-object v1, p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v10, "authorize, silentSignIn success. accountInfo: "

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", authCode: "

    move-object v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v11, 0x5

    new-instance v4, Lcom/orion/notein/domain/models/login/AuthorizeInfo;

    const/4 v12, 0x2

    iget-object v6, p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x7

    const/4 v10, 0x5

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct/range {v4 .. v9}, Lcom/orion/notein/domain/models/login/AuthorizeInfo;-><init>(Landroid/content/Intent;Ljava/lang/String;[BILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x5

    const/16 v10, 0xc

    move v8, v10

    move-object v5, v4

    const/4 v10, 0x1

    move v4, v10

    const/4 v10, 0x0

    move v6, v10

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x3

    iget-object p1, p0, Lo0ooo0o0/o000OO0O;->Oooo0OO:LoOOooo00/o0000O;

    const/4 v11, 0x4

    check-cast p1, LoOOooo00/o00000O0;

    const/4 v12, 0x3

    invoke-virtual {p1, v3}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5c
    const/4 v12, 0x4

    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v11, 0x6

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v11, 0x5

    new-instance v1, Lcom/orion/notein/domain/models/login/AuthorizeInfo;

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAuthorizationCode()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x5

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x0

    move v4, v10

    invoke-direct/range {v1 .. v6}, Lcom/orion/notein/domain/models/login/AuthorizeInfo;-><init>(Landroid/content/Intent;Ljava/lang/String;[BILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x4

    const/16 v10, 0xc

    move v5, v10

    move-object v2, v1

    const/4 v1, 0x1

    const/4 v12, 0x4

    const/4 v10, 0x0

    move v3, v10

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lo0ooo0o0/o000OO0O;->Oooo0OO:LoOOooo00/o0000O;

    const/4 v11, 0x1

    check-cast p1, LoOOooo00/o00000O0;

    const/4 v12, 0x2

    invoke-virtual {p1, v0}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    nop

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_5c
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
.end method
