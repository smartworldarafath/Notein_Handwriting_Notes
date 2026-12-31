.class public final LoOoOo0oo/ooOOO00O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x301434945f01f644L


# instance fields
.field public final Oooo0O0:Ljava/util/TreeMap;

.field public transient Oooo0OO:J


# direct methods
.method public constructor <init>(J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/util/TreeMap;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v2, 0x3

    iput-object v0, p0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v2, 0x3

    iput-wide p1, p0, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    const/4 v2, 0x4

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

.method public constructor <init>(LoOoOo0oo/oOO000o;J[B[B)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    iget v4, v1, LoOoOo0oo/oOO000o;->OooO0OO:I

    const-wide/16 v5, 0x1

    shl-long v7, v5, v4

    sub-long/2addr v7, v5

    iput-wide v7, v0, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    const-wide/16 v9, 0x0

    :goto_1d
    cmp-long v4, v9, p2

    if-gez v4, :cond_12c

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    iget-object v13, v1, LoOoOo0oo/oOO000o;->OooO0O0:LoOoOo0oo/oOO0;

    iget v14, v13, LoOoOo0oo/oOO0;->OooO0O0:I

    move-wide v15, v5

    move v6, v4

    shr-long v4, v9, v14

    shl-long v17, v15, v14

    sub-long v17, v17, v15

    move v8, v6

    const-wide/16 v19, 0x0

    and-long v6, v9, v17

    long-to-int v6, v6

    new-instance v7, LoOoOo0oo/oOo00o00;

    move/from16 v21, v8

    const/4 v8, 0x0

    const/4 v8, 0x1

    invoke-direct {v7, v8}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iput-wide v4, v7, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v6, v7, LoOoOo0oo/oOo00o00;->OooO0o0:I

    new-instance v8, LoOoOo0oo/oOO00000;

    invoke-direct {v8, v7}, LoOoOo0oo/oOO00000;-><init>(LoOoOo0oo/oOo00o00;)V

    const/16 v22, 0x58b1

    const/16 v22, 0x1

    shl-int v7, v22, v14

    move-wide/from16 v23, v15

    add-int/lit8 v15, v7, -0x1

    if-ge v6, v15, :cond_8c

    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LoOoOo0oo/ooOOO0Oo;

    if-eqz v16, :cond_63

    if-nez v6, :cond_6b

    :cond_63
    new-instance v6, LoOoOo0oo/ooOOO0Oo;

    invoke-direct {v6, v13, v2, v3, v8}, LoOoOo0oo/ooOOO0Oo;-><init>(LoOoOo0oo/oOO0;[B[BLoOoOo0oo/oOO00000;)V

    invoke-virtual {v12, v11, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    iget-object v6, v0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOoOo0oo/ooOOO0Oo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LoOoOo0oo/ooOOO0Oo;

    invoke-direct {v5, v4, v2, v3, v8}, LoOoOo0oo/ooOOO0Oo;-><init>(LoOoOo0oo/ooOOO0Oo;[B[BLoOoOo0oo/oOO00000;)V

    invoke-virtual {v6, v11, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOoOo0oo/ooOOO0Oo;

    goto :goto_8e

    :cond_8c
    move-wide/from16 v25, v4

    :goto_8e
    move/from16 v6, v22

    move-wide/from16 v4, v25

    :goto_92
    iget v8, v1, LoOoOo0oo/oOO000o;->OooO0Oo:I

    if-ge v6, v8, :cond_122

    move-wide/from16 v21, v4

    and-long v4, v21, v17

    long-to-int v4, v4

    move-wide/from16 v25, v9

    shr-long v8, v21, v14

    new-instance v5, LoOoOo0oo/oOo00o00;

    const/4 v10, 0x2

    const/4 v10, 0x1

    invoke-direct {v5, v10}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iput v6, v5, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v8, v5, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v4, v5, LoOoOo0oo/oOo00o00;->OooO0o0:I

    new-instance v10, LoOoOo0oo/oOO00000;

    invoke-direct {v10, v5}, LoOoOo0oo/oOO00000;-><init>(LoOoOo0oo/oOo00o00;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d2

    cmp-long v5, v25, v19

    move-wide/from16 v21, v8

    if-nez v5, :cond_c2

    goto :goto_e0

    :cond_c2
    int-to-double v8, v7

    add-int/lit8 v5, v6, 0x1

    int-to-double v0, v5

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    rem-long v0, v25, v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_e0

    goto :goto_d4

    :cond_d2
    move-wide/from16 v21, v8

    :goto_d4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LoOoOo0oo/ooOOO0Oo;

    invoke-direct {v1, v13, v2, v3, v10}, LoOoOo0oo/ooOOO0Oo;-><init>(LoOoOo0oo/oOO0;[B[BLoOoOo0oo/oOO00000;)V

    invoke-virtual {v12, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    :goto_e0
    if-ge v4, v15, :cond_116

    cmp-long v0, v25, v19

    if-nez v0, :cond_e7

    goto :goto_116

    :cond_e7
    add-long v0, v25, v23

    int-to-double v4, v7

    int-to-double v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    rem-long/2addr v0, v4

    cmp-long v0, v0, v19

    if-nez v0, :cond_116

    move-object/from16 v0, p0

    iget-object v1, v0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOoOo0oo/ooOOO0Oo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LoOoOo0oo/ooOOO0Oo;

    invoke-direct {v8, v5, v2, v3, v10}, LoOoOo0oo/ooOOO0Oo;-><init>(LoOoOo0oo/ooOOO0Oo;[B[BLoOoOo0oo/oOO00000;)V

    invoke-virtual {v1, v4, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoOo0oo/ooOOO0Oo;

    goto :goto_118

    :cond_116
    :goto_116
    move-object/from16 v0, p0

    :goto_118
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v4, v21

    move-wide/from16 v9, v25

    goto/16 :goto_92

    :cond_122
    move-wide/from16 v25, v9

    add-long v9, v25, v23

    move-object/from16 v1, p1

    move-wide/from16 v5, v23

    goto/16 :goto_1d

    :cond_12c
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
.end method

.method public constructor <init>(LoOoOo0oo/ooOOO00O;J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v7, 0x7

    iput-object v0, p0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v7, 0x6

    iget-object v0, p1, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_40

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v7, 0x4

    new-instance v3, LoOoOo0oo/ooOOO0Oo;

    iget-object v4, p1, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v7, 0x3

    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LoOoOo0oo/ooOOO0Oo;

    const/4 v6, 0x3

    invoke-direct {v3, v4}, LoOoOo0oo/ooOOO0Oo;-><init>(LoOoOo0oo/ooOOO0Oo;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_40
    const/4 v7, 0x5

    iput-wide p2, p0, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    const/4 v6, 0x3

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

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_14

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    :goto_10
    iput-wide v0, p0, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    const/4 v4, 0x6

    return-void

    :cond_14
    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const/4 v5, 0x6

    goto :goto_10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v5, 0x6

    iget-wide v0, p0, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    const/4 v3, 0x4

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
.method public final OooO00o(LoOo0O00o/oo00o;)LoOoOo0oo/ooOOO00O;
    .registers 10

    new-instance v0, LoOoOo0oo/ooOOO00O;

    const/4 v7, 0x6

    iget-wide v1, p0, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    const/4 v7, 0x3

    invoke-direct {v0, v1, v2}, LoOoOo0oo/ooOOO00O;-><init>(J)V

    const/4 v7, 0x4

    iget-object v1, p0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_3f

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LoOoOo0oo/ooOOO0Oo;

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LoOoOo0oo/ooOOO0Oo;

    const/4 v7, 0x1

    invoke-direct {v5, v4, p1}, LoOoOo0oo/ooOOO0Oo;-><init>(LoOoOo0oo/ooOOO0Oo;LoOo0O00o/oo00o;)V

    const/4 v7, 0x7

    iget-object v4, v0, LoOoOo0oo/ooOOO00O;->Oooo0O0:Ljava/util/TreeMap;

    const/4 v7, 0x3

    invoke-virtual {v4, v3, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3f
    const/4 v7, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
