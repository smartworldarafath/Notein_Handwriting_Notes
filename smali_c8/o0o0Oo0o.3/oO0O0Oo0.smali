.class public final synthetic Lo0o0Oo0o/oO0O0Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v0, p0

    check-cast p1, Lo0o0Oo0o/oO0Oo0o0;

    const-string v3, "Obfuscation by YRF"

    check-cast p2, Landroid/util/Size;

    const/4 v2, 0x6

    check-cast p3, Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p2, p3}, Lo0o0Oo0o/oOo0oooO;->OooO0O0(Lo0o0Oo0o/oO0Oo0o0;Landroid/util/Size;Landroid/util/Size;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p1, v3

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
.end method
