.class synthetic Lcom/orion/editor/model/PagePart$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/editor/model/PagePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/orion/editor/model/PagePart$HwBackend$Kind;->values()[Lcom/orion/editor/model/PagePart$HwBackend$Kind;

    move-result-object v2

    move-object v0, v2

    array-length v0, v0

    const-string v2, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v2, 0x4

    sput-object v0, Lcom/orion/editor/model/PagePart$1;->OooO00o:[I

    const/4 v2, 0x3

    const/4 v2, 0x1

    move v1, v2

    :try_start_10
    const/4 v2, 0x3

    aput v1, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_13} :catch_13

    :catch_13
    :try_start_13
    const/4 v2, 0x6

    sget-object v0, Lcom/orion/editor/model/PagePart$1;->OooO00o:[I

    const/4 v2, 0x3

    const/4 v2, 0x2

    move v1, v2

    aput v1, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1b} :catch_1b

    :catch_1b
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
.end method
