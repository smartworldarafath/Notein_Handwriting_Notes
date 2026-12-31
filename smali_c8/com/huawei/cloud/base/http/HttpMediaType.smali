.class public final Lcom/huawei/cloud/base/http/HttpMediaType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FULL_MEDIA_TYPE_REGEX:Ljava/util/regex/Pattern;

.field private static final PARAMETER_REGEX:Ljava/util/regex/Pattern;

.field private static final TOKEN_REGEX:Ljava/util/regex/Pattern;

.field private static final TYPE_REGEX:Ljava/util/regex/Pattern;


# instance fields
.field private cachedBuildResult:Ljava/lang/String;

.field private final parameters:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private subType:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v2, "[\\w!#$&.+\\-\\^_]+|[*]"

    move-object v0, v2

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->TYPE_REGEX:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "[\\p{ASCII}&&[^\\p{Cntrl} ;/=\\[\\]\\(\\)\\<\\>\\@\\,\\:\\\"\\?\\=]]+"

    move-object v0, v2

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->TOKEN_REGEX:Ljava/util/regex/Pattern;

    const-string v2, "\\s*([^\\s/=;\"]+)/([^\\s/=;\"]+)\\s*(;.*)?"

    move-object v0, v2

    const/16 v2, 0x20

    move v1, v2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->FULL_MEDIA_TYPE_REGEX:Ljava/util/regex/Pattern;

    const/4 v3, 0x6

    const-string v2, "\\s*;\\s*([^\\s/=;\"]+)=(\"([^\"]*)\"|[^\\s;\"]*)"

    move-object v0, v2

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->PARAMETER_REGEX:Ljava/util/regex/Pattern;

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    new-instance v0, Ljava/util/TreeMap;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v2, 0x1

    const-string v1, "application"

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->type:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "octet-stream"

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->subType:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->fromString(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v0, Ljava/util/TreeMap;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v2, 0x6

    const-string v0, "application"

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->type:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "octet-stream"

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->subType:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    invoke-virtual {p0, p2}, Lcom/huawei/cloud/base/http/HttpMediaType;->setSubType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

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

.method public static equalsIgnoreParameters(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    if-nez p0, :cond_6

    const/4 v4, 0x3

    if-eqz p1, :cond_22

    const/4 v4, 0x3

    :cond_6
    const/4 v3, 0x3

    if-eqz p0, :cond_26

    const/4 v4, 0x6

    if-eqz p1, :cond_26

    const/4 v2, 0x1

    new-instance v0, Lcom/huawei/cloud/base/http/HttpMediaType;

    invoke-direct {v0, p0}, Lcom/huawei/cloud/base/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    new-instance p0, Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Lcom/huawei/cloud/base/http/HttpMediaType;->equalsIgnoreParameters(Lcom/huawei/cloud/base/http/HttpMediaType;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_26

    const/4 v3, 0x2

    :cond_22
    const/4 v2, 0x2

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_26
    const/4 v3, 0x2

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method private fromString(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 10

    move-object v5, p0

    sget-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->FULL_MEDIA_TYPE_REGEX:Ljava/util/regex/Pattern;

    const/4 v7, 0x2

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    move v0, v7

    const-string v7, "Type must be in the \'maintype/subtype; parameter=value\' format"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v0, v7

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v5, v1}, Lcom/huawei/cloud/base/http/HttpMediaType;->setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v1, 0x2

    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v5, v2}, Lcom/huawei/cloud/base/http/HttpMediaType;->setSubType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v7, 0x3

    move v2, v7

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_59

    const/4 v7, 0x5

    sget-object v3, Lcom/huawei/cloud/base/http/HttpMediaType;->PARAMETER_REGEX:Ljava/util/regex/Pattern;

    const/4 v7, 0x7

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move-object p1, v7

    :goto_3b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_59

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_54

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    :cond_54
    const/4 v7, 0x1

    invoke-virtual {v5, v3, v4}, Lcom/huawei/cloud/base/http/HttpMediaType;->setParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    goto :goto_3b

    :cond_59
    const/4 v7, 0x5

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
.end method

.method public static matchesToken(Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->TOKEN_REGEX:Ljava/util/regex/Pattern;

    const/4 v3, 0x4

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    move p0, v1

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
.end method

.method private static quoteString(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v4, "\\"

    move-object v0, v4

    const-string v5, "\\\\"

    move-object v1, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const-string v4, "\\\""

    move-object v0, v4

    const-string v5, "\""

    move-object v1, v5

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v1, v2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method


# virtual methods
.method public build()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    return-object v0

    :cond_8
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/huawei/cloud/base/http/HttpMediaType;->type:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/huawei/cloud/base/http/HttpMediaType;->subType:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v7, 0x7

    if-eqz v1, :cond_6f

    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x7

    const-string v7, "; "

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/huawei/cloud/base/http/HttpMediaType;->matchesToken(Ljava/lang/String;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_6b

    const/4 v7, 0x7

    invoke-static {v3}, Lcom/huawei/cloud/base/http/HttpMediaType;->quoteString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    :cond_6b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_6f
    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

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
.end method

.method public clearParameters()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_9

    const/4 v3, 0x4

    return v1

    :cond_9
    const/4 v3, 0x1

    check-cast p1, Lcom/huawei/cloud/base/http/HttpMediaType;

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->equalsIgnoreParameters(Lcom/huawei/cloud/base/http/HttpMediaType;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_26

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_26

    const/4 v3, 0x6

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_26
    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equalsIgnoreParameters(Lcom/huawei/cloud/base/http/HttpMediaType;)Z
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_2b

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpMediaType;->getType()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->getType()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2b

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/cloud/base/http/HttpMediaType;->getSubType()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->getSubType()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_2b

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_2b
    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getCharsetParameter()Ljava/nio/charset/Charset;
    .registers 6

    move-object v1, p0

    const-string v3, "charset"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/http/HttpMediaType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_f

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_f
    const/4 v4, 0x3

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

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

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v5, 0x7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x5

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

.method public getParameters()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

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
.end method

.method public getSubType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpMediaType;->subType:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public getType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/HttpMediaType;->type:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpMediaType;->build()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public removeParameter(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 8

    move-object v2, p0

    const/4 v0, 0x0

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public setCharsetParameter(Ljava/nio/charset/Charset;)Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 6

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    goto :goto_d

    :cond_7
    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :goto_d
    const-string v3, "charset"

    move-object v0, v3

    invoke-virtual {v1, v0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->setParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setParameter(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 8

    if-nez p2, :cond_7

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/http/HttpMediaType;->removeParameter(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;

    return-object p0

    :cond_7
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->TOKEN_REGEX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    move v0, v2

    const-string v2, "Name contains reserved characters"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/huawei/cloud/base/http/HttpMediaType;->parameters:Ljava/util/SortedMap;

    const/4 v3, 0x1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public setSubType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->TYPE_REGEX:Ljava/util/regex/Pattern;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v4, "Subtype contains reserved characters"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v4, 0x2

    iput-object p1, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->subType:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

    const/4 v4, 0x6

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

    nop

    nop

    nop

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

.method public setType(Ljava/lang/String;)Lcom/huawei/cloud/base/http/HttpMediaType;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/cloud/base/http/HttpMediaType;->TYPE_REGEX:Ljava/util/regex/Pattern;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    move v0, v4

    const-string v4, "Type contains reserved characters"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->type:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x5

    iput-object p1, v2, Lcom/huawei/cloud/base/http/HttpMediaType;->cachedBuildResult:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/http/HttpMediaType;->build()Ljava/lang/String;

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
.end method
