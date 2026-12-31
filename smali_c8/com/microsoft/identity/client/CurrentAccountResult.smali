.class public Lcom/microsoft/identity/client/CurrentAccountResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/ICurrentAccountResult;


# instance fields
.field private mChanged:Z

.field private mCurrentAccount:Lcom/microsoft/identity/client/IAccount;

.field private mPriorAccount:Lcom/microsoft/identity/client/IAccount;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/IAccount;Lcom/microsoft/identity/client/IAccount;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/client/CurrentAccountResult;->mCurrentAccount:Lcom/microsoft/identity/client/IAccount;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/microsoft/identity/client/CurrentAccountResult;->mPriorAccount:Lcom/microsoft/identity/client/IAccount;

    const/4 v2, 0x6

    iput-boolean p3, v0, Lcom/microsoft/identity/client/CurrentAccountResult;->mChanged:Z

    const/4 v2, 0x7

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


# virtual methods
.method public didAccountChange()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/client/CurrentAccountResult;->mChanged:Z

    const/4 v3, 0x7

    return v0

    nop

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

.method public getCurrentAccount()Lcom/microsoft/identity/client/IAccount;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/CurrentAccountResult;->mCurrentAccount:Lcom/microsoft/identity/client/IAccount;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getPriorAccount()Lcom/microsoft/identity/client/IAccount;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/CurrentAccountResult;->mPriorAccount:Lcom/microsoft/identity/client/IAccount;

    const/4 v3, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
