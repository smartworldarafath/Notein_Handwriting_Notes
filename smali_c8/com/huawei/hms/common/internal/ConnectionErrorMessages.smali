.class public Lcom/huawei/hms/common/internal/ConnectionErrorMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static getErrorDialogButtonMessage(Landroid/app/Activity;I)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    const/4 v2, 0x1

    :cond_11
    const-string v2, "hms_confirm"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static getErrorMessage(Landroid/app/Activity;I)Ljava/lang/String;
    .registers 5

    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    const/4 v2, 0x1

    :cond_10
    const/4 v2, 0x7

    const/4 v1, 0x1

    move v0, v1

    if-eq p1, v0, :cond_1e

    const/4 v2, 0x6

    const/4 v1, 0x2

    move v0, v1

    if-eq p1, v0, :cond_1e

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_1e
    const/4 v2, 0x6

    const-string v1, "hms_apk_not_installed_hints"

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getStringId(Ljava/lang/String;)I

    move-result v1

    move p1, v1

    invoke-static {p0}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->getAppName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static getErrorTitle(Landroid/app/Activity;I)Ljava/lang/String;
    .registers 9

    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    const/4 v5, 0x2

    :cond_10
    const/4 v5, 0x1

    const/4 v3, 0x1

    move p0, v3

    const/4 v3, 0x0

    move v0, v3

    if-eq p1, p0, :cond_54

    const/4 v6, 0x2

    const/4 p0, 0x2

    const/4 v5, 0x6

    if-eq p1, p0, :cond_54

    const/4 v4, 0x5

    const/4 p0, 0x3

    const/4 v5, 0x1

    if-eq p1, p0, :cond_4b

    const/4 v6, 0x6

    const/16 v3, 0x9

    move p0, v3

    const-string v3, "HuaweiApiAvailability"

    move-object v1, v3

    if-eq p1, p0, :cond_42

    const/4 v5, 0x7

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "Unexpected error code "

    move-object v2, v3

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v0

    :cond_42
    const/4 v5, 0x6

    const-string v3, "Huawei Mobile Services is invalid. Cannot recover."

    move-object p0, v3

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object v0

    :cond_4b
    const/4 v4, 0x1

    const-string v3, "hms_bindfaildlg_message"

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    const/4 v4, 0x6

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
