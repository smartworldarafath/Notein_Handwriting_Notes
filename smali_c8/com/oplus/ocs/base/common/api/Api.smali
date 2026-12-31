.class public Lcom/oplus/ocs/base/common/api/Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder;,
        Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;,
        Lcom/oplus/ocs/base/common/api/Api$ApiOptions;,
        Lcom/oplus/ocs/base/common/api/Api$AnyClientKey;,
        Lcom/oplus/ocs/base/common/api/Api$ClientKey;,
        Lcom/oplus/ocs/base/common/api/Api$AnyClient;,
        Lcom/oplus/ocs/base/common/api/Api$Client;,
        Lcom/oplus/ocs/base/common/api/Api$SimpleClient;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "*TO;>;"
        }
    .end annotation
.end field

.field private mClientKey:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "*>;"
        }
    .end annotation
.end field

.field private mIsAuth:Z

.field private mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/oplus/ocs/base/common/api/Api$Client;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "TC;TO;>;",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "TC;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;Z)V

    const/4 v1, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/oplus/ocs/base/common/api/Api$Client;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "TC;TO;>;",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "TC;>;Z)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    const-string v4, "can not construct whit the null AbstractClientBuilder"

    move-object v0, v4

    invoke-static {p2, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "can not construct with the null ClientKey"

    move-object v0, v4

    invoke-static {p3, v0}, Lo00OoOo/o0OoOo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/oplus/ocs/base/common/api/Api;->mName:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p2, v1, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    const/4 v4, 0x7

    iput-object p3, v1, Lcom/oplus/ocs/base/common/api/Api;->mClientKey:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    iput-boolean p4, v1, Lcom/oplus/ocs/base/common/api/Api;->mIsAuth:Z

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public getBaseClientBuilder()Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder<",
            "*TO;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    const/4 v3, 0x4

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
.end method

.method public getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "*TO;>;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    const/4 v4, 0x4

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    const/4 v1, 0x1

    goto :goto_c

    :cond_9
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    :goto_c
    if-eqz v1, :cond_10

    const/4 v4, 0x6

    return-object v0

    :cond_10
    const-string v0, "The ClientBuilder is null"

    const/4 v4, 0x1

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/Api;->mClientKey:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    if-eqz v0, :cond_7

    const/4 v3, 0x3

    return-object v0

    :cond_7
    const/4 v4, 0x4

    const-string v4, "This API was constructed with null clientKey."

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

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

    nop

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

.method public getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/Api;->mName:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public isAuth()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/oplus/ocs/base/common/api/Api;->mIsAuth:Z

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
