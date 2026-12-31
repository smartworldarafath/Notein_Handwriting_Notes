.class public final LoOoOoo0o/ooOOO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:[LoOoOoo0o/ooOOO0Oo;

.field public static final OooO0Oo:[[[I


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    new-instance v0, Lo00ooO00/OooOo;

    const/16 v1, 0x9eb

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lo00ooO00/OooOo;-><init>(I)V

    iget-object v1, v0, Lo00ooO00/OooOo;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, [LoOoOoo0o/ooOOO0Oo;

    sput-object v1, LoOoOoo0o/ooOOO0Oo;->OooO0OO:[LoOoOoo0o/ooOOO0Oo;

    iget-object v1, v0, Lo00ooO00/OooOo;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    iget-object v3, v0, Lo00ooO00/OooOo;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x0

    const/4 v6, 0x2

    aput v4, v5, v6

    const/4 v4, 0x4

    const/4 v4, 0x1

    aput v2, v5, v4

    const/4 v4, 0x0

    aput v2, v5, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[I

    iget-object v5, v0, Lo00ooO00/OooOo;->Oooo0oO:Ljava/lang/Object;

    check-cast v5, Lorg/w3c/dom/Element;

    const-string v6, "GlueTable"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-interface {v5, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_ea

    const-string v6, "Glue"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    move v7, v4

    :goto_4f
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-ge v7, v8, :cond_ea

    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    check-cast v8, Lorg/w3c/dom/Element;

    const-string v9, "lefttype"

    invoke-static {v8, v9}, Lo00ooO00/OooOo;->OooOO0o(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "righttype"

    invoke-static {v8, v11}, Lo00ooO00/OooOo;->OooOO0o(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "gluetype"

    invoke-static {v8, v13}, Lo00ooO00/OooOo;->OooOO0o(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Style"

    invoke-interface {v8, v15}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    move-object/from16 v16, v2

    :goto_75
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v4, v2, :cond_da

    invoke-interface {v8, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    move/from16 v17, v4

    const-string v4, "name"

    invoke-static {v2, v4}, Lo00ooO00/OooOo;->OooOO0o(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v5

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v19, v7

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v1

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v3

    iget-object v3, v0, Lo00ooO00/OooOo;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v9, v5, v10}, Lo00ooO00/OooOo;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11, v7, v12}, Lo00ooO00/OooOo;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13, v3, v14}, Lo00ooO00/OooOo;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4, v1, v2}, Lo00ooO00/OooOo;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v2, v16, v2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v2, v2, v4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v4, v17, 0x1

    move-object/from16 v5, v18

    move/from16 v7, v19

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    goto :goto_75

    :cond_da
    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    move/from16 v19, v7

    add-int/lit8 v7, v19, 0x1

    move-object/from16 v2, v16

    const/4 v4, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4f

    :cond_ea
    move-object/from16 v16, v2

    sput-object v16, LoOoOoo0o/ooOOO0Oo;->OooO0Oo:[[[I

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
.end method

.method public constructor <init>(FFFLjava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LoOoOoo0o/ooOOO0Oo;->OooO00o:F

    const/4 v2, 0x2

    iput-object p4, v0, LoOoOoo0o/ooOOO0Oo;->OooO0O0:Ljava/lang/String;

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

.method public static OooO00o(IILoOoOoo0o/e;)LoOoOoo0o/ooOOO00O;
    .registers 6

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x7

    move v1, v2

    if-le p0, v1, :cond_8

    const/4 v2, 0x1

    move p0, v0

    :cond_8
    const/4 v2, 0x4

    if-le p1, v1, :cond_d

    const/4 v2, 0x5

    move p1, v0

    :cond_d
    const/4 v2, 0x1

    sget-object v0, LoOoOoo0o/ooOOO0Oo;->OooO0Oo:[[[I

    const/4 v2, 0x7

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    const/4 v2, 0x4

    iget p1, p2, LoOoOoo0o/e;->OooO0OO:I

    const/4 v2, 0x5

    div-int/lit8 p1, p1, 0x2

    const/4 v2, 0x7

    aget p0, p0, p1

    const/4 v2, 0x2

    sget-object p1, LoOoOoo0o/ooOOO0Oo;->OooO0OO:[LoOoOoo0o/ooOOO0Oo;

    const/4 v2, 0x5

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v2, 0x3

    iget p2, p2, LoOoOoo0o/e;->OooO0OO:I

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoOoOoo0o/oOo000Oo;->OooOO0()I

    move-result v2

    move p1, v2

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v2, 0x5

    aget-object p1, v0, p1

    const/4 v2, 0x5

    invoke-static {p2}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v2

    move p2, v2

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v2, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    move v0, v2

    mul-float/2addr p2, v0

    const/4 v2, 0x2

    iget p1, p1, LoOoOoo0o/oO0O0O00;->OooOOO:F

    const/4 v2, 0x7

    mul-float/2addr p1, p2

    new-instance p2, LoOoOoo0o/ooOOO00O;

    const/4 v2, 0x7

    iget p0, p0, LoOoOoo0o/ooOOO0Oo;->OooO00o:F

    const/4 v2, 0x6

    const/high16 v2, 0x41900000    # 18.0f

    move v0, v2

    div-float/2addr p0, v0

    const/4 v2, 0x1

    mul-float/2addr p0, p1

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

    invoke-direct {p2, p1, p1}, LoOoOoo0o/ooOOO00O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V

    const/4 v2, 0x1

    iput p0, p2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v2, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
