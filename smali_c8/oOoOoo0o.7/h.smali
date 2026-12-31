.class public final LoOoOoo0o/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0OO0;


# instance fields
.field public Oooo0O0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput-object v0, v1, LoOoOoo0o/h;->Oooo0O0:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    :try_start_5
    const/4 v4, 0x1

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v4

    move-object v0, v4

    const/4 v1, 0x1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, LoOoOoo0o/h;->Oooo0O0:Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p1

    new-instance v0, LoOoOoo0o/x;

    const/4 v4, 0x7

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public OooO00o([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, LoOoOoo0o/h;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v1, "CharacterToSymbolMappings"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_8a

    const-string v2, "Map"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move v2, v1

    :goto_1b
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_8a

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v4, "char"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "symbol"

    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "text"

    invoke-interface {v3, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x5

    const/4 v11, 0x0

    const-string v12, "TeXFormulaSettings.xml"

    if-nez v10, :cond_80

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_76

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_6a

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v7, p1, v3

    if-eqz p2, :cond_67

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v8, p2, v3

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_6a
    new-instance p1, LoOoOoo0o/x;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "must have a value that contains exactly 1 character!"

    invoke-direct {p1, v12, p2, v4, v0}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_76
    new-instance p1, LoOoOoo0o/x;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v12, p2, v6, v11}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_80
    new-instance p1, LoOoOoo0o/x;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v12, p2, v4, v11}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_8a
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

.method public OooO0O0([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, LoOoOoo0o/h;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lorg/w3c/dom/Element;

    const-string v1, "CharacterToFormulaMappings"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_8a

    const-string v2, "Map"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move v2, v1

    :goto_1b
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_8a

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v4, "char"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "formula"

    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "text"

    invoke-interface {v3, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x4

    const/4 v11, 0x0

    const-string v12, "TeXFormulaSettings.xml"

    if-nez v10, :cond_80

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_76

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x1

    const/4 v10, 0x1

    if-ne v6, v10, :cond_6a

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v7, p1, v3

    if-eqz p2, :cond_67

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    aput-object v8, p2, v3

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_6a
    new-instance p1, LoOoOoo0o/x;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "must have a value that contains exactly 1 character!"

    invoke-direct {p1, v12, p2, v4, v0}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_76
    new-instance p1, LoOoOoo0o/x;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v12, p2, v6, v11}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_80
    new-instance p1, LoOoOoo0o/x;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v12, p2, v4, v11}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_8a
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    check-cast p1, Lokhttp3/ResponseBody;

    const/4 v3, 0x6

    iget-object v0, v1, LoOoOoo0o/h;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, LoOoo0Oo0/o0OO0;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, LoOoo0Oo0/o0OO0;->OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    move-object p1, v3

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
.end method
