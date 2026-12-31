.class public final Lo0o0OoO0/o00Oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0OoO0/o0oOO;


# virtual methods
.method public final OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;FLo0o0O0OO/oo0ooO;)Ljava/util/ArrayList;
    .registers 15

    iget-object p4, p4, Lo0o0O0OO/oo0ooO;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const-string v9, "Obfuscation by YRF"

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v0, v9

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v2, v9

    add-int/2addr v2, v0

    const/4 v9, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_1d

    return-object v1

    :cond_1d
    const/4 v9, 0x0

    move p1, v9

    const/4 v9, 0x1

    move v2, v9

    if-ne v0, v2, :cond_30

    const/4 v9, 0x5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_30
    const/4 v9, 0x4

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v9, 0x5

    move v3, p1

    :goto_35
    if-ge v3, v0, :cond_cb

    const/4 v9, 0x1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x3

    iget v5, v4, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x3

    invoke-virtual {p4, v5}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v5, v9

    iget v5, v5, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x6

    iget v4, v4, Lcom/orion/editor/model/PagePart;->OooOOOo:F

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v6, v9

    cmpg-float v7, v4, v6

    const/4 v9, 0x5

    const/high16 v9, 0x7fc00000    # Float.NaN

    move v8, v9

    if-gtz v7, :cond_5b

    const/4 v9, 0x3

    move v5, v8

    goto :goto_60

    :cond_5b
    const/4 v9, 0x4

    mul-float/2addr v5, p3

    const/4 v9, 0x6

    div-float/2addr v5, v4

    const/4 v9, 0x1

    :goto_60
    invoke-static {v5}, Lo0o0OoO0/oo00oO;->OooO0OO(F)F

    move-result v9

    move v4, v9

    cmpl-float v2, v4, v2

    const/4 v9, 0x2

    if-lez v2, :cond_c4

    const/4 v9, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x2

    new-instance p2, Ljava/util/IdentityHashMap;

    const/4 v9, 0x3

    mul-int/lit8 v3, v0, 0x2

    const/4 v9, 0x6

    invoke-direct {p2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    const/4 v9, 0x7

    :goto_7c
    if-ge p1, v0, :cond_b2

    const/4 v9, 0x7

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x7

    iget v4, v3, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    const/4 v9, 0x5

    invoke-virtual {p4, v4}, Lo0o0O0OO/o0O00oO0;->o00O0O(I)Lo0o0Oo0/o00Ooo;

    move-result-object v9

    move-object v4, v9

    iget v4, v4, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v9, 0x4

    iget v5, v3, Lcom/orion/editor/model/PagePart;->OooOOOo:F

    const/4 v9, 0x6

    cmpg-float v7, v5, v6

    const/4 v9, 0x2

    if-gtz v7, :cond_9d

    const/4 v9, 0x1

    move v4, v8

    goto :goto_a2

    :cond_9d
    const/4 v9, 0x7

    mul-float/2addr v4, p3

    const/4 v9, 0x2

    div-float/2addr v4, v5

    const/4 v9, 0x2

    :goto_a2
    invoke-static {v4}, Lo0o0OoO0/oo00oO;->OooO0OO(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p2, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x6

    goto :goto_7c

    :cond_b2
    const/4 v9, 0x1

    new-instance p1, Lcom/orion/notein/richeditor/converter/OooO00o;

    const/4 v9, 0x3

    const/4 p3, 0x3

    const/4 v9, 0x2

    invoke-direct {p1, p2, p3}, Lcom/orion/notein/richeditor/converter/OooO00o;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_c4
    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    move v2, v4

    goto/16 :goto_35

    :cond_cb
    const/4 v9, 0x6

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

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
