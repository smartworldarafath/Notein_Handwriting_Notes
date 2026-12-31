.class public Lcom/huawei/hms/network/embedded/g4;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v1, "Obfuscation by YRF"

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


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .registers 5

    move-object v0, p0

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
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/g4;->a:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_15

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/h4;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/h4;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/g4;->a:Landroid/content/pm/PackageManager;

    const/4 v5, 0x1

    :cond_15
    const/4 v4, 0x1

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
