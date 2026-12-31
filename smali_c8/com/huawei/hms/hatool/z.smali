.class public Lcom/huawei/hms/hatool/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/hatool/z;->a:Z

    const/4 v3, 0x6

    const/4 v3, 0x4

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/hatool/z;->b:I

    const/4 v3, 0x1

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
.end method

.method public static a()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "FormalHASDK_2.2.0.313"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/hatool/k1;->a()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method


# virtual methods
.method public a(I)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "======================================= "

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/hatool/z;->a()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "======================================="

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "FormalHASDK"

    move-object v1, v4

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, v2, Lcom/huawei/hms/hatool/z;->b:I

    const/4 v4, 0x7

    const/4 v5, 0x1

    move p1, v5

    iput-boolean p1, v2, Lcom/huawei/hms/hatool/z;->a:Z

    const/4 v4, 0x3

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
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v1, p0

    const/4 v4, 0x3

    move v0, v4

    if-eq p1, v0, :cond_1d

    const/4 v3, 0x7

    const/4 v4, 0x5

    move v0, v4

    if-eq p1, v0, :cond_19

    const/4 v4, 0x4

    const/4 v4, 0x6

    move v0, v4

    if-eq p1, v0, :cond_14

    const/4 v3, 0x5

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    const/4 v4, 0x6

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_19
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1d
    const/4 v3, 0x2

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v1, "=> "

    move-object v0, v1

    invoke-static {p2, v0, p3}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    const-string v1, "FormalHASDK"

    move-object p3, v1

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hms/hatool/z;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method

.method public b(I)Z
    .registers 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/hatool/z;->a:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    iget v0, v1, Lcom/huawei/hms/hatool/z;->b:I

    const/4 v4, 0x6

    if-lt p1, v0, :cond_10

    const/4 v4, 0x1

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_10
    const/4 v4, 0x7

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
.end method
