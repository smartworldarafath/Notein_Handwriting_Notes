.class public final synthetic Lo0oOoOo/oOOO0O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Z

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZLjava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p2, v0, Lo0oOoOo/oOOO0O0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOO0O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-boolean p3, v0, Lo0oOoOo/oOOO0O0o;->Oooo0OO:Z

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oOoOo/oOOO0O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0oOoOo/oOOO0O0o;->Oooo0O0:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_b0

    const/4 v6, 0x1

    iget-object v0, p0, Lo0oOoOo/oOOO0O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x1

    iget-boolean v1, p0, Lo0oOoOo/oOOO0O0o;->Oooo0OO:Z

    iget-object v2, p0, Lo0oOoOo/oOOO0O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const-string v5, "\n    UPDATE AudioFileEntity\n    SET audio_name = ?,\n        is_custom_title = ?\n    WHERE id = ?\n    "

    move-object v3, v5

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x1

    move v3, v5

    if-nez v0, :cond_2c

    const/4 v6, 0x4

    :try_start_24
    const/4 v7, 0x4

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_30

    :catchall_2a
    move-exception v0

    goto :goto_51

    :cond_2c
    invoke-interface {p1, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_30
    const/4 v5, 0x2

    move v0, v5

    int-to-long v3, v1

    const/4 v7, 0x7

    invoke-interface {p1, v0, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    const/4 v5, 0x3

    move v0, v5

    if-nez v2, :cond_41

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_46

    :cond_41
    const/4 v7, 0x3

    invoke-interface {p1, v0, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x1

    :goto_46
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_49
    .catchall {:try_start_24 .. :try_end_49} :catchall_2a

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    return-object p1

    :goto_51
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x2

    throw v0

    nop

    :pswitch_57
    const/4 v7, 0x1

    iget-object v0, p0, Lo0oOoOo/oOOO0O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x3

    iget-object v1, p0, Lo0oOoOo/oOOO0O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Landroid/graphics/RectF;

    const/4 v7, 0x1

    check-cast p1, LoOO000O0/OooO;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_8b

    const/4 v8, 0x2

    iget-boolean v0, p0, Lo0oOoOo/oOOO0O0o;->Oooo0OO:Z

    if-eqz v0, :cond_a7

    const/4 v8, 0x7

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "none"

    move-object v2, v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v8, 0x7

    :cond_8b
    const/4 v6, 0x6

    invoke-static {p1}, LoO00OOoO/OooO0O0;->OooO00o(LoOO000O0/OooO0o;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a7

    const/4 v6, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_a7

    const/4 v6, 0x3

    const/4 v5, 0x1

    move p1, v5

    goto :goto_a9

    :cond_a7
    const/4 v5, 0x0

    move p1, v5

    :goto_a9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_57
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
.end method
