.class public final Lo0o0O0OO/o0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O;->Oooo0OO:Ljava/util/HashMap;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0o0O0OO/o0O;->Oooo0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_ce

    const/4 v6, 0x4

    check-cast p1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lo0o0O0OO/o0O;->Oooo0OO:Ljava/util/HashMap;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x7

    const/4 v6, -0x1

    move v1, v6

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move p1, v6

    goto :goto_26

    :cond_24
    const/4 v6, 0x2

    move p1, v1

    :goto_26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p1, v6

    check-cast p2, Lcom/orion/notein/domain/models/page/Page;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz p2, :cond_42

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v1, v6

    :cond_42
    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p2, v6

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v6

    move p1, v6

    return p1

    :pswitch_4e
    const/4 v6, 0x5

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v6, 0x1

    check-cast p2, LoOO000O0/OooO0o;

    const/4 v6, 0x7

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p2}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lo0o0O0OO/o0O;->Oooo0OO:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    if-eqz v3, :cond_81

    const/4 v6, 0x3

    if-eqz v2, :cond_81

    const/4 v6, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v6

    move v2, v6

    if-eqz v2, :cond_81

    const/4 v6, 0x2

    goto :goto_cd

    :cond_81
    const/4 v6, 0x1

    const-string v6, "none"

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_97

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_97

    const/4 v2, 0x1

    const/4 v6, 0x3

    goto :goto_cd

    :cond_97
    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_ab

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_ab

    const/4 v6, 0x6

    const/4 v6, -0x1

    move v2, v6

    goto :goto_cd

    :cond_ab
    const/4 v6, 0x6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-interface {p2}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    move v2, v6

    if-eqz v2, :cond_bd

    const/4 v6, 0x3

    goto :goto_cd

    :cond_bd
    const/4 v6, 0x1

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p2}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    :goto_cd
    return v2

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_4e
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
.end method
