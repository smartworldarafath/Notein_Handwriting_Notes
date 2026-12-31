.class public final synthetic Lo0o0O0OO/o0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0O0OO0;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x5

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
.end method

.method public synthetic constructor <init>(Lo0o0O0OO/oo0oO0;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, Lo0o0O0OO/o0O0OO0;->OooO00o:I

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p2, v0, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0o0O0OO/o0O0OO0;->OooO00o:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_e0

    const/4 v5, 0x7

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, LoOOO0ooo/oo0o0Oo;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, LoOOO0ooo/oo0o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x2

    return-object p1

    :pswitch_17
    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoOO0000/OooO00o;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, LoOO0000/OooO00o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x2

    return-object p1

    :pswitch_26
    const/4 v6, 0x6

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, LoO0oOOO0/o0O0o;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, LoO0oOOO0/o0O0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x5

    return-object p1

    :pswitch_36
    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, LoO0oOOO0/o0O0o;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, LoO0oOOO0/o0O0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Float;

    const/4 v5, 0x7

    return-object p1

    :pswitch_45
    const/4 v5, 0x7

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoO0oOOO0/o0O0o;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, LoO0oOOO0/o0O0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Float;

    const/4 v6, 0x1

    return-object p1

    :pswitch_55
    const/4 v5, 0x1

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoO00o00O/OooO00o;

    invoke-virtual {v0, p1}, LoO00o00O/OooO00o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoOOooo0/O0000000;

    const/4 v5, 0x6

    return-object p1

    :pswitch_64
    const/4 v5, 0x2

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Ljava/util/HashMap;

    const/4 v6, 0x5

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "unspecified"

    move-object v0, v6

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_89
    const/4 v6, 0x6

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Lo0o0O0OO/o0OOO00;

    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x2

    iget-object v0, v0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/orion/editor/PDFView;->ooOO:Lo0o0O0OO/o00O0O0O;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, v1, p1}, Lo0o0O0OO/o00O0O0O;->OooO00o(Landroid/graphics/RectF;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_ae
    const/4 v5, 0x2

    iget-object v0, v3, Lo0o0O0OO/o0O0OO0;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x5

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x4

    invoke-interface {p1}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_c3

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    goto :goto_d0

    :cond_c3
    const/4 v6, 0x7

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "unspecified"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_d0
    if-eqz v1, :cond_dd

    const/4 v5, 0x3

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {p1, v1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v6

    move-object p1, v6

    :cond_dd
    const/4 v5, 0x2

    return-object p1

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_89
        :pswitch_64
        :pswitch_55
        :pswitch_45
        :pswitch_36
        :pswitch_26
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
.end method
