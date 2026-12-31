.class public abstract synthetic Lo0oo0o0/o00O00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->values()[Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x6

    :try_start_b
    const/4 v3, 0x3

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V6_SMALL:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x3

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

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_ARABIC:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_24} :catch_24

    :catch_24
    :try_start_24
    const/4 v3, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_CYRILLIC:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x2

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
    const/4 v3, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_DEVANAGARI:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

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
    :try_start_3e
    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_GREEK:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x5

    move v2, v3

    aput v2, v0, v1
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_4a} :catch_4a

    :catch_4a
    :try_start_4a
    const/4 v3, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_KOREAN:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x6

    move v2, v3

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_56} :catch_56

    :catch_56
    :try_start_56
    const/4 v3, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_LATIN:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x7

    move v2, v3

    aput v2, v0, v1
    :try_end_63
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_63} :catch_63

    :catch_63
    :try_start_63
    const/4 v3, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_TAMIL:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v3, 0x8

    move v2, v3

    aput v2, v0, v1
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_71} :catch_71

    :catch_71
    :try_start_71
    const/4 v3, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_TELUGU:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v2, 0x9

    const/4 v3, 0x3

    aput v2, v0, v1
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    const/4 v3, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_THAI:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/16 v3, 0xa

    move v2, v3

    aput v2, v0, v1
    :try_end_8d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_8d} :catch_8d

    :catch_8d
    sput-object v0, Lo0oo0o0/o00O00O;->OooO00o:[I

    const/4 v3, 0x7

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
