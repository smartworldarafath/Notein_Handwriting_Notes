.class public Lcom/miui/penengine/ocr/MiuiInk$Stroke$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/ocr/MiuiInk$Stroke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedList;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/miui/penengine/ocr/MiuiInk$Stroke$Builder;->points:Ljava/util/List;

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public addPoint(Landroid/view/MotionEvent;)Lcom/miui/penengine/ocr/MiuiInk$Stroke$Builder;
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    move v1, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    move p1, v4

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, v2, Lcom/miui/penengine/ocr/MiuiInk$Stroke$Builder;->points:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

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

.method public build()Lcom/miui/penengine/ocr/MiuiInk$Stroke;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/miui/penengine/ocr/MiuiInk$Stroke;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/miui/penengine/ocr/MiuiInk$Stroke$Builder;->points:Ljava/util/List;

    const/4 v6, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x1

    invoke-direct {v0, v1}, Lcom/miui/penengine/ocr/MiuiInk$Stroke;-><init>(Ljava/util/List;)V

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop
.end method
