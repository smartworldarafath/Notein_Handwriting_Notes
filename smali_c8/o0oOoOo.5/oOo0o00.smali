.class public abstract synthetic Lo0oOoOo/oOo0o00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->values()[Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x4

    :try_start_b
    const/4 v3, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->CLOCKWISE_90:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_18} :catch_18

    :catch_18
    :try_start_18
    const/4 v3, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->CLOCKWISE_270:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_24} :catch_24

    :catch_24
    :try_start_24
    const/4 v3, 0x1

    sget-object v1, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->ROTATION_180:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    :try_start_31
    const/4 v3, 0x7

    sget-object v1, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->ROTATION_0:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_3e} :catch_3e

    :catch_3e
    sput-object v0, Lo0oOoOo/oOo0o00;->OooO00o:[I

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

    nop

    nop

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
