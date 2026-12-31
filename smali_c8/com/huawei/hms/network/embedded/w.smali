.class public Lcom/huawei/hms/network/embedded/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/x;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v3, 0x4

    iput v0, v1, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v3, 0x7

    iput v0, v1, Lcom/huawei/hms/network/embedded/w;->i:I

    const/4 v4, 0x4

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


# virtual methods
.method public a()I
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/w;->j:Z

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/network/embedded/w;->i:I

    const/4 v3, 0x3

    :cond_b
    const/4 v3, 0x1

    iget v0, v1, Lcom/huawei/hms/network/embedded/w;->i:I

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/w;->e:I

    const/4 v2, 0x1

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

.method public a(J)V
    .registers 6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/w;->f:J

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

    nop

    nop

    nop

    nop

    nop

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

.method public a(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/w;->c:Z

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

.method public b()I
    .registers 11

    move-object v6, p0

    iget v0, v6, Lcom/huawei/hms/network/embedded/w;->d:I

    const/4 v8, 0x4

    const/4 v8, 0x3

    move v1, v8

    const/4 v8, 0x2

    move v2, v8

    const/4 v3, 0x1

    const/4 v8, 0x4

    if-ne v0, v3, :cond_33

    const/4 v8, 0x6

    iget v0, v6, Lcom/huawei/hms/network/embedded/w;->e:I

    const/4 v9, 0x5

    if-ne v0, v3, :cond_18

    const/4 v9, 0x1

    iput v3, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v8, 0x2

    goto/16 :goto_a7

    :cond_18
    const/4 v9, 0x7

    if-ne v0, v2, :cond_20

    iput v2, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v9, 0x3

    goto/16 :goto_a7

    :cond_20
    const/4 v8, 0x1

    if-ne v0, v1, :cond_28

    const/4 v8, 0x4

    iput v1, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    goto/16 :goto_a7

    :cond_28
    const/4 v8, 0x6

    if-nez v0, :cond_a6

    const/4 v9, 0x5

    const/16 v8, 0xa

    move v0, v8

    :goto_2f
    iput v0, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v8, 0x7

    goto :goto_a7

    :cond_33
    const/4 v9, 0x7

    const/4 v9, 0x5

    move v4, v9

    const/4 v5, 0x4

    const/4 v8, 0x7

    if-ne v0, v5, :cond_5c

    const/4 v8, 0x5

    iget v0, v6, Lcom/huawei/hms/network/embedded/w;->e:I

    const/4 v8, 0x7

    if-ne v0, v3, :cond_45

    const/4 v8, 0x4

    iput v5, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v9, 0x4

    goto :goto_a7

    :cond_45
    const/4 v8, 0x6

    if-ne v0, v2, :cond_4d

    const/4 v9, 0x1

    iput v4, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v9, 0x6

    goto :goto_a7

    :cond_4d
    const/4 v8, 0x5

    if-ne v0, v1, :cond_54

    const/4 v8, 0x4

    const/4 v9, 0x6

    move v0, v9

    goto :goto_2f

    :cond_54
    const/4 v9, 0x4

    if-nez v0, :cond_a6

    const/4 v9, 0x1

    const/16 v9, 0xb

    move v0, v9

    goto :goto_2f

    :cond_5c
    const/4 v8, 0x1

    if-ne v0, v4, :cond_80

    const/4 v8, 0x3

    iget v0, v6, Lcom/huawei/hms/network/embedded/w;->e:I

    const/4 v9, 0x7

    if-ne v0, v3, :cond_69

    const/4 v8, 0x3

    const/4 v9, 0x7

    move v0, v9

    goto :goto_2f

    :cond_69
    const/4 v9, 0x7

    if-ne v0, v2, :cond_71

    const/4 v9, 0x6

    const/16 v0, 0x8

    const/4 v9, 0x4

    goto :goto_2f

    :cond_71
    const/4 v9, 0x4

    if-ne v0, v1, :cond_79

    const/4 v9, 0x2

    const/16 v0, 0x9

    const/4 v8, 0x1

    goto :goto_2f

    :cond_79
    if-nez v0, :cond_a6

    const/4 v9, 0x4

    const/16 v8, 0xc

    move v0, v8

    goto :goto_2f

    :cond_80
    const/4 v8, 0x1

    if-nez v0, :cond_a6

    const/4 v9, 0x6

    iget v0, v6, Lcom/huawei/hms/network/embedded/w;->e:I

    const/4 v9, 0x5

    if-ne v0, v3, :cond_8e

    const/4 v8, 0x5

    const/16 v0, 0xd

    const/4 v9, 0x6

    goto :goto_2f

    :cond_8e
    const/4 v9, 0x3

    if-ne v0, v2, :cond_96

    const/4 v9, 0x4

    const/16 v8, 0xe

    move v0, v8

    goto :goto_2f

    :cond_96
    const/4 v9, 0x7

    if-ne v0, v1, :cond_9e

    const/4 v8, 0x2

    const/16 v9, 0xf

    move v0, v9

    goto :goto_2f

    :cond_9e
    const/4 v8, 0x2

    if-nez v0, :cond_a6

    const/4 v9, 0x6

    const/16 v9, 0x10

    move v0, v9

    goto :goto_2f

    :cond_a6
    const/4 v8, 0x2

    :goto_a7
    iget v0, v6, Lcom/huawei/hms/network/embedded/w;->h:I

    const/4 v8, 0x2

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
.end method

.method public b(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/w;->d:I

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

    nop

    nop

    nop

    nop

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

.method public b(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/w;->b:Z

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
.end method

.method public c()I
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->c:Z

    const/4 v4, 0x5

    iget-boolean v1, v2, Lcom/huawei/hms/network/embedded/w;->a:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_43

    const/4 v4, 0x2

    if-eqz v1, :cond_17

    const/4 v4, 0x5

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    :cond_17
    if-eqz v1, :cond_24

    const/4 v4, 0x4

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x3

    if-nez v0, :cond_24

    const/4 v4, 0x2

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x7

    :cond_24
    const/4 v4, 0x7

    if-nez v1, :cond_33

    const/4 v4, 0x7

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_33

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x5

    :cond_33
    const/4 v4, 0x6

    if-nez v1, :cond_7c

    const/4 v4, 0x7

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x5

    if-nez v0, :cond_7c

    const/4 v4, 0x7

    const/4 v0, 0x4

    const/4 v4, 0x2

    :goto_3f
    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x2

    goto :goto_7d

    :cond_43
    const/4 v4, 0x5

    if-eqz v1, :cond_52

    const/4 v4, 0x1

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_52

    const/4 v4, 0x4

    const/4 v4, 0x5

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x4

    :cond_52
    const/4 v4, 0x4

    if-eqz v1, :cond_60

    const/4 v4, 0x7

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x4

    if-nez v0, :cond_60

    const/4 v4, 0x6

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x4

    :cond_60
    const/4 v4, 0x6

    if-nez v1, :cond_6f

    const/4 v4, 0x6

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_6f

    const/4 v4, 0x1

    const/4 v4, 0x7

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x5

    :cond_6f
    const/4 v4, 0x1

    if-nez v1, :cond_7c

    const/4 v4, 0x6

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/w;->b:Z

    if-nez v0, :cond_7c

    const/4 v4, 0x7

    const/16 v0, 0x8

    const/4 v4, 0x4

    goto :goto_3f

    :cond_7c
    const/4 v4, 0x5

    :goto_7d
    iget v0, v2, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x7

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
.end method

.method public c(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/w;->a:Z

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/w;->f:J

    const/4 v2, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public d(Z)V
    .registers 6

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/w;->j:Z

    const/4 v2, 0x6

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "SystemControlImpl{isDozeIdleMode="

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/w;->a:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isAppIdleMode="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/w;->b:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isAllowList="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/w;->c:Z

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isPowerSaverMode="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/w;->d:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isDataSaverMode="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/w;->e:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", sysControlTimeStamp="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/w;->f:J

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", sysControlMode="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/w;->g:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", controlPolicyMode="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/w;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hwControlMode="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/w;->i:I

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isFreeze="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/w;->j:Z

    const/4 v4, 0x2

    const/16 v3, 0x7d

    move v2, v3

    invoke-static {v1, v2, v0}, Lo00O00Oo/OooO0OO;->OooOOo0(ZCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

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
.end method
