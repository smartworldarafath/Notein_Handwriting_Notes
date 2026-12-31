.class public final Lo0oooo/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o0:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;Ljava/util/List;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oooo/t0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/t0;->Oooo0o0:Ljava/util/Comparator;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oooo/t0;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oooo/t0;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_de

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oooo/t0;->Oooo0o0:Ljava/util/Comparator;

    const/4 v5, 0x1

    check-cast v0, Lo0oooo/s0;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, p2}, Lo0oooo/s0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x4

    goto :goto_4b

    :cond_16
    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oooo/t0;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oooo/q0;

    iget-wide v1, p1, Lo0oooo/q0;->OooO00o:D

    const/4 v5, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p2, v5

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0oooo/q0;

    const/4 v5, 0x7

    iget-wide v0, p2, Lo0oooo/q0;->OooO00o:D

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_4b
    return v0

    :pswitch_4c
    const/4 v5, 0x2

    iget-object v0, v3, Lo0oooo/t0;->Oooo0o0:Ljava/util/Comparator;

    const/4 v5, 0x7

    check-cast v0, Lo0oooo/t0;

    const/4 v5, 0x2

    invoke-virtual {v0, p1, p2}, Lo0oooo/t0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move v0, v5

    if-eqz v0, :cond_5c

    const/4 v5, 0x1

    goto :goto_93

    :cond_5c
    const/4 v5, 0x3

    check-cast p1, Ljava/lang/Number;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oooo/t0;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oooo/q0;

    const/4 v5, 0x6

    iget-wide v1, p1, Lo0oooo/q0;->OooO00o:D

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p1, v5

    check-cast p2, Ljava/lang/Number;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Lo0oooo/q0;

    const/4 v5, 0x5

    iget-wide v0, p2, Lo0oooo/q0;->OooO00o:D

    const/4 v5, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_93
    return v0

    :pswitch_94
    const/4 v5, 0x1

    iget-object v0, v3, Lo0oooo/t0;->Oooo0o0:Ljava/util/Comparator;

    const/4 v5, 0x6

    check-cast v0, Lo0oooo/s0;

    const/4 v5, 0x6

    invoke-virtual {v0, p1, p2}, Lo0oooo/s0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a4

    const/4 v5, 0x5

    goto :goto_db

    :cond_a4
    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Number;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oooo/t0;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oooo/q0;

    const/4 v5, 0x3

    iget-wide v1, p1, Lo0oooo/q0;->OooO0O0:D

    const/4 v5, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p1, v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p2, v5

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Lo0oooo/q0;

    const/4 v5, 0x7

    iget-wide v0, p2, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v5

    move v0, v5

    :goto_db
    return v0

    nop

    nop

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_94
        :pswitch_4c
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
.end method
