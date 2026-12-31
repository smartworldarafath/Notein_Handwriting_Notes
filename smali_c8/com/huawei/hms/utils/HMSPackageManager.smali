.class public Lcom/huawei/hms/utils/HMSPackageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/utils/HMSPackageManager$b;
    }
.end annotation


# static fields
.field public static l:Lcom/huawei/hms/utils/HMSPackageManager;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/huawei/hms/utils/PackageManagerHelper;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->m:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->n:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->o:Ljava/lang/Object;

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    invoke-direct {v0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/utils/HMSPackageManager;)Landroid/content/Context;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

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
.end method

.method public static a(I)Ljava/lang/String;
    .registers 6

    const/4 v2, 0x1

    move v0, v2

    if-ne p0, v0, :cond_9

    const/4 v3, 0x4

    const-string v2, "SPOOFED"

    move-object p0, v2

    return-object p0

    :cond_9
    const/4 v2, 0x2

    move v0, v2

    if-ne p0, v0, :cond_12

    const/4 v4, 0x7

    const-string v2, "SUCCESS"

    move-object p0, v2

    return-object p0

    :cond_12
    const/4 v4, 0x3

    const/4 v2, 0x3

    move v0, v2

    if-ne p0, v0, :cond_1c

    const/4 v4, 0x2

    const-string v2, "UNCHECKED"

    move-object p0, v2

    return-object p0

    :cond_1c
    const/4 v4, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "invalid checkMDM state: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "HMSPackageManager"

    move-object v0, v2

    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const-string p0, ""

    const/4 v4, 0x7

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

    nop

    nop

    nop
.end method

.method public static synthetic b(Lcom/huawei/hms/utils/HMSPackageManager;)I
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->c()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->m:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x7

    sget-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->l:Lcom/huawei/hms/utils/HMSPackageManager;

    if-nez v1, :cond_3b

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_25

    const/4 v5, 0x4

    new-instance v1, Lcom/huawei/hms/utils/HMSPackageManager;

    const/4 v5, 0x3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v1, v2}, Lcom/huawei/hms/utils/HMSPackageManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x6

    sput-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->l:Lcom/huawei/hms/utils/HMSPackageManager;

    const/4 v5, 0x3

    goto :goto_2f

    :catchall_23
    move-exception v2

    goto :goto_41

    :cond_25
    const/4 v4, 0x1

    new-instance v1, Lcom/huawei/hms/utils/HMSPackageManager;

    invoke-direct {v1, v2}, Lcom/huawei/hms/utils/HMSPackageManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    sput-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->l:Lcom/huawei/hms/utils/HMSPackageManager;

    const/4 v4, 0x4

    :goto_2f
    sget-object v2, Lcom/huawei/hms/utils/HMSPackageManager;->l:Lcom/huawei/hms/utils/HMSPackageManager;

    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->j()V

    const/4 v4, 0x7

    sget-object v2, Lcom/huawei/hms/utils/HMSPackageManager;->l:Lcom/huawei/hms/utils/HMSPackageManager;

    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->a()V

    const/4 v5, 0x1

    :cond_3b
    const/4 v4, 0x4

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_5 .. :try_end_3d} :catchall_23

    sget-object v2, Lcom/huawei/hms/utils/HMSPackageManager;->l:Lcom/huawei/hms/utils/HMSPackageManager;

    const/4 v4, 0x3

    return-object v2

    :goto_41
    :try_start_41
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_23

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v3, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "no "

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in metaData"

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v4, "HMSPackageManager"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_27
    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    return-object v1

    :cond_b
    const/4 v5, 0x3

    const-string v5, "priority="

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    move v2, v5

    if-ne v0, v2, :cond_22

    const-string v6, "HMSPackageManager"

    move-object p1, v6

    const-string v6, "get indexOfIdentifier -1"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v1

    :cond_22
    const/4 v6, 0x5

    const-string v1, ","

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    move v1, v6

    if-ne v1, v2, :cond_33

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    :cond_33
    const/4 v5, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final a()V
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/utils/HMSPackageManager$a;

    invoke-direct {v0, v3}, Lcom/huawei/hms/utils/HMSPackageManager$a;-><init>(Lcom/huawei/hms/utils/HMSPackageManager;)V

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/Thread;

    const/4 v6, 0x4

    const-string v5, "Thread-asyncOnceCheckMDMState"

    move-object v2, v5

    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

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
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    const-string v4, "HMSPackageManager"

    move-object v2, v4

    if-nez v0, :cond_94

    const/4 v5, 0x4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x2

    goto/16 :goto_95

    :cond_16
    invoke-static {p3}, Lcom/huawei/hms/device/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object p3, v4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_2b

    const/4 v5, 0x1

    const-string v4, "certChain is empty"

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return v1

    :cond_2b
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-static {v0}, Lcom/huawei/hms/device/a;->a(Landroid/content/Context;)Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0, p3}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;Ljava/util/List;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_43

    const-string v4, "failed to verify cert chain"

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    return v1

    :cond_43
    const/4 v5, 0x6

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v0, p3}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object p3, v4

    check-cast p3, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x2

    const-string v3, "Huawei CBG HMS"

    const/4 v5, 0x5

    invoke-static {p3, v3}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_61

    const/4 v5, 0x6

    const-string v4, "CN is invalid"

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return v1

    :cond_61
    const-string v4, "Huawei CBG Cloud Security Signer"

    move-object v3, v4

    invoke-static {p3, v3}, Lcom/huawei/hms/device/a;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_74

    const/4 v5, 0x6

    const-string p1, "OU is invalid"

    const/4 v5, 0x7

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    return v1

    :cond_74
    invoke-static {p3, p1, p2}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_92

    const/4 v5, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "signature is invalid: "

    move-object p3, v4

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    return v1

    :cond_92
    const/4 v5, 0x1

    return v0

    :cond_94
    const/4 v5, 0x4

    :goto_95
    const-string v4, "args is invalid"

    move-object p1, v4

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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

.method public final b(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v3, 0x5

    return-void

    :cond_e
    const/4 v3, 0x3

    const/16 v1, 0x9

    move v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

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

.method public final b()Z
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->getHmsPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    const-string v7, "HMSPackageManager"

    move-object v2, v7

    if-nez v0, :cond_19

    const/4 v7, 0x6

    const-string v6, "hmsPath is null!"

    move-object v0, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    return v1

    :cond_19
    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->isCertFound(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_28

    const/4 v7, 0x2

    const-string v6, "NO huawer.cer in HMS!"

    move-object v0, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_28
    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/utils/ReadApkFileUtil;->checkSignature()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_39

    const/4 v7, 0x2

    const-string v7, "checkSignature fail!"

    move-object v0, v7

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    return v1

    :cond_39
    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/utils/ReadApkFileUtil;->verifyApkHash(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_4a

    const/4 v7, 0x6

    const-string v7, "verifyApkHash fail!"

    move-object v0, v7

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return v1

    :cond_4a
    const/4 v7, 0x4

    const/4 v0, 0x1

    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final c()I
    .registers 11

    const-string v7, "quit checkHmsIsSpoof state: "

    move-object v0, v7

    const-string v7, "quit checkHmsIsSpoof cached state: "

    move-object v1, v7

    sget-object v2, Lcom/huawei/hms/utils/HMSPackageManager;->o:Ljava/lang/Object;

    const/4 v8, 0x4

    monitor-enter v2

    :try_start_a
    const/4 v9, 0x3

    const-string v7, "HMSPackageManager"

    move-object v3, v7

    const-string v7, "enter checkHmsIsSpoof"

    move-object v4, v7

    invoke-static {v3, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v8, 0x4

    const-string v7, "com.huawei.hwid"

    move-object v4, v7

    invoke-virtual {v3, v4}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageFirstInstallTime(Ljava/lang/String;)J

    move-result-wide v3

    iget v5, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    move v6, v7

    if-eq v5, v6, :cond_57

    iget-wide v5, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:J
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_55

    cmp-long v3, v5, v3

    const/4 v8, 0x4

    if-eqz v3, :cond_2f

    const/4 v8, 0x6

    goto :goto_58

    :cond_2f
    const/4 v9, 0x3

    const-string v7, "HMSPackageManager"

    move-object v0, v7

    :try_start_33
    const/4 v8, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    iget v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    const/4 v9, 0x7

    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    iget v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    const/4 v8, 0x2

    monitor-exit v2

    const/4 v9, 0x7

    return v0

    :catchall_55
    move-exception v0

    goto :goto_97

    :cond_57
    const/4 v8, 0x5

    :goto_58
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->b()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_63

    const/4 v9, 0x6

    const/4 v7, 0x2

    move v1, v7

    goto :goto_66

    :cond_63
    const/4 v8, 0x5

    const/4 v7, 0x1

    move v1, v7

    :goto_66
    iput v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const-string v7, "com.huawei.hwid"

    move-object v3, v7

    invoke-virtual {v1, v3}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageFirstInstallTime(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->k:J
    :try_end_74
    .catchall {:try_start_33 .. :try_end_74} :catchall_55

    const-string v7, "HMSPackageManager"

    move-object v1, v7

    :try_start_77
    const/4 v8, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    const/4 v9, 0x4

    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2
    :try_end_93
    .catchall {:try_start_77 .. :try_end_93} :catchall_55

    iget v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->j:I

    const/4 v9, 0x7

    return v0

    :goto_97
    :try_start_97
    const/4 v8, 0x4

    monitor-exit v2
    :try_end_99
    .catchall {:try_start_97 .. :try_end_99} :catchall_55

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final d()V
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->n:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    const/4 v4, 0x0

    move v1, v4

    :try_start_7
    const/4 v4, 0x1

    iput-object v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->i:I

    const/4 v4, 0x5

    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_19

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final e()V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->n:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v0

    const/4 v5, 0x0

    move v1, v5

    :try_start_7
    const/4 v5, 0x7

    iput-object v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v5, 0x4

    iput-object v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    iput v1, v2, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    const/4 v5, 0x6

    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_16

    throw v1

    nop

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

.method public final f()Landroid/util/Pair;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    const/4 v12, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    move-object v0, v11

    new-instance v1, Landroid/content/Intent;

    const/4 v11, 0x5

    const-string v12, "com.huawei.hms.core.aidlservice"

    move-object v2, v12

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    const/16 v12, 0x80

    move v2, v12

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x0

    move v2, v11

    if-nez v1, :cond_25

    const/4 v12, 0x4

    return-object v2

    :cond_25
    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_e7

    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Landroid/content/pm/ResolveInfo;

    const/4 v12, 0x2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v11, 0x7

    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v12, 0x1

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const/4 v11, 0x5

    const-string v12, "skip package "

    move-object v4, v12

    const-string v12, "HMSPackageManager"

    move-object v5, v12

    if-nez v1, :cond_69

    const/4 v11, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " for metadata is null"

    move-object v3, v11

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v5, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    goto :goto_2a

    :cond_69
    const-string v11, "hms_app_signer"

    move-object v6, v11

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_8d

    const/4 v12, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " for no signer"

    move-object v3, v11

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-static {v5, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_8d
    const/4 v11, 0x3

    const-string v11, "hms_app_cert_chain"

    move-object v7, v11

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    move v8, v12

    if-nez v8, :cond_b2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " for no cert chain"

    move-object v3, v11

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v5, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    goto/16 :goto_2a

    :cond_b2
    const/4 v11, 0x1

    iget-object v4, v9, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v12, 0x7

    invoke-virtual {v4, v3}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    const-string v12, "&"

    move-object v8, v12

    invoke-static {v3, v8, v4}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v9, v8, v6, v1}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_de

    const/4 v12, 0x3

    const-string v12, "checkSigner failed"

    move-object v1, v12

    invoke-static {v5, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    goto/16 :goto_2a

    :cond_de
    const/4 v12, 0x5

    new-instance v0, Landroid/util/Pair;

    const/4 v12, 0x7

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    return-object v0

    :cond_e7
    const/4 v12, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final g()Landroid/util/Pair;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v10, p0

    invoke-virtual {v10}, Lcom/huawei/hms/utils/HMSPackageManager;->f()Landroid/util/Pair;

    move-result-object v13

    move-object v0, v13

    const-string v13, "HMSPackageManager"

    move-object v1, v13

    if-eqz v0, :cond_2e

    const/4 v12, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "aidlService pkgName: "

    move-object v3, v12

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v13, 0x2

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const-string v13, "com.huawei.hms.core.aidlservice"

    move-object v1, v13

    iput-object v1, v10, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v12, 0x4

    return-object v0

    :cond_2e
    const/4 v13, 0x3

    invoke-virtual {v10}, Lcom/huawei/hms/utils/HMSPackageManager;->h()Ljava/util/ArrayList;

    move-result-object v12

    move-object v0, v12

    const/4 v13, 0x0

    move v2, v13

    if-nez v0, :cond_41

    const/4 v13, 0x5

    const-string v13, "PackagePriorityInfo list is null"

    move-object v0, v13

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    return-object v2

    :cond_41
    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_46
    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_af

    const/4 v13, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/huawei/hms/utils/HMSPackageManager$b;

    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$b;->b(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$b;->c(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$b;->d(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$b;->e(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    iget-object v8, v10, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v13, 0x3

    invoke-virtual {v8, v4}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v13

    const-string v13, "&"

    move-object v9, v13

    invoke-static {v4, v9, v8, v9, v5}, Landroidx/compose/runtime/o000O;->OooOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v6, v7}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    move v6, v13

    if-eqz v6, :cond_46

    const/4 v12, 0x5

    const-string v12, "result: "

    move-object v0, v12

    const-string v13, ", "

    move-object v2, v13

    invoke-static {v0, v4, v2, v5, v2}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    invoke-static {v3}, Lcom/huawei/hms/utils/HMSPackageManager$b;->f(Lcom/huawei/hms/utils/HMSPackageManager$b;)Ljava/lang/Long;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v13, "com.huawei.hms.core"

    move-object v0, v13

    iput-object v0, v10, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-virtual {v10, v5}, Lcom/huawei/hms/utils/HMSPackageManager;->b(Ljava/lang/String;)V

    const/4 v13, 0x3

    new-instance v0, Landroid/util/Pair;

    const/4 v12, 0x7

    invoke-direct {v0, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    return-object v0

    :cond_af
    const/4 v12, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getHMSFingerprint()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v0, :cond_a

    const/4 v3, 0x7

    const-string v3, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    move-object v0, v3

    :cond_a
    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getHMSPackageName()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v6, "Enter getHMSPackageName"

    move-object v0, v6

    const-string v6, "HMSPackageManager"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->refresh()V

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v0, :cond_39

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    invoke-virtual {v2, v0}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v0

    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_31

    const/4 v5, 0x7

    const-string v5, "The package name is not installed and needs to be refreshed again"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->i()V

    const/4 v5, 0x5

    :cond_31
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v0, :cond_39

    const/4 v5, 0x5

    return-object v0

    :cond_39
    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v5, 0x4

    const-string v6, "com.huawei.hwid"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v5

    move-object v0, v5

    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_5b

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v2, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :cond_5b
    const/4 v6, 0x3

    return-object v1

    nop

    nop

    nop

    nop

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

.method public getHMSPackageNameForMultiService()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v5, "Enter getHMSPackageNameForMultiService"

    move-object v0, v5

    const-string v5, "HMSPackageManager"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->refreshForMultiService()V

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v0, :cond_3a

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v5

    move-object v0, v5

    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v5, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_32

    const/4 v5, 0x2

    const-string v5, "The package name is not installed and needs to be refreshed again"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->j()V

    :cond_32
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz v0, :cond_3a

    const/4 v5, 0x2

    return-object v0

    :cond_3a
    const/4 v5, 0x6

    const-string v5, "com.huawei.hwid"

    move-object v0, v5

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

.method public getHMSPackageStates()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    .registers 10

    move-object v6, p0

    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->m:Ljava/lang/Object;

    const/4 v8, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v8, 0x2

    invoke-virtual {v6}, Lcom/huawei/hms/utils/HMSPackageManager;->refresh()V

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v8

    move-object v1, v8

    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v8, 0x1

    if-ne v1, v2, :cond_23

    const/4 v8, 0x6

    invoke-virtual {v6}, Lcom/huawei/hms/utils/HMSPackageManager;->e()V

    const/4 v8, 0x3

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_21

    return-object v2

    :catchall_21
    move-exception v1

    goto :goto_65

    :cond_23
    const/4 v8, 0x7

    const-string v8, "com.huawei.hwid"

    move-object v3, v8

    :try_start_27
    const/4 v8, 0x5

    iget-object v4, v6, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_43

    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/utils/HMSPackageManager;->c()I

    move-result v8

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-ne v3, v4, :cond_43

    const/4 v8, 0x3

    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->SPOOF:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x7

    return-object v1

    :cond_43
    const/4 v8, 0x2

    sget-object v3, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v8, 0x4

    if-ne v1, v3, :cond_62

    const/4 v8, 0x1

    iget-object v3, v6, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v4, v6, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v8, 0x4

    iget-object v5, v6, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v4, v5}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_62

    const/4 v8, 0x4

    monitor-exit v0

    const/4 v8, 0x7

    return-object v2

    :cond_62
    monitor-exit v0

    const/4 v8, 0x1

    return-object v1

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_27 .. :try_end_66} :catchall_21

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getHMSPackageStatesForMultiService()Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    .registers 11

    move-object v6, p0

    sget-object v0, Lcom/huawei/hms/utils/HMSPackageManager;->m:Ljava/lang/Object;

    const/4 v9, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v8, 0x4

    invoke-virtual {v6}, Lcom/huawei/hms/utils/HMSPackageManager;->refreshForMultiService()V

    const/4 v8, 0x6

    iget-object v1, v6, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    iget-object v2, v6, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v9

    move-object v1, v9

    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v9, 0x6

    if-ne v1, v2, :cond_22

    const/4 v9, 0x1

    invoke-virtual {v6}, Lcom/huawei/hms/utils/HMSPackageManager;->d()V

    const/4 v9, 0x6

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_20

    return-object v2

    :catchall_20
    move-exception v1

    goto :goto_64

    :cond_22
    const/4 v8, 0x2

    const-string v8, "com.huawei.hwid"

    move-object v3, v8

    :try_start_26
    const/4 v9, 0x1

    iget-object v4, v6, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_42

    const/4 v9, 0x5

    invoke-virtual {v6}, Lcom/huawei/hms/utils/HMSPackageManager;->c()I

    move-result v9

    move v3, v9

    const/4 v8, 0x1

    move v4, v8

    if-ne v3, v4, :cond_42

    const/4 v8, 0x3

    sget-object v1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->SPOOF:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v9, 0x4

    monitor-exit v0

    const/4 v8, 0x3

    return-object v1

    :cond_42
    sget-object v3, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v8, 0x2

    if-ne v1, v3, :cond_60

    const/4 v8, 0x6

    iget-object v3, v6, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v4, v6, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v8, 0x4

    iget-object v5, v6, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {v4, v5}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    const/4 v8, 0x2

    monitor-exit v0

    const/4 v8, 0x5

    return-object v2

    :cond_60
    const/4 v9, 0x3

    monitor-exit v0

    const/4 v8, 0x6

    return-object v1

    :goto_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_26 .. :try_end_65} :catchall_20

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getHmsMultiServiceVersion()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    move-result v5

    move v0, v5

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

.method public getHmsVersionCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    move-result v5

    move v0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getInnerServiceAction()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "com.huawei.hms.core.internal"

    move-object v0, v3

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

.method public getServiceAction()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_f

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v2, 0x4

    return-object v0

    :cond_f
    const/4 v3, 0x7

    const-string v1, "com.huawei.hms.core.aidlservice"

    move-object v0, v1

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

.method public final h()Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/utils/HMSPackageManager$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    move-object v0, v13

    new-instance v1, Landroid/content/Intent;

    const/4 v13, 0x6

    const-string v13, "com.huawei.hms.core"

    move-object v2, v13

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    const/16 v13, 0x80

    move v2, v13

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    const-string v13, "HMSPackageManager"

    move-object v1, v13

    if-eqz v0, :cond_102

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_29

    const/4 v13, 0x3

    goto/16 :goto_103

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_fc

    const/4 v13, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Landroid/content/pm/ResolveInfo;

    const/4 v13, 0x7

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v13, 0x6

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v13, 0x2

    iget-object v6, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v13, 0x4

    iget-object v4, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v13, 0x3

    invoke-virtual {v4, v6}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageFirstInstallTime(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 v13, 0x7

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const/4 v13, 0x4

    if-nez v3, :cond_7a

    const/4 v13, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    const-string v13, "package "

    move-object v4, v13

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " get metaData is null"

    move-object v4, v13

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    goto :goto_34

    :cond_7a
    const/4 v13, 0x4

    const-string v13, "hms_app_checker_config"

    move-object v4, v13

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    move v4, v13

    if-eqz v4, :cond_a5

    const/4 v13, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    const-string v13, "get priority fail. hmsCheckerCfg: "

    move-object v4, v13

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_a5
    const/4 v13, 0x2

    const-string v13, "hms_app_signer_v2"

    move-object v4, v13

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v13

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    move v4, v13

    if-eqz v4, :cond_bf

    const/4 v13, 0x6

    const-string v13, "get signerV2 fail."

    move-object v3, v13

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    goto/16 :goto_34

    :cond_bf
    const/4 v13, 0x7

    const-string v13, "hms_app_cert_chain"

    move-object v4, v13

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_d9

    const/4 v13, 0x3

    const-string v13, "get certChain fail."

    move-object v3, v13

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

    goto/16 :goto_34

    :cond_d9
    const/4 v13, 0x2

    const-string v13, "add: "

    move-object v3, v13

    const-string v13, ", "

    move-object v4, v13

    invoke-static {v3, v6, v4, v7, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    new-instance v5, Lcom/huawei/hms/utils/HMSPackageManager$b;

    const/4 v13, 0x5

    invoke-direct/range {v5 .. v12}, Lcom/huawei/hms/utils/HMSPackageManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :cond_fc
    const/4 v13, 0x7

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v13, 0x4

    return-object v2

    :cond_102
    const/4 v13, 0x6

    :goto_103
    const-string v13, "resolveInfoList is null or empty"

    move-object v0, v13

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    const/4 v13, 0x0

    move v0, v13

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
.end method

.method public hmsVerHigherThan(I)Z
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    if-ge v0, p1, :cond_29

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->k()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_29

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    iput v0, v3, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    const/4 v5, 0x7

    if-lt v0, p1, :cond_25

    const/4 v6, 0x7

    return v1

    :cond_25
    const/4 v5, 0x5

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_29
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

    nop
.end method

.method public final i()V
    .registers 8

    const-string v4, "<initHmsPackageInfo> Succeed to find HMS apk: "

    move-object v0, v4

    sget-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->n:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v1

    :try_start_7
    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->f()Landroid/util/Pair;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_23

    const/4 v5, 0x1

    const-string v4, "HMSPackageManager"

    move-object v0, v4

    const-string v4, "<initHmsPackageInfo> Failed to find HMS apk"

    move-object v2, v4

    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->e()V

    const/4 v5, 0x7

    monitor-exit v1

    const/4 v6, 0x1

    return-void

    :catchall_21
    move-exception v0

    goto :goto_6d

    :cond_23
    const/4 v5, 0x7

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x7

    iput-object v3, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    move-result v4

    move v2, v4

    iput v2, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I
    :try_end_45
    .catchall {:try_start_7 .. :try_end_45} :catchall_21

    const-string v4, "HMSPackageManager"

    move-object v2, v4

    :try_start_48
    const/4 v6, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " version: "

    move-object v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/huawei/hms/utils/HMSPackageManager;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    monitor-exit v1

    const/4 v6, 0x7

    return-void

    :goto_6d
    monitor-exit v1
    :try_end_6e
    .catchall {:try_start_48 .. :try_end_6e} :catchall_21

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isApkNeedUpdate(I)Z
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    move-result v5

    move v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "current versionCode:"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", target version requirements: "

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "HMSPackageManager"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ge v0, p1, :cond_2e

    const/4 v5, 0x1

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_2e
    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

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

.method public isApkUpdateNecessary(I)Z
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    move-result v5

    move v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v6, "current versionCode:"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", minimum version requirements: "

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v6, "HMSPackageManager"

    move-object v2, v6

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/huawei/hms/utils/HMSPackageManager;->k()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_35

    const/4 v6, 0x7

    if-ge v0, p1, :cond_35

    const/4 v6, 0x1

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_35
    const/4 v5, 0x6

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final j()V
    .registers 9

    move-object v4, p0

    const-string v6, "<initHmsPackageInfoForMultiService> Succeed to find HMS apk: "

    move-object v0, v6

    sget-object v1, Lcom/huawei/hms/utils/HMSPackageManager;->n:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v1

    :try_start_8
    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->g()Landroid/util/Pair;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_24

    const/4 v6, 0x5

    const-string v6, "HMSPackageManager"

    move-object v0, v6

    const-string v7, "<initHmsPackageInfoForMultiService> Failed to find HMS apk"

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->d()V

    const/4 v6, 0x5

    monitor-exit v1

    const/4 v6, 0x7

    return-void

    :catchall_22
    move-exception v0

    goto :goto_6f

    :cond_24
    const/4 v7, 0x4

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x5

    iput-object v3, v4, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x1

    iput-object v2, v4, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/hms/utils/HMSPackageManager;->b:Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v7, 0x7

    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    iput v2, v4, Lcom/huawei/hms/utils/HMSPackageManager;->i:I
    :try_end_46
    .catchall {:try_start_8 .. :try_end_46} :catchall_22

    const-string v6, "HMSPackageManager"

    move-object v2, v6

    :try_start_49
    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " version: "

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/huawei/hms/utils/HMSPackageManager;->i:I

    const/4 v7, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    monitor-exit v1

    const/4 v7, 0x4

    return-void

    :goto_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_49 .. :try_end_70} :catchall_22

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
.end method

.method public final k()Z
    .registers 12

    move-object v8, p0

    const-string v10, "In isMinApkVersionEffective, Failed to read meta data for HMSCore API level."

    move-object v0, v10

    const-string v10, "action = "

    move-object v1, v10

    iget-object v2, v8, Lcom/huawei/hms/utils/HMSPackageManager;->a:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    move-object v2, v10

    const/4 v10, 0x1

    move v3, v10

    const-string v10, "HMSPackageManager"

    move-object v4, v10

    if-nez v2, :cond_1f

    const/4 v10, 0x5

    const-string v10, "In isMinApkVersionEffective, Failed to get \'PackageManager\' instance."

    move-object v0, v10

    invoke-static {v4, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    return v3

    :cond_1f
    const/4 v10, 0x5

    :try_start_20
    iget-object v5, v8, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    if-nez v5, :cond_66

    iget-object v5, v8, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v10, "com.huawei.hms.core"

    move-object v7, v10

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_4a

    const/4 v10, 0x6

    iget-object v5, v8, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v10, 0x2

    const-string v10, "com.huawei.hms.core.internal"

    move-object v7, v10

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    const/4 v10, 0x7

    goto :goto_4b

    :catch_48
    move-exception v1

    goto :goto_aa

    :cond_4a
    const/4 v10, 0x2

    :goto_4b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    iget-object v1, v8, Lcom/huawei/hms/utils/HMSPackageManager;->h:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exist"

    const/4 v10, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v4, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_66
    const/4 v10, 0x7

    invoke-virtual {v8}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/16 v10, 0x80

    move v5, v10

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    move-object v1, v10

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v10, 0x3

    if-eqz v1, :cond_b3

    const/4 v10, 0x4

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v10, 0x6

    if-eqz v1, :cond_b3

    const/4 v10, 0x4

    const-string v2, "com.huawei.hms.kit.api_level:hmscore"

    const/4 v10, 0x6

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_b3

    invoke-virtual {v8}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    move-result v10

    move v1, v10

    const v2, 0x2faf080

    const/4 v10, 0x2

    if-ge v1, v2, :cond_a2

    const/4 v10, 0x4

    invoke-virtual {v8}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsVersionCode()I

    move-result v10

    move v1, v10

    const v2, 0x1312cff

    const/4 v10, 0x6

    if-gt v1, v2, :cond_b3

    const/4 v10, 0x6

    :cond_a2
    const/4 v10, 0x3

    const-string v10, "MinApkVersion is disabled."

    move-object v1, v10

    invoke-static {v4, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_a9} :catch_af
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_a9} :catch_48

    return v6

    :goto_aa
    invoke-static {v4, v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x2

    goto :goto_b4

    :catch_af
    invoke-static {v4, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    :cond_b3
    const/4 v10, 0x1

    :goto_b4
    return v3

    nop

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

.method public refresh()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/utils/HMSPackageManager;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1a

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/utils/HMSPackageManager;->d:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_18

    const/4 v3, 0x3

    goto :goto_1b

    :cond_18
    const/4 v3, 0x6

    return-void

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->i()V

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

.method public refreshForMultiService()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/utils/HMSPackageManager;->f:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1a

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/hms/utils/HMSPackageManager;->g:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_18

    const/4 v3, 0x5

    goto :goto_1b

    :cond_18
    const/4 v4, 0x6

    return-void

    :cond_1a
    const/4 v4, 0x1

    :goto_1b
    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->j()V

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public resetMultiServiceState()V
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->d()V

    const/4 v2, 0x7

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
