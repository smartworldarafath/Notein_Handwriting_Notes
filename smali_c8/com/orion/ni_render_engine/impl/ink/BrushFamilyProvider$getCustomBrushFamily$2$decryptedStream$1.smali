.class public final Lcom/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$decryptedStream$1;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/orion/ni_render_engine/impl/ink/BrushFamilyProvider$getCustomBrushFamily$2$decryptedStream$1",
        "Ljava/io/FilterInputStream;",
        "read",
        "",
        "b",
        "",
        "off",
        "len",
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


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public read()I
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Ljava/io/FilterInputStream;->read()I

    move-result v5

    move v0, v5

    const/4 v4, -0x1

    move v1, v4

    if-ne v0, v1, :cond_b

    return v1

    :cond_b
    const/4 v4, 0x4

    xor-int/lit8 v0, v0, 0x5d

    const/4 v5, 0x2

    and-int/lit16 v0, v0, 0xff

    const/4 v4, 0x1

    return v0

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

.method public read([BII)I
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v3

    move p3, v3

    if-lez p3, :cond_22

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v0, v3

    :goto_d
    if-ge v0, p3, :cond_22

    const/4 v5, 0x5

    add-int v1, p2, v0

    const/4 v4, 0x1

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    xor-int/lit8 v2, v2, 0x5d

    const/4 v5, 0x5

    int-to-byte v2, v2

    const/4 v4, 0x6

    aput-byte v2, p1, v1

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_d

    :cond_22
    const/4 v5, 0x6

    return p3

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
