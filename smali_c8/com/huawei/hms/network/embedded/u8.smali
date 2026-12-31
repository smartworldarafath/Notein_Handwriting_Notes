.class public final Lcom/huawei/hms/network/embedded/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/u8$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/e8;

.field public final b:Lcom/huawei/hms/network/embedded/g8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/u8;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x7

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/u8;->b:Lcom/huawei/hms/network/embedded/g8;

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

.method public static a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/e8;)Z
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v0

    const/16 v6, 0xc8

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x6

    const/16 v6, 0x19a

    move v1, v6

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x3

    const/16 v5, 0x19e

    move v1, v5

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x1

    const/16 v5, 0x1f5

    move v1, v5

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x2

    const/16 v6, 0xcb

    move v1, v6

    if-eq v0, v1, :cond_7b

    const/4 v6, 0x7

    const/16 v6, 0xcc

    move v1, v6

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x1

    const/16 v6, 0x133

    move v1, v6

    if-eq v0, v1, :cond_46

    const/4 v6, 0x3

    const/16 v1, 0x134

    if-eq v0, v1, :cond_7b

    const/4 v6, 0x5

    const/16 v6, 0x194

    move v1, v6

    if-eq v0, v1, :cond_7b

    const/4 v5, 0x1

    const/16 v1, 0x195

    const/4 v5, 0x3

    if-eq v0, v1, :cond_7b

    packed-switch v0, :pswitch_data_9e

    const/4 v5, 0x3

    goto :goto_7a

    :cond_46
    :pswitch_46
    const/4 v6, 0x1

    const-string v5, "Expires"

    move-object v0, v5

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_7b

    const/4 v5, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->d()I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    if-ne v0, v1, :cond_7b

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->c()Z

    move-result v0

    if-nez v0, :cond_7b

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d7;->b()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_79

    goto :goto_7c

    :cond_79
    const/4 v6, 0x2

    :goto_7a
    return v2

    :cond_7b
    const/4 v5, 0x7

    :goto_7c
    :pswitch_7c
    const/4 v5, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g8;->t()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/d7;->i()Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_9a

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->c()Lcom/huawei/hms/network/embedded/d7;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/d7;->i()Z

    move-result v5

    move v3, v5

    if-nez v3, :cond_9a

    const/4 v6, 0x2

    const/4 v5, 0x1

    move v3, v5

    return v3

    :cond_9a
    const/4 v5, 0x2

    return v2

    nop

    nop

    :pswitch_data_9e
    .packed-switch 0x12c
        :pswitch_7c
        :pswitch_7c
        :pswitch_46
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
.end method
