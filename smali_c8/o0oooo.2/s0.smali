.class public final Lo0oooo/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0oooo/s0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 14

    move-object v7, p0

    iget v0, v7, Lo0oooo/s0;->Oooo0O0:I

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_204

    const/4 v9, 0x4

    check-cast p1, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v9, 0x4

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    const/4 v9, -0x1

    move v5, v9

    if-eqz v4, :cond_3a

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-static {v6, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_36

    const/4 v9, 0x6

    goto :goto_3c

    :cond_36
    const/4 v10, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3a
    const/4 v9, 0x4

    move v3, v5

    :goto_3c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_66

    const/4 v9, 0x6

    move v5, v2

    goto :goto_6c

    :cond_66
    const/4 v9, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_49

    :cond_6b
    const/4 v9, 0x2

    :goto_6c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_76
    const/4 v10, 0x1

    check-cast p1, LoOO00Ooo/o00Ooo;

    const/4 v10, 0x7

    check-cast p2, LoOO00Ooo/o00Ooo;

    iget-object p1, p1, LoOO00Ooo/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v10, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move p1, v9

    iget-object p2, p2, LoOO00Ooo/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move p2, v9

    if-ge p1, p2, :cond_95

    const/4 v10, 0x5

    const/4 v10, -0x1

    move p1, v10

    goto :goto_9f

    :cond_95
    const/4 v10, 0x7

    if-ne p1, p2, :cond_9c

    const/4 v10, 0x5

    const/4 v9, 0x0

    move p1, v9

    goto :goto_9f

    :cond_9c
    const/4 v9, 0x1

    const/4 p1, 0x1

    const/4 v9, 0x2

    :goto_9f
    return p1

    :pswitch_a0
    const/4 v10, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v10, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    move p1, v10

    const v1, 0x7fffffff

    const/4 v9, 0x2

    if-gez p1, :cond_bd

    const/4 v9, 0x7

    move p1, v1

    :cond_bd
    const/4 v10, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/lang/Number;

    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move p2, v9

    if-gez p2, :cond_d8

    const/4 v9, 0x5

    goto :goto_da

    :cond_d8
    const/4 v10, 0x7

    move v1, p2

    :goto_da
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_e4
    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v10, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    move p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_111
    const/4 v9, 0x6

    check-cast p1, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v9, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/PageLayer;->getId()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    move p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_13f
    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/note/PenInfo;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/PenInfo;->getType()I

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/note/PenInfo;

    const/4 v10, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/note/PenInfo;->getType()I

    move-result v10

    move p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move p2, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_177
    const/4 v10, 0x1

    check-cast p1, Ljava/lang/Number;

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v10

    move p1, v10

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lo0oooo/q0;

    const/4 v10, 0x2

    iget-wide v1, p1, Lo0oooo/q0;->OooO0O0:D

    const/4 v10, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/lang/Number;

    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move p2, v10

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Lo0oooo/q0;

    const/4 v10, 0x1

    iget-wide v0, p2, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    :pswitch_1b0
    check-cast p1, Ljava/lang/Number;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v7, Lo0oooo/s0;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lo0oooo/q0;

    const/4 v9, 0x7

    iget-wide v1, v1, Lo0oooo/q0;->OooO00o:D

    const/4 v10, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lo0oooo/q0;

    iget-wide v3, p1, Lo0oooo/q0;->OooO0O0:D

    const/4 v10, 0x4

    add-double/2addr v1, v3

    const/4 v10, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Ljava/lang/Number;

    const/4 v9, 0x5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p2, v9

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lo0oooo/q0;

    const/4 v10, 0x5

    iget-wide v1, v1, Lo0oooo/q0;->OooO00o:D

    const/4 v9, 0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Lo0oooo/q0;

    const/4 v10, 0x4

    iget-wide v3, p2, Lo0oooo/q0;->OooO0O0:D

    const/4 v9, 0x7

    add-double/2addr v1, v3

    const/4 v10, 0x5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    nop

    nop

    nop

    :pswitch_data_204
    .packed-switch 0x0
        :pswitch_1b0
        :pswitch_177
        :pswitch_13f
        :pswitch_111
        :pswitch_e4
        :pswitch_a0
        :pswitch_76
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
.end method
