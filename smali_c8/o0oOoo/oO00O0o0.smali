.class public abstract synthetic Lo0oOoo/oO00O0o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/orion/notein/domain/models/page/PaperOrientation;->values()[Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x1

    sput-object v0, Lo0oOoo/oO00O0o0;->OooO00o:[I

    const/4 v3, 0x3

    :try_start_e
    const/4 v3, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->HORIZONTAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1b
    sget-object v0, Lo0oOoo/oO00O0o0;->OooO00o:[I

    const/4 v3, 0x4

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_2a} :catch_2a

    :catch_2a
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

    nop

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
