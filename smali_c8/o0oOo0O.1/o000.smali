.class public final Lo0oOo0O/o000;
.super Landroid/graphics/drawable/GradientDrawable;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 7

    iput p2, p0, Lo0oOo0O/o000;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    iput p1, p0, Lo0oOo0O/o000;->OooO0O0:I

    const/4 v3, 0x2

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x4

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
.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oOo0O/o000;->OooO00o:I

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_24

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    iget v1, v2, Lo0oOo0O/o000;->OooO0O0:I

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v5, 0x4

    :goto_14
    const/4 v5, 0x1

    move p1, v5

    return p1

    :pswitch_17
    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    iget v1, v2, Lo0oOo0O/o000;->OooO0O0:I

    const/4 v5, 0x4

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v5, 0x5

    goto :goto_14

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch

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
