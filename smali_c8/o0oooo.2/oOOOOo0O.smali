.class public final Lo0oooo/oOOOOo0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oooo/oOOOOo0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/oOOOOo0O;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    move-object v2, p0

    iget v0, v2, Lo0oooo/oOOOOo0O;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_be

    const/4 v5, 0x5

    const v0, 0x7fffffff

    const/4 v5, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    check-cast p1, Lcom/orion/notein/data/db/entity/OutlineEntity;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v2, Lo0oooo/oOOOOo0O;->Oooo0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_26

    const/4 v4, 0x4

    goto :goto_28

    :cond_26
    const/4 v4, 0x7

    move-object p1, v0

    :goto_28
    check-cast p2, Lcom/orion/notein/data/db/entity/OutlineEntity;

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz p2, :cond_3b

    const/4 v5, 0x1

    move-object v0, p2

    :cond_3b
    const/4 v4, 0x3

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v5

    move p1, v5

    return p1

    :pswitch_42
    const/4 v4, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lo0oooo/oOOOOo0O;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oooo/oOOO0O0o;

    const/4 v4, 0x6

    const-string v5, "\uffff"

    move-object v1, v5

    if-eqz p1, :cond_63

    const/4 v4, 0x7

    iget-object p1, p1, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz p1, :cond_63

    const/4 v4, 0x4

    goto :goto_65

    :cond_63
    const/4 v4, 0x2

    move-object p1, v1

    :goto_65
    check-cast p2, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getId()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Lo0oooo/oOOO0O0o;

    const/4 v5, 0x1

    if-eqz p2, :cond_7e

    const/4 v4, 0x5

    iget-object p2, p2, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz p2, :cond_7e

    move-object v1, p2

    :cond_7e
    const/4 v4, 0x2

    invoke-static {p1, v1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_85
    const/4 v4, 0x3

    const v0, 0x7fffffff

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lo0oooo/oOOO00;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, v2, Lo0oooo/oOOOOo0O;->Oooo0OO:Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a2

    const/4 v4, 0x3

    goto :goto_a4

    :cond_a2
    const/4 v4, 0x1

    move-object p1, v0

    :goto_a4
    check-cast p2, Lo0oooo/oOOO00;

    const/4 v5, 0x2

    iget-object p2, p2, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eqz p2, :cond_b5

    move-object v0, p2

    :cond_b5
    const/4 v4, 0x7

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v5

    move p1, v5

    return p1

    nop

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_85
        :pswitch_42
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
.end method
