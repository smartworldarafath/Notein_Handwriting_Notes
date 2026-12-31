.class public abstract Lorg/opencv/android/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V
    .registers 9

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-wide v1, p1, Lorg/opencv/core/Mat;->OooO00o:J

    const-string v6, "Obfuscation by YRF"

    invoke-static {v3, v1, v2, v0}, Lorg/opencv/android/Utils;->nBitmapToMat2(Landroid/graphics/Bitmap;JZ)V

    const/4 v6, 0x1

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

.method private static native nBitmapToMat2(Landroid/graphics/Bitmap;JZ)V
.end method
