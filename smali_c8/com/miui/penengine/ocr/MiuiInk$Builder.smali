.class public Lcom/miui/penengine/ocr/MiuiInk$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/ocr/MiuiInk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final strokes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/miui/penengine/ocr/MiuiInk$Builder;->strokes:Ljava/util/List;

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


# virtual methods
.method public addStroke(Lcom/miui/penengine/ocr/MiuiInk$Stroke;)Lcom/miui/penengine/ocr/MiuiInk$Builder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/ocr/MiuiInk$Builder;->strokes:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/miui/penengine/ocr/MiuiInk$Stroke;->b()Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method public build()Lcom/miui/penengine/ocr/MiuiInk;
    .registers 7

    move-object v3, p0

    new-instance v0, Lcom/miui/penengine/ocr/MiuiInk;

    const/4 v5, 0x3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v3, Lcom/miui/penengine/ocr/MiuiInk$Builder;->strokes:Ljava/util/List;

    const/4 v5, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Lcom/miui/penengine/ocr/MiuiInk;-><init>(Ljava/util/List;Lcom/miui/penengine/ocr/MiuiInk$a;)V

    const/4 v5, 0x2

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
