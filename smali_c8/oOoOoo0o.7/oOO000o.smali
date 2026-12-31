.class public final LoOoOoo0o/oOO000o;
.super LoOoOoo0o/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(JJ)V
    .registers 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LoOoOoo0o/s;-><init>()V

    const/4 v1, 0x6

    const/4 v1, 0x1

    iput v1, v0, LoOoOoo0o/s;->OoooO00:I

    iput-boolean v1, v0, LoOoOoo0o/s;->Oooo:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    div-long v3, p3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v3

    move-wide/from16 v3, p3

    :goto_23
    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_52

    long-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-long v7, v7

    mul-long v9, v7, p1

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-long/2addr v5, v7

    goto :goto_23

    :cond_52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, LoOoOoo0o/oOo0o00;

    const/4 v8, 0x7

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x1

    const v7, 0x40266666    # 2.6f

    invoke-direct/range {v3 .. v9}, LoOoOoo0o/oOo0o00;-><init>(IFIFIF)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v5, v4

    :goto_73
    array-length v6, v2

    if-ge v5, v6, :cond_123

    new-instance v6, LoOoOoo0o/g;

    aget-object v7, v2, v5

    invoke-direct {v6, v7}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    rem-int/lit8 v7, v5, 0x2

    if-nez v7, :cond_a3

    new-instance v7, LoOoOoo0o/oOOo0O00;

    invoke-direct {v7, v6}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v7, v3}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    if-nez v5, :cond_94

    iget-object v6, v0, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11f

    :cond_94
    new-instance v6, LoOoOoo0o/oO00Oo00;

    const/16 v8, 0x708e

    const/16 v8, 0xa

    invoke-direct {v6, v7, v8}, LoOoOoo0o/oO00Oo00;-><init>(LoOoOoo0o/oO00OOO;I)V

    iget-object v7, v0, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    :cond_a3
    if-ne v5, v1, :cond_112

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LoOoOoo0o/g;->OooO0o:[Ljava/lang/String;

    const/16 v9, 0x67e9

    const/16 v9, 0x29

    aget-object v8, v8, v9

    invoke-static {v8}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v8

    new-instance v10, LoOoOoo0o/oO00OOOo;

    invoke-direct {v10, v8, v1}, LoOoOoo0o/oO00OOOo;-><init>(LoOoOoo0o/b;I)V

    new-instance v8, LoOoOoo0o/ooooO0O0;

    invoke-direct {v8, v10, v4, v1, v1}, LoOoOoo0o/ooooO0O0;-><init>(LoOoOoo0o/oO00OOO;ZZZ)V

    new-instance v9, LoOoOoo0o/oOOo0O00;

    invoke-direct {v9, v8}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    move-object v8, v9

    new-instance v9, LoOoOoo0o/oOOO00o0;

    const/16 v15, 0x171c

    const/16 v15, 0xd

    const/16 v16, 0x7e10

    const/16 v16, 0x0

    const/16 v11, 0x662f

    const/16 v11, 0xd

    const/high16 v12, 0x40600000    # 3.5f

    const/16 v13, 0x5308

    const/16 v13, 0xd

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, LoOoOoo0o/oOOO00o0;-><init>(LoOoOoo0o/oO00OOO;IFIFIF)V

    new-instance v10, LoOoOoo0o/O0OO00;

    invoke-direct {v10}, LoOoOoo0o/oO00OOO;-><init>()V

    iput-boolean v1, v10, LoOoOoo0o/O0OO00;->Oooo0oO:Z

    iput-boolean v1, v10, LoOoOoo0o/O0OO00;->Oooo0oo:Z

    iput-object v9, v10, LoOoOoo0o/O0OO00;->Oooo0o:LoOoOoo0o/oO00OOO;

    invoke-virtual {v8, v10}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v8, v6}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    new-instance v6, LoOoOoo0o/oO00Oo00;

    const/4 v9, 0x4

    invoke-direct {v6, v8, v9}, LoOoOoo0o/oO00Oo00;-><init>(LoOoOoo0o/oO00OOO;I)V

    new-instance v8, LoOoOoo0o/oOOo0O00;

    new-instance v9, LoOoOoo0o/g;

    invoke-direct {v9, v7}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    iget-object v7, v9, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    invoke-direct {v8, v7}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    new-instance v7, LoOoOoo0o/a;

    invoke-direct {v7, v1}, LoOoOoo0o/a;-><init>(I)V

    invoke-virtual {v8, v7}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v8, v6}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    iget-object v6, v0, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    :cond_112
    new-instance v7, LoOoOoo0o/oOOo0O00;

    invoke-direct {v7, v6}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    invoke-virtual {v7, v3}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    iget-object v6, v0, LoOoOoo0o/s;->Oooo0o:Ljava/util/LinkedList;

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_11f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_73

    :cond_123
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
.end method
