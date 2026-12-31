.class public abstract synthetic Lo0oo0o0/o000O0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->values()[Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v5, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v5, 0x2

    :try_start_b
    const/4 v5, 0x1

    sget-object v1, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;->V5_KOREAN:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_18} :catch_18

    :catch_18
    sput-object v0, Lo0oo0o0/o000O0O0;->OooO00o:[I

    const/4 v5, 0x5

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
.end method
