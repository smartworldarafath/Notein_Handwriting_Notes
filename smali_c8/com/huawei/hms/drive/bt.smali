.class public final Lcom/huawei/hms/drive/bt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bt$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/drive/bh;

.field public final b:Lcom/huawei/hms/drive/bj;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bh;Lcom/huawei/hms/drive/bj;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/drive/bt;->a:Lcom/huawei/hms/drive/bh;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/drive/bt;->b:Lcom/huawei/hms/drive/bj;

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

.method public static a(Lcom/huawei/hms/drive/bj;Lcom/huawei/hms/drive/bh;)Z
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v5

    move v0, v5

    const/16 v5, 0xc8

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x7

    const/16 v5, 0x19a

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x1

    const/16 v5, 0x19e

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x1

    const/16 v5, 0x1f5

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x2

    const/16 v5, 0xcb

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x7

    const/16 v5, 0xcc

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x3

    const/16 v1, 0x133

    const/4 v5, 0x2

    if-eq v0, v1, :cond_49

    const/4 v5, 0x7

    const/16 v5, 0x134

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x1

    const/16 v5, 0x194

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x2

    const/16 v5, 0x195

    move v1, v5

    if-eq v0, v1, :cond_82

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_a4

    const/4 v5, 0x1

    goto :goto_81

    :cond_49
    const/4 v5, 0x5

    :pswitch_4a
    const/4 v5, 0x3

    const-string v5, "Expires"

    move-object v0, v5

    invoke-virtual {v3, v0}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_82

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->c()I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_82

    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->e()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_82

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/ak;->d()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_80

    const/4 v5, 0x2

    goto :goto_83

    :cond_80
    const/4 v5, 0x1

    :goto_81
    return v2

    :cond_82
    const/4 v5, 0x6

    :goto_83
    :pswitch_83
    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bj;->i()Lcom/huawei/hms/drive/ak;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ak;->b()Z

    move-result v3

    if-nez v3, :cond_9f

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bh;->h()Lcom/huawei/hms/drive/ak;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/ak;->b()Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_9f

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v3, v5

    return v3

    :cond_9f
    const/4 v5, 0x4

    return v2

    nop

    nop

    nop

    :pswitch_data_a4
    .packed-switch 0x12c
        :pswitch_83
        :pswitch_83
        :pswitch_4a
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
