.class public final Lo0oo0o0/o00O0O0O;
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

    iput p1, v0, Lo0oo0o0/o00O0O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
    .registers 7

    move-object v1, p0

    iget v0, v1, Lo0oo0o0/o00O0O0O;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_3a

    const/4 v3, 0x3

    check-cast p1, LoOOo0000/o0OoOo0;

    const/4 v3, 0x3

    iget-object p1, p1, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, Ljava/lang/Float;

    const/4 v3, 0x2

    check-cast p2, LoOOo0000/o0OoOo0;

    const/4 v3, 0x6

    iget-object p2, p2, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast p2, Ljava/lang/Float;

    const/4 v3, 0x2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_20
    const/4 v3, 0x7

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v3, 0x2

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Float;

    check-cast p2, LoOOo0000/OooOo00;

    const/4 v3, 0x1

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast p2, Ljava/lang/Float;

    const/4 v3, 0x2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    nop

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_20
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
.end method
