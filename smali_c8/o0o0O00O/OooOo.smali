.class public final Lo0o0O00O/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0o0O00O/OooOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    move-object v1, p0

    iget v0, v1, Lo0o0O00O/OooOo;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_80

    const/4 v3, 0x7

    check-cast p1, Lo0o0O00O/o0OoOo0;

    const/4 v3, 0x2

    iget p1, p1, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Lo0o0O00O/o0OoOo0;

    const/4 v4, 0x5

    iget p2, p2, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    const/4 v4, 0x5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_23
    const/4 v3, 0x6

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v4, 0x6

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast p1, Ljava/lang/Float;

    const/4 v3, 0x2

    check-cast p2, LoOOo0000/OooOo00;

    const/4 v4, 0x2

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p2, Ljava/lang/Float;

    const/4 v4, 0x7

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_3c
    check-cast p1, Lo0o0O00O/OooOOOO;

    const/4 v3, 0x2

    iget p1, p1, Lo0o0O00O/OooOOOO;->OooO00o:I

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lo0o0O00O/OooOOOO;

    const/4 v3, 0x4

    iget p2, p2, Lo0o0O00O/OooOOOO;->OooO00o:I

    const/4 v4, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_57
    const/4 v4, 0x2

    check-cast p1, Lo0o0O00O/Oooo000;

    const/4 v4, 0x3

    iget-object p1, p1, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p1, v3

    check-cast p2, Lo0o0O00O/Oooo000;

    const/4 v3, 0x6

    iget-object p2, p2, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    move p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    nop

    nop

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_57
        :pswitch_3c
        :pswitch_23
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
