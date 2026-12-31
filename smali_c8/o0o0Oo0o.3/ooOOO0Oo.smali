.class public final Lo0o0Oo0o/ooOOO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/graphics/Bitmap;

.field public final OooO0O0:J

.field public final OooO0OO:Landroid/util/Size;

.field public OooO0Oo:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;JLandroid/util/Size;)V
    .registers 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0Oo0o/ooOOO0Oo;->OooO00o:Landroid/graphics/Bitmap;

    const/4 v1, 0x3

    iput-wide p2, p0, Lo0o0Oo0o/ooOOO0Oo;->OooO0O0:J

    const/4 v2, 0x1

    iput-object p4, p0, Lo0o0Oo0o/ooOOO0Oo;->OooO0OO:Landroid/util/Size;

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
.end method


# virtual methods
.method public final OooO00o(Landroid/util/Size;)Z
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0o0Oo0o/ooOOO0Oo;->OooO00o:Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move v1, v5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-lt v1, v2, :cond_20

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    move v1, v5

    if-ge v0, v1, :cond_3d

    const/4 v5, 0x6

    :cond_20
    const/4 v5, 0x4

    iget-object v0, v3, Lo0o0Oo0o/ooOOO0Oo;->OooO0OO:Landroid/util/Size;

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v1, v5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    move v2, v5

    if-lt v1, v2, :cond_41

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    move p1, v5

    if-lt v0, p1, :cond_41

    const/4 v5, 0x7

    :cond_3d
    const/4 v5, 0x4

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_41
    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    return p1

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
