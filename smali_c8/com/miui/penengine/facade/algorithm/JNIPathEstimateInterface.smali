.class public Lcom/miui/penengine/facade/algorithm/JNIPathEstimateInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v1, "estimate_interface"

    move-object v0, v1

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static native destroy()I
.end method

.method public static native init(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)I
.end method

.method public static native isEstimateSystemSoEnable()Z
.end method

.method public static native runModel([FII)[F
.end method
