.class public Lcom/huawei/hms/framework/network/grs/GrsClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EMPTY_STRING:Ljava/lang/String; = ""


# instance fields
.field private final grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_15

    const/4 v2, 0x1

    if-eqz p2, :cond_15

    const/4 v2, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/network/grs/d;->a(Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)Lcom/huawei/hms/framework/network/grs/c;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v2, 0x7

    return-void

    :cond_15
    const/4 v2, 0x3

    const-string v2, "invalid init params for context is null or GrsBaseInfo instance is null Object."

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public ayncGetGrsUrl(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x1

    if-nez v0, :cond_e

    const/4 v3, 0x6

    const/4 v3, -0x8

    move p1, v3

    invoke-interface {p3, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    const/4 v3, 0x3

    return-void

    :cond_e
    const/4 v4, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/framework/network/grs/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlCallBack;)V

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

.method public ayncGetGrsUrls(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x3

    if-nez v0, :cond_d

    const/4 v3, 0x7

    const/4 v3, -0x8

    move p1, v3

    invoke-interface {p2, p1}, Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;->onCallBackFail(I)V

    return-void

    :cond_d
    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/framework/network/grs/c;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/IQueryUrlsCallBack;)V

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
.end method

.method public clearSp()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x2

    if-nez v0, :cond_8

    const/4 v4, 0x6

    return-void

    :cond_8
    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/c;->a()V

    const/4 v4, 0x7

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
.end method

.method public forceExpire()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    if-nez v0, :cond_9

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_9
    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/c;->b()Z

    move-result v3

    move v0, v3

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
.end method

.method public synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x7

    if-nez v0, :cond_b

    const/4 v3, 0x5

    const-string v3, ""

    move-object p1, v3

    return-object p1

    :cond_b
    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/framework/network/grs/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/huawei/hms/framework/network/grs/c;

    const/4 v3, 0x2

    if-nez v0, :cond_f

    const/4 v3, 0x4

    new-instance p1, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    return-object p1

    :cond_f
    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/c;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
