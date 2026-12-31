.class public Lcom/huawei/hms/base/log/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/base/log/b;


# instance fields
.field public final a:Lcom/huawei/hms/support/log/HMSExtLogger;

.field public b:Lcom/huawei/hms/base/log/b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/log/HMSExtLogger;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/base/log/d;->a:Lcom/huawei/hms/support/log/HMSExtLogger;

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
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/base/log/d;->b:Lcom/huawei/hms/base/log/b;

    const/4 v4, 0x4

    if-eqz v0, :cond_b

    const/4 v4, 0x7

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/base/log/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x7

    :cond_b
    const/4 v4, 0x5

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

.method public a(Lcom/huawei/hms/base/log/b;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/base/log/d;->b:Lcom/huawei/hms/base/log/b;

    const/4 v2, 0x2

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
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/base/log/d;->a:Lcom/huawei/hms/support/log/HMSExtLogger;

    const/4 v4, 0x1

    if-eqz v0, :cond_29

    const/4 v5, 0x1

    const/4 v5, 0x3

    move v1, v5

    if-eq p2, v1, :cond_24

    const/4 v4, 0x3

    const/4 v4, 0x4

    move v1, v4

    if-eq p2, v1, :cond_1f

    const/4 v4, 0x3

    const/4 v4, 0x5

    move v1, v4

    if-eq p2, v1, :cond_1a

    const/4 v4, 0x3

    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_1a
    const/4 v5, 0x7

    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_1f
    const/4 v5, 0x5

    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_24
    const/4 v5, 0x4

    invoke-interface {v0, p3, p4}, Lcom/huawei/hms/support/log/HMSExtLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    :cond_29
    const/4 v4, 0x1

    :goto_2a
    iget-object v0, v2, Lcom/huawei/hms/base/log/d;->b:Lcom/huawei/hms/base/log/b;

    const/4 v5, 0x7

    if-eqz v0, :cond_34

    const/4 v5, 0x4

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/huawei/hms/base/log/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    :cond_34
    const/4 v5, 0x1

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
