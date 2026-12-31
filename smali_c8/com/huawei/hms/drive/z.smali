.class public Lcom/huawei/hms/drive/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public static a()Landroid/content/Context;
    .registers 4

    sget-object v0, Lcom/huawei/hms/drive/z;->a:Landroid/content/Context;

    const-string v3, "Obfuscation by YRF"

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

.method public static a(Landroid/content/Context;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_11

    sget-object v0, Lcom/huawei/hms/drive/z;->a:Landroid/content/Context;

    const/4 v3, 0x1

    if-nez v0, :cond_11

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    sput-object v1, Lcom/huawei/hms/drive/z;->a:Landroid/content/Context;

    const/4 v3, 0x2

    :cond_11
    const/4 v3, 0x6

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
.end method
