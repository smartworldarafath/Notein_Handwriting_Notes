.class public abstract synthetic Lo0oo0o00/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;->values()[Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v4, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v5, 0x7

    :try_start_b
    const/4 v4, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;->PP:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_17} :catch_17

    :catch_17
    :try_start_17
    const/4 v5, 0x4

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;->MLKIT:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_24} :catch_24

    :catch_24
    :try_start_24
    const/4 v4, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;->UNSUPPORTED:Lcom/orion/notein/domain/models/handwriting/HandwritingRecognitionEngine;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    sput-object v0, Lo0oo0o00/OooOOO;->OooO00o:[I

    const/4 v4, 0x2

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
.end method
