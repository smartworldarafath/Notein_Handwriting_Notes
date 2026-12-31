.class public final Lcom/huawei/hms/network/inner/api/PolicyNetworkService$GlobalConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalConstants"
.end annotation


# static fields
.field public static final CONNECT_KEEP_ALIVE_DURATION:Ljava/lang/String; = "core_connect_keep_alive_duration"

.field public static final CONNECT_POOL_SIZE:Ljava/lang/String; = "core_connect_pool_size"

.field public static final ENABLE_DETECT_WITH_HTTP:Ljava/lang/String; = "core_enable_detect_with_http"

.field public static final ENABLE_HTTPDNS:Ljava/lang/String; = "core_enable_httpdns"

.field public static final ENABLE_PRIVACY_POLICY:Ljava/lang/String; = "core_enable_privacy_policy"

.field public static final GLOBAL_CONSTANTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HA_TAG:Ljava/lang/String; = "core_ha_tag"


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    const-string v5, "core_enable_privacy_policy"

    move-object v0, v5

    const-string v1, "core_connect_pool_size"

    const-string v7, "Obfuscation by YRF"

    const-string v5, "core_enable_detect_with_http"

    move-object v2, v5

    const-string v5, "core_ha_tag"

    move-object v3, v5

    const-string v5, "core_enable_httpdns"

    move-object v4, v5

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/huawei/hms/network/inner/api/PolicyNetworkService$GlobalConstants;->GLOBAL_CONSTANTS:Ljava/util/List;

    const/4 v8, 0x6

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
