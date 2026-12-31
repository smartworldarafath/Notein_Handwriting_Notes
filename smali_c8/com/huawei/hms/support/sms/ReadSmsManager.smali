.class public Lcom/huawei/hms/support/sms/ReadSmsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/huawei/hms/hwid/ah;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/api/Api;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "HuaweiID.API"

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/hms/support/sms/ReadSmsManager;->a:Lcom/huawei/hms/api/Api;

    const/4 v4, 0x3

    new-instance v0, Lcom/huawei/hms/hwid/ah;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/hwid/ah;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lcom/huawei/hms/support/sms/ReadSmsManager;->b:Lcom/huawei/hms/hwid/ah;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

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

.method public static start(Landroid/app/Activity;)Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/hwid/aj;

    const/4 v6, 0x4

    sget-object v1, Lcom/huawei/hms/support/sms/ReadSmsManager;->a:Lcom/huawei/hms/api/Api;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    sget-object v3, Lcom/huawei/hms/support/sms/ReadSmsManager;->b:Lcom/huawei/hms/hwid/ah;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/huawei/hms/hwid/aj;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/aj;->a()Lo0o0000o/oo000o;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static start(Landroid/content/Context;)Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/hwid/aj;

    const/4 v7, 0x3

    sget-object v1, Lcom/huawei/hms/support/sms/ReadSmsManager;->a:Lcom/huawei/hms/api/Api;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x6

    sget-object v3, Lcom/huawei/hms/support/sms/ReadSmsManager;->b:Lcom/huawei/hms/hwid/ah;

    const/4 v6, 0x5

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/huawei/hms/hwid/aj;-><init>(Landroid/content/Context;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/aj;->a()Lo0o0000o/oo000o;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static startConsent(Landroid/app/Activity;Ljava/lang/String;)Lo0o0000o/oo000o;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/hwid/aj;

    const/4 v6, 0x7

    sget-object v1, Lcom/huawei/hms/support/sms/ReadSmsManager;->a:Lcom/huawei/hms/api/Api;

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v2, v4

    sget-object v3, Lcom/huawei/hms/support/sms/ReadSmsManager;->b:Lcom/huawei/hms/hwid/ah;

    const/4 v7, 0x5

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/huawei/hms/hwid/aj;-><init>(Landroid/app/Activity;Lcom/huawei/hms/api/Api;Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;Lcom/huawei/hms/common/internal/AbstractClientBuilder;)V

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hwid/aj;->a(Ljava/lang/String;)Lo0o0000o/oo000o;

    move-result-object v4

    move-object p0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
