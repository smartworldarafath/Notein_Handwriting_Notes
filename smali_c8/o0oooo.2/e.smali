.class public final Lo0oooo/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oooo/e;

.field public static final OooO0O0:LoOo0o00/OooO0o;

.field public static final OooO0OO:LoOo0o00/OooO0o;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oooo/e;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    sput-object v0, Lo0oooo/e;->OooO00o:Lo0oooo/e;

    const/4 v5, 0x6

    sget-object v0, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v4, 0x4

    new-instance v1, LoOo0o00/OooO0o;

    const/4 v5, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v0, v2}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v5, 0x1

    sput-object v1, Lo0oooo/e;->OooO0O0:LoOo0o00/OooO0o;

    sget-object v0, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v5, 0x3

    new-instance v1, LoOo0o00/OooO0o;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v2}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v4, 0x1

    sput-object v1, Lo0oooo/e;->OooO0OO:LoOo0o00/OooO0o;

    const/4 v5, 0x2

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

    nop
.end method

.method public static OooO(Lo0oooo/d;Ljava/util/Set;)V
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    const/4 v7, 0x3

    if-nez v0, :cond_d

    const/4 v7, 0x1

    goto :goto_19

    :cond_d
    const/4 v7, 0x6

    const-string v6, "formula_blocks"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lo0ooooOo/lb;->OooOoO0(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_1a

    const/4 v7, 0x6

    :goto_19
    return-void

    :cond_1a
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x4

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x2

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    move-object v4, v6

    iget-object v5, p0, Lo0oooo/d;->OooO0oo:Ljava/util/LinkedHashSet;

    const/4 v7, 0x3

    const-string v6, "formula_blocks"

    move-object v2, v6

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lo0ooooOo/lb;->OooO0oO(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/Set;[BLjava/util/LinkedHashSet;)I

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
.end method

.method public static OooO00o(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;
    .registers 14

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLatex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getColor()I

    move-result v9

    move v2, v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {p0}, Lo0oooo/e;->OooO0Oo(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getCreationTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getFixed()Z

    move-result v9

    move v7, v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getSchemaVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, Lo0oooo/e;->OooO0o0([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v5, 0x0

    move v0, v5

    if-nez p0, :cond_6

    const/4 v7, 0x2

    goto :goto_1c

    :cond_6
    const/4 v7, 0x6

    :try_start_7
    const/4 v7, 0x6

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    sget-object v2, Lo0oooo/e;->OooO0OO:LoOo0o00/OooO0o;

    const/4 v6, 0x6

    invoke-virtual {v1, v2, p0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    check-cast p0, Ljava/util/List;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_89

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1d

    const/4 v7, 0x4

    :goto_1c
    return-object v0

    :cond_1d
    const/4 v7, 0x2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v5, 0xa

    move v1, v5

    invoke-static {p0, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p0, v5

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_7c

    const/4 v7, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/Number;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_48
    const/4 v7, 0x2

    sget-object v3, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x1

    invoke-static {v1, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v5

    move v1, v5
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_51} :catch_59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :catch_59
    move-exception p0

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v4, "Invalid formula_blocks.line_colors entry="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " for id="

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    throw v0

    nop

    :cond_7c
    const/4 v7, 0x4

    sget-object p0, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v6, 0x4

    sget-object p1, Lo0oooo/e;->OooO0O0:LoOo0o00/OooO0o;

    const/4 v6, 0x5

    invoke-virtual {p0, p1, v0}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    return-object p0

    :catch_89
    move-exception p0

    const-string v5, "Invalid formula_blocks.line_colors for id="

    move-object v1, v5

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1, p0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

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
.end method

.method public static OooO0OO(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;
    .registers 13

    move-object v9, p0

    const-string v11, "V6FormulaAdapter"

    move-object v0, v11

    sget-object v1, Lo0oooo/e;->OooO0OO:LoOo0o00/OooO0o;

    const/4 v11, 0x1

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    const/4 v11, 0x0

    move v3, v11

    if-eqz v2, :cond_13c

    const/4 v11, 0x4

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_1a

    goto/16 :goto_13d

    :cond_1a
    const/4 v11, 0x1

    :try_start_1b
    const/4 v11, 0x3

    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v11, 0x1

    invoke-virtual {v4, v1, v2}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/util/List;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_26} :catch_123

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_30

    const/4 v11, 0x4

    goto/16 :goto_13d

    :cond_30
    const/4 v11, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v5, v11

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_96

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/Number;

    const/4 v11, 0x4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    const/4 v11, 0x6

    cmp-long v7, v7, v5

    const/4 v11, 0x7

    if-gtz v7, :cond_77

    const/4 v11, 0x5

    const-wide v7, 0x100000000L

    const/4 v11, 0x7

    cmp-long v7, v5, v7

    const/4 v11, 0x4

    if-gez v7, :cond_77

    const/4 v11, 0x7

    long-to-int v5, v5

    const/4 v11, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_77
    const/4 v11, 0x3

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x7

    invoke-virtual {v1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    const-string v11, "Out-of-range line color=%d in FormulaBlockEntity id=%s"

    move-object v0, v11

    invoke-virtual {v1, v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    return-object v3

    :cond_96
    const/4 v11, 0x3

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getColor()I

    move-result v11

    move v9, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v0, v11

    const/4 v11, 0x1

    move v2, v11

    if-gt v0, v2, :cond_a9

    const/4 v11, 0x5

    :cond_a6
    const/4 v11, 0x7

    :goto_a7
    move-object v4, v3

    goto :goto_d9

    :cond_a9
    const v0, 0xffffff

    const/4 v11, 0x4

    and-int/2addr v9, v0

    const/4 v11, 0x3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_b8

    const/4 v11, 0x7

    goto :goto_a7

    :cond_b8
    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :cond_be
    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_a6

    const/4 v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/Number;

    const/4 v11, 0x3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v5, v11

    and-int/2addr v5, v0

    const/4 v11, 0x2

    if-eq v5, v9, :cond_be

    const/4 v11, 0x3

    :goto_d9
    if-nez v4, :cond_dd

    const/4 v11, 0x7

    goto :goto_13d

    :cond_dd
    const/4 v11, 0x3

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/16 v11, 0xa

    move v0, v11

    invoke-static {v4, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v0, v11

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_11a

    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/Number;

    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v2, v11

    sget-object v3, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    int-to-long v2, v2

    const/4 v11, 0x1

    const-wide v4, 0xffffffffL

    const/4 v11, 0x1

    and-long/2addr v2, v4

    const/4 v11, 0x5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_11a
    const/4 v11, 0x3

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v11, 0x3

    invoke-virtual {v0, v1, v9}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :catch_123
    move-exception v1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x6

    invoke-virtual {v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    const-string v11, "Malformed line_colors_json in FormulaBlockEntity id=%s"

    move-object v0, v11

    invoke-virtual {v2, v1, v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    :cond_13c
    const/4 v11, 0x4

    :goto_13d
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
.end method

.method public static OooO0Oo(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_29

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v2, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    move v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    goto :goto_2b

    :cond_29
    const/4 v8, 0x6

    move-object v2, v3

    :goto_2b
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_47

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v4, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    goto :goto_49

    :cond_47
    const/4 v8, 0x5

    move-object v4, v3

    :goto_49
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v7

    move-object v5, v7

    if-eqz v5, :cond_66

    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    move v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_68

    :cond_66
    const/4 v8, 0x1

    move-object v5, v3

    :goto_68
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object p0, v7

    if-eqz p0, :cond_84

    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p0, v7

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    move p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    :cond_84
    const/4 v8, 0x1

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0oooo/e;->OooO0o0([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Landroid/graphics/RectF;
    .registers 11

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    const/4 v9, 0x2

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v8, 0x4

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v1, :cond_38

    const/4 v8, 0x5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v9, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_38

    const/4 v9, 0x1

    goto :goto_77

    :cond_38
    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_3e
    const/4 v9, 0x1

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_76

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3e

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v9, 0x6

    if-gtz v1, :cond_62

    const/4 v8, 0x4

    goto :goto_3f

    :cond_62
    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v6, "Non-finite AABB coordinates in FormulaBlockEntity id="

    move-object v0, v6

    invoke-static {v0, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v3}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_76
    const/4 v8, 0x7

    :goto_77
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_87

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_87

    const/4 v8, 0x1

    goto :goto_88

    :cond_87
    move-object v0, v3

    :goto_88
    if-eqz v0, :cond_123

    const/4 v7, 0x1

    :try_start_8b
    const/4 v9, 0x1

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v9, 0x5

    sget-object v4, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    const/4 v7, 0x6

    invoke-virtual {v1, v4, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/RectF;
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_99} :catch_10f

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v7, 0x3

    if-gtz v1, :cond_e7

    const/4 v8, 0x4

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v8, 0x4

    if-gtz v1, :cond_e7

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v8, 0x2

    if-gtz v1, :cond_e7

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v9, 0x5

    if-gtz v1, :cond_e7

    const/4 v8, 0x4

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x7

    cmpg-float v1, v1, v2

    const/4 v8, 0x6

    if-ltz v1, :cond_e7

    const/4 v7, 0x5

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x5

    cmpg-float v1, v1, v2

    const/4 v8, 0x7

    if-ltz v1, :cond_e7

    const/4 v7, 0x3

    return-object v0

    :cond_e7
    const/4 v9, 0x7

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v6, "Invalid boundsJson dimensions in FormulaBlockEntity id="

    move-object v4, v6

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    move-object p0, v6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    throw v1

    nop

    :catch_10f
    move-exception v0

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v6, "Invalid boundsJson in FormulaBlockEntity id="

    move-object v1, v6

    invoke-static {v1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_123
    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v2

    move-object v0, v3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v5, v6

    if-eqz v2, :cond_18f

    const/4 v8, 0x3

    if-eqz v3, :cond_18f

    const/4 v8, 0x2

    if-eqz v4, :cond_18f

    const/4 v7, 0x5

    if-eqz v5, :cond_18f

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    cmpg-float v0, v0, v1

    const/4 v8, 0x4

    if-ltz v0, :cond_17f

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    cmpg-float v0, v0, v1

    const/4 v8, 0x7

    if-ltz v0, :cond_17f

    const/4 v9, 0x1

    new-instance p0, Landroid/graphics/RectF;

    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v2, v6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v3, v6

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x3

    return-object p0

    :cond_17f
    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Invalid negative bounds in FormulaBlockEntity id="

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lo0ooO0O0/o0000O;->OooOO0O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_18f
    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const-string v6, "Missing bounds in FormulaBlockEntity id="

    move-object v1, v6

    invoke-static {v1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    nop

    nop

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

.method public static varargs OooO0o0([Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    array-length v1, v5

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    :goto_c
    if-ge v2, v1, :cond_38

    const/4 v7, 0x5

    aget-object v3, v5, v2

    const/4 v7, 0x5

    if-nez v3, :cond_1c

    const/4 v7, 0x6

    const-string v7, "N;"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_1c
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    move v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_34
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_c

    :cond_38
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(LOooooOO/q1;)Ljava/util/List;
    .registers 42

    move-object/from16 v0, p0

    const-string v1, " for id="

    const-string v2, ", "

    const-string v3, "formula_blocks"

    invoke-virtual {v0, v3}, LOooooOO/q1;->OooOO0o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object v0

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "line_colors"

    invoke-virtual {v0, v3, v5}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_21

    :cond_1f
    const-string v5, "NULL AS line_colors"

    :goto_21
    const-string v6, "layer_id"

    invoke-virtual {v0, v3, v6}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto :goto_2c

    :cond_2a
    const-string v6, "NULL AS layer_id"

    :goto_2c
    iget-object v7, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n      SELECT id, page_id, latex, color, "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", transform,\n             schema_version, is_locked, bounds_x, bounds_y, bounds_width, bounds_height,\n             created_at, modified_at, "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n      FROM formula_blocks\n      WHERE deleted_at IS NULL\n      ORDER BY created_at ASC, id ASC\n      "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LoOOooOOo/oO0Ooooo;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v6, 0x0

    invoke-virtual {v7, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    :try_start_57
    move-object v7, v5

    check-cast v7, Landroid/database/Cursor;

    :goto_5a
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_4f4

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_6a

    move-object v9, v6

    goto :goto_6e

    :cond_6a
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    :goto_6e
    if-eqz v9, :cond_4ea

    array-length v10, v9

    const/16 v11, 0x79f2

    const/16 v11, 0x10

    if-ne v10, v11, :cond_4ea

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x2

    const/4 v9, 0x1

    invoke-interface {v7, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_8b

    move-object v10, v6

    goto :goto_8f

    :cond_8b
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    :goto_8f
    if-eqz v10, :cond_4d1

    array-length v12, v10

    if-ne v12, v11, :cond_4d1

    invoke-virtual {v0, v10}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x3

    const/4 v10, 0x2

    invoke-interface {v7, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_4b8

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x4

    const/4 v10, 0x3

    invoke-interface {v7, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_49f

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_b0
    .catchall {:try_start_57 .. :try_end_b0} :catchall_102

    const/16 v10, 0x6531

    const/16 v10, 0x10

    :try_start_b4
    invoke-static {v11, v12}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v16
    :try_end_b8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b4 .. :try_end_b8} :catch_481
    .catchall {:try_start_b4 .. :try_end_b8} :catchall_102

    const/4 v11, 0x4

    :try_start_b9
    invoke-interface {v7, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_c1

    move-object v11, v6

    goto :goto_c5

    :cond_c1
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_c5
    invoke-static {v11, v13}, Lo0oooo/e;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x5

    invoke-interface {v7, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-nez v18, :cond_468

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_d4
    .catchall {:try_start_b9 .. :try_end_d4} :catchall_102

    :try_start_d4
    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LoOo0o00/OooO0o;

    sget-object v9, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-direct {v6, v9, v8}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v10, v6, v12}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_e9} :catch_450
    .catchall {:try_start_d4 .. :try_end_e9} :catchall_102

    :try_start_e9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x5

    const/4 v10, 0x6

    if-ne v9, v10, :cond_437

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_106

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_106

    goto :goto_128

    :catchall_102
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4f9

    :cond_106
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_128

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v21, v23

    if-gtz v9, :cond_437

    goto :goto_10a

    :cond_128
    :goto_128
    invoke-interface {v7, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_41f

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v9, 0x0

    const/4 v9, 0x1

    if-lt v8, v9, :cond_3ff

    const/4 v10, 0x1

    const/4 v10, 0x7

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_141

    move/from16 v27, v9

    goto :goto_145

    :cond_141
    const/16 v27, 0x7672

    const/16 v27, 0x0

    :goto_145
    const-string v9, "bounds_x"

    const/16 v10, 0xe5

    const/16 v10, 0x8

    invoke-static {v7, v10, v9, v13}, Lo0oooo/e;->OooO0oo(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;)D

    move-result-wide v19

    const-string v9, "bounds_y"

    const/16 v10, 0x91c

    const/16 v10, 0x9

    invoke-static {v7, v10, v9, v13}, Lo0oooo/e;->OooO0oo(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;)D

    move-result-wide v21

    const-string v9, "bounds_width"

    const/16 v10, 0xdce

    const/16 v10, 0xa

    invoke-static {v7, v10, v9, v13}, Lo0oooo/e;->OooO0oo(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;)D

    move-result-wide v23

    const-string v9, "bounds_height"

    const/16 v10, 0x415

    const/16 v10, 0xb

    invoke-static {v7, v10, v9, v13}, Lo0oooo/e;->OooO0oo(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;)D

    move-result-wide v25

    const-wide/16 v9, 0x0

    cmpg-double v28, v23, v9

    if-ltz v28, :cond_3bf

    cmpg-double v9, v25, v9

    if-ltz v9, :cond_3bf

    const/16 v9, 0x3d39

    const/16 v9, 0xc

    invoke-interface {v7, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10
    :try_end_17f
    .catchall {:try_start_e9 .. :try_end_17f} :catchall_102

    if-nez v10, :cond_3a6

    :try_start_181
    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_181 .. :try_end_18b} :catch_38e
    .catchall {:try_start_181 .. :try_end_18b} :catchall_102

    move-object/from16 v28, v6

    const/16 v6, 0x5f29

    const/16 v6, 0xd

    :try_start_191
    invoke-interface {v7, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29
    :try_end_195
    .catchall {:try_start_191 .. :try_end_195} :catchall_102

    if-nez v29, :cond_375

    :try_start_197
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v29
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_19f} :catch_35d
    .catchall {:try_start_197 .. :try_end_19f} :catchall_102

    const/16 v6, 0x4c88

    const/16 v6, 0xe

    :try_start_1a3
    invoke-interface {v7, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_1ac

    const/4 v6, 0x1

    const/4 v6, 0x0

    goto :goto_1b0

    :cond_1ac
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    :goto_1b0
    if-eqz v6, :cond_1d7

    move-object/from16 v34, v7

    array-length v7, v6

    move/from16 v31, v8

    const/16 v8, 0x55ff

    const/16 v8, 0x10

    if-ne v7, v8, :cond_1be

    goto :goto_1db

    :cond_1be
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.layer_id must be 16-byte BLOB for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d7
    move-object/from16 v34, v7

    move/from16 v31, v8

    :goto_1db
    invoke-virtual {v0, v6}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v19 .. v26}, Lo0ooooO0/o0O000o0;->OooO00o(DDDD)Landroid/graphics/RectF;

    move-result-object v7

    move-wide/from16 v32, v19

    move-wide/from16 v35, v21

    move-wide/from16 v37, v23

    move-wide/from16 v39, v25

    invoke-static/range {v28 .. v28}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_344

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_344

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_344

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_344

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_344

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    cmpg-float v18, v18, v19

    if-gtz v18, :cond_344

    invoke-virtual {v8, v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->computeUnrotatedContentBounds(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v8

    move-object/from16 v18, v6

    sget-object v6, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    move-wide/from16 v20, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v9}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v9

    invoke-virtual {v9}, Lcom/orion/penkit/models/transform/DisplayTransform;->serialize()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v6, v8, v9, v10}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapBoundingBox(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v19

    if-gtz v8, :cond_32b

    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    sget-object v9, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    invoke-virtual {v8, v9, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v12

    new-instance v12, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v10, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v10, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v19, v18

    move/from16 v28, v31

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v28}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    move/from16 v31, v28

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v19, v32

    invoke-static {v12}, Lo0oooo/e;->OooO00o(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;

    move-result-object v33

    new-instance v17, Lo0oooo/h;

    invoke-static {v12}, Lo0oooo/e;->OooO0Oo(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo0oooo/e;->OooO0o0([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v32, v11

    move-wide/from16 v22, v19

    move-wide/from16 v18, v29

    move/from16 v20, v31

    move-wide/from16 v24, v35

    move-wide/from16 v26, v37

    move-wide/from16 v28, v39

    move-object/from16 v31, v6

    move-object/from16 v30, v9

    invoke-direct/range {v17 .. v33}, Lo0oooo/h;-><init>(JILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    move-object/from16 v6, v33

    sget-object v9, Lo0oooo/h;->Companion:Lo0oooo/g;

    invoke-virtual {v9}, Lo0oooo/g;->serializer()LoOo000o/o0ooOOo;

    move-result-object v9

    check-cast v9, LoOo000o/o0ooOOo;

    invoke-virtual {v8, v9, v7}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v13, v6, v7}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v34

    const/4 v6, 0x0

    const/4 v6, 0x0

    goto/16 :goto_5a

    :cond_32b
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite computed bounds in formula_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_344
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite scaled transform in formula_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_35d
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid formula_blocks.modified_at for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_375
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.modified_at is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_38e
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid formula_blocks.created_at for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3a6
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.created_at is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3bf
    move-wide/from16 v0, v19

    move-wide/from16 v3, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v25

    new-instance v10, Lo0oooo0o/oO0Oo0oo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Invalid negative bounds in formula_blocks for id="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v10

    :cond_3ff
    move v0, v8

    new-instance v2, Lo0oooo0o/oO0Oo0oo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid formula_blocks.schema_version="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_41f
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.schema_version is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_437
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid formula_blocks.transform values for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_450
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid formula_blocks.transform for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_468
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.transform is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_481
    move-exception v0

    new-instance v2, Lo0oooo0o/oO0Oo0oo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid formula_blocks.color="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_49f
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.color is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4b8
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.latex is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4d1
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formula_blocks.page_id must be 16-byte BLOB for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4ea
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "formula_blocks.id must be 16-byte BLOB"

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4f4
    .catchall {:try_start_1a3 .. :try_end_4f4} :catchall_102

    :cond_4f4
    move-object v2, v6

    invoke-static {v5, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_4f9
    :try_start_4f9
    throw v1
    :try_end_4fa
    .catchall {:try_start_4f9 .. :try_end_4fa} :catchall_4fa

    :catchall_4fa
    move-exception v0

    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;)D
    .registers 14

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "formula_blocks."

    move-object v2, v7

    if-nez v0, :cond_89

    const/4 v9, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getType(I)I

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v3, v7

    if-eq v0, v3, :cond_53

    const/4 v9, 0x7

    const/4 v7, 0x2

    move v3, v7

    if-eq v0, v3, :cond_53

    const/4 v8, 0x2

    const/4 v7, 0x3

    move v3, v7

    if-ne v0, v3, :cond_45

    const/4 v9, 0x3

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    move-object p0, v7

    if-eqz p0, :cond_36

    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_58

    :cond_36
    const-string p0, " is not a number for id="

    const/4 v9, 0x1

    invoke-static {v2, p2, p0, p3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    :goto_41
    const-wide/16 p0, 0x0

    const/4 v8, 0x7

    return-wide p0

    :cond_45
    const/4 v8, 0x1

    const-string v7, " has invalid column type for id="

    move-object p0, v7

    invoke-static {v2, p2, p0, p3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    goto :goto_41

    :cond_53
    const/4 v9, 0x6

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    :goto_58
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v5

    const/4 v9, 0x3

    if-gtz v0, :cond_68

    const/4 v8, 0x7

    return-wide p0

    :cond_68
    const/4 v9, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is non-finite ("

    move-object p2, v7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ") for id="

    move-object p0, v7

    invoke-static {v0, p0, p3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    goto :goto_41

    :cond_89
    const/4 v8, 0x3

    const-string v7, " is null for id="

    move-object p0, v7

    invoke-static {v2, p2, p0, p3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    goto :goto_41

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Lo0oooo/d;Ljava/util/List;)V
    .registers 31

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    move-object/from16 v3, p1

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    return-void

    :cond_41
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Lo0oooo/oOO0OoO0;

    const/16 v2, 0x2886

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v4, Lcom/google/android/material/button/OooO0o;

    const/16 v5, 0x2471

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "INSERT INTO formula_blocks (\n  id, page_id, latex, color, transform, schema_version, is_locked,\n  bounds_x, bounds_y, bounds_width, bounds_height,\n  created_at, modified_at, deleted_at, line_colors, layer_id\n) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :try_start_61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_281

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "formula"

    invoke-static {v0, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;
    :try_end_90
    .catchall {:try_start_61 .. :try_end_90} :catchall_27e

    if-eqz v0, :cond_c8

    :try_start_92
    const-string v10, "formula_blocks"

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9c
    .catchall {:try_start_92 .. :try_end_9c} :catchall_c3

    if-eqz v0, :cond_c8

    :try_start_9e
    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lo0oooo/h;->Companion:Lo0oooo/g;

    invoke-virtual {v11}, Lo0oooo/g;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    check-cast v11, LoOo000o/o00oO0o;

    invoke-virtual {v10, v11, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/h;
    :try_end_b1
    .catchall {:try_start_9e .. :try_end_b1} :catchall_b2

    goto :goto_b9

    :catchall_b2
    move-exception v0

    :try_start_b3
    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_b9
    nop

    instance-of v10, v0, LoOOo0000/OooOo;

    if-eqz v10, :cond_c0

    const/4 v0, 0x6

    const/4 v0, 0x0

    :cond_c0
    check-cast v0, Lo0oooo/h;
    :try_end_c2
    .catchall {:try_start_b3 .. :try_end_c2} :catchall_c3

    goto :goto_ca

    :catchall_c3
    move-exception v0

    move-object v1, v0

    move-object v7, v3

    goto/16 :goto_288

    :cond_c8
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_ca
    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_ff

    :try_start_ce
    iget-object v14, v0, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    invoke-static {v6}, Lo0oooo/e;->OooO0Oo(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ff

    iget-wide v14, v0, Lo0oooo/h;->OooO0Oo:D

    move-object/from16 v16, v6

    iget-wide v5, v0, Lo0oooo/h;->OooO0o0:D

    const/16 v17, 0x2dc

    const/16 v17, 0x3

    const/16 v18, 0x4b87

    const/16 v18, 0x2

    iget-wide v10, v0, Lo0oooo/h;->OooO0o:D
    :try_end_ea
    .catchall {:try_start_ce .. :try_end_ea} :catchall_fb

    move-object/from16 v19, v3

    :try_start_ec
    iget-wide v2, v0, Lo0oooo/h;->OooO0oO:D

    const/16 v20, 0x67c7

    const/16 v20, 0x1

    iget-object v13, v0, Lo0oooo/h;->OooO0oo:Ljava/lang/String;
    :try_end_f4
    .catchall {:try_start_ec .. :try_end_f4} :catchall_f5

    goto :goto_14d

    :catchall_f5
    move-exception v0

    :goto_f6
    move-object v1, v0

    move-object/from16 v7, v19

    goto/16 :goto_288

    :catchall_fb
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_f6

    :cond_ff
    move-object/from16 v19, v3

    move-object/from16 v16, v6

    const/16 v17, 0x3

    const/16 v18, 0x2cc9

    const/16 v18, 0x2

    const/16 v20, 0x748c

    const/16 v20, 0x1

    :try_start_10d
    invoke-static/range {v16 .. v16}, Lo0oooo/e;->OooO0o(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Landroid/graphics/RectF;

    move-result-object v2

    sget-object v3, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v3, v5, v6, v10}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v3

    invoke-static {v2}, Lo0ooooO0/o0O000o0;->OooO0OO(Landroid/graphics/RectF;)[D

    move-result-object v2

    aget-wide v14, v2, v12

    aget-wide v5, v2, v20

    aget-wide v10, v2, v18

    aget-wide v21, v2, v17

    sget-object v2, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-static {v3}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LoOo0o00/OooO0o;

    sget-object v1, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-direct {v13, v1, v12}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v2, v13, v3}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13
    :try_end_14b
    .catchall {:try_start_10d .. :try_end_14b} :catchall_27a

    move-wide/from16 v2, v21

    :goto_14d
    if-eqz v0, :cond_166

    :try_start_14f
    iget-object v1, v0, Lo0oooo/h;->OooO:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLineColorsJson()Ljava/lang/String;

    move-result-object v21

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo0oooo/e;->OooO0o0([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_166

    iget-object v1, v0, Lo0oooo/h;->OooOO0:Ljava/lang/String;
    :try_end_165
    .catchall {:try_start_14f .. :try_end_165} :catchall_f5

    goto :goto_16a

    :cond_166
    :try_start_166
    invoke-static/range {v16 .. v16}, Lo0oooo/e;->OooO0OO(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;

    move-result-object v1
    :try_end_16a
    .catchall {:try_start_166 .. :try_end_16a} :catchall_27a

    :goto_16a
    if-eqz v0, :cond_17d

    :try_start_16c
    iget-object v12, v0, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v16}, Lo0oooo/e;->OooO00o(Lcom/orion/notein/data/db/entity/FormulaBlockEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17f

    move/from16 v12, v20

    goto :goto_181

    :cond_17d
    move-object/from16 v21, v4

    :cond_17f
    const/4 v12, 0x4

    const/4 v12, 0x0

    :goto_181
    if-eqz v12, :cond_18b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lo0oooo/h;->OooO0O0:I
    :try_end_188
    .catchall {:try_start_16c .. :try_end_188} :catchall_f5

    move-object/from16 v22, v7

    goto :goto_197

    :cond_18b
    :try_start_18b
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getSchemaVersion()I

    move-result v4

    move-object/from16 v22, v7

    move/from16 v7, v20

    if-ge v4, v7, :cond_197

    const/4 v4, 0x5

    const/4 v4, 0x1

    :cond_197
    :goto_197
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getCreationTime()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_19f
    .catchall {:try_start_18b .. :try_end_19f} :catchall_27a

    const-wide/16 v25, 0x0

    cmp-long v23, v23, v25

    if-lez v23, :cond_1a6

    goto :goto_1a8

    :cond_1a6
    const/4 v7, 0x5

    const/4 v7, 0x0

    :goto_1a8
    if-eqz v7, :cond_1af

    :try_start_1aa
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_1b1

    :cond_1af
    move-wide/from16 v23, v25

    :goto_1b1
    if-eqz v12, :cond_1cb

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    iget-wide v7, v0, Lo0oooo/h;->OooO00o:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v7, v7, v25

    if-lez v7, :cond_1c2

    goto :goto_1c4

    :cond_1c2
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_1c4
    if-eqz v0, :cond_1cc

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1ca
    .catchall {:try_start_1aa .. :try_end_1ca} :catchall_f5

    goto :goto_1ce

    :cond_1cb
    move-object v12, v8

    :cond_1cc
    move-wide/from16 v7, v23

    :goto_1ce
    :try_start_1ce
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v22 .. v22}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0
    :try_end_1d7
    .catchall {:try_start_1ce .. :try_end_1d7} :catchall_27a

    move-wide/from16 v27, v7

    move-object/from16 v7, v19

    const/4 v8, 0x2

    const/4 v8, 0x1

    :try_start_1dd
    invoke-virtual {v7, v8, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static {v12}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    move/from16 v8, v18

    invoke-virtual {v7, v8, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getLatex()Ljava/lang/String;

    move-result-object v0

    move/from16 v8, v17

    invoke-virtual {v7, v8, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getColor()I

    move-result v0

    move-object/from16 p1, v9

    int-to-long v8, v0

    const-wide v17, 0xffffffffL

    and-long v8, v8, v17

    const/4 v0, 0x5

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x7

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x6

    int-to-long v8, v4

    invoke-virtual {v7, v0, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getFixed()Z

    move-result v0

    if-eqz v0, :cond_218

    const-wide/16 v25, 0x1

    :cond_218
    move-wide/from16 v8, v25

    const/4 v0, 0x6

    const/4 v0, 0x7

    invoke-virtual {v7, v0, v8, v9}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x5f4b

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v4, 0x3f72

    const/16 v4, 0x9

    invoke-virtual {v7, v4, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x6b0e

    const/16 v0, 0xa

    invoke-virtual {v7, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x3425

    const/16 v0, 0xb

    invoke-virtual {v7, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    invoke-static/range {v23 .. v24}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x32f6

    const/16 v2, 0xc

    invoke-virtual {v7, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static/range {v27 .. v28}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5afc

    const/16 v2, 0xd

    invoke-virtual {v7, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/16 v0, 0x6d6c

    const/16 v0, 0xf

    if-eqz v1, :cond_263

    invoke-virtual {v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_266

    :catchall_260
    move-exception v0

    :goto_261
    move-object v1, v0

    goto :goto_288

    :cond_263
    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_266
    invoke-static/range {p1 .. p1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v7, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_272
    .catchall {:try_start_1dd .. :try_end_272} :catchall_260

    move-object/from16 v1, p0

    move v2, v4

    move-object v3, v7

    move-object/from16 v4, v21

    goto/16 :goto_65

    :catchall_27a
    move-exception v0

    move-object/from16 v7, v19

    goto :goto_261

    :catchall_27e
    move-exception v0

    move-object v7, v3

    goto :goto_261

    :cond_281
    move-object v7, v3

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_288
    :try_start_288
    throw v1
    :try_end_289
    .catchall {:try_start_288 .. :try_end_289} :catchall_289

    :catchall_289
    move-exception v0

    invoke-static {v7, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    nop

    nop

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
