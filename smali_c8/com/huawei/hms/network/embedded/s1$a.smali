.class public synthetic Lcom/huawei/hms/network/embedded/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/huawei/hms/network/embedded/z1;->values()[Lcom/huawei/hms/network/embedded/z1;

    move-result-object v0

    array-length v0, v0

    const-string v6, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v5, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/s1$a;->a:[I

    const/4 v4, 0x4

    :try_start_d
    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/hms/network/embedded/z1;->b:Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1a
    const/4 v6, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/s1$a;->a:[I

    const/4 v6, 0x4

    sget-object v1, Lcom/huawei/hms/network/embedded/z1;->c:Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_29} :catch_29

    :catch_29
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
