.class public final LoOoOoo0o/oOo000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0Oo:Ljavax/xml/parsers/DocumentBuilderFactory;

.field public static final OooO0o:Ljava/util/HashMap;

.field public static final OooO0o0:Ljava/util/ArrayList;

.field public static final OooO0oO:Ljava/util/HashMap;


# instance fields
.field public OooO00o:Ljava/util/HashMap;

.field public OooO0O0:Lorg/w3c/dom/Element;

.field public OooO0OO:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v6

    move-object v0, v6

    sput-object v0, LoOoOoo0o/oOo000o0;->OooO0Oo:Ljavax/xml/parsers/DocumentBuilderFactory;

    const-string v6, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    sput-object v0, LoOoOoo0o/oOo000o0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    sput-object v0, LoOoOoo0o/oOo000o0;->OooO0o:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    sput-object v1, LoOoOoo0o/oOo000o0;->OooO0oO:Ljava/util/HashMap;

    const/4 v6, 0x7

    const-string v6, "capitals"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    const-string v6, "numbers"

    move-object v5, v6

    invoke-static {v4, v0, v5, v3, v2}, Lcom/aspose/slides/internal/yk/OooO00o;->OooOOo0(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    const-string v3, "small"

    const/4 v6, 0x7

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    move v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "unicode"

    move-object v3, v6

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOoo0o/oOo0000O;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v2}, LoOoOoo0o/oOo0000O;-><init>(I)V

    const/4 v6, 0x3

    const-string v6, "Kern"

    move-object v2, v6

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOoo0o/oOo0000O;

    const/4 v6, 0x1

    const/4 v2, 0x2

    const/4 v6, 0x1

    invoke-direct {v0, v2}, LoOoOoo0o/oOo0000O;-><init>(I)V

    const/4 v6, 0x5

    const-string v6, "Lig"

    move-object v2, v6

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOoo0o/oOo0000O;

    const/4 v6, 0x5

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, v2}, LoOoOoo0o/oOo0000O;-><init>(I)V

    const/4 v6, 0x1

    const-string v2, "NextLarger"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LoOoOoo0o/oOo0000O;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v2}, LoOoOoo0o/oOo0000O;-><init>(I)V

    const/4 v6, 0x1

    const-string v6, "Extension"

    move-object v2, v6

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static OooO00o(Ljava/lang/String;)LoO/OooO00o;
    .registers 7

    move-object v3, p0

    sget-object v0, Lo0OoOOoO/o0OOO0OO;->OooO:Landroid/content/Context;

    const/4 v5, 0x3

    if-eqz v0, :cond_32

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v2, "org/scilab/forge/jlatexmath/"

    const/4 v5, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v5, 0x2

    new-instance v0, LoO/OooO00o;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    move v2, v5

    invoke-direct {v0, v3, v1, v2}, LoO/OooO00o;-><init>(Landroid/graphics/Typeface;IF)V

    const/4 v5, 0x6

    return-object v0

    :cond_32
    const/4 v5, 0x7

    const-string v5, "Please call `#init(Context)` method to initialize jLatexMath"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v3, v5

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
.end method

.method public static OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_10

    const/4 v4, 0x4

    return-object v0

    :cond_10
    const/4 v4, 0x5

    new-instance v0, LoOoOoo0o/x;

    const/4 v4, 0x6

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const/4 v3, 0x0

    move v1, v3

    const-string v3, "DefaultTeXFont.xml"

    move-object v2, v3

    invoke-direct {v0, v2, p0, p1, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F
    .registers 6

    invoke-static {p0, p1}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    :try_start_5
    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_a} :catch_d

    double-to-float p0, p0

    const/4 v3, 0x2

    return p0

    :catch_d
    new-instance v0, LoOoOoo0o/x;

    const/4 v3, 0x3

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "has an invalid real value!"

    move-object v1, v3

    const-string v3, "DefaultTeXFont.xml"

    move-object v2, v3

    invoke-direct {v0, v2, p0, p1, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I
    .registers 7

    invoke-static {p0, p1}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move p0, v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_9} :catch_a

    return p0

    :catch_a
    new-instance v0, LoOoOoo0o/x;

    const/4 v4, 0x7

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "has an invalid integer value!"

    move-object v1, v3

    const-string v3, "DefaultTeXFont.xml"

    move-object v2, v3

    invoke-direct {v0, v2, p0, p1, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method public static OooO0o(Ljava/lang/String;Lorg/w3c/dom/Element;I)I
    .registers 9

    move-object v2, p0

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_11

    return p2

    :cond_11
    const/4 v5, 0x4

    :try_start_12
    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v2, v4
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_18} :catch_19

    return v2

    :catch_19
    new-instance p2, LoOoOoo0o/x;

    const/4 v5, 0x1

    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "has an invalid integer value!"

    move-object v0, v5

    const-string v4, "DefaultTeXFont.xml"

    move-object v1, v4

    invoke-direct {p2, v1, p1, v2, v0}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Lorg/w3c/dom/Element;Ljava/lang/String;)F
    .registers 8

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, ""

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_13

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_13
    const/4 v4, 0x7

    :try_start_14
    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_19} :catch_1c

    double-to-float p0, p0

    const/4 v4, 0x1

    return p0

    :catch_1c
    new-instance v0, LoOoOoo0o/x;

    const/4 v5, 0x1

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "has an invalid float value!"

    move-object v1, v3

    const-string v3, "DefaultTeXFont.xml"

    move-object v2, v3

    invoke-direct {v0, v2, p0, p1, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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

    nop

    nop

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
.method public final OooO()Ljava/util/HashMap;
    .registers 15

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x6

    iget-object v1, p0, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;

    const/4 v13, 0x1

    const-string v12, "SymbolMappings"

    move-object v2, v12

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v12, 0x0

    move v3, v12

    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lorg/w3c/dom/Element;

    const/4 v13, 0x2

    if-eqz v1, :cond_f4

    const/4 v13, 0x1

    const-string v12, "Mapping"

    move-object v2, v12

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v12

    move-object v1, v12

    move v2, v3

    :goto_26
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v2, v4, :cond_f3

    const/4 v13, 0x2

    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lorg/w3c/dom/Element;

    const/4 v13, 0x3

    const-string v12, "include"

    move-object v5, v12

    invoke-static {v4, v5}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    :try_start_3d
    iget-object v5, p0, LoOoOoo0o/oOo000o0;->OooO0OO:Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3f} :catch_e0

    sget-object v6, LoOoOoo0o/oOo000o0;->OooO0Oo:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v13, 0x7

    if-nez v5, :cond_59

    :try_start_44
    const/4 v13, 0x2

    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v12

    move-object v5, v12

    invoke-static {v4}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v12

    move-object v4, v12

    goto :goto_6c

    :cond_59
    const/4 v13, 0x3

    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v5

    invoke-static {v4}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v12

    move-object v5, v12

    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v12

    move-object v4, v12
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_6c} :catch_e0

    :goto_6c
    const-string v12, "SymbolMapping"

    move-object v5, v12

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v12

    move-object v4, v12

    move v5, v3

    :goto_75
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    move v6, v12

    if-ge v5, v6, :cond_da

    const/4 v13, 0x7

    invoke-interface {v4, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lorg/w3c/dom/Element;

    const/4 v13, 0x2

    const-string v12, "name"

    move-object v7, v12

    invoke-static {v6, v7}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    const-string v12, "ch"

    move-object v8, v12

    invoke-static {v6, v8}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v12

    move v8, v12

    const-string v9, "fontId"

    const/4 v13, 0x7

    invoke-static {v6, v9}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_9c
    const/4 v13, 0x4

    const-string v12, "boldId"

    move-object v10, v12

    invoke-static {v6, v10}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12
    :try_end_a5
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_9c .. :try_end_a5} :catch_a6

    goto :goto_a8

    :catch_a6
    const/4 v12, 0x0

    move v6, v12

    :goto_a8
    sget-object v10, LoOoOoo0o/oOo000o0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v13, 0x2

    if-nez v6, :cond_c0

    const/4 v13, 0x1

    new-instance v6, LoOoOoo0o/oO00o00O;

    const/4 v13, 0x1

    int-to-char v8, v8

    const/4 v13, 0x1

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    move v9, v12

    invoke-direct {v6, v8, v9, v9}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v13, 0x6

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d6

    :cond_c0
    const/4 v13, 0x6

    new-instance v11, LoOoOoo0o/oO00o00O;

    const/4 v13, 0x3

    int-to-char v8, v8

    const/4 v13, 0x3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    move v6, v12

    invoke-direct {v11, v8, v9, v6}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v13, 0x6

    invoke-virtual {v0, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d6
    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    goto :goto_75

    :cond_da
    const/4 v13, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x7

    goto/16 :goto_26

    :catch_e0
    new-instance v0, LoOoOoo0o/x;

    const-string v12, "Cannot find the file "

    move-object v1, v12

    const-string v12, "!"

    move-object v2, v12

    invoke-static {v1, v4, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    throw v0

    nop

    :cond_f3
    return-object v0

    :cond_f4
    const/4 v13, 0x2

    new-instance v0, LoOoOoo0o/x;

    const/4 v13, 0x3

    invoke-direct {v0, v2, v3}, LoOoOoo0o/x;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x2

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO([LoOoOoo0o/oO0O0O00;)[LoOoOoo0o/oO0O0O00;
    .registers 9

    iget-object v0, p0, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;

    const/4 v6, 0x2

    const-string v4, "FontDescriptions"

    move-object v1, v4

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lorg/w3c/dom/Element;

    const/4 v6, 0x5

    if-eqz v0, :cond_55

    const/4 v6, 0x6

    const-string v2, "Metrics"

    const/4 v6, 0x2

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    move v2, v4

    if-ge v1, v2, :cond_55

    const/4 v6, 0x7

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lorg/w3c/dom/Element;

    const/4 v5, 0x3

    const-string v4, "include"

    move-object v3, v4

    invoke-static {v2, v3}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    iget-object v3, p0, LoOoOoo0o/oOo000o0;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    if-nez v3, :cond_47

    const/4 v5, 0x2

    invoke-static {v2}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {p0, p1, v3, v2}, LoOoOoo0o/oOo000o0;->OooO0oo([LoOoOoo0o/oO0O0O00;Ljava/io/InputStream;Ljava/lang/String;)[LoOoOoo0o/oO0O0O00;

    move-result-object p1

    goto :goto_51

    :cond_47
    const/4 v6, 0x1

    invoke-static {v2}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v2}, LoOoOoo0o/oOo000o0;->OooO0oo([LoOoOoo0o/oO0O0O00;Ljava/io/InputStream;Ljava/lang/String;)[LoOoOoo0o/oO0O0O00;

    move-result-object v4

    move-object p1, v4

    :goto_51
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    goto :goto_1f

    :cond_55
    const/4 v6, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo([LoOoOoo0o/oO0O0O00;Ljava/io/InputStream;Ljava/lang/String;)[LoOoOoo0o/oO0O0O00;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-nez v2, :cond_b

    return-object v0

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_14
    sget-object v5, LoOoOoo0o/oOo000o0;->OooO0Oo:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v2
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_22} :catch_3c8

    const-string v5, "name"

    invoke-static {v2, v5}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-static {v2, v7}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LoOoOoo0o/oOo000o0;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_3ba

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "space"

    invoke-static {v2, v9}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v16

    const-string v9, "xHeight"

    invoke-static {v2, v9}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v15

    const-string v9, "quad"

    invoke-static {v2, v9}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v17

    const-string v9, "skewChar"

    const/4 v10, 0x4

    const/4 v10, -0x1

    invoke-static {v9, v2, v10}, LoOoOoo0o/oOo000o0;->OooO0o(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v9

    const-string v11, "unicode"

    const/4 v12, 0x5

    const/4 v12, 0x0

    invoke-static {v11, v2, v12}, LoOoOoo0o/oOo000o0;->OooO0o(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v14

    const/16 v23, 0x591b

    const/16 v23, 0x0

    :try_start_5f
    const-string v11, "boldVersion"

    invoke-static {v2, v11}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_65
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_5f .. :try_end_65} :catch_68

    move-object/from16 v18, v11

    goto :goto_6a

    :catch_68
    move-object/from16 v18, v23

    :goto_6a
    :try_start_6a
    const-string v11, "romanVersion"

    invoke-static {v2, v11}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_70
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_6a .. :try_end_70} :catch_73

    move-object/from16 v19, v11

    goto :goto_75

    :catch_73
    move-object/from16 v19, v23

    :goto_75
    :try_start_75
    const-string v11, "ssVersion"

    invoke-static {v2, v11}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_7b
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_75 .. :try_end_7b} :catch_7e

    move-object/from16 v20, v11

    goto :goto_80

    :catch_7e
    move-object/from16 v20, v23

    :goto_80
    :try_start_80
    const-string v11, "ttVersion"

    invoke-static {v2, v11}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_86
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_80 .. :try_end_86} :catch_89

    move-object/from16 v21, v11

    goto :goto_8b

    :catch_89
    move-object/from16 v21, v23

    :goto_8b
    :try_start_8b
    const-string v11, "itVersion"

    invoke-static {v2, v11}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_91
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_8b .. :try_end_91} :catch_94

    move-object/from16 v22, v11

    goto :goto_96

    :catch_94
    move-object/from16 v22, v23

    :goto_96
    const-string v11, "/"

    invoke-virtual {v3, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    const/16 v24, 0x4dfb

    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move v3, v10

    new-instance v10, LoOoOoo0o/oO0O0O00;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    move v6, v12

    iget-object v12, v1, LoOoOoo0o/oOo000o0;->OooO0OO:Ljava/lang/Object;

    invoke-direct/range {v10 .. v22}, LoOoOoo0o/oO0O0O00;-><init>(ILjava/lang/Object;Ljava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eq v9, v3, :cond_bc

    int-to-char v7, v9

    iput-char v7, v10, LoOoOoo0o/oO0O0O00;->OooOO0O:C

    :cond_bc
    const-string v7, "Char"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    move v12, v6

    :goto_c3
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    const-string v9, "fontId"

    const-string v13, "\'!"

    const-string v14, "code"

    if-ge v12, v7, :cond_29e

    invoke-interface {v2, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    check-cast v7, Lorg/w3c/dom/Element;

    invoke-static {v7, v14}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v15

    int-to-char v15, v15

    move/from16 p2, v6

    const-string v6, "width"

    invoke-static {v7, v6}, LoOoOoo0o/oOo000o0;->OooO0o0(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v6

    const-string v3, "height"

    invoke-static {v7, v3}, LoOoOoo0o/oOo000o0;->OooO0o0(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v3

    const-string v11, "depth"

    invoke-static {v7, v11}, LoOoOoo0o/oOo000o0;->OooO0o0(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v11

    move-object/from16 v17, v2

    const-string v2, "italic"

    invoke-static {v7, v2}, LoOoOoo0o/oOo000o0;->OooO0o0(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v2

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v2, 0x4

    new-array v2, v2, [F

    aput v6, v2, p2

    aput v3, v2, v24

    const/4 v3, 0x6

    const/4 v3, 0x2

    aput v11, v2, v3

    const/4 v3, 0x4

    const/4 v3, 0x3

    aput v18, v2, v3

    iget-object v6, v10, LoOoOoo0o/oO0O0O00;->OooOO0:Ljava/util/HashMap;

    iget-object v11, v10, LoOoOoo0o/oO0O0O00;->OooO0oO:[[F

    if-nez v6, :cond_111

    aput-object v2, v11, v15

    goto :goto_144

    :cond_111
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_132

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v3

    int-to-char v3, v3

    move-object/from16 v18, v2

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move/from16 v19, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v18, v11, v19

    goto :goto_144

    :cond_132
    move-object/from16 v18, v2

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    aput-object v18, v11, v2

    :goto_144
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v2

    move/from16 v3, p2

    :goto_14a
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    if-ge v3, v7, :cond_292

    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v11

    move-object/from16 v18, v2

    const/4 v2, 0x6

    const/4 v2, 0x3

    if-eq v11, v2, :cond_282

    check-cast v7, Lorg/w3c/dom/Element;

    sget-object v11, LoOoOoo0o/oOo000o0;->OooO0oO:Ljava/util/HashMap;

    invoke-interface {v7}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_267

    check-cast v2, LoOoOoo0o/oOo0000O;

    iget v2, v2, LoOoOoo0o/oOo0000O;->OooO00o:I

    packed-switch v2, :pswitch_data_3dc

    invoke-static {v7, v9}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v14}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v11, v10, LoOoOoo0o/oO0O0O00;->OooO0oo:[LoOoOoo0o/oO00o00O;

    if-nez v6, :cond_18f

    move/from16 v19, v3

    new-instance v3, LoOoOoo0o/oO00o00O;

    invoke-direct {v3, v7, v2, v2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    aput-object v3, v11, v15

    goto/16 :goto_284

    :cond_18f
    move/from16 v19, v3

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b8

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v3

    int-to-char v3, v3

    move/from16 v20, v3

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    move-object/from16 v21, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LoOoOoo0o/oO00o00O;

    invoke-direct {v3, v7, v2, v2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    aput-object v3, v21, v20

    goto/16 :goto_284

    :cond_1b8
    move-object/from16 v21, v11

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    new-instance v11, LoOoOoo0o/oO00o00O;

    invoke-direct {v11, v7, v2, v2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    aput-object v11, v21, v3

    goto/16 :goto_284

    :pswitch_1d1
    move/from16 v19, v3

    invoke-static {v7, v14}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    const-string v3, "ligCode"

    invoke-static {v7, v3}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    int-to-char v2, v2

    int-to-char v3, v3

    new-instance v7, LoOoOoo0o/oO0O0;

    invoke-direct {v7, v15, v2}, LoOoOoo0o/oO0O0;-><init>(CC)V

    new-instance v2, Ljava/lang/Character;

    invoke-direct {v2, v3}, Ljava/lang/Character;-><init>(C)V

    iget-object v3, v10, LoOoOoo0o/oO0O0O00;->OooO0o0:Ljava/util/HashMap;

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_284

    :pswitch_1f0
    move/from16 v19, v3

    invoke-static {v7, v14}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    const-string v3, "val"

    invoke-static {v7, v3}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v3

    int-to-char v2, v2

    new-instance v7, LoOoOoo0o/oO0O0;

    invoke-direct {v7, v15, v2}, LoOoOoo0o/oO0O0;-><init>(CC)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v10, LoOoOoo0o/oO0O0O00;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_284

    :pswitch_20e
    move/from16 v19, v3

    const-string v2, "rep"

    invoke-static {v7, v2}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v2

    const-string v3, "top"

    const/4 v11, 0x2

    const/4 v11, -0x1

    invoke-static {v3, v7, v11}, LoOoOoo0o/oOo000o0;->OooO0o(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v3

    move/from16 v20, v12

    const-string v12, "mid"

    invoke-static {v12, v7, v11}, LoOoOoo0o/oOo000o0;->OooO0o(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v12

    move/from16 v21, v15

    const-string v15, "bot"

    invoke-static {v15, v7, v11}, LoOoOoo0o/oOo000o0;->OooO0o(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    move-result v7

    filled-new-array {v3, v12, v2, v7}, [I

    move-result-object v2

    iget-object v3, v10, LoOoOoo0o/oO0O0O00;->OooO:[[I

    if-nez v6, :cond_239

    aput-object v2, v3, v21

    goto :goto_288

    :cond_239
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_256

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v7

    int-to-char v7, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v3, v7

    goto :goto_288

    :cond_256
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    aput-object v2, v3, v7

    goto :goto_288

    :cond_267
    new-instance v0, LoOoOoo0o/x;

    invoke-interface {v7}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DefaultTeXFont.xml: a <Char>-element has an unknown child element \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_282
    move/from16 v19, v3

    :goto_284
    move/from16 v20, v12

    move/from16 v21, v15

    :goto_288
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v2, v18

    move/from16 v12, v20

    move/from16 v15, v21

    goto/16 :goto_14a

    :cond_292
    move/from16 v20, v12

    add-int/lit8 v12, v20, 0x1

    move/from16 v6, p2

    move-object/from16 v2, v17

    const/4 v3, 0x2

    const/4 v3, -0x1

    goto/16 :goto_c3

    :cond_29e
    move/from16 p2, v6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, p2

    :goto_2a5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v12, v2, :cond_2f0

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOoo0o/oO0O0O00;

    iget-object v3, v2, LoOoOoo0o/oO0O0O00;->OooOo00:Ljava/lang/String;

    iget v6, v2, LoOoOoo0o/oO0O0O00;->OooO00o:I

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x1

    const/4 v11, -0x1

    if-ne v3, v11, :cond_2be

    move v3, v6

    :cond_2be
    iput v3, v2, LoOoOoo0o/oO0O0O00;->OooOOOO:I

    iget-object v3, v2, LoOoOoo0o/oO0O0O00;->OooOo0:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_2c9

    move v3, v6

    :cond_2c9
    iput v3, v2, LoOoOoo0o/oO0O0O00;->OooOOOo:I

    iget-object v3, v2, LoOoOoo0o/oO0O0O00;->OooOo0O:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_2d4

    move v3, v6

    :cond_2d4
    iput v3, v2, LoOoOoo0o/oO0O0O00;->OooOOo0:I

    iget-object v3, v2, LoOoOoo0o/oO0O0O00;->OooOo0o:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_2df

    move v3, v6

    :cond_2df
    iput v3, v2, LoOoOoo0o/oO0O0O00;->OooOOo:I

    iget-object v3, v2, LoOoOoo0o/oO0O0O00;->OooOo:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_2ea

    goto :goto_2eb

    :cond_2ea
    move v6, v3

    :goto_2eb
    iput v6, v2, LoOoOoo0o/oO0O0O00;->OooOOoo:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a5

    :cond_2f0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;

    const-string v6, "TextStyleMappings"

    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    move/from16 v6, p2

    invoke-interface {v3, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    if-nez v3, :cond_309

    goto/16 :goto_3b1

    :cond_309
    const-string v7, "TextStyleMapping"

    invoke-interface {v3, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    move v12, v6

    :goto_310
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    if-ge v12, v7, :cond_3b1

    invoke-interface {v3, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    check-cast v7, Lorg/w3c/dom/Element;

    invoke-static {v7, v5}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_320
    const-string v11, "bold"

    invoke-static {v7, v11}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_326
    .catch LoOoOoo0o/oOOO0OO0; {:try_start_320 .. :try_end_326} :catch_327

    goto :goto_329

    :catch_327
    move-object/from16 v11, v23

    :goto_329
    const-string v15, "MapRange"

    invoke-interface {v7, v15}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    move-object/from16 p3, v3

    const/4 v6, 0x4

    new-array v3, v6, [LoOoOoo0o/oO00o00O;

    move-object/from16 v17, v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    :goto_338
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v6, v5, :cond_3a2

    invoke-interface {v7, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Element;

    move/from16 v18, v6

    invoke-static {v5, v9}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v7

    const-string v7, "start"

    invoke-static {v5, v7}, LoOoOoo0o/oOo000o0;->OooO0Oo(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v14}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v9

    sget-object v9, LoOoOoo0o/oOo000o0;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_394

    if-nez v11, :cond_375

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v9, LoOoOoo0o/oO00o00O;

    int-to-char v7, v7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-direct {v9, v7, v6, v6}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    aput-object v9, v3, v5

    goto :goto_38d

    :cond_375
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v9, LoOoOoo0o/oO00o00O;

    int-to-char v7, v7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    move/from16 v21, v5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-direct {v9, v7, v6, v5}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    aput-object v9, v3, v21

    :goto_38d
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    goto :goto_338

    :cond_394
    new-instance v0, LoOoOoo0o/x;

    const-string v2, "contains an unknown \"range name\" \'"

    invoke-static {v2, v5, v13}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultTeXFont.xml"

    invoke-direct {v0, v3, v15, v14, v2}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3a2
    move-object/from16 v20, v9

    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p3

    move-object/from16 v5, v17

    const/4 v6, 0x2

    const/4 v6, 0x0

    goto/16 :goto_310

    :cond_3b1
    :goto_3b1
    iput-object v2, v1, LoOoOoo0o/oOo000o0;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoOoOoo0o/oO0O0O00;

    return-object v0

    :cond_3ba
    new-instance v0, LoOoOoo0o/oO0O00oO;

    const-string v2, "Font "

    const-string v3, " is already loaded !"

    invoke-static {v2, v7, v3}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3c8
    move-exception v0

    new-instance v2, LoOoOoo0o/x;

    const-string v4, "Cannot find the file "

    const-string v5, "!"

    invoke-static {v4, v3, v5}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_3dc
    .packed-switch 0x0
        :pswitch_20e
        :pswitch_1f0
        :pswitch_1d1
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
.end method
