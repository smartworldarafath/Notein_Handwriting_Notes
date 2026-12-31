.class public final Lo0oOoOo/a;
.super Landroid/util/LruCache;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 5

    iput p2, p0, Lo0oOoOo/a;->OooO00o:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    move-object v0, p0

    iget p1, v0, Lo0oOoOo/a;->OooO00o:I

    const/4 v3, 0x6

    packed-switch p1, :pswitch_data_3a

    const/4 v3, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x6

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p3, p4, :cond_1d

    const/4 v3, 0x1

    invoke-static {p3, v0}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    const/4 v3, 0x5

    :cond_1d
    return-void

    :pswitch_1e
    const/4 v3, 0x3

    check-cast p2, Lo0o0Oo0/o00Oo0;

    const/4 v3, 0x7

    check-cast p3, Landroid/graphics/Bitmap;

    const/4 v2, 0x2

    check-cast p4, Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p3, p4, :cond_35

    const/4 v3, 0x1

    invoke-static {p3, v0}, Lo0o0O00o/o000OOo;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    const/4 v3, 0x4

    :cond_35
    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1e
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

.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    iget v0, p0, Lo0oOoOo/a;->OooO00o:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_22

    const/4 v3, 0x1

    invoke-super {p0, p1, p2}, Landroid/util/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move p1, v1

    return p1

    :pswitch_d
    const/4 v2, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x1

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_d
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
.end method
