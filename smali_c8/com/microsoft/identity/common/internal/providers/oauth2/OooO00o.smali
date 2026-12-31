.class public final synthetic Lcom/microsoft/identity/common/internal/providers/oauth2/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lcom/microsoft/identity/common/internal/providers/oauth2/OooO00o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/providers/oauth2/OooO00o;->Oooo0OO:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    move-object v1, p0

    iget v0, v1, Lcom/microsoft/identity/common/internal/providers/oauth2/OooO00o;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_1c

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/providers/oauth2/OooO00o;->Oooo0OO:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v3, 0x6

    invoke-static {v0, p1, p2}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->OoooO0(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Landroid/content/DialogInterface;I)V

    const/4 v3, 0x4

    return-void

    :pswitch_10
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/providers/oauth2/OooO00o;->Oooo0OO:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v3, 0x7

    invoke-static {v0, p1, p2}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->OoooO(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Landroid/content/DialogInterface;I)V

    const/4 v4, 0x4

    return-void

    nop

    nop

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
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
