.class public final Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$brushFamily$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/ink/storage/BrushFamilyDecodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->getCustomBrushFamily(Ljava/lang/String;)Lo000o0o0/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$brushFamily$1$1",
        "Landroidx/ink/storage/BrushFamilyDecodeCallback;",
        "onDecodeTexture",
        "",
        "clientTextureId",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "ni-render-engine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $brushFamilyId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$brushFamily$1$1;->$brushFamilyId:Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public onDecodeTexture(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$brushFamily$1$1;->$brushFamilyId:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v4, "_"

    move-object v1, v4

    invoke-static {v0, v1, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-eqz p2, :cond_1a

    const/4 v4, 0x1

    invoke-static {}, Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider;->access$getTEXTURE_BITMAP_MAP$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v4, 0x1

    return-object p1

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
