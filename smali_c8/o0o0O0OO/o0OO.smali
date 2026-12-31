.class public final Lo0o0O0OO/o0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z

.field public final OooO0OO:Landroid/graphics/RectF;

.field public OooO0Oo:Z

.field public OooO0o:F

.field public OooO0o0:Z

.field public final OooO0oO:Ljava/util/ArrayList;

.field public final OooO0oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Landroid/graphics/RectF;

    const/4 v3, 0x3

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lo0o0O0OO/o0OO;->OooO0OO:Landroid/graphics/RectF;

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lo0o0O0OO/o0OO;->OooO0oO:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lo0o0O0OO/o0OO;->OooO0oo:Ljava/util/ArrayList;

    const/4 v3, 0x6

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
