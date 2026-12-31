.class public final enum Lcom/orion/notein/data/repo/audio/o0000;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

.field public static final enum Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000;

.field public static final synthetic Oooo0o0:[Lcom/orion/notein/data/repo/audio/o0000;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0000;

    const-string v5, "Obfuscation by YRF"

    const-string v4, "WHISPER_BASE"

    move-object v1, v4

    const/4 v2, 0x0

    const/4 v7, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x2

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0000;

    const-string v4, "SENSE_VOICE"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    sput-object v1, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v5, 0x2

    filled-new-array {v0, v1}, [Lcom/orion/notein/data/repo/audio/o0000;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0o0:[Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v6, 0x2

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0000;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/orion/notein/data/repo/audio/o0000;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v3, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/orion/notein/data/repo/audio/o0000;
    .registers 4

    sget-object v0, Lcom/orion/notein/data/repo/audio/o0000;->Oooo0o0:[Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v2, 0x7

    return-object v0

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
