.class public Lcom/huawei/hms/network/embedded/y2;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "sdk_version"

.field public static final b:Ljava/lang/String; = "dns_request"

.field public static final c:Ljava/lang/String; = "dns_subtype"

.field public static final d:Ljava/lang/String; = "httpdns"

.field public static final e:Ljava/lang/String; = "trace_id"

.field public static final f:Ljava/lang/String; = "trigger_type"

.field public static final g:Ljava/lang/String; = "dns_sync_query"

.field public static final h:Ljava/lang/String; = "dns_network_change"

.field public static final i:Ljava/lang/String; = "dns_init"

.field public static final j:Ljava/lang/String; = "dns_server_name"

.field public static final k:Ljava/lang/String; = "request_domain"

.field public static final l:Ljava/lang/String; = "localdns_value"

.field public static final m:Ljava/lang/String; = "httpdns_value"

.field public static final n:Ljava/lang/String; = "network_type"

.field public static final o:Ljava/lang/String; = "httpdns_time"

.field public static final p:Ljava/lang/String; = "localdns_time"

.field public static final q:Ljava/lang/String; = "dns_server_ips"

.field public static final r:Ljava/lang/String; = "error_code"

.field public static final s:I = 0x98e4a0

.field public static final t:I = 0x98e4a1


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v5, "sdk_version"

    move-object v0, v5

    const-string v4, "5.0.4.300"

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    const-string v4, "dns_subtype"

    move-object v0, v4

    const-string v5, "httpdns"

    move-object v1, v5

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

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
.end method
