.class Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Lo0o0000o/o00Ooo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/internal/a/c;->buildRequest(Ljava/lang/String;Ljava/util/Map;)Lo0o0000o/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo0o0000o/o00Ooo;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

.field final synthetic val$customAttributes:Ljava/util/Map;

.field final synthetic val$source:Lo0o0000o/o00oO0o;

.field final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Ljava/lang/String;Ljava/util/Map;Lo0o0000o/o00oO0o;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->val$tag:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p3, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->val$customAttributes:Ljava/util/Map;

    const/4 v3, 0x5

    iput-object p4, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->val$source:Lo0o0000o/o00oO0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->onSuccess(Ljava/util/Map;)V

    const/4 v0, 0x4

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
.end method

.method public onSuccess(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    const-string v8, ",HarmonyOS "

    move-object v0, v8

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/a/d;

    const/4 v8, 0x4

    invoke-direct {v2}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;-><init>()V

    iget-object v3, v6, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->val$tag:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setTag(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v3, v6, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v8, 0x6

    invoke-static {v3, v1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->access$200(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setVersionName(Ljava/lang/String;)V

    const/4 v8, 0x1

    :try_start_27
    const/4 v8, 0x4

    const-string v8, "ohos.system.version.SystemVersion"

    move-object v3, v8

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object v3, v8

    const-string v8, "getVersion"

    move-object v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8
    :try_end_50
    .catchall {:try_start_27 .. :try_end_50} :catchall_51

    goto :goto_5e

    :catchall_51
    const-string v8, "RemoteConfig"

    move-object v0, v8

    const-string v8, "not find package ohos.system.version.SystemVersion"

    move-object v3, v8

    invoke-static {v0, v3}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    const-string v8, ""

    move-object v0, v8

    :goto_5e
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "Android "

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v2, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setPlatformVersion(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setLanguage(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2, v3}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setScript(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v2, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setCountry(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setDateTime(J)V

    const/4 v8, 0x4

    invoke-static {v1}, Lcom/huawei/agconnect/common/api/AGCInstanceID;->getInstance(Landroid/content/Context;)Lcom/huawei/agconnect/common/api/AGCInstanceID;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/huawei/agconnect/common/api/AGCInstanceID;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setAaId(Ljava/lang/String;)V

    const/4 v8, 0x5

    iget-object v0, v6, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->val$customAttributes:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->access$300(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v2, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setCustomProperties(Ljava/util/List;)V

    const/4 v8, 0x7

    iget-object v0, v6, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->this$0:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v8, 0x5

    invoke-static {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->access$300(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v2, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setUserProperties(Ljava/util/List;)V

    const/4 v8, 0x7

    invoke-static {}, Lcom/huawei/agconnect/common/api/CPUModelUtil;->getCpuModel()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v2, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/d;->setDeviceChip(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object p1, v6, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;->val$source:Lo0o0000o/o00oO0o;

    const/4 v8, 0x3

    invoke-virtual {p1, v2}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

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
