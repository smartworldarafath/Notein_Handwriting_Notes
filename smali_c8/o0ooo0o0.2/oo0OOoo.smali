.class public final Lo0ooo0o0/oo0OOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/diffdev/OAuthListener;


# instance fields
.field public final synthetic OooO00o:LoOOooo00/o0000O;


# direct methods
.method public constructor <init>(LoOOooo00/o0000O;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/oo0OOoo;->OooO00o:LoOOooo00/o0000O;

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
.method public final onAuthFinish(Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;Ljava/lang/String;)V
    .registers 13

    if-eqz p1, :cond_21

    const/4 v9, 0x2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v9, "onAuthGotQrcode: "

    move-object v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    :cond_21
    const/4 v9, 0x3

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x2

    new-instance v3, Lcom/orion/notein/domain/models/login/AuthorizeInfo;

    const/4 v9, 0x2

    const/4 v9, 0x5

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/orion/notein/domain/models/login/AuthorizeInfo;-><init>(Landroid/content/Intent;Ljava/lang/String;[BILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x5

    const/16 v9, 0xc

    move v7, v9

    move-object v4, v3

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v5, v9

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x5

    iget-object p1, p0, Lo0ooo0o0/oo0OOoo;->OooO00o:LoOOooo00/o0000O;

    const/4 v9, 0x6

    check-cast p1, LoOOooo00/o00000O0;

    const/4 v9, 0x2

    invoke-virtual {p1, v2}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final onAuthGotQrcode(Ljava/lang/String;[B)V
    .registers 14

    if-eqz p1, :cond_17

    const/4 v10, 0x6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    const-string v9, "onAuthGotQrcode: "

    move-object v1, v9

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    :cond_17
    const/4 v10, 0x6

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x1

    new-instance v3, Lcom/orion/notein/domain/models/login/AuthorizeInfo;

    const/4 v9, 0x3

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/orion/notein/domain/models/login/AuthorizeInfo;-><init>(Landroid/content/Intent;Ljava/lang/String;[BILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v6, v9

    const/16 v9, 0xc

    move v7, v9

    move-object v4, v3

    const/4 v9, 0x1

    move v3, v9

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x5

    iget-object p1, p0, Lo0ooo0o0/oo0OOoo;->OooO00o:LoOOooo00/o0000O;

    const/4 v10, 0x5

    check-cast p1, LoOOooo00/o00000O0;

    const/4 v10, 0x3

    invoke-virtual {p1, v2}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final onQrcodeScanned()V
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

    nop

    nop

    nop

    nop

    nop
.end method
