.class public final LoOoOoo0o/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Ljava/util/HashMap;


# instance fields
.field public final OooO00o:Lorg/w3c/dom/Element;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    sput-object v0, LoOoOoo0o/k;->OooO0O0:Ljava/util/HashMap;

    const/4 v3, 0x5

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

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 11

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x5

    :try_start_5
    const/4 v7, 0x3

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, LoOoOoo0o/k;->OooO00o:Lorg/w3c/dom/Element;

    const/4 v7, 0x6

    sget-object p1, LoOoOoo0o/k;->OooO0O0:Ljava/util/HashMap;

    const/4 v6, 0x2

    const-string v7, "ord"

    move-object v0, v7

    const-string v1, "op"

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static {v3, p1, v0, v2, v1}, Lcom/aspose/slides/internal/yk/OooO00o;->OooOOo0(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x4

    const-string v6, "bin"

    move-object v0, v6

    const-string v7, "rel"

    move-object v1, v7

    const/4 v6, 0x3

    move v2, v6

    const/4 v7, 0x2

    move v3, v7

    invoke-static {v3, p1, v0, v2, v1}, Lcom/aspose/slides/internal/yk/OooO00o;->OooOOo0(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x4

    const-string v0, "open"

    const/4 v6, 0x3

    const-string v6, "close"

    move-object v1, v6

    const/4 v6, 0x5

    move v2, v6

    const/4 v6, 0x4

    move v3, v6

    invoke-static {v3, p1, v0, v2, v1}, Lcom/aspose/slides/internal/yk/OooO00o;->OooOOo0(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x3

    const-string v6, "punct"

    move-object v0, v6

    const-string v6, "acc"

    move-object v1, v6

    const/16 v2, 0xa

    const/4 v6, 0x6

    move v3, v6

    invoke-static {v3, p1, v0, v2, v1}, Lcom/aspose/slides/internal/yk/OooO00o;->OooOOo0(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_60} :catch_61

    return-void

    :catch_61
    move-exception p1

    new-instance v0, LoOoOoo0o/x;

    const/4 v7, 0x5

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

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


# virtual methods
.method public final OooO00o()Ljava/util/HashMap;
    .registers 15

    move-object v11, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v13, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x6

    iget-object v1, v11, LoOoOoo0o/k;->OooO00o:Lorg/w3c/dom/Element;

    const/4 v13, 0x5

    const-string v2, "Symbol"

    const/4 v13, 0x4

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    move-object v1, v13

    const/4 v3, 0x0

    const/4 v13, 0x1

    :goto_15
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v13

    move v4, v13

    if-ge v3, v4, :cond_b1

    const/4 v13, 0x2

    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lorg/w3c/dom/Element;

    const/4 v13, 0x7

    const-string v13, "name"

    move-object v5, v13

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, ""

    move-object v7, v13

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v8, v13

    const/4 v13, 0x0

    move v9, v13

    const-string v13, "TeXSymbols.xml"

    move-object v10, v13

    if-nez v8, :cond_a3

    const-string v13, "type"

    move-object v5, v13

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v13

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v7, v13

    if-nez v7, :cond_94

    const/4 v13, 0x5

    const-string v13, "del"

    move-object v7, v13

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    if-eqz v4, :cond_5e

    const/4 v13, 0x4

    const-string v13, "true"

    move-object v7, v13

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v4, v13

    :cond_5e
    const/4 v13, 0x7

    sget-object v4, LoOoOoo0o/k;->OooO0O0:Ljava/util/HashMap;

    const/4 v13, 0x5

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    if-eqz v4, :cond_7f

    const/4 v13, 0x5

    new-instance v5, LoOoOoo0o/b;

    const/4 v13, 0x4

    check-cast v4, Ljava/lang/Integer;

    const/4 v13, 0x4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move v4, v13

    invoke-direct {v5, v6, v4}, LoOoOoo0o/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    goto :goto_15

    :cond_7f
    const/4 v13, 0x6

    new-instance v0, LoOoOoo0o/x;

    const/4 v13, 0x4

    const-string v13, "has an unknown value \'"

    move-object v1, v13

    const-string v13, "\'!"

    move-object v3, v13

    invoke-static {v1, v8, v3}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-direct {v0, v10, v2, v5, v1}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    throw v0

    nop

    :cond_94
    const/4 v13, 0x6

    new-instance v0, LoOoOoo0o/x;

    const/4 v13, 0x2

    invoke-interface {v4}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-direct {v0, v10, v1, v5, v9}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    throw v0

    nop

    :cond_a3
    const/4 v13, 0x4

    new-instance v0, LoOoOoo0o/x;

    const/4 v13, 0x4

    invoke-interface {v4}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-direct {v0, v10, v1, v5, v9}, LoOoOoo0o/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    throw v0

    :cond_b1
    const/4 v13, 0x4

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
.end method
