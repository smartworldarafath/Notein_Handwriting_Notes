.class public final Lo0o0O0OO/oo00oO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;

.field public final OooO0O0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    const/16 v4, 0x10

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    const/4 v4, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lo0o0O0OO/oo00oO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v4, 0x5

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
.end method

.method public static OooO0O0(Ljava/util/List;)[I
    .registers 9

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v4, v7

    const/4 v6, 0x0

    move v0, v6

    move v1, v0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_29

    const/4 v6, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    const/4 v7, 0x4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v0, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v7, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v1, v6

    goto :goto_9

    :cond_29
    const/4 v7, 0x4

    filled-new-array {v0, v1}, [I

    move-result-object v7

    move-object v4, v7

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()Ljava/util/ArrayList;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0o0O0OO/oo00oO;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v2, v5

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2c

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lo0o0O0OO/oO000Oo;

    const/4 v5, 0x3

    iget-object v2, v2, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    const/4 v6, 0x5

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
.end method
