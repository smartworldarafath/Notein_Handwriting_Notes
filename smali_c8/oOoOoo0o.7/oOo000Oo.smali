.class public final LoOoOoo0o/oOo000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO:Ljava/util/HashMap;

.field public static final OooO0oO:[Ljava/lang/String;

.field public static final OooO0oo:Ljava/util/HashMap;

.field public static OooOO0:[LoOoOoo0o/oO0O0O00;

.field public static final OooOO0O:Ljava/util/HashMap;

.field public static final OooOO0o:Ljava/util/HashMap;

.field public static final OooOOO:Ljava/util/HashMap;

.field public static final OooOOO0:Ljava/util/ArrayList;


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public final OooO0o:F

.field public OooO0o0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/4 v14, 0x0

    move v0, v14

    new-array v1, v0, [LoOoOoo0o/oO0O0O00;

    const-string v14, "Obfuscation by YRF"

    sput-object v1, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v14, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v14, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x1

    sput-object v1, LoOoOoo0o/oOo000Oo;->OooOOO0:Ljava/util/ArrayList;

    const/4 v14, 0x2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x3

    sput-object v2, LoOoOoo0o/oOo000Oo;->OooOOO:Ljava/util/HashMap;

    const/4 v14, 0x5

    new-instance v2, LoOoOoo0o/oOo000o0;

    const/4 v14, 0x6

    const-string v14, "DefaultTeXFont.xml"

    move-object v3, v14

    invoke-static {v3}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v14

    move-object v4, v14

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x5

    const/4 v14, 0x0

    move v5, v14

    iput-object v5, v2, LoOoOoo0o/oOo000o0;->OooO0OO:Ljava/lang/Object;

    const/4 v14, 0x5

    sget-object v5, LoOoOoo0o/oOo000o0;->OooO0Oo:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v14, 0x1

    move v6, v14

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    const/4 v14, 0x3

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    const/4 v14, 0x6

    :try_start_3c
    const/4 v14, 0x5

    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v14

    move-object v5, v14

    invoke-virtual {v5, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v14

    move-object v4, v14

    invoke-interface {v4}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v14

    move-object v4, v14

    iput-object v4, v2, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4e} :catch_22a

    const/16 v14, 0x61

    move v5, v14

    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v14

    move-object v5, v14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v14, 0x1

    invoke-virtual {v2, v1}, LoOoOoo0o/oOo000o0;->OooO0oO([LoOoOoo0o/oO0O0O00;)[LoOoOoo0o/oO0O0O00;

    move-result-object v14

    move-object v1, v14

    sput-object v1, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v14, 0x7

    new-instance v1, Ljava/util/HashMap;

    const/4 v14, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v14, "Parameters"

    move-object v5, v14

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v14

    move-object v4, v14

    invoke-interface {v4, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_220

    const/4 v14, 0x6

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v14

    move-object v5, v14

    move v7, v0

    :goto_82
    invoke-interface {v5}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v14

    move v8, v14

    if-ge v7, v8, :cond_a8

    const/4 v14, 0x3

    invoke-interface {v5, v7}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lorg/w3c/dom/Attr;

    const/4 v14, 0x1

    invoke-interface {v8}, Lorg/w3c/dom/Attr;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Float;

    invoke-static {v4, v8}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v14

    move v10, v14

    invoke-direct {v9, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x2

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x2

    goto :goto_82

    :cond_a8
    sput-object v1, LoOoOoo0o/oOo000Oo;->OooOO0O:Ljava/util/HashMap;

    iget-object v1, v2, LoOoOoo0o/oOo000o0;->OooO00o:Ljava/util/HashMap;

    const/4 v14, 0x2

    sput-object v1, LoOoOoo0o/oOo000Oo;->OooO0oo:Ljava/util/HashMap;

    const/4 v14, 0x4

    const/4 v14, 0x4

    move v1, v14

    new-array v1, v1, [Ljava/lang/String;

    const/4 v14, 0x3

    iget-object v4, v2, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;

    const/4 v14, 0x1

    const-string v14, "DefaultTextStyleMapping"

    move-object v5, v14

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v14

    move-object v4, v14

    invoke-interface {v4, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lorg/w3c/dom/Element;

    const/4 v14, 0x6

    if-nez v4, :cond_cd

    const/4 v14, 0x3

    goto/16 :goto_16a

    :cond_cd
    const/4 v14, 0x6

    const-string v14, "MapStyle"

    move-object v5, v14

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v14

    move-object v4, v14

    move v7, v0

    :goto_d7
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    move v8, v14

    if-ge v7, v8, :cond_169

    const/4 v14, 0x7

    invoke-interface {v4, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object v8, v14

    check-cast v8, Lorg/w3c/dom/Element;

    const/4 v14, 0x2

    const-string v14, "code"

    move-object v9, v14

    invoke-static {v8, v9}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v10, v14

    sget-object v11, LoOoOoo0o/oOo000o0;->OooO0o:Ljava/util/HashMap;

    const/4 v14, 0x5

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    const-string v14, "\'!"

    move-object v12, v14

    if-eqz v11, :cond_157

    const/4 v14, 0x3

    const-string v14, "textStyle"

    move-object v9, v14

    invoke-static {v8, v9}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v8, v14

    iget-object v13, v2, LoOoOoo0o/oOo000o0;->OooO00o:Ljava/util/HashMap;

    const/4 v14, 0x1

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    if-eqz v13, :cond_145

    iget-object v9, v2, LoOoOoo0o/oOo000o0;->OooO00o:Ljava/util/HashMap;

    const/4 v14, 0x7

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, [LoOoOoo0o/oO00o00O;

    const/4 v14, 0x1

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move v11, v14

    aget-object v9, v9, v11

    const/4 v14, 0x7

    if-eqz v9, :cond_12d

    const/4 v14, 0x3

    aput-object v8, v1, v11

    const/4 v14, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_d7

    :cond_12d
    const/4 v14, 0x2

    new-instance v0, LoOoOoo0o/x;

    const/4 v14, 0x6

    const-string v14, "\' for the range \'"

    move-object v1, v14

    const-string v14, "\' contains no mapping for that range!"

    move-object v2, v14

    const-string v14, "DefaultTeXFont.xml: the default text style mapping \'"

    move-object v3, v14

    invoke-static {v3, v8, v1, v10, v2}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v1, v14

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x3

    throw v0

    nop

    :cond_145
    const/4 v14, 0x1

    new-instance v0, LoOoOoo0o/x;

    const/4 v14, 0x7

    const-string v14, "contains an unknown text style \'"

    move-object v1, v14

    invoke-static {v1, v8, v12}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v1, v14

    invoke-direct {v0, v3, v5, v9, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x7

    throw v0

    nop

    :cond_157
    const/4 v14, 0x1

    new-instance v0, LoOoOoo0o/x;

    const/4 v14, 0x5

    const-string v14, "contains an unknown \"range name\" \'"

    move-object v1, v14

    invoke-static {v1, v10, v12}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v1, v14

    invoke-direct {v0, v3, v5, v9, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x4

    throw v0

    nop

    :cond_169
    const/4 v14, 0x5

    :goto_16a
    sput-object v1, LoOoOoo0o/oOo000Oo;->OooO0oO:[Ljava/lang/String;

    const/4 v14, 0x7

    invoke-virtual {v2}, LoOoOoo0o/oOo000o0;->OooO()Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, LoOoOoo0o/oOo000Oo;->OooO:Ljava/util/HashMap;

    const/4 v14, 0x1

    new-instance v1, Ljava/util/HashMap;

    const/4 v14, 0x2

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x1

    iget-object v2, v2, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;

    const/4 v14, 0x6

    const-string v14, "GeneralSettings"

    move-object v4, v14

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v14

    move-object v2, v14

    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lorg/w3c/dom/Element;

    const/4 v14, 0x4

    if-eqz v2, :cond_216

    const/4 v14, 0x3

    sget-object v0, LoOoOoo0o/oOo000o0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v14, 0x6

    const-string v14, "mufontid"

    move-object v5, v14

    invoke-static {v2, v5}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v7, v14

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v7, v14

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "spacefontid"

    move-object v7, v14

    invoke-static {v2, v7}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v8, v14

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v14

    move v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v0, v14

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "scriptfactor"

    move-object v0, v14

    invoke-static {v2, v0}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v14

    move v7, v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object v7, v14

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "scriptscriptfactor"

    move-object v0, v14

    invoke-static {v2, v0}, LoOoOoo0o/oOo000o0;->OooO0OO(Lorg/w3c/dom/Element;Ljava/lang/String;)F

    move-result v14

    move v2, v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LoOoOoo0o/oOo000Oo;->OooOO0o:Ljava/util/HashMap;

    const/4 v14, 0x1

    const-string v14, "textfactor"

    move-object v0, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v2, v14

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/Number;

    const/4 v14, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move v0, v14

    if-ltz v0, :cond_209

    const/4 v14, 0x4

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v14, 0x7

    array-length v2, v1

    const/4 v14, 0x5

    if-ge v0, v2, :cond_209

    const/4 v14, 0x2

    aget-object v0, v1, v0

    const/4 v14, 0x7

    if-eqz v0, :cond_209

    const/4 v14, 0x2

    return-void

    :cond_209
    const/4 v14, 0x7

    new-instance v0, LoOoOoo0o/x;

    const/4 v14, 0x1

    const-string v14, "contains an unknown font id!"

    move-object v1, v14

    invoke-direct {v0, v3, v4, v5, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x3

    throw v0

    nop

    :cond_216
    const/4 v14, 0x6

    new-instance v1, LoOoOoo0o/x;

    const/4 v14, 0x7

    invoke-direct {v1, v4, v0}, LoOoOoo0o/x;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x6

    throw v1

    nop

    :cond_220
    const/4 v14, 0x2

    new-instance v1, LoOoOoo0o/x;

    const/4 v14, 0x6

    invoke-direct {v1, v5, v0}, LoOoOoo0o/x;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    throw v1

    nop

    :catch_22a
    move-exception v0

    new-instance v1, LoOoOoo0o/x;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(F)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOoOoo0o/oOo000Oo;->OooO00o:Z

    const/4 v3, 0x1

    iput-boolean v0, v1, LoOoOoo0o/oOo000Oo;->OooO0O0:Z

    const/4 v3, 0x7

    iput-boolean v0, v1, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v3, 0x6

    iput-boolean v0, v1, LoOoOoo0o/oOo000Oo;->OooO0Oo:Z

    const/4 v3, 0x2

    iput-boolean v0, v1, LoOoOoo0o/oOo000Oo;->OooO0o0:Z

    const/4 v4, 0x3

    iput p1, v1, LoOoOoo0o/oOo000Oo;->OooO0o:F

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
.end method

.method public constructor <init>(FZZZZZ)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput p1, v0, LoOoOoo0o/oOo000Oo;->OooO0o:F

    const/4 v2, 0x3

    iput-boolean p2, v0, LoOoOoo0o/oOo000Oo;->OooO00o:Z

    const/4 v2, 0x1

    iput-boolean p3, v0, LoOoOoo0o/oOo000Oo;->OooO0O0:Z

    const/4 v2, 0x4

    iput-boolean p4, v0, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v2, 0x3

    iput-boolean p5, v0, LoOoOoo0o/oOo000Oo;->OooO0Oo:Z

    const/4 v2, 0x6

    iput-boolean p6, v0, LoOoOoo0o/oOo000Oo;->OooO0o0:Z

    const/4 v2, 0x5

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
.end method

.method public static OooO(LoOoOoo0o/oO00o00O;F)LoOoOoo0o/ooooO000;
    .registers 13

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    iget v1, p0, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v10, 0x6

    aget-object v0, v0, v1

    iget-char p0, p0, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x7

    iget-object v1, v0, LoOoOoo0o/oO0O0O00;->OooOO0:Ljava/util/HashMap;

    const/4 v10, 0x3

    iget-object v0, v0, LoOoOoo0o/oO0O0O00;->OooO0oO:[[F

    if-nez v1, :cond_16

    const/4 v9, 0x4

    aget-object p0, v0, p0

    const/4 v10, 0x5

    goto :goto_2a

    :cond_16
    const/4 v9, 0x6

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    check-cast p0, Ljava/lang/Character;

    const/4 v9, 0x6

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    aget-object p0, v0, p0

    const/4 v10, 0x5

    :goto_2a
    new-instance v0, LoOoOoo0o/ooooO000;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v1, v7

    aget v1, p0, v1

    const/4 v10, 0x5

    const/4 v7, 0x1

    move v2, v7

    aget v2, p0, v2

    const/4 v8, 0x2

    const/4 v7, 0x2

    move v3, v7

    aget v3, p0, v3

    const/4 v8, 0x1

    const/4 v7, 0x3

    move v4, v7

    aget v4, p0, v4

    const/4 v8, 0x4

    sget-object p0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v8, 0x4

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    mul-float v5, p1, p0

    const/4 v10, 0x2

    move v6, p1

    invoke-direct/range {v0 .. v6}, LoOoOoo0o/ooooO000;-><init>(FFFFFF)V

    const/4 v9, 0x7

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

    nop

    nop

    nop
.end method

.method public static OooO00o(Ljava/lang/Object;[Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;)V
    .registers 13

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    move v2, v1

    :goto_5
    sget-object v3, LoOoOoo0o/oOo000Oo;->OooOOO0:Ljava/util/ArrayList;

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v4, v8

    if-nez v1, :cond_29

    const/4 v9, 0x5

    array-length v5, p1

    const/4 v8, 0x4

    if-ge v2, v5, :cond_29

    const/4 v8, 0x4

    aget-object v5, p1, v2

    const/4 v9, 0x2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_23

    if-eqz v1, :cond_20

    const/4 v8, 0x6

    goto :goto_24

    :cond_20
    const/4 v9, 0x3

    move v1, v0

    goto :goto_25

    :cond_23
    const/4 v8, 0x3

    :goto_24
    move v1, v4

    :goto_25
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_5

    :cond_29
    if-nez v1, :cond_103

    const/4 v9, 0x4

    sput-boolean v4, LoOoOoo0o/j;->OooOOO:Z

    const/4 v9, 0x1

    invoke-static {p2}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    move-object v1, v8

    new-instance v2, LoOoOoo0o/oOo000o0;

    const/4 v8, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    iput-object v6, v2, LoOoOoo0o/oOo000o0;->OooO0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    sget-object v6, LoOoOoo0o/oOo000o0;->OooO0Oo:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v9, 0x2

    invoke-virtual {v6, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    const/4 v9, 0x3

    invoke-virtual {v6, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    const/4 v9, 0x4

    :try_start_49
    const/4 v9, 0x7

    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v9

    move-object v6, v9

    iput-object v6, v2, LoOoOoo0o/oOo000o0;->OooO0O0:Lorg/w3c/dom/Element;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_59} :catch_fa

    sget-object p2, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v9, 0x4

    invoke-virtual {v2, p2}, LoOoOoo0o/oOo000o0;->OooO0oO([LoOoOoo0o/oO0O0O00;)[LoOoOoo0o/oO0O0O00;

    move-result-object v8

    move-object p2, v8

    sput-object p2, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v9, 0x4

    const-string v9, "TeXSymbols"

    move-object p2, v9

    invoke-interface {v6, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Lorg/w3c/dom/Element;

    const-string v8, "include"

    move-object v1, v8

    if-eqz p2, :cond_98

    const/4 v8, 0x2

    invoke-static {p2, v1}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    move-object v4, v9

    sget-object v5, LoOoOoo0o/b;->Oooo:Ljava/util/HashMap;

    const/4 v9, 0x5

    new-instance v5, LoOoOoo0o/k;

    const/4 v9, 0x4

    invoke-direct {v5, v4, p2}, LoOoOoo0o/k;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v9, 0x5

    sget-object p2, LoOoOoo0o/b;->Oooo:Ljava/util/HashMap;

    invoke-virtual {v5}, LoOoOoo0o/k;->OooO00o()Ljava/util/HashMap;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x5

    :cond_98
    const/4 v8, 0x7

    const-string v9, "FormulaSettings"

    move-object p2, v9

    invoke-interface {v6, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    move-object v6, v8

    invoke-interface {v6, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lorg/w3c/dom/Element;

    const/4 v8, 0x2

    if-eqz v6, :cond_d0

    const/4 v8, 0x2

    invoke-static {v6, v1}, LoOoOoo0o/oOo000o0;->OooO0O0(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-static {v6}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    move-object p2, v9

    sget-object v1, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v9, 0x3

    new-instance v1, LoOoOoo0o/h;

    invoke-direct {v1, p2, v6}, LoOoOoo0o/h;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v8, 0x3

    sget-object v6, LoOoOoo0o/g;->OooO0o:[Ljava/lang/String;

    const/4 v8, 0x6

    sget-object p2, LoOoOoo0o/g;->OooO0oO:[Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {v1, v6, p2}, LoOoOoo0o/h;->OooO00o([Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x4

    sget-object v6, LoOoOoo0o/g;->OooO0oo:[Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v1, v6, p2}, LoOoOoo0o/h;->OooO0O0([Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_d0
    const/4 v8, 0x2

    sget-object v6, LoOoOoo0o/oOo000Oo;->OooO0oo:Ljava/util/HashMap;

    const/4 v9, 0x6

    iget-object p2, v2, LoOoOoo0o/oOo000o0;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v6, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v8, 0x5

    sget-object v6, LoOoOoo0o/oOo000Oo;->OooO:Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-virtual {v2}, LoOoOoo0o/oOo000o0;->OooO()Ljava/util/HashMap;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {v6, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x6

    move v6, v0

    :goto_e7
    array-length p2, p1

    const/4 v9, 0x1

    if-ge v6, p2, :cond_f5

    const/4 v9, 0x5

    aget-object p2, p1, v6

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x3

    goto :goto_e7

    :cond_f5
    const/4 v9, 0x4

    sput-boolean v0, LoOoOoo0o/j;->OooOOO:Z

    const/4 v9, 0x4

    return-void

    :catch_fa
    move-exception v6

    new-instance p1, LoOoOoo0o/x;

    const/4 v8, 0x6

    invoke-direct {p1, p2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :cond_103
    const/4 v8, 0x4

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
.end method

.method public static OooO0OO(I)F
    .registers 5

    const-string v1, "axisheight"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v1

    move v0, v1

    invoke-static {p0}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v1

    move p0, v1

    mul-float/2addr p0, v0

    const/4 v2, 0x4

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v3, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    mul-float/2addr p0, v0

    const/4 v2, 0x6

    return p0

    nop

    nop

    nop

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

.method public static OooO0oo(I)F
    .registers 4

    const-string v1, "defaultrulethickness"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v1

    move v0, v1

    invoke-static {p0}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v1

    move p0, v1

    mul-float/2addr p0, v0

    const/4 v2, 0x4

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v2, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    mul-float/2addr p0, v0

    const/4 v2, 0x5

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0()I
    .registers 4

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0o:Ljava/util/HashMap;

    const/4 v3, 0x2

    const-string v2, "mufontid"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v0, v2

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
.end method

.method public static OooOO0O(LoOoOoo0o/oO00o000;I)LoOoOoo0o/oO00o000;
    .registers 10

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v5, 0x7

    iget v1, p0, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v7, 0x1

    aget-object v0, v0, v1

    const/4 v6, 0x6

    iget-char p0, p0, LoOoOoo0o/oO00o000;->OooO00o:C

    const/4 v6, 0x1

    iget-object v1, v0, LoOoOoo0o/oO0O0O00;->OooOO0:Ljava/util/HashMap;

    const/4 v5, 0x7

    iget-object v0, v0, LoOoOoo0o/oO0O0O00;->OooO0oo:[LoOoOoo0o/oO00o00O;

    const/4 v5, 0x3

    if-nez v1, :cond_19

    const/4 v6, 0x5

    aget-object p0, v0, p0

    const/4 v5, 0x2

    goto :goto_2f

    :cond_19
    const/4 v6, 0x1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    check-cast p0, Ljava/lang/Character;

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v4

    move p0, v4

    aget-object p0, v0, p0

    const/4 v6, 0x3

    :goto_2f
    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v5, 0x2

    iget v1, p0, LoOoOoo0o/oO00o00O;->OooO0O0:I

    aget-object v0, v0, v1

    const/4 v5, 0x2

    new-instance v1, LoOoOoo0o/oO00o000;

    const/4 v7, 0x5

    iget-char v2, p0, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v5, 0x3

    invoke-virtual {v0}, LoOoOoo0o/oO0O0O00;->OooO00o()LoO/OooO00o;

    move-result-object v4

    move-object v0, v4

    iget v3, p0, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v5, 0x6

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v4

    move p1, v4

    invoke-static {p0, p1}, LoOoOoo0o/oOo000Oo;->OooO(LoOoOoo0o/oO00o00O;F)LoOoOoo0o/ooooO000;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v1, v2, v0, v3, p0}, LoOoOoo0o/oO00o000;-><init>(CLoO/OooO00o;ILoOoOoo0o/ooooO000;)V

    const/4 v6, 0x2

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
.end method

.method public static OooOO0o(Ljava/lang/String;)F
    .registers 5

    move-object v1, p0

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0O:Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_f

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_f
    const/4 v3, 0x1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO(I)F
    .registers 6

    const-string v1, "subdrop"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v1

    move v0, v1

    invoke-static {p0}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result p0

    mul-float/2addr p0, v0

    const/4 v3, 0x2

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v3, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    mul-float/2addr p0, v0

    const/4 v2, 0x5

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO0(I)F
    .registers 7

    const/4 v2, 0x2

    move v0, v2

    if-ge p0, v0, :cond_9

    const/4 v3, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    move p0, v2

    return p0

    :cond_9
    const/4 v4, 0x1

    const/4 v2, 0x4

    move v0, v2

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooOO0o:Ljava/util/HashMap;

    const/4 v4, 0x6

    if-ge p0, v0, :cond_22

    const-string p0, "textfactor"

    const/4 v5, 0x6

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Number;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move p0, v2

    return p0

    :cond_22
    const/4 v4, 0x1

    const/4 v2, 0x6

    move v0, v2

    if-ge p0, v0, :cond_39

    const/4 v3, 0x1

    const-string v2, "scriptfactor"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Number;

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move p0, v2

    return p0

    :cond_39
    const-string v2, "scriptscriptfactor"

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Number;

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(I)F
    .registers 3

    const-string v1, "supdrop"

    move-object v0, v1

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooOO0o(Ljava/lang/String;)F

    move-result v1

    move v0, v1

    invoke-static {p0}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v1

    move p0, v1

    mul-float/2addr p0, v0

    const/4 v1, 0x1

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v1, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    mul-float/2addr p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(II)F
    .registers 4

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    aget-object p1, v0, p1

    const/4 v1, 0x7

    invoke-static {p0}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v1

    move p0, v1

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v1, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    mul-float/2addr p0, v0

    const/4 v1, 0x6

    iget p1, p1, LoOoOoo0o/oO0O0O00;->OooOO0o:F

    const/4 v1, 0x6

    mul-float/2addr p1, p0

    const/4 v1, 0x3

    return p1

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

.method public static OooOOo0(LoOoOoo0o/oO00o000;)Z
    .registers 5

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v3, 0x7

    iget v1, p0, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v3, 0x5

    aget-object v0, v0, v1

    const/4 v3, 0x7

    iget-char p0, p0, LoOoOoo0o/oO00o000;->OooO00o:C

    const/4 v3, 0x4

    iget-object v1, v0, LoOoOoo0o/oO0O0O00;->OooOO0:Ljava/util/HashMap;

    const/4 v3, 0x1

    iget-object v0, v0, LoOoOoo0o/oO0O0O00;->OooO0oo:[LoOoOoo0o/oO00o00O;

    const/4 v3, 0x7

    if-nez v1, :cond_19

    const/4 v3, 0x3

    aget-object p0, v0, p0

    const/4 v3, 0x5

    goto :goto_2f

    :cond_19
    const/4 v3, 0x3

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Character;

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v2

    move p0, v2

    aget-object p0, v0, p0

    const/4 v3, 0x1

    :goto_2f
    if-eqz p0, :cond_35

    const/4 v3, 0x7

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_35
    const/4 v3, 0x1

    const/4 v2, 0x0

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()LoOoOoo0o/oOo000Oo;
    .registers 9

    new-instance v0, LoOoOoo0o/oOo000Oo;

    const/4 v7, 0x5

    iget-boolean v2, p0, LoOoOoo0o/oOo000Oo;->OooO00o:Z

    const/4 v7, 0x5

    iget-boolean v3, p0, LoOoOoo0o/oOo000Oo;->OooO0O0:Z

    const/4 v7, 0x5

    iget-boolean v4, p0, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v7, 0x2

    iget-boolean v5, p0, LoOoOoo0o/oOo000Oo;->OooO0Oo:Z

    iget-boolean v6, p0, LoOoOoo0o/oOo000Oo;->OooO0o0:Z

    const/4 v7, 0x6

    iget v1, p0, LoOoOoo0o/oOo000Oo;->OooO0o:F

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v6}, LoOoOoo0o/oOo000Oo;-><init>(FZZZZZ)V

    const/4 v7, 0x1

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
.end method

.method public final OooO0Oo(ILjava/lang/String;)LoOoOoo0o/oO00o000;
    .registers 9

    move-object v2, p0

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooO:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_15

    const/4 v4, 0x3

    check-cast v0, LoOoOoo0o/oO00o00O;

    const/4 v5, 0x5

    invoke-virtual {v2, v0, p1}, LoOoOoo0o/oOo000Oo;->OooO0o(LoOoOoo0o/oO00o00O;I)LoOoOoo0o/oO00o000;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_15
    new-instance p1, LoOoOoo0o/c;

    const/4 v4, 0x1

    const-string v4, "No mapping found for the symbol \'"

    move-object v0, v4

    const-string v5, "\'! Insert a <SymbolMapping>-element in \'DefaultTeXFont.xml\'."

    move-object v1, v5

    invoke-static {v0, p2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(LoOoOoo0o/oO00o00O;I)LoOoOoo0o/oO00o000;
    .registers 12

    move-object v6, p0

    invoke-static {p2}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v8

    move v0, v8

    iget-boolean v1, v6, LoOoOoo0o/oOo000Oo;->OooO00o:Z

    const/4 v8, 0x2

    if-eqz v1, :cond_10

    const/4 v8, 0x7

    iget v2, p1, LoOoOoo0o/oO00o00O;->OooO0OO:I

    const/4 v8, 0x2

    goto :goto_14

    :cond_10
    const/4 v8, 0x5

    iget v2, p1, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v8, 0x1

    :goto_14
    sget-object v3, LoOoOoo0o/oOo000Oo;->OooOO0:[LoOoOoo0o/oO0O0O00;

    const/4 v8, 0x1

    aget-object v4, v3, v2

    const/4 v8, 0x4

    if-eqz v1, :cond_36

    const/4 v8, 0x5

    iget v1, p1, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v8, 0x4

    iget v5, p1, LoOoOoo0o/oO00o00O;->OooO0OO:I

    const/4 v8, 0x7

    if-ne v1, v5, :cond_36

    const/4 v8, 0x1

    iget v2, v4, LoOoOoo0o/oO0O0O00;->OooOOOO:I

    const/4 v8, 0x1

    aget-object v4, v3, v2

    const/4 v8, 0x1

    new-instance v1, LoOoOoo0o/oO00o00O;

    iget-char p1, p1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x4

    invoke-direct {v1, p1, v2, p2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v8, 0x2

    move-object p1, v1

    :cond_36
    const/4 v8, 0x6

    iget-boolean v1, v6, LoOoOoo0o/oOo000Oo;->OooO0O0:Z

    const/4 v8, 0x6

    if-eqz v1, :cond_4b

    iget v2, v4, LoOoOoo0o/oO0O0O00;->OooOOOo:I

    aget-object v4, v3, v2

    new-instance v1, LoOoOoo0o/oO00o00O;

    const/4 v8, 0x1

    iget-char p1, p1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x6

    invoke-direct {v1, p1, v2, p2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v8, 0x3

    move-object p1, v1

    :cond_4b
    const/4 v8, 0x2

    iget-boolean v1, v6, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v8, 0x3

    if-eqz v1, :cond_62

    const/4 v8, 0x6

    iget v2, v4, LoOoOoo0o/oO0O0O00;->OooOOo0:I

    aget-object v4, v3, v2

    const/4 v8, 0x5

    new-instance v1, LoOoOoo0o/oO00o00O;

    const/4 v8, 0x1

    iget-char p1, p1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x1

    invoke-direct {v1, p1, v2, p2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v8, 0x5

    move-object p1, v1

    :cond_62
    const/4 v8, 0x2

    iget-boolean v1, v6, LoOoOoo0o/oOo000Oo;->OooO0Oo:Z

    const/4 v8, 0x5

    if-eqz v1, :cond_79

    const/4 v8, 0x5

    iget v2, v4, LoOoOoo0o/oO0O0O00;->OooOOo:I

    const/4 v8, 0x5

    aget-object v4, v3, v2

    const/4 v8, 0x7

    new-instance v1, LoOoOoo0o/oO00o00O;

    const/4 v8, 0x4

    iget-char p1, p1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x6

    invoke-direct {v1, p1, v2, p2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    move-object p1, v1

    :cond_79
    const/4 v8, 0x1

    iget-boolean v1, v6, LoOoOoo0o/oOo000Oo;->OooO0o0:Z

    const/4 v8, 0x5

    if-eqz v1, :cond_90

    const/4 v8, 0x7

    iget v2, v4, LoOoOoo0o/oO0O0O00;->OooOOoo:I

    const/4 v8, 0x7

    aget-object v4, v3, v2

    const/4 v8, 0x3

    new-instance v1, LoOoOoo0o/oO00o00O;

    iget-char p1, p1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x4

    invoke-direct {v1, p1, v2, p2}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v8, 0x1

    move-object p1, v1

    :cond_90
    const/4 v8, 0x1

    invoke-virtual {v4}, LoOoOoo0o/oO0O0O00;->OooO00o()LoO/OooO00o;

    move-result-object v8

    move-object p2, v8

    new-instance v1, LoOoOoo0o/oO00o000;

    iget-char v3, p1, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v8, 0x7

    const/high16 v8, 0x3f800000    # 1.0f

    move v4, v8

    mul-float/2addr v4, v0

    invoke-static {p1, v4}, LoOoOoo0o/oOo000Oo;->OooO(LoOoOoo0o/oO00o00O;F)LoOoOoo0o/ooooO000;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v1, v3, p2, v2, p1}, LoOoOoo0o/oO00o000;-><init>(CLoO/OooO00o;ILoOoOoo0o/ooooO000;)V

    const/4 v8, 0x6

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
.end method

.method public final OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;
    .registers 10

    move-object v2, p0

    sget-object v0, LoOoOoo0o/oOo000Oo;->OooO0oo:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_6e

    const/4 v4, 0x7

    check-cast v0, [LoOoOoo0o/oO00o00O;

    const/4 v5, 0x3

    const/16 v5, 0x30

    move p1, v5

    if-lt p2, p1, :cond_21

    const/4 v5, 0x3

    const/16 v5, 0x39

    move p1, v5

    if-gt p2, p1, :cond_21

    const/4 v5, 0x3

    add-int/lit8 p1, p2, -0x30

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    goto :goto_4b

    :cond_21
    const/4 v5, 0x1

    const/16 v4, 0x61

    move p1, v4

    if-lt p2, p1, :cond_34

    const/4 v4, 0x3

    const/16 v4, 0x7a

    move p1, v4

    if-gt p2, p1, :cond_34

    const/4 v5, 0x7

    add-int/lit8 p1, p2, -0x61

    const/4 v4, 0x4

    const/4 v5, 0x2

    move v1, v5

    goto :goto_4b

    :cond_34
    const/4 v4, 0x5

    const/16 v4, 0x41

    move p1, v4

    if-lt p2, p1, :cond_47

    const/4 v4, 0x3

    const/16 v4, 0x5a

    move p1, v4

    if-gt p2, p1, :cond_47

    const/4 v5, 0x4

    add-int/lit8 p1, p2, -0x41

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    goto :goto_4b

    :cond_47
    const/4 v4, 0x4

    const/4 v5, 0x3

    move v1, v5

    move p1, p2

    :goto_4b
    aget-object v0, v0, v1

    const/4 v5, 0x5

    if-nez v0, :cond_57

    const/4 v4, 0x3

    invoke-virtual {v2, p2, p3}, LoOoOoo0o/oOo000Oo;->OooO0oO(CI)LoOoOoo0o/oO00o000;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_57
    const/4 v4, 0x5

    new-instance p2, LoOoOoo0o/oO00o00O;

    const/4 v4, 0x4

    iget-char v1, v0, LoOoOoo0o/oO00o00O;->OooO00o:C

    const/4 v5, 0x3

    add-int/2addr v1, p1

    int-to-char p1, v1

    const/4 v5, 0x3

    iget v0, v0, LoOoOoo0o/oO00o00O;->OooO0O0:I

    const/4 v4, 0x5

    invoke-direct {p2, p1, v0, v0}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v5, 0x1

    invoke-virtual {v2, p2, p3}, LoOoOoo0o/oOo000Oo;->OooO0o(LoOoOoo0o/oO00o00O;I)LoOoOoo0o/oO00o000;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_6e
    const/4 v5, 0x7

    new-instance p2, LoOoOoo0o/m;

    const/4 v4, 0x7

    const-string v4, "No mapping found for the text style \'"

    move-object p3, v4

    const-string v4, "\'! Insert a <TextStyleMapping>-element in \'DefaultTeXFont.xml\'."

    move-object v0, v4

    invoke-static {p3, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public final OooO0oO(CI)LoOoOoo0o/oO00o000;
    .registers 9

    move-object v2, p0

    const/16 v4, 0x30

    move v0, v4

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooO0oO:[Ljava/lang/String;

    const/4 v5, 0x1

    if-lt p1, v0, :cond_1a

    const/16 v5, 0x39

    move v0, v5

    if-gt p1, v0, :cond_1a

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    aget-object v0, v1, v0

    const/4 v5, 0x5

    invoke-virtual {v2, v0, p1, p2}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_1a
    const/4 v5, 0x6

    const/16 v5, 0x61

    move v0, v5

    if-lt p1, v0, :cond_32

    const/4 v4, 0x7

    const/16 v5, 0x7a

    move v0, v5

    if-gt p1, v0, :cond_32

    const/4 v5, 0x1

    const/4 v4, 0x2

    move v0, v4

    aget-object v0, v1, v0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, p1, p2}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_32
    const/4 v5, 0x7

    const/4 v4, 0x1

    move v0, v4

    aget-object v0, v1, v0

    const/4 v4, 0x6

    invoke-virtual {v2, v0, p1, p2}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
