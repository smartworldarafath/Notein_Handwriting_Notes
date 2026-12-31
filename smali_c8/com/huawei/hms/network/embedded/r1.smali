.class public Lcom/huawei/hms/network/embedded/r1;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "sdk_version"

.field public static final b:Ljava/lang/String; = "remote_config"

.field public static final c:Ljava/lang/String; = "error_code"

.field public static final d:Ljava/lang/String; = "error_message"

.field public static final e:Ljava/lang/String; = "config_version"

.field public static final f:I = 0x9980e3


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v5, "sdk_version"

    move-object v0, v5

    const-string v5, "5.0.4.300"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
