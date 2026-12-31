.class public abstract synthetic Lo0oo0OOO/oO0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/orion/notein/domain/models/event/EventKind;->values()[Lcom/orion/notein/domain/models/event/EventKind;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v3, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v3, 0x1

    :try_start_b
    const/4 v3, 0x1

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->BUSINESS:Lcom/orion/notein/domain/models/event/EventKind;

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
    const/4 v3, 0x7

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->DETAIL:Lcom/orion/notein/domain/models/event/EventKind;

    const/4 v3, 0x5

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
    const/4 v3, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->CRASH_LOG:Lcom/orion/notein/domain/models/event/EventKind;

    const/4 v3, 0x1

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

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->LOCAL:Lcom/orion/notein/domain/models/event/EventKind;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_3e} :catch_3e

    :catch_3e
    sput-object v0, Lo0oo0OOO/oO0O0O00;->OooO00o:[I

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

    nop

    nop

    nop
.end method
