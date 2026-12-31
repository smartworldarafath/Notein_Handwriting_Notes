.class public final Lo0oOoooo/w7;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oOoooo/w7;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/w7;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0oOoooo/w7;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v0, 0x3

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/w7;->Oooo0O0:I

    const/4 v6, 0x6

    packed-switch v0, :pswitch_data_66

    const/4 v6, 0x2

    check-cast p1, LoOOO0Ooo/o00O0O;

    const/4 v6, 0x2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/w7;

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oOoooo/w7;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v2, v4, Lo0oOoooo/w7;->Oooo0oO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v2, Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v0, v1, v2, p3, v3}, Lo0oOoooo/w7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    iput-object p1, v0, Lo0oOoooo/w7;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-object p2, v0, Lo0oOoooo/w7;->Oooo0o0:Ljava/lang/Object;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Lo0oOoooo/w7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_31
    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x5

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/w7;

    const/4 v6, 0x7

    iget-object v1, v4, Lo0oOoooo/w7;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x4

    iget-object v2, v4, Lo0oOoooo/w7;->Oooo0oO:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v2, Lo0oOoooo/y7;

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2, p3, v3}, Lo0oOoooo/w7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    iput-object p1, v0, Lo0oOoooo/w7;->Oooo0OO:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x1

    iput-object p2, v0, Lo0oOoooo/w7;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Lo0oOoooo/w7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_31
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lo0oOoooo/w7;->Oooo0O0:I

    iget-object v1, p0, Lo0oOoooo/w7;->Oooo0oO:Ljava/lang/Object;

    iget-object v2, p0, Lo0oOoooo/w7;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_192

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oOoooo/w7;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, LoOOO0Ooo/o00O0O;

    iget-object v0, p0, Lo0oOoooo/w7;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, LoOOO0O0o/oo0o0Oo;->OooO00o:LoOoOoooO/a1;

    iget-object v4, p1, LoOOO0Ooo/o00O0O;->OooO0OO:LoOOOOO/o0O00O;

    iget-object v5, p1, LoOOO0Ooo/o00O0O;->OooO00o:LoOOOOO/o0O0OO0;

    sget-object v6, LoOOOOO/o0oO0Ooo;->OooO00o:Ljava/util/List;

    const-string v6, "Accept-Charset"

    invoke-virtual {v4, v6}, Lo00OOOoO/OooOo00;->o0ooOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    goto :goto_54

    :cond_27
    sget-object v4, LoOOO0O0o/oo0o0Oo;->OooO00o:LoOoOoooO/a1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Adding Accept-Charset="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, LoOoOoooO/a1;->OooO0oO(Ljava/lang/String;)V

    iget-object v4, p1, LoOOO0Ooo/o00O0O;->OooO0OO:LoOOOOO/o0O00O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, LoOOOOO/o0O00O;->o00000(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lo00OOOoO/OooOo00;->o00ooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_54
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_59

    goto :goto_b1

    :cond_59
    invoke-static {p1}, Lo0oOoo/o0OOooO0;->OooO0oo(LoOOO0Ooo/o00O0O;)LoOOOOO/o0O0000O;

    move-result-object p1

    if-eqz p1, :cond_6c

    iget-object v2, p1, LoOOOOO/o0O0000O;->OooO0OO:Ljava/lang/String;

    sget-object v4, LoOOOOO/o0O00000;->OooO00o:LoOOOOO/o0O0000O;

    iget-object v4, v4, LoOOOOO/o0O0000O;->OooO0OO:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_b1

    :cond_6c
    check-cast v1, Ljava/nio/charset/Charset;

    check-cast v0, Ljava/lang/String;

    if-nez p1, :cond_75

    sget-object v2, LoOOOOO/o0O00000;->OooO00o:LoOOOOO/o0O0000O;

    goto :goto_76

    :cond_75
    move-object v2, p1

    :goto_76
    if-eqz p1, :cond_80

    invoke-static {p1}, Lo0oOO/OooOOOO;->OooO(LoOOOOO/o0O0000O;)Ljava/nio/charset/Charset;

    move-result-object p1

    if-nez p1, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v1, p1

    :cond_80
    :goto_80
    sget-object p1, LoOOO0O0o/oo0o0Oo;->OooO00o:LoOoOoooO/a1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Sending request body to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as text/plain with charset "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, LoOoOoooO/a1;->OooO0oO(Ljava/lang/String;)V

    new-instance v3, LoOOO0o/OooOOOO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, LoOOOOO/o0O0000O;->OooO0OO(Ljava/lang/String;)LoOOOOO/o0O0000O;

    move-result-object p1

    invoke-direct {v3, v0, p1}, LoOOO0o/OooOOOO;-><init>(Ljava/lang/String;LoOOOOO/o0O0000O;)V

    :goto_b1
    return-object v3

    :pswitch_b2
    iget-object v0, p0, Lo0oOoooo/w7;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, Lo0oOoooo/w7;->Oooo0o0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    check-cast v2, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ce
    :goto_ce
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ce

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    :cond_e9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_113

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_10d

    invoke-static {v5, v0}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_10d
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f2

    :cond_113
    check-cast v1, Lo0oOoooo/y7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14d
    :goto_14d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_160
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/orion/notein/data/db/entity/LabelEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/LabelEntity;->getId()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getLabelId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_160

    goto :goto_17b

    :cond_17a
    move-object v9, v3

    :goto_17b
    check-cast v9, Lcom/orion/notein/data/db/entity/LabelEntity;

    if-eqz v9, :cond_186

    iget-object v7, v1, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    invoke-interface {v7, v9}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v7

    goto :goto_187

    :cond_186
    move-object v7, v3

    :goto_187
    if-eqz v7, :cond_14d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14d

    :cond_18d
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12c

    :cond_191
    return-object p1

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_b2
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
.end method
