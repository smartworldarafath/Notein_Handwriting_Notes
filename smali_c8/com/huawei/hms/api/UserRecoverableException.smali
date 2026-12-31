.class public Lcom/huawei/hms/api/UserRecoverableException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Intent;)V
    .registers 4

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/api/UserRecoverableException;->a:Landroid/content/Intent;

    const/4 v0, 0x1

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


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .registers 6

    move-object v2, p0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/api/UserRecoverableException;->a:Landroid/content/Intent;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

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
.end method
