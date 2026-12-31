.class final enum Lcom/orion/editor/model/PagePart$HwBackend$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/editor/model/PagePart$HwBackend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/orion/editor/model/PagePart$HwBackend$Kind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

.field public static final enum Oooo0OO:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

.field public static final synthetic Oooo0o0:[Lcom/orion/editor/model/PagePart$HwBackend$Kind;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const-string v6, "Obfuscation by YRF"

    const-string v1, "NONE"

    const/4 v7, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    sput-object v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v7, 0x4

    new-instance v1, Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v6, 0x1

    const-string v5, "SHARED"

    move-object v2, v5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    sput-object v1, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0OO:Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v7, 0x7

    new-instance v2, Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v7, 0x1

    const-string v5, "INDEPENDENT"

    move-object v3, v5

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    filled-new-array {v0, v1, v2}, [Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    move-result-object v0

    sput-object v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0o0:[Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v7, 0x1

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/orion/editor/model/PagePart$HwBackend$Kind;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v3, 0x3

    return-object v1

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

.method public static values()[Lcom/orion/editor/model/PagePart$HwBackend$Kind;
    .registers 3

    sget-object v0, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->Oooo0o0:[Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    const/4 v2, 0x3

    invoke-virtual {v0}, [Lcom/orion/editor/model/PagePart$HwBackend$Kind;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/orion/editor/model/PagePart$HwBackend$Kind;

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

    nop

    nop
.end method
