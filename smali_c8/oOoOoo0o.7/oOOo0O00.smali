.class public final LoOoOoo0o/oOOo0O00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"

# interfaces
.implements LoOoOoo0o/oOOo0000;


# static fields
.field public static final Oooo:Ljava/util/BitSet;

.field public static final OoooO00:Ljava/util/BitSet;


# instance fields
.field public final Oooo0o:Ljava/util/LinkedList;

.field public Oooo0oO:Z

.field public Oooo0oo:Landroidx/appcompat/widget/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/BitSet;

    const-string v10, "Obfuscation by YRF"

    const/16 v7, 0x10

    move v1, v7

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, LoOoOoo0o/oOOo0O00;->Oooo:Ljava/util/BitSet;

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v9, 0x3

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v10, 0x7

    const/4 v4, 0x3

    const/4 v10, 0x2

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    const/4 v10, 0x7

    const/4 v7, 0x4

    move v5, v7

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    const/4 v10, 0x2

    const/4 v7, 0x6

    move v6, v7

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    const/4 v9, 0x4

    new-instance v0, Ljava/util/BitSet;

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v10, 0x3

    sput-object v0, LoOoOoo0o/oOOo0O00;->OoooO00:Ljava/util/BitSet;

    const/4 v10, 0x4

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v10, 0x3

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v8, 0x1

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    const/4 v7, 0x5

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v10, 0x7

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    const/4 v8, 0x2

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x2

    new-instance v0, Ljava/util/LinkedList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOoOoo0o/oOOo0O00;->Oooo0oO:Z

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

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

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v4, 0x7

    new-instance v0, Ljava/util/LinkedList;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v2, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x4

    iput-boolean v1, v2, LoOoOoo0o/oOOo0O00;->Oooo0oO:Z

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, v2, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

    const/4 v4, 0x6

    if-eqz p1, :cond_2e

    const/4 v4, 0x2

    instance-of v1, p1, LoOoOoo0o/oOOo0O00;

    if-eqz v1, :cond_2a

    const/4 v4, 0x6

    check-cast p1, LoOoOoo0o/oOOo0O00;

    iget-object p1, p1, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2a
    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2e
    const/4 v4, 0x4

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
.end method


# virtual methods
.method public final OooO00o(Landroidx/appcompat/widget/OooO00o;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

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

    nop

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

.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    new-instance v3, LoOoOoo0o/oO0OO0O;

    iget-object v4, v1, LoOoOoo0o/e;->OooO0O0:LoOoo0OO0/o0O0o000;

    iget-object v5, v1, LoOoOoo0o/e;->OooO00o:LoOoo0OO0/o0O0o000;

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    iput-object v4, v1, LoOoOoo0o/e;->OooO0O0:LoOoo0OO0/o0O0o000;

    iput-object v4, v1, LoOoOoo0o/e;->OooO00o:LoOoo0OO0/o0O0o000;

    iget-object v5, v0, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_251

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOoOoo0o/oO00OOO;

    move v8, v6

    :goto_2a
    instance-of v9, v7, LoOoOoo0o/oOOoOOO0;

    const/4 v10, 0x2

    const/4 v10, 0x1

    if-eqz v9, :cond_40

    if-nez v8, :cond_33

    move v8, v10

    :cond_33
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOoOoo0o/oO00OOO;

    goto :goto_2a

    :cond_40
    new-instance v9, Landroidx/appcompat/widget/OooO00o;

    const/16 v11, 0x7083

    const/16 v11, 0x9

    invoke-direct {v9, v11}, Landroidx/appcompat/widget/OooO00o;-><init>(I)V

    iput-boolean v6, v9, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    const/4 v11, 0x4

    const/4 v11, -0x1

    iput v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    iput-object v7, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_61

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoOoOoo0o/oO00OOO;

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_62

    :cond_61
    move-object v12, v4

    :goto_62
    iget-object v13, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

    iget v14, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ltz v14, :cond_69

    goto :goto_71

    :cond_69
    iget-object v14, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v14, LoOoOoo0o/oO00OOO;

    invoke-virtual {v14}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

    move-result v14

    :goto_71
    const/4 v15, 0x2

    if-ne v14, v15, :cond_90

    if-eqz v13, :cond_8d

    iget v14, v13, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ltz v14, :cond_7b

    goto :goto_83

    :cond_7b
    iget-object v13, v13, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v13, LoOoOoo0o/oO00OOO;

    invoke-virtual {v13}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v14

    :goto_83
    sget-object v13, LoOoOoo0o/oOOo0O00;->Oooo:Ljava/util/BitSet;

    invoke-virtual {v13, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_8d

    if-nez v12, :cond_90

    :cond_8d
    iput v6, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    goto :goto_b3

    :cond_90
    if-eqz v12, :cond_b3

    iget v13, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ltz v13, :cond_97

    goto :goto_9f

    :cond_97
    iget-object v13, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v13, LoOoOoo0o/oO00OOO;

    invoke-virtual {v13}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v13

    :goto_9f
    if-ne v13, v15, :cond_b3

    invoke-virtual {v12}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

    move-result v12

    const/4 v13, 0x7

    const/4 v13, 0x3

    if-eq v12, v13, :cond_b1

    const/4 v13, 0x4

    const/4 v13, 0x5

    if-eq v12, v13, :cond_b1

    const/4 v13, 0x6

    const/4 v13, 0x6

    if-ne v12, v13, :cond_b3

    :cond_b1
    iput v6, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    :cond_b3
    :goto_b3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16e

    iget v12, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ltz v12, :cond_be

    goto :goto_c6

    :cond_be
    iget-object v12, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v12, LoOoOoo0o/oO00OOO;

    invoke-virtual {v12}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v12

    :goto_c6
    if-nez v12, :cond_16e

    iget-object v12, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v12, LoOoOoo0o/oO00OOO;

    instance-of v12, v12, LoOoOoo0o/oO00o0;

    if-eqz v12, :cond_16e

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoOoOoo0o/oO00OOO;

    instance-of v14, v12, LoOoOoo0o/oO00o0;

    if-eqz v14, :cond_16b

    sget-object v14, LoOoOoo0o/oOOo0O00;->OoooO00:Ljava/util/BitSet;

    iget v15, v12, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    invoke-virtual {v14, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    if-eqz v14, :cond_16b

    iput-boolean v10, v9, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    iget-object v14, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v14, LoOoOoo0o/oO00OOO;

    check-cast v14, LoOoOoo0o/oO00o0;

    invoke-virtual {v14, v2}, LoOoOoo0o/oO00o0;->OooO0o(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/oO00o00O;

    move-result-object v14

    check-cast v12, LoOoOoo0o/oO00o0;

    invoke-virtual {v12, v2}, LoOoOoo0o/oO00o0;->OooO0o(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/oO00o00O;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, LoOoOoo0o/oO00o00O;->OooO0O0:I

    iget-char v4, v14, LoOoOoo0o/oO00o00O;->OooO00o:C

    iget v13, v12, LoOoOoo0o/oO00o00O;->OooO0O0:I

    iget-char v10, v12, LoOoOoo0o/oO00o00O;->OooO00o:C

    if-ne v15, v13, :cond_114

    sget-object v13, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    aget-object v13, v13, v15

    iget-object v15, v13, LoOoOoo0o/oO0O0O00;->OooO0o0:Ljava/util/HashMap;

    new-instance v11, LoOoOoo0o/oO0O0;

    invoke-direct {v11, v4, v10}, LoOoOoo0o/oO0O0;-><init>(CC)V

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_117

    :cond_114
    const/4 v15, 0x5

    const/4 v15, 0x0

    goto :goto_124

    :cond_117
    new-instance v15, LoOoOoo0o/oO00o00O;

    check-cast v11, Ljava/lang/Character;

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v11

    iget v13, v13, LoOoOoo0o/oO0O0O00;->OooO00o:I

    invoke-direct {v15, v11, v13, v13}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    :goto_124
    if-nez v15, :cond_157

    iget v11, v1, LoOoOoo0o/e;->OooO0OO:I

    iget v13, v14, LoOoOoo0o/oO00o00O;->OooO0O0:I

    iget v12, v12, LoOoOoo0o/oO00o00O;->OooO0O0:I

    if-ne v13, v12, :cond_151

    sget-object v12, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    aget-object v12, v12, v13

    invoke-static {v11}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v11

    sget-object v13, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float/2addr v11, v13

    iget-object v12, v12, LoOoOoo0o/oO0O0O00;->OooO0o:Ljava/util/HashMap;

    new-instance v13, LoOoOoo0o/oO0O0;

    invoke-direct {v13, v4, v10}, LoOoOoo0o/oO0O0;-><init>(CC)V

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_149

    goto :goto_151

    :cond_149
    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v4, v11

    goto :goto_153

    :cond_151
    :goto_151
    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_153
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_170

    :cond_157
    new-instance v4, LoOoOoo0o/oO0O00o0;

    invoke-direct {v4, v15}, LoOoOoo0o/oO0O00o0;-><init>(LoOoOoo0o/oO00o00O;)V

    iput-boolean v6, v9, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    const/4 v10, 0x3

    const/4 v10, -0x1

    iput v10, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    iput-object v4, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    move v11, v10

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x1

    goto/16 :goto_b3

    :cond_16b
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    :cond_16e
    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_170
    invoke-interface {v5}, Ljava/util/ListIterator;->previousIndex()I

    move-result v10

    if-eqz v10, :cond_1a7

    iget-object v10, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

    if-eqz v10, :cond_1a7

    iget-object v11, v10, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v11, LoOoOoo0o/oO00OOO;

    instance-of v12, v11, LoOoOoo0o/a;

    if-nez v12, :cond_1a7

    iget-object v12, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v12, LoOoOoo0o/oO00OOO;

    instance-of v12, v12, LoOoOoo0o/a;

    if-nez v12, :cond_1a7

    iget v10, v10, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ltz v10, :cond_18f

    goto :goto_193

    :cond_18f
    invoke-virtual {v11}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v10

    :goto_193
    iget v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ltz v11, :cond_198

    goto :goto_1a0

    :cond_198
    iget-object v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v11, LoOoOoo0o/oO00OOO;

    invoke-virtual {v11}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

    move-result v11

    :goto_1a0
    invoke-static {v10, v11, v1}, LoOoOoo0o/ooOOO0Oo;->OooO00o(IILoOoOoo0o/e;)LoOoOoo0o/ooOOO00O;

    move-result-object v10

    invoke-virtual {v3, v10}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_1a7
    iget-object v10, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

    iget-object v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v11, LoOoOoo0o/oO00OOO;

    instance-of v12, v11, LoOoOoo0o/oOOo0000;

    if-eqz v12, :cond_1b6

    check-cast v11, LoOoOoo0o/oOOo0000;

    invoke-interface {v11, v10}, LoOoOoo0o/oOOo0000;->OooO00o(Landroidx/appcompat/widget/OooO00o;)V

    :cond_1b6
    iget-boolean v10, v9, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    if-eqz v10, :cond_1c4

    iget-object v10, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v10, LoOoOoo0o/oO00OOO;

    check-cast v10, LoOoOoo0o/oO00o0;

    const/4 v11, 0x2

    const/4 v11, 0x1

    iput-boolean v11, v10, LoOoOoo0o/oO00o0;->Oooo0o:Z

    :cond_1c4
    iget-object v10, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v10, LoOoOoo0o/oO00OOO;

    invoke-virtual {v10, v1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v10

    iget-boolean v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    if-eqz v11, :cond_1d8

    iget-object v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v11, LoOoOoo0o/oO00OOO;

    check-cast v11, LoOoOoo0o/oO00o0;

    iput-boolean v6, v11, LoOoOoo0o/oO00o0;->Oooo0o:Z

    :cond_1d8
    iget-object v11, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v11, LoOoOoo0o/oO00OOO;

    instance-of v12, v11, LoOoOoo0o/oO00o00;

    if-eqz v12, :cond_1f8

    check-cast v11, LoOoOoo0o/oO00o00;

    iget-boolean v11, v11, LoOoOoo0o/oO00o00;->Oooo:Z

    if-eqz v11, :cond_1f8

    instance-of v11, v10, LoOoOoo0o/oO0OOO00;

    if-eqz v11, :cond_1f8

    move-object v11, v10

    check-cast v11, LoOoOoo0o/oO0OOO00;

    iget v12, v11, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v13, v11, LoOoOoo0o/oO0OOO00;->OooOO0o:F

    add-float/2addr v12, v13

    iput v12, v11, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v12, 0x4

    const/4 v12, 0x0

    iput v12, v11, LoOoOoo0o/oO0OOO00;->OooOO0o:F

    :cond_1f8
    if-nez v8, :cond_208

    instance-of v8, v7, LoOoOoo0o/oO00o00;

    if-eqz v8, :cond_226

    check-cast v7, LoOoOoo0o/oO00o00;

    iget-char v7, v7, LoOoOoo0o/oO00o00;->Oooo0oO:C

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_226

    :cond_208
    iget-object v7, v3, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget-object v8, v3, LoOoOoo0o/oO0OO0O;->OooOO0O:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_21b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, LoOoOoo0o/oO0OO0O;->OooOO0O:Ljava/lang/Object;

    :cond_21b
    iget-object v8, v3, LoOoOoo0o/oO0OO0O;->OooOO0O:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_226
    invoke-virtual {v3, v10}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    invoke-virtual {v10}, LoOoOoo0o/oO00Oo0;->OooO0Oo()I

    move-result v7

    iput v7, v1, LoOoOoo0o/e;->OooO0o0:I

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x33d6bf95    # 1.0E-7f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_244

    new-instance v7, LoOoOoo0o/ooOOO00O;

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-direct {v7, v4, v12, v12, v12}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v3, v7}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_244
    iget-object v4, v9, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v4, LoOoOoo0o/oO00OOO;

    instance-of v4, v4, LoOoOoo0o/a;

    if-nez v4, :cond_24e

    iput-object v9, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

    :cond_24e
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_251
    iput-object v4, v0, LoOoOoo0o/oOOo0O00;->Oooo0oo:Landroidx/appcompat/widget/OooO00o;

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_e

    const/4 v5, 0x2

    return v2

    :cond_e
    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LoOoOoo0o/oO00OOO;

    const/4 v5, 0x3

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0Oo()I

    move-result v5

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(LoOoOoo0o/oO00OOO;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_a

    const/4 v3, 0x4

    iget-object v0, v1, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v3, 0x6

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

.method public final OooO0o0()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    move v1, v4

    if-nez v1, :cond_e

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    return v0

    :cond_e
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    move v1, v4

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoOoo0o/oO00OOO;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoOoOoo0o/oO00OOO;->OooO0o0()I

    move-result v0

    return v0

    nop

    nop

    nop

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

.method public final OooO0oO()LoOoOoo0o/oO00OOO;
    .registers 7

    iget-object v0, p0, LoOoOoo0o/oOOo0O00;->Oooo0o:Ljava/util/LinkedList;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    move v1, v3

    if-eqz v1, :cond_14

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOoOoo0o/oO00OOO;

    const/4 v4, 0x1

    return-object v0

    :cond_14
    const/4 v5, 0x5

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x5

    const/4 v3, 0x3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2, v2}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v4, 0x5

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
.end method
