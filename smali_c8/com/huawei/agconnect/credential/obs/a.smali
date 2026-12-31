.class public Lcom/huawei/agconnect/credential/obs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/common/api/AAID;


# instance fields
.field aaidString:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/datastore/annotation/SharedPreference;
        crypto = Lcom/huawei/agconnect/common/api/AgcCrypto;
        fileName = "com.huawei.agconnect"
        key = "aaid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    return-void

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
.method public getId()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_10

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v5, 0x1

    return-object v0

    :cond_10
    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/b;->a()Lcom/huawei/agconnect/credential/obs/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/credential/obs/b;->d(Lcom/huawei/agconnect/credential/obs/a;)V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_28

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v5, 0x4

    return-object v0

    :cond_28
    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/b;->a()Lcom/huawei/agconnect/credential/obs/b;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/credential/obs/b;->a(Lcom/huawei/agconnect/credential/obs/a;)V

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/a;->aaidString:Ljava/lang/String;

    const/4 v5, 0x4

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
.end method
