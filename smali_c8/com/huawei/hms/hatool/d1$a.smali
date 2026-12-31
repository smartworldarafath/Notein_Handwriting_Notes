.class public synthetic Lcom/huawei/hms/hatool/d1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hatool/d1;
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

    invoke-static {}, Lcom/huawei/hms/hatool/y0;->values()[Lcom/huawei/hms/hatool/y0;

    move-result-object v0

    array-length v0, v0

    const-string v4, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v5, 0x3

    sput-object v0, Lcom/huawei/hms/hatool/d1$a;->a:[I

    const/4 v5, 0x1

    :try_start_d
    const/4 v5, 0x4

    sget-object v1, Lcom/huawei/hms/hatool/y0;->c:Lcom/huawei/hms/hatool/y0;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x6

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/hatool/d1$a;->a:[I

    sget-object v1, Lcom/huawei/hms/hatool/y0;->a:Lcom/huawei/hms/hatool/y0;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lcom/huawei/hms/hatool/d1$a;->a:[I

    const/4 v5, 0x6

    sget-object v1, Lcom/huawei/hms/hatool/y0;->b:Lcom/huawei/hms/hatool/y0;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v2, 0x3

    const/4 v5, 0x1

    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_37} :catch_37

    :catch_37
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
.end method
