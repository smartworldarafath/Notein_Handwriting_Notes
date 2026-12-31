.class public final Lo0ooooO0/o0OOOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# instance fields
.field public OooO:I

.field public final OooO00o:Z

.field public OooO0O0:Z

.field public final OooO0OO:Ljava/lang/StringBuilder;

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public final OooOOO:LoOOo000/o0000O0O;

.field public final OooOOO0:LoOOo000/o0000O0O;

.field public final OooOOOO:LoOOo000/o0000O0O;

.field public final OooOOOo:LoOOo000/o0000O0O;

.field public final OooOOo:LoOOo000/o0000O0O;

.field public final OooOOo0:LoOOo000/o0000O0O;

.field public OooOOoo:C

.field public OooOo0:Z

.field public OooOo00:Z

.field public final OooOo0O:Ljava/util/ArrayList;

.field public OooOo0o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p1, p0, Lo0ooooO0/o0OOOO0o;->OooO00o:Z

    const/4 v1, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooO0OO:Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v1, 0x5

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v1, 0x7

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOO0:LoOOo000/o0000O0O;

    const/4 v1, 0x5

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v1, 0x4

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    const/4 v1, 0x4

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOO:LoOOo000/o0000O0O;

    const/4 v1, 0x3

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v1, 0x2

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    const/4 v1, 0x3

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOOO:LoOOo000/o0000O0O;

    const/4 v1, 0x6

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v1, 0x4

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOOo:LoOOo000/o0000O0O;

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v1, 0x6

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    const/4 v1, 0x7

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOo0:LoOOo000/o0000O0O;

    const/4 v1, 0x5

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v1, 0x2

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOo:LoOOo000/o0000O0O;

    const/4 v1, 0x1

    const/16 p1, 0xa

    iput-char p1, p0, Lo0ooooO0/o0OOOO0o;->OooOOoo:C

    const/4 v1, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0ooooO0/o0OOOO0o;->OooOo0O:Ljava/util/ArrayList;

    const/4 v1, 0x5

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

.method public static OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V
    .registers 21

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x2

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v1, v2

    goto :goto_c

    :cond_a
    move-object/from16 v1, p2

    :goto_c
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_12

    move-object v3, v2

    goto :goto_14

    :cond_12
    move-object/from16 v3, p3

    :goto_14
    iget-object v4, v0, Lo0ooooO0/o0OOOO0o;->OooOOOo:LoOOo000/o0000O0O;

    iget-object v5, v0, Lo0ooooO0/o0OOOO0o;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    if-nez p1, :cond_21

    return-void

    :cond_21
    if-nez v1, :cond_4c

    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOOO:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->OooO0OO()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lo0ooooO0/o0OOO00;

    iget-object v7, v7, Lo0ooooO0/o0OOO00;->OooO00o:Ljava/lang/String;

    if-eqz v7, :cond_2d

    goto :goto_40

    :cond_3f
    move-object v6, v2

    :goto_40
    check-cast v6, Lo0ooooO0/o0OOO00;

    if-eqz v6, :cond_47

    iget-object v1, v6, Lo0ooooO0/o0OOO00;->OooO00o:Ljava/lang/String;

    goto :goto_48

    :cond_47
    move-object v1, v2

    :goto_48
    if-nez v1, :cond_4c

    const-string v1, "left"

    :cond_4c
    move-object v9, v1

    if-nez v3, :cond_58

    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOo:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->OooOO0()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_58
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOo0:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->OooOO0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o0OOO0OO;

    const-string v6, "ordered"

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, -0x1

    if-eqz v1, :cond_9b

    invoke-virtual {v4}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v2

    move v11, v7

    :goto_73
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_91

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0ooooO0/o0OOOO00;

    iget-boolean v14, v13, Lo0ooooO0/o0OOOO00;->OooO0O0:Z

    if-eqz v14, :cond_86

    add-int/lit8 v11, v11, 0x1

    goto :goto_73

    :cond_86
    add-int/lit8 v8, v8, 0x1

    iget-boolean v12, v13, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    if-eqz v12, :cond_8e

    move-object v12, v6

    goto :goto_73

    :cond_8e
    const-string v12, "bullet"

    goto :goto_73

    :cond_91
    iget-boolean v10, v1, Lo0ooooO0/o0OOO0OO;->OooO0O0:Z

    if-eqz v10, :cond_9d

    if-nez v11, :cond_99

    iget v11, v4, LoOOo000/o0000O0O;->Oooo0o0:I

    :cond_99
    move-object v12, v2

    goto :goto_9d

    :cond_9b
    move-object v12, v2

    move v11, v7

    :cond_9d
    :goto_9d
    if-eqz v12, :cond_b4

    if-ltz v8, :cond_b4

    new-instance v4, Lo0ooooO0/o00OOO0;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ae

    if-eqz v1, :cond_ae

    iget-object v6, v1, Lo0ooooO0/o0OOO0OO;->OooO00o:Ljava/lang/Integer;

    goto :goto_af

    :cond_ae
    move-object v6, v2

    :goto_af
    invoke-direct {v4, v12, v8, v6, v2}, Lo0ooooO0/o00OOO0;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    move-object v12, v4

    goto :goto_b5

    :cond_b4
    move-object v12, v2

    :goto_b5
    if-eqz v3, :cond_ba

    const-string v4, "heading"

    goto :goto_bc

    :cond_ba
    const-string v4, "paragraph"

    :goto_bc
    iget-object v15, v0, Lo0ooooO0/o0OOOO0o;->OooO0Oo:Ljava/util/ArrayList;

    new-instance v6, Lo0ooooO0/o00OO00O;

    const/4 v8, 0x7

    const/4 v8, 0x1

    if-eqz v3, :cond_d2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    const/4 v3, 0x6

    invoke-static {v2, v8, v3}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_d2
    if-gez v11, :cond_d5

    move v11, v7

    :cond_d5
    invoke-static {v5}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/16 v14, 0x7a25

    const/16 v14, 0x8

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v7, v8

    move-object v8, v2

    move v2, v7

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;I)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_ed

    iput-boolean v2, v1, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    :cond_ed
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/16 v1, 0x5704

    const/16 v1, 0xa

    iput-char v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOoo:C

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

.method public static OooO0OO(Ljava/lang/String;)Z
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-eqz v3, :cond_30

    const/4 v5, 0x2

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_f

    const/4 v5, 0x3

    goto :goto_31

    :cond_f
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " "

    const/4 v5, 0x2

    const-string v5, ""

    move-object v2, v5

    invoke-static {v3, v1, v2}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "list-style-type:none"

    move-object v1, v5

    invoke-static {v3, v1, v0}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    move v3, v5

    return v3

    :cond_30
    const/4 v5, 0x5

    :goto_31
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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)V
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x5

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    iput-boolean v1, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    iget-object v2, v0, Lo0ooooO0/o0OOOO0o;->OooOOO0:LoOOo000/o0000O0O;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v3, 0x0

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :cond_1b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooooO0/o0OOO0;

    iget-object v5, v4, Lo0ooooO0/o0OOO0;->OooO00o:Ljava/lang/String;

    if-eqz v5, :cond_2c

    move-object v13, v5

    :cond_2c
    iget-object v5, v4, Lo0ooooO0/o0OOO0;->OooO0O0:Ljava/lang/Double;

    if-eqz v5, :cond_31

    move-object v12, v5

    :cond_31
    iget-object v5, v4, Lo0ooooO0/o0OOO0;->OooO0OO:Ljava/lang/Long;

    if-eqz v5, :cond_36

    move-object v10, v5

    :cond_36
    iget-object v4, v4, Lo0ooooO0/o0OOO0;->OooO0Oo:Ljava/lang/Long;

    if-eqz v4, :cond_1b

    move-object v11, v4

    goto :goto_1b

    :cond_3c
    iget-object v2, v0, Lo0ooooO0/o0OOOO0o;->OooOOO:LoOOo000/o0000O0O;

    invoke-virtual {v2}, LoOOo000/o0000O0O;->OooO0OO()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_46
    :goto_46
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5d

    goto :goto_46

    :cond_5c
    move-object v4, v3

    :cond_5d
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooOO0O:I

    if-lez v2, :cond_68

    const-string v3, "super"

    :cond_66
    :goto_66
    move-object v14, v3

    goto :goto_6f

    :cond_68
    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooOO0o:I

    if-lez v2, :cond_66

    const-string v3, "sub"

    goto :goto_66

    :goto_6f
    new-instance v4, Lo0ooooO0/o00OOOO0;

    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooO0oO:I

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-lez v2, :cond_79

    move v6, v3

    goto :goto_7a

    :cond_79
    move v6, v1

    :goto_7a
    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooO0oo:I

    if-lez v2, :cond_80

    move v7, v3

    goto :goto_81

    :cond_80
    move v7, v1

    :goto_81
    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooO:I

    if-lez v2, :cond_87

    move v8, v3

    goto :goto_88

    :cond_87
    move v8, v1

    :goto_88
    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooOO0:I

    if-lez v2, :cond_8e

    move v9, v3

    goto :goto_8f

    :cond_8e
    move v9, v1

    :goto_8f
    const/16 v16, 0x1

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v16}, Lo0ooooO0/o00OOOO0;-><init>(Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final characters([CII)V
    .registers 14

    if-eqz p1, :cond_b3

    const/4 v8, 0x1

    if-lez p3, :cond_b3

    iget v0, p0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    const/4 v9, 0x5

    if-lez v0, :cond_d

    const/4 v9, 0x7

    goto/16 :goto_b3

    :cond_d
    const/4 v8, 0x4

    iget-boolean v0, p0, Lo0ooooO0/o0OOOO0o;->OooO00o:Z

    const/4 v9, 0x7

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lo0ooooO0/o0OOOO0o;->OooO0OO:Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    :cond_1a
    const/4 v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_25
    if-ge v2, p3, :cond_a1

    add-int v3, p2, v2

    aget-char v3, p1, v3

    const/4 v8, 0x7

    const/16 v7, 0xa0

    move v4, v7

    const/16 v5, 0x20

    const/4 v9, 0x6

    if-ne v3, v4, :cond_36

    const/4 v9, 0x3

    move v3, v5

    :cond_36
    const/4 v8, 0x6

    const/16 v4, 0xd

    const/4 v8, 0x4

    const/16 v6, 0xa

    const/4 v8, 0x4

    if-eq v3, v4, :cond_4b

    const/4 v9, 0x7

    if-ne v3, v6, :cond_43

    goto :goto_4c

    :cond_43
    const/4 v9, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-char v3, p0, Lo0ooooO0/o0OOOO0o;->OooOOoo:C

    const/4 v8, 0x3

    goto :goto_9d

    :cond_4b
    const/4 v8, 0x5

    :goto_4c
    iget v3, p0, Lo0ooooO0/o0OOOO0o;->OooO0o:I

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v4, v7

    if-lez v3, :cond_77

    const/4 v9, 0x3

    add-int/lit8 v3, p3, -0x1

    const/4 v9, 0x1

    if-ge v2, v3, :cond_77

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v3, v7

    if-lez v3, :cond_6d

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo0ooooO0/o0OOOO0o;->OooO00o(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v9, 0x4

    :cond_6d
    const/4 v8, 0x2

    const/4 v7, 0x6

    move v3, v7

    const/4 v7, 0x0

    move v5, v7

    invoke-static {p0, v4, v5, v5, v3}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    const/4 v8, 0x2

    goto :goto_9d

    :cond_77
    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v3, v7

    if-lez v3, :cond_8d

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v3, v7

    sub-int/2addr v3, v4

    const/4 v8, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    move v3, v7

    goto :goto_90

    :cond_8d
    iget-char v3, p0, Lo0ooooO0/o0OOOO0o;->OooOOoo:C

    const/4 v8, 0x3

    :goto_90
    if-eq v3, v5, :cond_9c

    const/4 v8, 0x2

    if-eq v3, v6, :cond_9c

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-char v5, p0, Lo0ooooO0/o0OOOO0o;->OooOOoo:C

    const/4 v8, 0x4

    :cond_9c
    const/4 v8, 0x3

    :goto_9d
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_25

    :cond_a1
    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move p1, v7

    if-lez p1, :cond_b3

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p0, p1}, Lo0ooooO0/o0OOOO0o;->OooO00o(Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_b3
    :goto_b3
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final endDocument()V
    .registers 4

    move-object v0, p0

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
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 23

    move-object/from16 v0, p0

    if-nez p2, :cond_c

    if-nez p3, :cond_9

    const-string v1, ""

    goto :goto_e

    :cond_9
    move-object/from16 v1, p3

    goto :goto_e

    :cond_c
    move-object/from16 v1, p2

    :goto_e
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v1, v2}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo0ooooO0/oO0Oo;->OooO0o0:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    iput-boolean v3, v0, Lo0ooooO0/o0OOOO0o;->OooO0O0:Z

    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    if-lez v1, :cond_2f6

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    return-void

    :cond_29
    iget v2, v0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    if-lez v2, :cond_2f

    goto/16 :goto_2f6

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v4, v0, Lo0ooooO0/o0OOOO0o;->OooOOOo:LoOOo000/o0000O0O;

    const/4 v5, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lo0ooooO0/o0OOOO0o;->OooOo0O:Ljava/util/ArrayList;

    iget-object v9, v0, Lo0ooooO0/o0OOOO0o;->OooO0Oo:Ljava/util/ArrayList;

    sparse-switch v2, :sswitch_data_302

    goto/16 :goto_24d

    :sswitch_44
    const-string v2, "blockquote"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14c

    goto/16 :goto_24d

    :sswitch_4e
    const-string v2, "small"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_119

    goto/16 :goto_24d

    :sswitch_58
    const-string v2, "font"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_119

    goto/16 :goto_24d

    :sswitch_62
    const-string v2, "cite"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_209

    goto/16 :goto_24d

    :sswitch_6c
    const-string v2, "sup"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    goto/16 :goto_24d

    :cond_76
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0O:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0O:I

    goto/16 :goto_2ff

    :sswitch_80
    const-string v2, "sub"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8a

    goto/16 :goto_24d

    :cond_8a
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0o:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0o:I

    goto/16 :goto_2ff

    :sswitch_94
    const-string v2, "div"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9e

    goto/16 :goto_24d

    :cond_9e
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOOO:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ad

    invoke-virtual {v1}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o0OOO00;

    goto :goto_ae

    :cond_ad
    move-object v1, v7

    :goto_ae
    if-eqz v1, :cond_e4

    iget-boolean v2, v1, Lo0ooooO0/o0OOO00;->OooO0O0:Z

    if-ne v2, v3, :cond_e4

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bd

    invoke-static {v0, v6, v7, v7, v5}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_bd
    new-instance v10, Lo0ooooO0/o00OO00O;

    sget-object v17, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/16 v18, 0x1303

    const/16 v18, 0x3e

    const-string v11, "divider"

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x3654

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lo0ooooO0/o00OO00O;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x4a0a

    const/16 v1, 0xa

    iput-char v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOoo:C

    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    iput-boolean v3, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    goto/16 :goto_2ff

    :cond_e4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f5

    if-eqz v1, :cond_ef

    iget-object v1, v1, Lo0ooooO0/o0OOO00;->OooO00o:Ljava/lang/String;

    goto :goto_f0

    :cond_ef
    move-object v1, v7

    :goto_f0
    const/4 v2, 0x2

    const/4 v2, 0x4

    invoke-static {v0, v6, v1, v7, v2}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_f5
    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    goto/16 :goto_2ff

    :sswitch_fb
    const-string v2, "dfn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_209

    goto/16 :goto_24d

    :sswitch_105
    const-string v2, "del"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f7

    goto/16 :goto_24d

    :sswitch_10f
    const-string v2, "big"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_119

    goto/16 :goto_24d

    :cond_119
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOO0:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2ff

    invoke-virtual {v1}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    goto/16 :goto_2ff

    :sswitch_126
    const-string v2, "ul"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_130

    goto/16 :goto_24d

    :cond_130
    invoke-virtual {v4}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2ff

    invoke-virtual {v4}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o0OOOO00;

    iget-boolean v1, v1, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    if-nez v1, :cond_130

    goto/16 :goto_2ff

    :sswitch_142
    const-string v2, "tr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14c

    goto/16 :goto_24d

    :cond_14c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2ff

    invoke-static {v0, v6, v7, v7, v5}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_2ff

    :sswitch_157
    const-string v2, "ol"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_161

    goto/16 :goto_24d

    :cond_161
    invoke-virtual {v4}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2ff

    invoke-virtual {v4}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o0OOOO00;

    iget-boolean v1, v1, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    if-ne v1, v3, :cond_161

    goto/16 :goto_2ff

    :sswitch_173
    const-string v2, "li"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17d

    goto/16 :goto_24d

    :cond_17d
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOo0:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->OooOO0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooO0/o0OOO0OO;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_196

    iget-boolean v4, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    if-nez v4, :cond_199

    if-eqz v2, :cond_196

    iget-boolean v2, v2, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    if-ne v2, v3, :cond_196

    goto :goto_199

    :cond_196
    invoke-static {v0, v3, v7, v7, v5}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_199
    :goto_199
    invoke-virtual {v1}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a2

    invoke-virtual {v1}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    :cond_1a2
    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    goto/16 :goto_2ff

    :sswitch_1a6
    const-string v2, "em"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_209

    goto/16 :goto_24d

    :sswitch_1b0
    const-string v2, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ba

    goto/16 :goto_24d

    :cond_1ba
    iget-boolean v1, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    if-eqz v1, :cond_1c7

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c7

    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    goto :goto_1cc

    :cond_1c7
    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    invoke-static {v0, v3, v7, v7, v5}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :goto_1cc
    iput-boolean v3, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    goto/16 :goto_2ff

    :sswitch_1d0
    const-string v2, "u"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1da

    goto/16 :goto_24d

    :cond_1da
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO:I

    goto/16 :goto_2ff

    :sswitch_1e4
    const-string v2, "p"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ed

    goto :goto_24d

    :cond_1ed
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f6

    invoke-static {v0, v6, v7, v7, v5}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_1f6
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o:I

    goto/16 :goto_2ff

    :sswitch_200
    const-string v2, "i"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_209

    goto :goto_24d

    :cond_209
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oo:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oo:I

    goto/16 :goto_2ff

    :sswitch_213
    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23b

    goto :goto_24d

    :sswitch_21c
    const-string v2, "a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_225

    goto :goto_24d

    :cond_225
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOO:LoOOo000/o0000O0O;

    invoke-virtual {v1}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2ff

    invoke-virtual {v1}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    goto/16 :goto_2ff

    :sswitch_232
    const-string v2, "strong"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23b

    goto :goto_24d

    :cond_23b
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oO:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oO:I

    goto/16 :goto_2ff

    :sswitch_245
    const-string v2, "strike"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f7

    :goto_24d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2f6

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x7c65

    const/16 v5, 0x68

    if-ne v2, v5, :cond_2f6

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x31

    if-gt v5, v2, :cond_2f6

    const/16 v5, 0xcdb

    const/16 v5, 0x37

    if-ge v2, v5, :cond_2f6

    iget-object v2, v0, Lo0ooooO0/o0OOOO0o;->OooOOo:LoOOo000/o0000O0O;

    invoke-virtual {v2}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_280

    invoke-virtual {v2}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_286

    :cond_280
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    :goto_286
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_294

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v6, v7, v1, v4}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_2f1

    :cond_294
    iget-object v2, v0, Lo0ooooO0/o0OOOO0o;->OooOo0o:Ljava/lang/Integer;

    if-eqz v2, :cond_2f1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2f1

    :goto_2a2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v4, v5, :cond_2ce

    invoke-static {v9}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooooO0/o00OO00O;

    iget-object v4, v4, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2ce

    invoke-static {v9}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooooO0/o00OO00O;

    iget-object v4, v4, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const-string v5, "paragraph"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2ce

    invoke-static {v3, v9}, LOooo00o/o0O00000;->OooOoo(ILjava/util/ArrayList;)V

    goto :goto_2a2

    :cond_2ce
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v4, v2, :cond_2f1

    invoke-static {v9}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooO0/o00OO00O;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0xbed

    const/16 v4, 0x7c

    invoke-static {v2, v1, v7, v7, v4}, Lo0ooooO0/o00OO00O;->OooO00o(Lo0ooooO0/o00OO00O;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/ArrayList;I)Lo0ooooO0/o00OO00O;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f1
    :goto_2f1
    iput-object v7, v0, Lo0ooooO0/o0OOOO0o;->OooOo0o:Ljava/lang/Integer;

    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    goto :goto_2ff

    :cond_2f6
    :goto_2f6
    return-void

    :cond_2f7
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0:I

    if-lez v1, :cond_2ff

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0:I

    :cond_2ff
    :goto_2ff
    iput-boolean v3, v0, Lo0ooooO0/o0OOOO0o;->OooO0O0:Z

    return-void

    :sswitch_data_302
    .sparse-switch
        -0x352aa04e -> :sswitch_245
        -0x352a8969 -> :sswitch_232
        0x61 -> :sswitch_21c
        0x62 -> :sswitch_213
        0x69 -> :sswitch_200
        0x70 -> :sswitch_1e4
        0x75 -> :sswitch_1d0
        0xc50 -> :sswitch_1b0
        0xca8 -> :sswitch_1a6
        0xd7d -> :sswitch_173
        0xddd -> :sswitch_157
        0xe7e -> :sswitch_142
        0xe97 -> :sswitch_126
        0x17d00 -> :sswitch_10f
        0x1840b -> :sswitch_105
        0x1842c -> :sswitch_fb
        0x18491 -> :sswitch_94
        0x1be40 -> :sswitch_80
        0x1be4e -> :sswitch_6c
        0x2e9957 -> :sswitch_62
        0x300c4f -> :sswitch_58
        0x6879507 -> :sswitch_4e
        0x4dad4a0f -> :sswitch_44
    .end sparse-switch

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

.method public final endPrefixMapping(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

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

.method public final ignorableWhitespace([CII)V
    .registers 7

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

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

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

.method public final setDocumentLocator(Lorg/xml/sax/Locator;)V
    .registers 6

    move-object v0, p0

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
.end method

.method public final skippedEntity(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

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
.end method

.method public final startDocument()V
    .registers 5

    move-object v0, p0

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
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, ""

    if-nez p2, :cond_f

    if-nez p3, :cond_c

    move-object v3, v2

    goto :goto_11

    :cond_c
    move-object/from16 v3, p3

    goto :goto_11

    :cond_f
    move-object/from16 v3, p2

    :goto_11
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v3, v4}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lo0ooooO0/oO0Oo;->OooO0o0:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-eqz v5, :cond_29

    iput-boolean v6, v0, Lo0ooooO0/o0OOOO0o;->OooO0O0:Z

    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    add-int/2addr v1, v6

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    return-void

    :cond_29
    iget v5, v0, Lo0ooooO0/o0OOOO0o;->OooO0o0:I

    if-lez v5, :cond_2f

    goto/16 :goto_4af

    :cond_2f
    const-string v5, "br"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    const/4 v8, 0x0

    if-nez v7, :cond_3b

    iput-boolean v8, v0, Lo0ooooO0/o0OOOO0o;->OooOo0:Z

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x1

    const/4 v10, 0x0

    const-string v11, "td"

    iget-object v12, v0, Lo0ooooO0/o0OOOO0o;->OooOOOo:LoOOo000/o0000O0O;

    iget-object v14, v0, Lo0ooooO0/o0OOOO0o;->OooOOO0:LoOOo000/o0000O0O;

    iget-object v15, v0, Lo0ooooO0/o0OOOO0o;->OooOOo0:LoOOo000/o0000O0O;

    const-string v13, "style"

    iget-object v6, v0, Lo0ooooO0/o0OOOO0o;->OooOo0O:Ljava/util/ArrayList;

    sparse-switch v7, :sswitch_data_4ba

    goto/16 :goto_463

    :sswitch_54
    const-string v1, "blockquote"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto/16 :goto_463

    :sswitch_5e
    const-string v1, "video"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_463

    :sswitch_68
    const-string v1, "table"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto/16 :goto_463

    :cond_72
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_7b
    :goto_7b
    const/4 v7, 0x4

    const/4 v7, 0x1

    goto/16 :goto_4b7

    :sswitch_7f
    const-string v1, "small"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    goto/16 :goto_463

    :cond_89
    new-instance v1, Lo0ooooO0/o0OOO0;

    const-wide v2, 0x4023333333333333L    # 9.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v10, v2, v10, v10}, Lo0ooooO0/o0OOO0;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v14, v1}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto :goto_7b

    :sswitch_9b
    const-string v1, "embed"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_463

    :sswitch_a5
    const-string v4, "font"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_af

    goto/16 :goto_463

    :cond_af
    const-string v3, "face"

    if-eqz v1, :cond_c3

    invoke-interface {v1, v2, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object v4, v10

    :goto_c1
    if-nez v4, :cond_d3

    :cond_c3
    if-eqz v1, :cond_d2

    invoke-interface {v1, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d2

    goto :goto_d3

    :cond_d2
    move-object v4, v10

    :cond_d3
    :goto_d3
    if-eqz v1, :cond_db

    invoke-interface {v1, v2, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e3

    :cond_db
    if-eqz v1, :cond_e2

    invoke-interface {v1, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e3

    :cond_e2
    move-object v2, v10

    :cond_e3
    :goto_e3
    if-eqz v2, :cond_203

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ed

    goto/16 :goto_203

    :cond_ed
    const/4 v1, 0x2

    const/4 v1, 0x1

    new-array v3, v1, [C

    const/16 v1, 0x1204

    const/16 v1, 0x3b

    aput-char v1, v3, v8

    invoke-static {v2, v3}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v10

    move-object v3, v2

    move-object v5, v3

    :cond_102
    :goto_102
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_201

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_11d

    goto :goto_102

    :cond_11d
    const/16 v7, 0x26a0

    const/16 v7, 0x3a

    invoke-static {v6, v7, v8, v9}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-lez v7, :cond_102

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v11, v12}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v13, -0x5e89b141

    if-eq v7, v13, :cond_177

    const v12, 0x5a72f63

    if-eq v7, v12, :cond_169

    const v12, 0x24147e04

    if-eq v7, v12, :cond_15b

    goto :goto_102

    :cond_15b
    const-string v7, "background-color"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_164

    goto :goto_102

    :cond_164
    invoke-static {v6}, Lo0ooooO0/oO0Oo;->OooO00o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_102

    :cond_169
    const-string v7, "color"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_172

    goto :goto_102

    :cond_172
    invoke-static {v6}, Lo0ooooO0/oO0Oo;->OooO00o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_102

    :cond_177
    const-string v7, "font-size"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_102

    sget-object v2, Lo0ooooO0/oO0Oo;->OooO00o:Ljava/util/Set;

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "^(\\d+(?:\\.\\d+)?)\\s*(px|pt)?"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v2}, Loo00oO/o00Oo0;->OooO0o0(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LoOOooOOo/oO0000O;

    move-result-object v2

    if-nez v2, :cond_1a7

    goto :goto_1fe

    :cond_1a7
    invoke-virtual {v2}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v6

    check-cast v6, LoOOo000/o00O00O;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1fe

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v15, v17

    if-gtz v7, :cond_1d2

    const-wide/16 v15, 0x0

    cmpl-double v7, v11, v15

    if-lez v7, :cond_1d2

    goto :goto_1d3

    :cond_1d2
    move-object v6, v10

    :goto_1d3
    if-eqz v6, :cond_1fe

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v2}, LoOOooOOo/oO0000O;->OooO00o()Ljava/util/List;

    move-result-object v2

    check-cast v2, LoOOo000/o00O00O;

    const/4 v7, 0x5

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, LoOOo000/o00O00O;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "pt"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    move-object v2, v6

    goto/16 :goto_102

    :cond_1f2
    const-wide v6, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_102

    :cond_1fe
    :goto_1fe
    move-object v2, v10

    goto/16 :goto_102

    :cond_201
    move-object v10, v2

    goto :goto_205

    :cond_203
    :goto_203
    move-object v3, v10

    move-object v5, v3

    :goto_205
    new-instance v1, Lo0ooooO0/o0OOO0;

    invoke-direct {v1, v4, v10, v3, v5}, Lo0ooooO0/o0OOO0;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v14, v1}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_20f
    const-string v1, "cite"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_219

    goto/16 :goto_463

    :cond_219
    const/4 v7, 0x7

    const/4 v7, 0x1

    goto/16 :goto_403

    :sswitch_21d
    const-string v1, "sup"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_227

    goto/16 :goto_463

    :cond_227
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0O:I

    const/4 v7, 0x0

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0O:I

    goto/16 :goto_4b7

    :sswitch_230
    const/4 v7, 0x3

    const/4 v7, 0x1

    const-string v1, "sub"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23c

    goto/16 :goto_463

    :cond_23c
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0o:I

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0o:I

    goto/16 :goto_7b

    :sswitch_243
    const-string v1, "img"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_463

    :sswitch_24d
    const-string v5, "div"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_257

    goto/16 :goto_463

    :cond_257
    if-eqz v1, :cond_271

    const-string v3, "align"

    invoke-interface {v1, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_271

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo0ooooO0/oO0Oo;->OooO0O0:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_271

    goto :goto_272

    :cond_271
    move-object v3, v10

    :goto_272
    if-eqz v1, :cond_279

    invoke-interface {v1, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_27a

    :cond_279
    move-object v1, v10

    :goto_27a
    if-nez v1, :cond_27d

    goto :goto_27e

    :cond_27d
    move-object v2, v1

    :goto_27e
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "page-break"

    invoke-static {v1, v2, v8}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_296

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_296

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_296
    new-instance v2, Lo0ooooO0/o0OOO00;

    invoke-direct {v2, v3, v1}, Lo0ooooO0/o0OOO00;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOOO:LoOOo000/o0000O0O;

    invoke-virtual {v1, v2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_2a2
    const-string v1, "dfn"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_219

    goto/16 :goto_463

    :sswitch_2ac
    const-string v1, "del"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b0

    goto/16 :goto_463

    :sswitch_2b6
    const-string v1, "big"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c0

    goto/16 :goto_463

    :cond_2c0
    new-instance v1, Lo0ooooO0/o0OOO0;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v10, v2, v10, v10}, Lo0ooooO0/o0OOO0;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v14, v1}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_2d0
    const-string v2, "ul"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2da

    goto/16 :goto_463

    :cond_2da
    invoke-virtual {v15}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e9

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_2e9
    invoke-virtual {v15}, LoOOo000/o0000O0O;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooO0/o0OOO0OO;

    const/4 v7, 0x6

    const/4 v7, 0x1

    iput-boolean v7, v2, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    :cond_2f3
    if-eqz v1, :cond_2f9

    invoke-interface {v1, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2f9
    invoke-static {v10}, Lo0ooooO0/o0OOOO0o;->OooO0OO(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lo0ooooO0/o0OOOO00;

    invoke-direct {v2, v8, v1}, Lo0ooooO0/o0OOOO00;-><init>(ZZ)V

    invoke-virtual {v12, v2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_307
    const-string v1, "tt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_463

    :sswitch_311
    const-string v1, "tr"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_323

    goto/16 :goto_463

    :sswitch_31b
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_323

    goto/16 :goto_463

    :cond_323
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    const-string v1, " "

    invoke-virtual {v0, v1}, Lo0ooooO0/o0OOOO0o;->OooO00o(Ljava/lang/String;)V

    goto/16 :goto_7b

    :sswitch_336
    const-string v2, "ol"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_340

    goto/16 :goto_463

    :cond_340
    invoke-virtual {v15}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35a

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34f

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_34f
    invoke-virtual {v15}, LoOOo000/o0000O0O;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0ooooO0/o0OOO0OO;

    const/4 v7, 0x0

    const/4 v7, 0x1

    iput-boolean v7, v2, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    goto :goto_35c

    :cond_35a
    const/4 v7, 0x1

    const/4 v7, 0x1

    :goto_35c
    if-eqz v1, :cond_362

    invoke-interface {v1, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_362
    invoke-static {v10}, Lo0ooooO0/o0OOOO0o;->OooO0OO(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lo0ooooO0/o0OOOO00;

    invoke-direct {v2, v7, v1}, Lo0ooooO0/o0OOOO00;-><init>(ZZ)V

    invoke-virtual {v12, v2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_370
    const-string v2, "li"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37a

    goto/16 :goto_463

    :cond_37a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_383

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_383
    iput-boolean v8, v0, Lo0ooooO0/o0OOOO0o;->OooOo00:Z

    new-instance v2, Lo0ooooO0/o0OOO0OO;

    if-eqz v1, :cond_3a4

    const-string v3, "index"

    invoke-interface {v1, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a4

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a4

    const/16 v4, 0x502

    const/16 v4, 0xa

    invoke-static {v4, v3}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3a5

    :cond_3a4
    move-object v3, v10

    :goto_3a5
    if-eqz v1, :cond_3ab

    invoke-interface {v1, v13}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3ab
    invoke-static {v10}, Lo0ooooO0/o0OOOO0o;->OooO0OO(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lo0ooooO0/o0OOO0OO;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v15, v2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_3b7
    const-string v1, "em"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_219

    goto/16 :goto_463

    :sswitch_3c1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto/16 :goto_463

    :sswitch_3c9
    const-string v1, "u"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d3

    goto/16 :goto_463

    :cond_3d3
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO:I

    const/4 v7, 0x5

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO:I

    goto/16 :goto_7b

    :sswitch_3dc
    const-string v1, "p"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e6

    goto/16 :goto_463

    :cond_3e6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3ef

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_3ef
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o:I

    const/4 v7, 0x6

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0o:I

    goto/16 :goto_4b7

    :sswitch_3f8
    const/4 v7, 0x1

    const-string v1, "i"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_403

    goto/16 :goto_463

    :cond_403
    :goto_403
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oo:I

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oo:I

    goto/16 :goto_7b

    :sswitch_40a
    const-string v1, "b"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_452

    goto :goto_463

    :sswitch_413
    const-string v4, "a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41c

    goto :goto_463

    :cond_41c
    const-string v3, "href"

    if-eqz v1, :cond_433

    invoke-interface {v1, v2, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_433

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42d

    goto :goto_42e

    :cond_42d
    move-object v2, v10

    :goto_42e
    if-nez v2, :cond_431

    goto :goto_433

    :cond_431
    move-object v10, v2

    goto :goto_442

    :cond_433
    :goto_433
    if-eqz v1, :cond_442

    invoke-interface {v1, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_442

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_442

    move-object v10, v1

    :cond_442
    :goto_442
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOOO:LoOOo000/o0000O0O;

    invoke-virtual {v1, v10}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :sswitch_449
    const-string v1, "strong"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_452

    goto :goto_463

    :cond_452
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oO:I

    const/4 v7, 0x3

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0oO:I

    goto/16 :goto_7b

    :sswitch_45b
    const-string v1, "strike"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b0

    :goto_463
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x5

    const/4 v7, 0x2

    if-ne v1, v7, :cond_4af

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x60c2

    const/16 v2, 0x68

    if-ne v1, v2, :cond_4af

    const/4 v7, 0x5

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3c0f

    const/16 v2, 0x31

    if-gt v2, v1, :cond_4af

    const/16 v2, 0x2cb2

    const/16 v2, 0x37

    if-ge v1, v2, :cond_4af

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_490

    invoke-static {v0, v8, v10, v10, v9}, Lo0ooooO0/o0OOOO0o;->OooO0O0(Lo0ooooO0/o0OOOO0o;ZLjava/lang/String;Ljava/lang/Integer;I)V

    :cond_490
    iget-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lo0ooooO0/o0OOOO0o;->OooOo0o:Ljava/lang/Integer;

    const/4 v7, 0x4

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lo0ooooO0/o0OOOO0o;->OooOOo:LoOOo000/o0000O0O;

    invoke-virtual {v2, v1}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7b

    :cond_4af
    :goto_4af
    return-void

    :cond_4b0
    iget v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0:I

    const/4 v7, 0x7

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, v0, Lo0ooooO0/o0OOOO0o;->OooOO0:I

    :goto_4b7
    iput-boolean v7, v0, Lo0ooooO0/o0OOOO0o;->OooO0O0:Z

    return-void

    :sswitch_data_4ba
    .sparse-switch
        -0x352aa04e -> :sswitch_45b
        -0x352a8969 -> :sswitch_449
        0x61 -> :sswitch_413
        0x62 -> :sswitch_40a
        0x69 -> :sswitch_3f8
        0x70 -> :sswitch_3dc
        0x75 -> :sswitch_3c9
        0xc50 -> :sswitch_3c1
        0xca8 -> :sswitch_3b7
        0xd7d -> :sswitch_370
        0xddd -> :sswitch_336
        0xe70 -> :sswitch_31b
        0xe7e -> :sswitch_311
        0xe80 -> :sswitch_307
        0xe97 -> :sswitch_2d0
        0x17d00 -> :sswitch_2b6
        0x1840b -> :sswitch_2ac
        0x1842c -> :sswitch_2a2
        0x18491 -> :sswitch_24d
        0x197c3 -> :sswitch_243
        0x1be40 -> :sswitch_230
        0x1be4e -> :sswitch_21d
        0x2e9957 -> :sswitch_20f
        0x300c4f -> :sswitch_a5
        0x5c24ed9 -> :sswitch_9b
        0x6879507 -> :sswitch_7f
        0x6903bce -> :sswitch_68
        0x6b0147b -> :sswitch_5e
        0x4dad4a0f -> :sswitch_54
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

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
.end method
