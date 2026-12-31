.class public final Lo0ooooO0/oO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/Set;

.field public static final OooO0O0:Ljava/util/Set;

.field public static final OooO0OO:Ljava/util/Set;

.field public static final OooO0Oo:Ljava/util/Set;

.field public static final OooO0o:Ljava/lang/Object;

.field public static final OooO0o0:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    const-string v0, "heading"

    const-string v1, "divider"

    const-string v2, "paragraph"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    const-string v0, "right"

    const-string v1, "justify"

    const-string v2, "left"

    const-string v3, "center"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO0Oo;->OooO0O0:Ljava/util/Set;

    const-string v0, "ordered"

    const-string v1, "checklist"

    const-string v2, "bullet"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO0Oo;->OooO0OO:Ljava/util/Set;

    const-string v0, "text"

    invoke-static {v0}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO0Oo;->OooO0Oo:Ljava/util/Set;

    const-string v0, "meta"

    const-string v1, "title"

    const-string v2, "header"

    const-string v3, "style"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO0Oo;->OooO0o0:Ljava/util/Set;

    const v0, 0xffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    const-string v2, "aqua"

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    const-string v3, "black"

    invoke-direct {v2, v3, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5ba7

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LoOOo0000/OooOo00;

    const-string v4, "blue"

    invoke-direct {v3, v4, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xff00ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LoOOo0000/OooOo00;

    const-string v5, "fuchsia"

    invoke-direct {v4, v5, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LoOOo0000/OooOo00;

    const-string v6, "green"

    invoke-direct {v5, v6, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x808080

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LoOOo0000/OooOo00;

    const-string v7, "grey"

    invoke-direct {v6, v7, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LoOOo0000/OooOo00;

    const-string v8, "gray"

    invoke-direct {v7, v8, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xff00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LoOOo0000/OooOo00;

    const-string v9, "lime"

    invoke-direct {v8, v9, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x800000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LoOOo0000/OooOo00;

    const-string v10, "maroon"

    invoke-direct {v9, v10, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6f7f    # 3.9997E-41f

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LoOOo0000/OooOo00;

    const-string v11, "navy"

    invoke-direct {v10, v11, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x808000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LoOOo0000/OooOo00;

    const-string v12, "olive"

    invoke-direct {v11, v12, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x800080

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LoOOo0000/OooOo00;

    const-string v13, "purple"

    invoke-direct {v12, v13, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0xff0000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LoOOo0000/OooOo00;

    const-string v14, "red"

    invoke-direct {v13, v14, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc0c0c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, LoOOo0000/OooOo00;

    const-string v15, "silver"

    invoke-direct {v14, v15, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8080

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LoOOo0000/OooOo00;

    move-object/from16 v16, v1

    const-string v1, "teal"

    invoke-direct {v15, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    move-object/from16 v17, v2

    const-string v2, "white"

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xffff00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LoOOo0000/OooOo00;

    move-object/from16 v18, v1

    const-string v1, "yellow"

    invoke-direct {v2, v1, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [LoOOo0000/OooOo00;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo0ooooO0/oO0Oo;->OooO0o:Ljava/lang/Object;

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
.end method

.method public static OooO(Ljava/lang/String;)Lo0ooooO0/oo0O;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_13

    new-instance v0, Lo0ooooO0/oo0O;

    invoke-direct {v0, v2, v1}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_13
    const-string v0, "\r\n"

    const-string v3, "\n"

    move-object/from16 v4, p0

    invoke-static {v4, v0, v3}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3ec5

    const/16 v3, 0xd

    const/16 v4, 0x7f28

    const/16 v4, 0xa

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/4 v5, 0x1

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v0, v3}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    new-instance v4, Lo0ooooO0/o00OO00O;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5e

    move-object v14, v1

    goto :goto_81

    :cond_5e
    new-instance v5, Lo0ooooO0/o00OOOO0;

    const/16 v16, 0x1a33

    const/16 v16, 0x0

    const/16 v17, 0x48e2

    const/16 v17, 0xffd

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lo0ooooO0/o00OOOO0;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v14, v5

    :goto_81
    const/16 v15, 0x298

    const/16 v15, 0x3f

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v15}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_98
    new-instance v0, Lo0ooooO0/oo0O;

    invoke-direct {v0, v2, v3}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v0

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
.end method

.method public static final OooO00o(Ljava/lang/String;)Ljava/lang/Long;
    .registers 12

    move-object v8, p0

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "Obfuscation by YRF"

    invoke-static {v0, v8, v0}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    sget-object v0, Lo0ooooO0/oO0Oo;->OooO0o:Ljava/lang/Object;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x1

    const-wide v1, 0xff000000L

    const/4 v10, 0x7

    if-eqz v0, :cond_37

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v8, v10

    int-to-long v3, v8

    const/4 v10, 0x4

    or-long v0, v3, v1

    const/4 v10, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v8, v10

    return-object v8

    :cond_37
    const/4 v10, 0x2

    const-string v0, "#"

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v3, v10

    invoke-static {v8, v0, v3}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_47

    const/4 v10, 0x5

    goto/16 :goto_de

    :cond_47
    const/4 v10, 0x2

    const/4 v10, 0x1

    move v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v4, v10

    const/4 v10, 0x3

    move v5, v10

    const/16 v10, 0x8

    move v6, v10

    const/16 v10, 0x10

    move v7, v10

    if-eq v4, v5, :cond_83

    const/4 v10, 0x3

    const/4 v10, 0x6

    move v0, v10

    if-eq v4, v0, :cond_6e

    if-eq v4, v6, :cond_67

    const/4 v10, 0x7

    goto :goto_de

    :cond_67
    const/4 v10, 0x5

    invoke-static {v7, v8}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    move-object v8, v10

    return-object v8

    :cond_6e
    const/4 v10, 0x3

    invoke-static {v7, v8}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_dd

    const/4 v10, 0x7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    or-long v0, v3, v1

    const/4 v10, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v8, v10

    return-object v8

    :cond_83
    const/4 v10, 0x7

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v3, v10

    invoke-static {v3}, LoOoo00O0/Oooo0;->OooOoO(C)Ljava/lang/Integer;

    move-result-object v10

    move-object v3, v10

    if-eqz v3, :cond_dd

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v3, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v0, v10

    invoke-static {v0}, LoOoo00O0/Oooo0;->OooOoO(C)Ljava/lang/Integer;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_dd

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v0, v10

    const/4 v4, 0x2

    const/4 v10, 0x5

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, LoOoo00O0/Oooo0;->OooOoO(C)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_dd

    const/4 v10, 0x7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v8, v10

    shl-int/lit8 v4, v3, 0x4

    const/4 v10, 0x5

    or-int/2addr v3, v4

    const/4 v10, 0x4

    shl-int/lit8 v4, v0, 0x4

    const/4 v10, 0x1

    or-int/2addr v0, v4

    const/4 v10, 0x6

    shl-int/lit8 v4, v8, 0x4

    const/4 v10, 0x5

    or-int/2addr v8, v4

    const/4 v10, 0x5

    int-to-long v3, v3

    shl-long/2addr v3, v7

    const/4 v10, 0x7

    or-long/2addr v1, v3

    const/4 v10, 0x5

    int-to-long v3, v0

    shl-long/2addr v3, v6

    or-long v0, v1, v3

    const/4 v10, 0x1

    int-to-long v2, v8

    const/4 v10, 0x4

    or-long/2addr v0, v2

    const/4 v10, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v8, v10

    return-object v8

    :cond_dd
    const/4 v10, 0x6

    :goto_de
    const/4 v10, 0x0

    move v8, v10

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 25

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooO0/o00OOOO0;

    iget-object v3, v2, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    iget-object v4, v2, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    iget-boolean v5, v2, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    iget-boolean v6, v2, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    iget-boolean v7, v2, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    iget-boolean v8, v2, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    iget-object v9, v2, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    iget-object v10, v2, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    const-wide/16 v11, 0x0

    const/16 v13, 0x1ae1

    const/16 v13, 0x18

    const/4 v14, 0x6

    const/4 v14, 0x0

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    ushr-long/2addr v15, v13

    cmp-long v15, v15, v11

    if-eqz v15, :cond_36

    goto :goto_37

    :cond_36
    move-object v3, v14

    :goto_37
    iget-object v15, v2, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    if-eqz v15, :cond_46

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    ushr-long v16, v16, v13

    cmp-long v11, v16, v11

    if-eqz v11, :cond_46

    goto :goto_47

    :cond_46
    move-object v15, v14

    :goto_47
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v2, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    const/4 v13, 0x0

    const/4 v13, 0x1

    if-eqz v12, :cond_94

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v18, v18, v20

    if-gtz v18, :cond_6a

    const-wide/16 v18, 0x0

    cmpl-double v16, v16, v18

    if-lez v16, :cond_6a

    move-object v14, v12

    :cond_6a
    if-eqz v14, :cond_94

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double v16, v16, v18

    invoke-static/range {v16 .. v17}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v12

    if-ge v12, v13, :cond_7e

    move v12, v13

    :cond_7e
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "font-size:"

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "px;legacy-size:false"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_94
    const-string v12, "%06x"

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/32 v18, 0xffffff

    and-long v13, v16, v18

    long-to-int v3, v13

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x5

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "color:#"

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_c0
    const-wide/32 v18, 0xffffff

    :goto_c3
    if-eqz v15, :cond_e9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    and-long v13, v13, v18

    long-to-int v3, v13

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x5

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "background-color:#"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e9
    if-eqz v10, :cond_f5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f2

    goto :goto_f5

    :cond_f2
    const/4 v3, 0x0

    const/4 v3, 0x0

    goto :goto_f7

    :cond_f5
    :goto_f5
    const/4 v3, 0x6

    const/4 v3, 0x1

    :goto_f7
    if-eqz v9, :cond_103

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_100

    goto :goto_103

    :cond_100
    const/4 v12, 0x1

    const/4 v12, 0x0

    goto :goto_105

    :cond_103
    :goto_103
    const/4 v12, 0x2

    const/4 v12, 0x1

    :goto_105
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    const-string v15, "\">"

    if-nez v3, :cond_12b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lo0ooooO0/oO0Oo;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v22, v1

    const-string v1, "<a href=\""

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12d

    :cond_12b
    move-object/from16 v22, v1

    :goto_12d
    if-nez v12, :cond_14a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lo0ooooO0/oO0Oo;->OooO0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<font face=\""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14a
    if-nez v13, :cond_178

    const/16 v20, 0x5e44

    const/16 v20, 0x0

    const/16 v21, 0x21ac

    const/16 v21, 0x3e

    const-string v17, ";"

    const/16 v18, 0x712c

    const/16 v18, 0x0

    const/16 v19, 0x66e4

    const/16 v19, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<font style=\""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_178
    if-eqz v8, :cond_17f

    const-string v1, "<b>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17f
    if-eqz v7, :cond_186

    const-string v1, "<i>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_186
    if-eqz v6, :cond_18d

    const-string v1, "<u>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18d
    if-eqz v5, :cond_194

    const-string v1, "<strike>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_194
    const-string v1, "super"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "sub"

    if-eqz v9, :cond_1a4

    const-string v9, "<sup>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1af

    :cond_1a4
    invoke-static {v4, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1af

    const-string v9, "<sub>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1af
    :goto_1af
    iget-object v2, v2, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v14, 0x4

    const/4 v14, 0x0

    :goto_1b7
    if-ge v14, v9, :cond_220

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v15, 0x249b

    const/16 v15, 0x3c

    if-ne v11, v15, :cond_1cb

    const-string v11, "&lt;"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1c8
    move/from16 v16, v3

    goto :goto_1ff

    :cond_1cb
    const/16 v15, 0x3e

    if-ne v11, v15, :cond_1d5

    const-string v11, "&gt;"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c8

    :cond_1d5
    const/16 v15, 0x318

    const/16 v15, 0x26

    if-ne v11, v15, :cond_1e1

    const-string v11, "&amp;"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c8

    :cond_1e1
    const/16 v15, 0xaa3

    const/16 v15, 0x20

    if-ne v11, v15, :cond_202

    :goto_1e7
    add-int/lit8 v11, v14, 0x1

    move/from16 v16, v3

    if-ge v11, v9, :cond_1fc

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v15, :cond_1fc

    const-string v3, "&nbsp;"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v14, v11

    move/from16 v3, v16

    goto :goto_1e7

    :cond_1fc
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1ff
    const/4 v3, 0x1

    const/4 v3, 0x1

    goto :goto_21c

    :cond_202
    move/from16 v16, v3

    invoke-static {v11, v15}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v3

    if-gez v3, :cond_218

    const-string v3, "&#"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1ff

    :cond_218
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1ff

    :goto_21c
    add-int/2addr v14, v3

    move/from16 v3, v16

    goto :goto_1b7

    :cond_220
    move/from16 v16, v3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22e

    const-string v1, "</sup>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_239

    :cond_22e
    invoke-static {v4, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_239

    const-string v1, "</sub>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_239
    :goto_239
    if-eqz v5, :cond_240

    const-string v1, "</strike>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_240
    if-eqz v6, :cond_247

    const-string v1, "</u>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_247
    if-eqz v7, :cond_24e

    const-string v1, "</i>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24e
    if-eqz v8, :cond_255

    const-string v1, "</b>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_255
    const-string v1, "</font>"

    if-nez v13, :cond_25c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25c
    if-nez v12, :cond_261

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_261
    if-nez v16, :cond_268

    const-string v1, "</a>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_268
    move-object/from16 v1, v22

    goto/16 :goto_6

    :cond_26c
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

.method public static OooO0OO(Ljava/lang/String;)Lo0ooooO0/oo0O;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_19

    const/4 v5, 0x5

    new-instance v2, Lo0ooooO0/oo0O;

    const/4 v4, 0x3

    const/4 v5, 0x2

    move v0, v5

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v1}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    const/4 v5, 0x2

    return-object v2

    :cond_19
    const/4 v5, 0x2

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v4, 0x2

    sget-object v1, Lo0ooooO0/oo0O;->Companion:Lo0ooooO0/o00OO0OO;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lo0ooooO0/o00OO0OO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o00oO0o;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lo0ooooO0/oo0O;

    const/4 v5, 0x4

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lo0ooooO0/oo0O;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v4

    move-object v2, v4

    iget-object v0, v2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_15

    const/4 v5, 0x6

    const-string v4, ""

    move-object v2, v4

    return-object v2

    :cond_15
    const/4 v4, 0x3

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v4, 0x2

    sget-object v1, Lo0ooooO0/oo0O;->Companion:Lo0ooooO0/o00OO0OO;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lo0ooooO0/o00OO0OO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o0ooOOo;

    invoke-virtual {v0, v1, v2}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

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

.method public static OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;
    .registers 42

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "left"

    sget-object v11, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v4, "paragraph"

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_3b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooO0/o00OO00O;

    iget-object v7, v2, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    iget-object v8, v2, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    sget-object v9, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    iget-object v7, v2, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    goto :goto_34

    :cond_33
    move-object v7, v4

    :goto_34
    sget-object v9, Lo0ooooO0/oO0Oo;->OooO0O0:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    move-object v15, v8

    goto :goto_3f

    :cond_3e
    move-object v15, v3

    :goto_3f
    iget-object v3, v2, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const-wide/16 v8, 0x0

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v14, v16, v20

    if-gtz v14, :cond_5d

    cmpl-double v12, v12, v8

    if-lez v12, :cond_5d

    move-object/from16 v16, v3

    goto :goto_61

    :cond_5d
    const/16 v16, 0x1504

    const/16 v16, 0x0

    :goto_61
    iget v3, v2, Lo0ooooO0/o00OO00O;->OooO0o0:I

    if-gez v3, :cond_68

    const/16 v17, 0x0

    goto :goto_6a

    :cond_68
    move/from16 v17, v3

    :goto_6a
    const-string v3, "divider"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    new-instance v4, Lo0ooooO0/o00OO00O;

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const-string v5, "divider"

    move-object v7, v15

    move-object/from16 v8, v16

    move/from16 v9, v17

    invoke-direct/range {v4 .. v11}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_85
    const-string v3, "heading"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    const/4 v12, 0x6

    if-eqz v3, :cond_a2

    iget-object v3, v2, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    if-eqz v3, :cond_98

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_99

    :cond_98
    move v3, v5

    :goto_99
    invoke-static {v3, v5, v12}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a3

    :cond_a2
    const/4 v3, 0x0

    :goto_a3
    iget-object v13, v2, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    if-eqz v13, :cond_fb

    iget-object v14, v13, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    move-wide/from16 v22, v8

    sget-object v8, Lo0ooooO0/oO0Oo;->OooO0OO:Ljava/util/Set;

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b4

    goto :goto_b6

    :cond_b4
    const-string v14, "bullet"

    :goto_b6
    new-instance v8, Lo0ooooO0/o00OOO0;

    iget v9, v13, Lo0ooooO0/o00OOO0;->OooO0O0:I

    if-gez v9, :cond_bd

    const/4 v9, 0x0

    :cond_bd
    const-string v10, "ordered"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_da

    iget-object v10, v13, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    if-eqz v10, :cond_da

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gez v10, :cond_d1

    const/4 v10, 0x0

    const/4 v10, 0x0

    :cond_d1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_d5
    const/16 v18, 0x690f

    const/16 v18, 0x0

    goto :goto_dd

    :cond_da
    const/4 v10, 0x2

    const/4 v10, 0x0

    goto :goto_d5

    :goto_dd
    const-string v6, "checklist"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f5

    iget-object v6, v13, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    if-eqz v6, :cond_ee

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_f0

    :cond_ee
    move/from16 v6, v18

    :goto_f0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_f7

    :cond_f5
    const/4 v6, 0x7

    const/4 v6, 0x0

    :goto_f7
    invoke-direct {v8, v14, v9, v10, v6}, Lo0ooooO0/o00OOO0;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    goto :goto_103

    :cond_fb
    move-wide/from16 v22, v8

    const/16 v18, 0xe5b

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_103
    iget-object v2, v2, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_111

    invoke-static {v11}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1be

    :cond_111
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-array v10, v5, [Ljava/util/List;

    aput-object v6, v10, v18

    invoke-static {v10}, Lo00Oo0o/o0000O00;->OooOoO0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_122
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0ooooO0/o00OOOO0;

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    iget-object v13, v10, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    const/16 v14, 0x6d64

    const/16 v14, 0xa

    move/from16 v9, v18

    invoke-static {v11, v14, v9, v12}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v11

    const/16 v5, 0x6481

    const/16 v5, 0xd

    if-gez v11, :cond_158

    invoke-static {v13, v5, v9, v12}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-gez v11, :cond_158

    invoke-static {v6}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_151
    const/4 v5, 0x1

    const/4 v5, 0x1

    const/16 v18, 0x120c

    const/16 v18, 0x0

    goto :goto_122

    :cond_158
    const-string v9, "\r\n"

    const-string v11, "\n"

    invoke-static {v13, v9, v11}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v5, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    const/4 v9, 0x1

    new-array v11, v9, [C

    const/16 v18, 0x7357

    const/16 v18, 0x0

    aput-char v14, v11, v18

    invoke-static {v5, v11}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x2

    const/4 v9, 0x0

    :goto_17d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_151

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_1b7

    check-cast v11, Ljava/lang/String;

    if-lez v9, :cond_197

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_197
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1b1

    invoke-static {v6}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/16 v14, 0xbe

    const/16 v14, 0xffd

    invoke-static {v10, v11, v12, v12, v14}, Lo0ooooO0/o00OOOO0;->OooO00o(Lo0ooooO0/o00OOOO0;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;I)Lo0ooooO0/o00OOOO0;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b3

    :cond_1b1
    const/4 v12, 0x0

    const/4 v12, 0x0

    :goto_1b3
    move v9, v13

    const/4 v12, 0x2

    const/4 v12, 0x6

    goto :goto_17d

    :cond_1b7
    const/4 v12, 0x7

    const/4 v12, 0x0

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v12

    :cond_1bd
    move-object v2, v6

    :goto_1be
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x7

    const/4 v6, 0x0

    :goto_1c6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_3b3

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0ooooO0/o00OOOO0;

    iget-object v12, v11, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    iget-object v13, v11, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1ff

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    const/4 v1, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2ba

    :cond_1ff
    sget-object v12, Lo0ooooO0/oO0Oo;->OooO0Oo:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20a

    :goto_207
    move-object/from16 v27, v13

    goto :goto_20d

    :cond_20a
    const-string v13, "text"

    goto :goto_207

    :goto_20d
    iget-object v12, v11, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    iget-boolean v13, v11, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    iget-boolean v14, v11, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    move-object/from16 v39, v1

    iget-boolean v1, v11, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    move/from16 v31, v1

    iget-boolean v1, v11, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    move/from16 v32, v1

    iget-object v1, v11, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const-wide v18, 0x100000000L

    const-wide/16 v28, 0x0

    if-eqz v1, :cond_237

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    cmp-long v26, v28, v33

    if-gtz v26, :cond_237

    cmp-long v26, v33, v18

    if-gez v26, :cond_237

    move-object/from16 v33, v1

    goto :goto_23b

    :cond_237
    const/16 v33, 0x7efc

    const/16 v33, 0x0

    :goto_23b
    iget-object v1, v11, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    if-eqz v1, :cond_24e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    cmp-long v26, v28, v34

    if-gtz v26, :cond_24e

    cmp-long v18, v34, v18

    if-gez v18, :cond_24e

    move-object/from16 v34, v1

    goto :goto_252

    :cond_24e
    const/16 v34, 0x37ac

    const/16 v34, 0x0

    :goto_252
    iget-object v1, v11, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    if-eqz v1, :cond_269

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    cmpg-double v26, v28, v20

    if-gtz v26, :cond_269

    cmpl-double v18, v18, v22

    if-lez v18, :cond_269

    move-object/from16 v35, v1

    goto :goto_26d

    :cond_269
    const/16 v35, 0x50bc

    const/16 v35, 0x0

    :goto_26d
    iget-object v1, v11, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    if-eqz v1, :cond_27a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_27a

    move-object/from16 v36, v1

    goto :goto_27e

    :cond_27a
    const/16 v36, 0x2843

    const/16 v36, 0x0

    :goto_27e
    iget-object v1, v11, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    move-object/from16 v40, v2

    if-eqz v1, :cond_295

    const-string v2, "super"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29a

    const-string v2, "sub"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_295

    goto :goto_29a

    :cond_295
    const/16 v37, 0x19c2

    const/16 v37, 0x0

    goto :goto_29c

    :cond_29a
    :goto_29a
    move-object/from16 v37, v1

    :goto_29c
    iget-object v1, v11, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    if-eqz v1, :cond_2a9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a9

    move-object/from16 v38, v1

    goto :goto_2ad

    :cond_2a9
    const/16 v38, 0x4c0a

    const/16 v38, 0x0

    :goto_2ad
    new-instance v26, Lo0ooooO0/o00OOOO0;

    move-object/from16 v28, v12

    move/from16 v29, v13

    move/from16 v30, v14

    invoke-direct/range {v26 .. v38}, Lo0ooooO0/o00OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v26

    :goto_2ba
    if-eqz v1, :cond_2bf

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2bf
    move-object/from16 v1, v39

    move-object/from16 v2, v40

    goto/16 :goto_1e1

    :cond_2c5
    move-object/from16 v39, v1

    move-object/from16 v40, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2d9

    move-object/from16 v19, v10

    :goto_2d3
    const/16 v24, 0x26a2

    const/16 v24, 0xffd

    goto/16 :goto_391

    :cond_2d9
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0ooooO0/o00OOOO0;

    invoke-static {v1}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0ooooO0/o00OOOO0;

    if-eqz v10, :cond_386

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_386

    iget-boolean v11, v10, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    iget-boolean v12, v5, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    if-ne v11, v12, :cond_386

    iget-boolean v11, v10, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    iget-boolean v12, v5, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    if-ne v11, v12, :cond_386

    iget-boolean v11, v10, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    iget-boolean v12, v5, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    if-ne v11, v12, :cond_386

    iget-boolean v11, v10, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    iget-boolean v12, v5, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    if-ne v11, v12, :cond_386

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_386

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_386

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    if-nez v11, :cond_339

    if-nez v12, :cond_386

    goto :goto_347

    :cond_339
    if-eqz v12, :cond_386

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v11, v13, v11

    if-nez v11, :cond_386

    :goto_347
    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_386

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_386

    iget-object v11, v10, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    iget-object v12, v5, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_386

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v25, 0x41e8

    const/16 v25, 0x1

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v10, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    iget-object v5, v5, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    invoke-static {v12, v5}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x41e

    const/16 v12, 0xffd

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-static {v10, v5, v13, v13, v12}, Lo0ooooO0/o00OOOO0;->OooO00o(Lo0ooooO0/o00OOOO0;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;I)Lo0ooooO0/o00OOOO0;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e6

    :cond_386
    const/16 v12, 0xffd

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e6

    :cond_38d
    move-object/from16 v19, v1

    goto/16 :goto_2d3

    :goto_391
    new-instance v12, Lo0ooooO0/o00OO00O;

    if-nez v6, :cond_397

    move-object v13, v7

    goto :goto_398

    :cond_397
    move-object v13, v4

    :goto_398
    if-nez v6, :cond_39c

    move-object v14, v3

    goto :goto_39d

    :cond_39c
    const/4 v14, 0x0

    :goto_39d
    if-nez v6, :cond_3a2

    move-object/from16 v18, v8

    goto :goto_3a6

    :cond_3a2
    const/16 v18, 0x6d5a

    const/16 v18, 0x0

    :goto_3a6
    invoke-direct/range {v12 .. v19}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    move-object/from16 v1, v39

    move-object/from16 v2, v40

    goto/16 :goto_1c6

    :cond_3b3
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v12, 0x1

    const/4 v12, 0x0

    throw v12

    :cond_3b9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3f2

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o00OO00O;

    iget-object v2, v1, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f2

    iget-object v2, v1, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    if-nez v2, :cond_3f2

    iget-object v2, v1, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f2

    iget-object v2, v1, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    if-nez v2, :cond_3f2

    iget v2, v1, Lo0ooooO0/o00OO00O;->OooO0o0:I

    if-nez v2, :cond_3f2

    iget-object v2, v1, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    if-nez v2, :cond_3f2

    iget-object v1, v1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f2

    move-object v0, v11

    :cond_3f2
    new-instance v1, Lo0ooooO0/oo0O;

    const/4 v2, 0x1

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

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

    nop

    nop

    nop
.end method

.method public static OooO0o0(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/4 v8, 0x0

    move v2, v8

    :goto_14
    if-ge v2, v1, :cond_5a

    const/4 v8, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    const/16 v7, 0x22

    move v4, v7

    if-eq v3, v4, :cond_4f

    const/16 v7, 0x26

    move v4, v7

    if-eq v3, v4, :cond_47

    const/4 v7, 0x4

    const/16 v4, 0x3c

    const/4 v7, 0x4

    if-eq v3, v4, :cond_3f

    const/4 v7, 0x3

    const/16 v7, 0x3e

    move v4, v7

    if-eq v3, v4, :cond_37

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_56

    :cond_37
    const/4 v7, 0x4

    const-string v8, "&gt;"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_56

    :cond_3f
    const/4 v7, 0x6

    const-string v7, "&lt;"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_56

    :cond_47
    const/4 v7, 0x6

    const-string v8, "&amp;"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_56

    :cond_4f
    const/4 v8, 0x3

    const-string v8, "&quot;"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_56
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_14

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Ljava/lang/String;Z)Lo0ooooO0/o0OOo000;
    .registers 8

    new-instance v0, Lo0ooooO0/o0OOOO0o;

    const/4 v5, 0x5

    invoke-direct {v0, p1}, Lo0ooooO0/o0OOOO0o;-><init>(Z)V

    const/4 v5, 0x1

    new-instance v1, Lcom/orion/notein/richeditor/converter/tagsoup/Parser;

    const/4 v5, 0x4

    invoke-direct {v1}, Lcom/orion/notein/richeditor/converter/tagsoup/Parser;-><init>()V

    const/4 v5, 0x3

    const-string v4, "http://www.ccil.org/~cowan/tagsoup/properties/schema"

    move-object v2, v4

    sget-object v3, Lo0ooooO0/o0o0000;->OooO00o:Lcom/orion/notein/richeditor/converter/tagsoup/HTMLSchema;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/orion/notein/richeditor/converter/tagsoup/Parser;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Lcom/orion/notein/richeditor/converter/tagsoup/Parser;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const/4 v5, 0x2

    new-instance v2, Lorg/xml/sax/InputSource;

    new-instance v3, Ljava/io/StringReader;

    const/4 v5, 0x2

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lcom/orion/notein/richeditor/converter/tagsoup/Parser;->parse(Lorg/xml/sax/InputSource;)V

    if-nez p1, :cond_44

    const/4 v5, 0x5

    iget-object p0, v0, Lo0ooooO0/o0OOOO0o;->OooOo0O:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    move p0, v4

    if-nez p0, :cond_44

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p0, v4

    const/4 p1, 0x6

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v0, p0, v1, v1, p1}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    const/4 v5, 0x3

    :cond_44
    const/4 v5, 0x3

    new-instance p0, Lo0ooooO0/o0OOo000;

    const/4 v5, 0x2

    iget-boolean p1, v0, Lo0ooooO0/o0OOOO0o;->OooO0O0:Z

    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0OO:Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    iget-object v0, v0, Lo0ooooO0/o0OOOO0o;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {p0, v1, v0, p1}, Lo0ooooO0/o0OOo000;-><init>(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    const/4 v5, 0x3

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
.end method

.method public static OooO0oo(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v8, 0x1

    const-string v5, ""

    const/4 v8, 0x6

    return-object v5

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/4 v8, 0x0

    move v2, v8

    :goto_22
    if-ge v2, v1, :cond_76

    const/4 v7, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    const/16 v8, 0x22

    move v4, v8

    if-eq v3, v4, :cond_6b

    const/4 v7, 0x1

    const/16 v7, 0x3c

    move v4, v7

    if-eq v3, v4, :cond_63

    const/4 v7, 0x1

    const/16 v8, 0x3e

    move v4, v8

    if-eq v3, v4, :cond_5b

    const/4 v7, 0x5

    const/16 v8, 0x26

    move v4, v8

    if-eq v3, v4, :cond_53

    const/4 v8, 0x3

    const/16 v8, 0x27

    move v4, v8

    if-eq v3, v4, :cond_4b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_4b
    const/4 v8, 0x2

    const-string v7, "&#39;"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_53
    const/4 v7, 0x1

    const-string v3, "&amp;"

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_5b
    const/4 v8, 0x4

    const-string v7, "&gt;"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_63
    const/4 v7, 0x1

    const-string v8, "&lt;"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_72

    :cond_6b
    const/4 v7, 0x2

    const-string v8, "&quot;"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_72
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_22

    :cond_76
    const/4 v8, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Ljava/lang/String;)Lo0ooooO0/oo0O;
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_19

    const/4 v5, 0x5

    new-instance v3, Lo0ooooO0/oo0O;

    const/4 v5, 0x4

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v0}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    const/4 v5, 0x5

    return-object v3

    :cond_19
    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_27

    const/4 v5, 0x6

    invoke-static {v3}, Lo0ooooO0/oO0Oo;->OooO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_27
    const/4 v5, 0x0

    move v0, v5

    invoke-static {v3, v0}, Lo0ooooO0/oO0Oo;->OooO0oO(Ljava/lang/String;Z)Lo0ooooO0/o0OOo000;

    move-result-object v0

    iget-boolean v2, v0, Lo0ooooO0/o0OOo000;->OooO00o:Z

    const/4 v5, 0x4

    if-nez v2, :cond_48

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v0, v5

    invoke-static {v3, v0}, Lo0ooooO0/oO0Oo;->OooO0oO(Ljava/lang/String;Z)Lo0ooooO0/o0OOo000;

    move-result-object v5

    move-object v3, v5

    iget-object v3, v3, Lo0ooooO0/o0OOo000;->OooO0O0:Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lo0ooooO0/oO0Oo;->OooO(Ljava/lang/String;)Lo0ooooO0/oo0O;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_48
    const/4 v5, 0x2

    new-instance v3, Lo0ooooO0/oo0O;

    iget-object v0, v0, Lo0ooooO0/o0OOo000;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v0}, Lo0ooooO0/oo0O;-><init>(ILjava/util/List;)V

    const/4 v5, 0x5

    invoke-static {v3}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v5

    move-object v3, v5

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
.end method

.method public static OooOO0O(Lo0ooooO0/oo0O;)Ljava/lang/String;
    .registers 8

    invoke-static {p0}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v6

    move-object p0, v6

    iget-object p0, p0, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x5

    const-string v6, ""

    move-object p0, v6

    return-object p0

    :cond_13
    const/4 v6, 0x2

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x5

    new-instance v4, Lo0oooo0O/o0OO0o;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move p0, v6

    invoke-direct {v4, p0}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/4 v6, 0x7

    const/16 v6, 0x1e

    move v5, v6

    const-string v6, "\n"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-static/range {v0 .. v5}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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
.end method

.method public static OooOO0o(Lo0ooooO0/oo0O;)Ljava/lang/String;
    .registers 22

    invoke-static/range {p0 .. p0}, Lo0ooooO0/oO0Oo;->OooO0o(Lo0ooooO0/oo0O;)Lo0ooooO0/oo0O;

    move-result-object v0

    iget-object v0, v0, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, ""

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, LoOOo000/o0000O0O;

    invoke-direct {v2}, LoOOo000/o0000O0O;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v6, v5

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_275

    check-cast v7, Lo0ooooO0/o00OO00O;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x3

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    if-ne v6, v10, :cond_43

    move v6, v11

    goto :goto_44

    :cond_43
    move v6, v5

    :goto_44
    iget-object v10, v7, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    iget-object v12, v7, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    iget-object v13, v7, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    iget-object v14, v7, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const-string v15, "divider"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v15, "<br/>\n"

    if-eqz v10, :cond_74

    invoke-static {v2, v1, v3, v5}, Lo0ooooO0/oO0Oo;->OooOOO0(LoOOo000/o0000O0O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/oo000o;I)V

    iget-boolean v7, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-eqz v7, :cond_62

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v5, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :cond_62
    const-string v7, "<div style=\"page-break-after: always\"></div>"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_6b

    iput-boolean v11, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :cond_6b
    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v8

    move v8, v5

    goto/16 :goto_26c

    :cond_74
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_aa

    const/16 p0, 0x3aa

    const/16 p0, 0x0

    iget-object v9, v12, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    move/from16 v16, v11

    const-string v11, "ordered"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget v11, v12, Lo0ooooO0/o00OOO0;->OooO0O0:I

    if-gez v11, :cond_8e

    move v11, v5

    :cond_8e
    add-int/lit8 v11, v11, 0x1

    :goto_90
    move-object/from16 v17, v0

    if-ge v5, v11, :cond_a7

    new-instance v0, Lo0ooooO0/o0OO;

    move-object/from16 v18, v4

    const/4 v4, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v9, v4}, Lo0ooooO0/o0OO;-><init>(ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    goto :goto_90

    :cond_a7
    :goto_a7
    move-object/from16 v18, v4

    goto :goto_b3

    :cond_aa
    move/from16 v16, v11

    const/16 p0, 0x3fae

    const/16 p0, 0x0

    move-object/from16 v17, v0

    goto :goto_a7

    :goto_b3
    iget v0, v7, Lo0ooooO0/o00OO00O;->OooO0o0:I

    if-lez v0, :cond_d0

    if-nez v12, :cond_d0

    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_bb
    if-ge v4, v0, :cond_d0

    new-instance v5, Lo0ooooO0/o0OO;

    move/from16 v9, v16

    const/4 v11, 0x3

    const/4 v11, 0x0

    invoke-direct {v5, v11, v9}, Lo0ooooO0/o0OO;-><init>(ZZ)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v16, 0x118f

    const/16 v16, 0x1

    goto :goto_bb

    :cond_d0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v4, "</div>"

    const-string v5, ">"

    const-string v9, "\">"

    const-string v11, "<div align=\""

    move/from16 v19, v0

    const-string v0, "right"

    move/from16 v20, v6

    const-string v6, "center"

    if-nez v19, :cond_1a5

    move/from16 v19, v8

    const/4 v8, 0x3

    const/4 v8, 0x0

    iput-boolean v8, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v7, 0x0

    const/4 v7, 0x0

    :goto_ee
    iget v8, v2, LoOOo000/o0000O0O;->Oooo0o0:I

    if-ge v7, v8, :cond_109

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_109

    invoke-virtual {v2, v7}, LoOOo000/o0000O0O;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_109

    add-int/lit8 v7, v7, 0x1

    goto :goto_ee

    :cond_109
    invoke-static {v2, v1, v3, v7}, Lo0ooooO0/oO0Oo;->OooOOO0(LoOOo000/o0000O0O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/oo000o;I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_110
    if-ge v7, v8, :cond_13e

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0ooooO0/o0OO;

    move/from16 v16, v7

    iget-boolean v7, v15, Lo0ooooO0/o0OO;->OooO0O0:Z

    move/from16 v20, v7

    iget-boolean v7, v15, Lo0ooooO0/o0OO;->OooO00o:Z

    if-eqz v20, :cond_127

    if-eqz v7, :cond_127

    const-string v7, "<ol style=\'list-style-type:none;\'>"

    goto :goto_135

    :cond_127
    if-eqz v20, :cond_12e

    if-nez v7, :cond_12e

    const-string v7, "<ul style=\'list-style-type:none;\'>"

    goto :goto_135

    :cond_12e
    if-eqz v7, :cond_133

    const-string v7, "<ol>"

    goto :goto_135

    :cond_133
    const-string v7, "<ul>"

    :goto_135
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_110

    :cond_13e
    invoke-static {v10}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0ooooO0/o0OO;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_153

    invoke-static {v13, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_151

    goto :goto_153

    :cond_151
    move-object/from16 v13, p0

    :cond_153
    :goto_153
    if-eqz v13, :cond_167

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_167
    iget-boolean v0, v7, Lo0ooooO0/o0OO;->OooO0O0:Z

    if-eqz v0, :cond_16e

    const-string v0, "<li style=\'list-style-type:none;\'>"

    goto :goto_191

    :cond_16e
    iget-boolean v0, v7, Lo0ooooO0/o0OO;->OooO00o:Z

    if-eqz v0, :cond_18f

    if-eqz v12, :cond_177

    iget-object v9, v12, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    goto :goto_179

    :cond_177
    move-object/from16 v9, p0

    :goto_179
    if-eqz v9, :cond_18f

    iget-object v0, v12, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<li index="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_191

    :cond_18f
    const-string v0, "<li>"

    :goto_191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v14}, Lo0ooooO0/oO0Oo;->OooO0O0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "</li>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1a1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a1
    :goto_1a1
    const/4 v8, 0x4

    const/4 v8, 0x0

    goto/16 :goto_26c

    :cond_1a5
    move/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v2, v1, v3, v8}, Lo0ooooO0/oO0Oo;->OooOOO0(LoOOo000/o0000O0O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/oo000o;I)V

    iget-boolean v10, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-eqz v10, :cond_1b4

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v8, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :cond_1b4
    iget-object v8, v7, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const-string v10, "heading"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "<br/>"

    if-eqz v8, :cond_21e

    iget-object v7, v7, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    if-eqz v7, :cond_1c9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1cb

    :cond_1c9
    const/4 v7, 0x5

    const/4 v7, 0x1

    :goto_1cb
    const/4 v8, 0x3

    const/4 v12, 0x6

    const/4 v12, 0x1

    invoke-static {v7, v12, v8}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v7

    invoke-static {v13, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1df

    goto :goto_1e1

    :cond_1df
    move-object/from16 v13, p0

    :cond_1e1
    :goto_1e1
    if-eqz v13, :cond_1f5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f5
    const-string v0, "<h"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20a

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20d

    :cond_20a
    invoke-static {v1, v14}, Lo0ooooO0/oO0Oo;->OooO0O0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_20d
    const-string v0, "</h"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1a1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a1

    :cond_21e
    invoke-static {v13, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22d

    invoke-static {v13, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22b

    goto :goto_22d

    :cond_22b
    move-object/from16 v13, p0

    :cond_22d
    :goto_22d
    if-eqz v13, :cond_253

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24b

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24e

    :cond_24b
    invoke-static {v1, v14}, Lo0ooooO0/oO0Oo;->OooO0O0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :goto_24e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1a1

    :cond_253
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_261

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const/4 v8, 0x0

    iput-boolean v8, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    goto :goto_26c

    :cond_261
    const/4 v8, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v14}, Lo0ooooO0/oO0Oo;->OooO0O0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    if-nez v20, :cond_26c

    const/4 v9, 0x4

    const/4 v9, 0x1

    iput-boolean v9, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :cond_26c
    :goto_26c
    move v5, v8

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    move/from16 v6, v19

    goto/16 :goto_28

    :cond_275
    const/16 p0, 0x175f

    const/16 p0, 0x0

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw p0

    :cond_27d
    move v8, v5

    invoke-static {v2, v1, v3, v8}, Lo0ooooO0/oO0Oo;->OooOOO0(LoOOo000/o0000O0O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/oo000o;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method

.method public static final OooOOO0(LoOOo000/o0000O0O;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/oo000o;I)V
    .registers 8

    move-object v1, p0

    :goto_1
    iget v0, v1, LoOOo000/o0000O0O;->Oooo0o0:I

    const/4 v3, 0x4

    if-le v0, p3, :cond_24

    const/4 v3, 0x5

    invoke-virtual {v1}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooooO0/o0OO;

    const/4 v3, 0x1

    iget-boolean v0, v0, Lo0ooooO0/o0OO;->OooO00o:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_17

    const-string v3, "</ol>"

    move-object v0, v3

    goto :goto_1b

    :cond_17
    const/4 v3, 0x7

    const-string v3, "</ul>"

    move-object v0, v3

    :goto_1b
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, p2, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v3, 0x4

    goto :goto_1

    :cond_24
    const/4 v3, 0x1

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
.end method
