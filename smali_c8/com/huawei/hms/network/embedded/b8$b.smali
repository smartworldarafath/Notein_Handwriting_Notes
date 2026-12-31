.class public synthetic Lcom/huawei/hms/network/embedded/b8$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/network/embedded/c8;->values()[Lcom/huawei/hms/network/embedded/c8;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v5, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v5, 0x3

    sput-object v0, Lcom/huawei/hms/network/embedded/b8$b;->a:[I

    const/4 v5, 0x6

    :try_start_e
    const/4 v5, 0x1

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->e:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1a
    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/hms/network/embedded/b8$b;->a:[I

    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/b8$b;->a:[I

    const/4 v4, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_3a} :catch_3a

    :catch_3a
    :try_start_3a
    const/4 v5, 0x6

    sget-object v0, Lcom/huawei/hms/network/embedded/b8$b;->a:[I

    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->d:Lcom/huawei/hms/network/embedded/c8;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_4a} :catch_4a

    :catch_4a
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
.end method
