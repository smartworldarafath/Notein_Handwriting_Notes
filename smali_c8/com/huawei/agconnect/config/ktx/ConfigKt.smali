.class public final Lcom/huawei/agconnect/config/ktx/ConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010%\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0019\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0001\u0010\u0005\u001a\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\'\u0010\t\u001a\u00020\u00082\u0018\u0010\u000e\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000f\u001a\u0017\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0015\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0019\u0010\u0018\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0017\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0016\u001a!\u0010\u0018\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0017\u0018\u00010\u00142\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0018\u0010\u001b\u001a\u001f\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u001f\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008!\u0010\u001f\u001a\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\"\u0010\u001f\u001a\u001f\u0010#\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008#\u0010\u001f\u001a\u001f\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008%\u0010\u001f\u001a\u001f\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\'\u0010\u001f\u001a\u001d\u0010(\u001a\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000b\u0018\u00010\u0014\u00a2\u0006\u0004\u0008(\u0010\u0016\u001a\r\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008)\u0010*\u001a\u0015\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u001d\u00a2\u0006\u0004\u0008,\u0010-\u001a\'\u0010.\u001a\u00020\u00082\u0018\u0010\u000e\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b\u00a2\u0006\u0004\u0008.\u0010\u000f\u001a\u001d\u0010/\u001a\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000b\u0018\u00010\u0014\u00a2\u0006\u0004\u0008/\u0010\u0016\"\"\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0000008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;",
        "getInstance",
        "()Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;",
        "Lcom/huawei/agconnect/AGConnectInstance;",
        "instance",
        "(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;",
        "",
        "resId",
        "LoOOo0000/oo0o0Oo;",
        "applyDefault",
        "(I)V",
        "",
        "",
        "",
        "map",
        "(Ljava/util/Map;)V",
        "Lcom/huawei/agconnect/remoteconfig/ConfigValues;",
        "values",
        "apply",
        "(Lcom/huawei/agconnect/remoteconfig/ConfigValues;)V",
        "Ljava/lang/Class;",
        "loadLastFetched",
        "()Ljava/lang/Class;",
        "Lo0o0000o/oo000o;",
        "fetch",
        "",
        "intervalSeconds",
        "(J)Ljava/lang/Class;",
        "key",
        "",
        "getValueAsBoolean",
        "(Ljava/lang/String;)Ljava/lang/Class;",
        "",
        "getValueAsDouble",
        "getValueAsLong",
        "getValueAsString",
        "",
        "getValueAsByteArray",
        "Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;",
        "getSource",
        "getMergedAll",
        "clearAll",
        "()V",
        "isDeveloperMode",
        "setDeveloperMode",
        "(Z)V",
        "setCustomAttributes",
        "getCustomAttributes",
        "",
        "SERVICES_MAP",
        "Ljava/util/Map;",
        "agconnect-remoteconfig-ktx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SERVICES_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/huawei/agconnect/config/ktx/ConfigKt;->SERVICES_MAP:Ljava/util/Map;

    const/4 v1, 0x5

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
.end method

.method public static final apply(Lcom/huawei/agconnect/remoteconfig/ConfigValues;)V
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
.end method

.method public static final applyDefault(I)V
    .registers 5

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

.method public static final applyDefault(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
.end method

.method public static final clearAll()V
    .registers 3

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

.method public static final fetch()Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lo0o0000o/oo000o;",
            ">;"
        }
    .end annotation

    const-class v0, Lo0o0000o/oo000o;

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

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

.method public static final fetch(J)Ljava/lang/Class;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/lang/Class<",
            "Lo0o0000o/oo000o;",
            ">;"
        }
    .end annotation

    const-class p0, Lo0o0000o/oo000o;

    const/4 v0, 0x6

    return-object p0

    nop

    nop

    nop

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

.method public static final getCustomAttributes()Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    const-class v0, Ljava/util/Map;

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

.method public static final getInstance()Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
    .registers 4

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x3

    invoke-static {v0}, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;->getInstance(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;

    move-result-object v1

    move-object v0, v1

    return-object v0

    :cond_e
    const/4 v3, 0x4

    const-string v1, "The AGConnect SDK is not initialized. Please call the \'AGConnectInstance.initialize()\' method first."

    move-object v0, v1

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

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

.method public static final getInstance(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_1d

    const/4 v3, 0x2

    const-class v0, Lcom/huawei/agconnect/remoteconfig/internal/AGConnectConfigImpl;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/agconnect/AGConnectInstance;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_13

    const/4 v3, 0x7

    check-cast v1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;

    const/4 v3, 0x7

    return-object v1

    :cond_13
    const/4 v3, 0x3

    const-string v3, "null cannot be cast to non-null type com.huawei.agconnect.remoteconfig.AGConnectConfig"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    :goto_1a
    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_1d
    const/4 v3, 0x7

    const-string v1, "AGConnectInstance can not be null."

    const/4 v3, 0x1

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_1a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final getMergedAll()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation

    const-class v0, Ljava/util/Map;

    const/4 v1, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final getSource(Ljava/lang/String;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    const-class v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v2, 0x5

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
.end method

.method public static final getValueAsBoolean(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x5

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

.method public static final getValueAsByteArray(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "[B>;"
        }
    .end annotation

    move-object v0, p0

    const-class v0, [B

    const/4 v2, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final getValueAsDouble(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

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
.end method

.method public static final getValueAsLong(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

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
.end method

.method public static final getValueAsString(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x4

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

    nop
.end method

.method public static final loadLastFetched()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/agconnect/remoteconfig/ConfigValues;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/huawei/agconnect/remoteconfig/ConfigValues;

    const/4 v1, 0x6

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
.end method

.method public static final setCustomAttributes(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
.end method

.method public static final setDeveloperMode(Z)V
    .registers 2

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
.end method
