.class final Lcom/huawei/hms/api/b;
.super Lcom/huawei/hms/api/HuaweiApiAvailability;
.source "SourceFile"


# static fields
.field private static final b:Lcom/huawei/hms/api/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/hms/api/b;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/api/b;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/hms/api/b;->b:Lcom/huawei/hms/api/b;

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

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/api/HuaweiApiAvailability;-><init>()V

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

.method private static a(Landroid/app/Activity;ILcom/huawei/hms/common/internal/DialogRedirect;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .registers 8

    if-nez p1, :cond_6

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_6
    const/4 v3, 0x6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x2

    invoke-static {p0}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->getDialogThemeId(Landroid/app/Activity;)I

    move-result v2

    move v1, v2

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorMessage(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_21

    const/4 v3, 0x3

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_21
    const/4 v3, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorDialogButtonMessage(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/ConnectionErrorMessages;->getErrorTitle(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    if-eqz p0, :cond_35

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_35
    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    move-object p0, v2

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
.end method

.method private a(Landroid/app/Activity;I)Landroid/content/Intent;
    .registers 9

    move-object v2, p0

    const-string v5, "getErrorResolutionIntent, errorCode: "

    move-object v0, v5

    const-string v4, "HuaweiApiAvailabilityImpl"

    move-object v1, v4

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    if-eq p2, v0, :cond_48

    const/4 v4, 0x7

    const/4 v5, 0x2

    move v0, v5

    if-eq p2, v0, :cond_48

    const/4 v4, 0x1

    const/4 v4, 0x6

    move v0, v4

    if-eq p2, v0, :cond_3a

    const/4 v4, 0x7

    const/16 v5, 0x9

    move v0, v5

    if-eq p2, v0, :cond_21

    const/4 v5, 0x5

    goto :goto_37

    :cond_21
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_36

    const/4 v5, 0x3

    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_36
    const/4 v4, 0x3

    :goto_37
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3a
    const/4 v5, 0x1

    const-class p2, Lcom/huawei/hms/api/BindingFailedResolution;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_48
    const/4 v4, 0x4

    const-class p2, Lcom/huawei/hms/update/note/DoNothingResolution;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    move-object p1, v5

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
.end method

.method private static a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    invoke-static {p0, p1}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private static a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .registers 8

    move-object v1, p0

    const-string v3, "activity must not be null."

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p3}, Lcom/huawei/hms/common/ErrorDialogFragment;->newInstance(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lcom/huawei/hms/common/ErrorDialogFragment;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1, v1, p2}, Lcom/huawei/hms/common/ErrorDialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    const/4 v3, 0x7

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

.method private a(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/api/AvailabilityException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/common/api/AvailabilityException;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/common/api/AvailabilityException;-><init>()V

    const/4 v4, 0x7

    instance-of v1, p1, Lcom/huawei/hms/common/HuaweiApi;

    const/4 v4, 0x5

    if-eqz v1, :cond_17

    const/4 v4, 0x2

    check-cast p1, Lcom/huawei/hms/common/HuaweiApi;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getConnectionResult(Lcom/huawei/hms/common/HuaweiApi;)Lcom/huawei/hms/api/ConnectionResult;

    move-result-object v4

    move-object p1, v4

    goto :goto_20

    :cond_17
    const/4 v4, 0x5

    check-cast p1, Lcom/huawei/hms/common/api/HuaweiApiCallable;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getConnectionResult(Lcom/huawei/hms/common/api/HuaweiApiCallable;)Lcom/huawei/hms/api/ConnectionResult;

    move-result-object v4

    move-object p1, v4

    :goto_20
    invoke-virtual {p1}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_29

    const/4 v4, 0x2

    return-void

    :cond_29
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "The service is unavailable: "

    move-object v1, v4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/common/api/AvailabilityException;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "HuaweiApiAvailabilityImpl"

    move-object v1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getInstance()Lcom/huawei/hms/api/b;
    .registers 5

    sget-object v0, Lcom/huawei/hms/api/b;->b:Lcom/huawei/hms/api/b;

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
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Landroid/content/Intent;
    .registers 9

    move-object v2, p0

    const-string v5, "Enter getResolveErrorIntent, errorCode: "

    move-object v0, v5

    const-string v5, "HuaweiApiAvailabilityImpl"

    move-object v1, v5

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v0, v5

    if-eq p2, v0, :cond_49

    const/4 v4, 0x2

    move v0, v4

    if-eq p2, v0, :cond_49

    const/4 v5, 0x2

    const/4 v5, 0x6

    move v0, v5

    if-eq p2, v0, :cond_3a

    const/4 v5, 0x5

    const/16 v5, 0x9

    move v0, v5

    if-eq p2, v0, :cond_20

    const/4 v5, 0x1

    goto :goto_37

    :cond_20
    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_36

    const/4 v4, 0x5

    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_36
    const/4 v4, 0x7

    :goto_37
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3a
    const/4 v5, 0x4

    const-class p2, Lcom/huawei/hms/api/BindingFailedResolution;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_49
    const/4 v4, 0x3

    const-class p2, Lcom/huawei/hms/update/note/NotInstalledHmsResolution;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public b(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .registers 6

    const-string v2, "Enter getResolveErrorPendingIntent, errorCode: "

    move-object v0, v2

    const-string v2, "HuaweiApiAvailabilityImpl"

    move-object v1, v2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    move-object p2, v2

    if-eqz p2, :cond_1c

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v0, v2

    const/high16 v2, 0x4000000

    move v1, v2

    invoke-static {p1, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_1c
    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public varargs checkApiAccessible(Lcom/huawei/hms/common/HuaweiApi;[Lcom/huawei/hms/common/HuaweiApi;)Lo0o0000o/oo000o;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "*>;[",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "*>;)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v3, 0x5

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v3, 0x6

    if-eqz p1, :cond_12

    const/4 v3, 0x7

    :try_start_a
    const/4 v3, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/b;->a(Ljava/lang/Object;)V

    const/4 v3, 0x2

    goto :goto_13

    :catch_10
    move-exception p1

    goto :goto_27

    :cond_12
    const/4 v3, 0x5

    :goto_13
    if-eqz p2, :cond_44

    const/4 v3, 0x6

    array-length p1, p2

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    :goto_1a
    if-ge v1, p1, :cond_44

    const/4 v3, 0x7

    aget-object v2, p2, v1

    const/4 v3, 0x2

    invoke-direct {p0, v2}, Lcom/huawei/hms/api/b;->a(Ljava/lang/Object;)V
    :try_end_23
    .catch Lcom/huawei/hms/common/api/AvailabilityException; {:try_start_a .. :try_end_23} :catch_10

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    goto :goto_1a

    :goto_27
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "checkApi has AvailabilityException "

    move-object v1, v3

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "HuaweiApiAvailabilityImpl"

    move-object p2, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_44
    const/4 v3, 0x5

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
.end method

.method public varargs checkApiAccessible(Lcom/huawei/hms/common/api/HuaweiApiCallable;[Lcom/huawei/hms/common/api/HuaweiApiCallable;)Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/api/HuaweiApiCallable;",
            "[",
            "Lcom/huawei/hms/common/api/HuaweiApiCallable;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v4, 0x3

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v5, 0x2

    if-eqz p1, :cond_12

    const/4 v5, 0x6

    :try_start_a
    const/4 v5, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/b;->a(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_13

    :catch_10
    move-exception p1

    goto :goto_27

    :cond_12
    const/4 v5, 0x1

    :goto_13
    if-eqz p2, :cond_45

    const/4 v5, 0x3

    array-length p1, p2

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x2

    :goto_1a
    if-ge v1, p1, :cond_45

    const/4 v5, 0x3

    aget-object v2, p2, v1

    const/4 v4, 0x7

    invoke-direct {p0, v2}, Lcom/huawei/hms/api/b;->a(Ljava/lang/Object;)V
    :try_end_23
    .catch Lcom/huawei/hms/common/api/AvailabilityException; {:try_start_a .. :try_end_23} :catch_10

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_1a

    :goto_27
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "HuaweiApiCallable checkApi has AvailabilityException "

    move-object v1, v3

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/api/AvailabilityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string p2, "HuaweiApiAvailabilityImpl"

    const/4 v4, 0x6

    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    :cond_45
    const/4 v4, 0x4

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

.method public getErrPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "Enter getResolveErrorPendingIntent, errorCode: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " requestCode: "

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "HuaweiApiAvailabilityImpl"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    move-object p2, v2

    if-eqz p2, :cond_33

    const/4 v4, 0x6

    const/high16 v2, 0x4000000

    move v0, v2

    invoke-static {p1, p3, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_33
    const/4 v4, 0x6

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public getErrPendingIntent(Landroid/content/Context;Lcom/huawei/hms/api/ConnectionResult;)Landroid/app/PendingIntent;
    .registers 4

    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v0

    move p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/b;->b(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;
    .registers 8

    const-string v2, "activity must not be null."

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "Enter getErrorDialog, errorCode: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "HuaweiApiAvailabilityImpl"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/api/b;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .registers 11

    const-string v2, "activity must not be null."

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v2, "Enter getErrorDialog, errorCode: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "HuaweiApiAvailabilityImpl"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/app/Activity;I)Landroid/content/Intent;

    move-result-object v2

    move-object v0, v2

    invoke-static {p1, v0, p3}, Lcom/huawei/hms/common/internal/DialogRedirect;->getInstance(Landroid/app/Activity;Landroid/content/Intent;I)Lcom/huawei/hms/common/internal/DialogRedirect;

    move-result-object v2

    move-object p3, v2

    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/api/b;->a(Landroid/app/Activity;ILcom/huawei/hms/common/internal/DialogRedirect;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public getErrorString(I)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enter getErrorString, errorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "HuaweiApiAvailabilityImpl"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hms/api/ConnectionResult;->a(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public getHuaweiServicesReady(Landroid/app/Activity;)Lo0o0000o/oo000o;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v7, 0x3

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v7, 0x5

    filled-new-array {v0}, [Lo0o0000o/o00oO0o;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    aget-object v2, v0, v1

    const/4 v9, 0x5

    iget-object v2, v2, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1c9c380

    const/4 v8, 0x5

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/api/b;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v6

    move v3, v6

    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/api/b;->getResolveErrorIntent(Landroid/app/Activity;I)Landroid/content/Intent;

    move-result-object v6

    move-object v4, v6

    const-class v5, Lcom/huawei/hms/api/ResolutionDelegate;

    const/4 v9, 0x5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-static {p1, v5}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    move-object v5, v6

    if-eqz v4, :cond_5c

    const/4 v7, 0x2

    new-instance v1, Lcom/huawei/hms/api/b$a;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hms/api/b$a;-><init>(Lcom/huawei/hms/api/b;[Lo0o0000o/o00oO0o;)V

    const/4 v9, 0x4

    const-string v6, "CALLBACK_METHOD"

    move-object v0, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->registerResponseCallback(Ljava/lang/String;Lcom/huawei/hms/activity/internal/BusResponseCallback;)V

    const/4 v8, 0x7

    new-instance v0, Landroid/os/Bundle;

    const/4 v8, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x2

    const-string v6, "resolution"

    move-object v1, v6

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v9, 0x2

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x2

    return-object v2

    :cond_5c
    const/4 v8, 0x4

    const/4 v6, 0x3

    move v4, v6

    if-ne v3, v4, :cond_74

    const/4 v8, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v9, 0x2

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v9, 0x6

    const-class v1, Lcom/huawei/hms/activity/EnableServiceActivity;

    const/4 v9, 0x7

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v8, 0x1

    return-object v2

    :cond_74
    const/4 v7, 0x6

    const-string v6, "HuaweiApiAvailabilityImpl"

    move-object p1, v6

    if-nez v3, :cond_82

    const/4 v9, 0x2

    const-string v6, "The HMS service is available."

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_82
    const/4 v9, 0x4

    const-string v6, "Framework can not solve the availability problem."

    move-object v3, v6

    invoke-static {p1, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    aget-object p1, v0, v1

    const/4 v9, 0x6

    new-instance v0, Lcom/huawei/hms/common/api/AvailabilityException;

    const/4 v7, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/common/api/AvailabilityException;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v9, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getResolveErrorIntent(Landroid/app/Activity;I)Landroid/content/Intent;
    .registers 8

    move-object v2, p0

    const-string v4, "Enter getResolveErrorIntent, errorCode: "

    move-object v0, v4

    const-string v4, "HuaweiApiAvailabilityImpl"

    move-object v1, v4

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    if-eq p2, v0, :cond_49

    const/4 v4, 0x7

    const/4 v4, 0x2

    move v0, v4

    if-eq p2, v0, :cond_49

    const/4 v4, 0x3

    const/4 v4, 0x6

    move v0, v4

    if-eq p2, v0, :cond_3b

    const/4 v4, 0x3

    const/16 v0, 0x9

    const/4 v4, 0x2

    if-eq p2, v0, :cond_21

    const/4 v4, 0x7

    goto :goto_38

    :cond_21
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_37

    const/4 v4, 0x4

    const-class p2, Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_37
    const/4 v4, 0x2

    :goto_38
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3b
    const-class p2, Lcom/huawei/hms/api/BindingFailedResolution;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_49
    const/4 v4, 0x5

    const-class p2, Lcom/huawei/hms/update/note/NotInstalledHmsResolution;

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/api/b;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;
    .registers 9

    const-string v2, "Enter getResolveErrorPendingIntent, errorCode: "

    move-object v0, v2

    const-string v1, "HuaweiApiAvailabilityImpl"

    const/4 v5, 0x2

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/b;->getResolveErrorIntent(Landroid/app/Activity;I)Landroid/content/Intent;

    move-result-object v2

    move-object p2, v2

    if-eqz p2, :cond_1d

    const/4 v4, 0x5

    const/4 v2, 0x0

    move v0, v2

    const/high16 v2, 0x4000000

    move v1, v2

    invoke-static {p1, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_1d
    const/4 v4, 0x4

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public isHuaweiMobileNoticeAvailable(Landroid/content/Context;)I
    .registers 7

    move-object v2, p0

    const-string v4, "context must not be null."

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2a

    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_2a
    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v4

    move-object p1, v4

    const v0, 0x13a54c0

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/utils/HMSPackageManager;->isApkUpdateNecessary(I)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3e

    const/4 v4, 0x2

    move p1, v4

    return p1

    :cond_3e
    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isHuaweiMobileServicesAvailable(Landroid/content/Context;)I
    .registers 4

    const-string v1, "context must not be null."

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getServicesVersionCode()I

    move-result v1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I
    .registers 7

    move-object v1, p0

    const-string v3, "context must not be null."

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isUserResolvableError(I)Z
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/api/b;->isUserResolvableError(ILandroid/app/PendingIntent;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isUserResolvableError(ILandroid/app/PendingIntent;)Z
    .registers 9

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    if-nez p1, :cond_6

    return v0

    :cond_6
    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    if-eqz p2, :cond_d

    const/4 v4, 0x6

    return v1

    :cond_d
    const/4 v5, 0x4

    if-eq p1, v1, :cond_21

    const/4 p2, 0x2

    const/4 v4, 0x2

    if-eq p1, p2, :cond_21

    const/4 v5, 0x6

    const/4 v4, 0x6

    move p2, v4

    if-eq p1, p2, :cond_21

    const/4 v4, 0x7

    const/16 v5, 0x9

    move p2, v5

    if-eq p1, p2, :cond_21

    const/4 v4, 0x4

    return v0

    :cond_21
    const/4 v5, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public popupErrNotification(Landroid/content/Context;Lcom/huawei/hms/api/ConnectionResult;)V
    .registers 5

    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v0

    move p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/b;->showErrorNotification(Landroid/content/Context;I)V

    const/4 v1, 0x6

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

.method public resolveError(Landroid/app/Activity;II)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/api/b;->resolveError(Landroid/app/Activity;IILandroid/app/PendingIntent;)V

    const/4 v3, 0x4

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

.method public resolveError(Landroid/app/Activity;IILandroid/app/PendingIntent;)V
    .registers 15

    const-string v9, "activity must not be null."

    move-object v0, v9

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v9, "HuaweiApiAvailabilityImpl"

    move-object v0, v9

    if-eqz p4, :cond_14

    const/4 v9, 0x6

    const-string v1, "Enter resolveError, param pendingIntent is not null. and.errorCode: "

    const/4 v9, 0x3

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_21

    :cond_14
    const/4 v9, 0x1

    const-string v9, "Enter resolveError, param pendingIntent is  null. get pendingIntent from error code.and.errorCode: "

    move-object p4, v9

    invoke-static {p2, p4, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/b;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    move-result-object v9

    move-object p4, v9

    :goto_21
    if-eqz p4, :cond_53

    const/4 v9, 0x1

    const-string v9, "In resolveError, start pendingIntent.errorCode: "

    move-object v1, v9

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    :try_start_2b
    invoke-virtual {p4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x0

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v2 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_3d
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2b .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v9, "Enter resolveError, start pendingIntent failed.errorCode: "

    move-object p3, v9

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_53
    const/4 v9, 0x1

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
.end method

.method public showErrorDialogFragment(Landroid/app/Activity;II)Z
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/api/b;->showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z
    .registers 9

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/api/b;->getErrorDialog(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    move-object p2, v0

    if-nez p2, :cond_b

    const/4 v2, 0x2

    const/4 v0, 0x0

    move p1, v0

    return p1

    :cond_b
    const/4 v1, 0x2

    const-string p3, "HuaweiMobileServicesErrorDialog"

    const/4 v3, 0x1

    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/api/b;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v2, 0x4

    const/4 v0, 0x1

    move p1, v0

    return p1

    nop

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

.method public showErrorDialogFragment(Landroid/app/Activity;ILandroid/app/Fragment;ILandroid/content/DialogInterface$OnCancelListener;)Z
    .registers 10

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/huawei/hms/api/b;->showErrorDialogFragment(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public showErrorNotification(Landroid/content/Context;I)V
    .registers 8

    const-string v2, "context must not be null."

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, "Enter showErrorNotification, errorCode: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "HuaweiApiAvailabilityImpl"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v4, 0x3

    if-nez v0, :cond_2d

    const/4 v3, 0x7

    const-string v2, "context not instanceof Activity"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :cond_2d
    const/4 v3, 0x4

    check-cast p1, Landroid/app/Activity;

    const/4 v3, 0x7

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/api/b;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_42

    const/4 v3, 0x6

    const-string v2, "showErrorNotification errorDialog can not be null"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void

    :cond_42
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x2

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
