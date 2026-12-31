.class public Lcom/huawei/hms/network/api/c;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "NetworkKitContextWrapper"


# instance fields
.field private final a:Ljava/lang/ClassLoader;

.field private final b:Landroid/content/res/Resources;

.field private final c:Landroid/content/res/Resources;

.field d:Landroid/content/pm/PackageInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/api/b;

    invoke-static {p1, p2}, Lcom/huawei/hms/network/api/a;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/network/api/a;->b(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v3, v4

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/network/api/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const/4 v6, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/api/c;->a:Ljava/lang/ClassLoader;

    const/4 v6, 0x5

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/api/c;->a([Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4

    move-object p2, v4

    iput-object p2, p0, Lcom/huawei/hms/network/api/c;->c:Landroid/content/res/Resources;

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/network/api/c;->b:Landroid/content/res/Resources;

    const/4 v5, 0x5

    const-string v4, "NetworkKitContextWrapper"

    move-object p1, v4

    const-string v4, "Create dynamicContext success."

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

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
.end method

.method private a([Ljava/lang/String;)Landroid/content/res/Resources;
    .registers 10

    const/4 v5, 0x0

    move v0, v5

    if-eqz p1, :cond_53

    const/4 v7, 0x5

    array-length v1, p1

    const/4 v6, 0x7

    if-lez v1, :cond_53

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v1, v5

    const/4 v2, 0x0

    const/4 v6, 0x6

    aget-object v3, p1, v2

    const/4 v7, 0x7

    const/16 v5, 0x80

    move v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object v1, v5

    iput-object v1, p0, Lcom/huawei/hms/network/api/c;->d:Landroid/content/pm/PackageInfo;

    const/4 v6, 0x5

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    aget-object v2, p1, v2

    const/4 v7, 0x3

    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v7, 0x1

    iput-object p1, v1, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    iput-object p1, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_33
    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object p1, v5

    iget-object v1, p0, Lcom/huawei/hms/network/api/c;->d:Landroid/content/pm/PackageInfo;

    const/4 v6, 0x1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p1
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_33 .. :try_end_48} :catch_49

    return-object p1

    :catch_49
    move-exception p1

    const-string v5, "NetworkKitContextWrapper"

    move-object v1, v5

    const-string v5, "NameNotFoundException:"

    move-object v2, v5

    invoke-static {v1, v2, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    const/4 v6, 0x5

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


# virtual methods
.method public final getClassLoader()Ljava/lang/ClassLoader;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/api/c;->a:Ljava/lang/ClassLoader;

    const/4 v3, 0x2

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

.method public getPackageName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/api/c;->d:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public final getResources()Landroid/content/res/Resources;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/api/c;->c:Landroid/content/res/Resources;

    const/4 v4, 0x6

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/huawei/hms/network/api/c;->b:Landroid/content/res/Resources;

    const/4 v3, 0x4

    :cond_9
    const/4 v4, 0x2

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
