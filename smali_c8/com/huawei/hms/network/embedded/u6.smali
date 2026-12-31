.class public final Lcom/huawei/hms/network/embedded/u6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/u6$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "RequestBuilder"

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/Request$Builder;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/huawei/hms/network/embedded/g5;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/huawei/hms/network/base/common/FormBody$Builder;

.field public i:Lcom/huawei/hms/network/httpclient/RequestBody;

.field public j:Z

.field public k:Lcom/huawei/hms/network/embedded/f4;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const-string v1, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/u6;->m:Ljava/util/regex/Pattern;

    const-string v4, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/huawei/hms/network/httpclient/HttpClient;Ljava/lang/String;Lcom/huawei/hms/network/embedded/g5;Ljava/lang/String;Lcom/huawei/hms/network/base/common/Headers;Ljava/lang/String;ZZZ)V
    .registers 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/u6;->c:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/u6;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

    iput-object p6, v0, Lcom/huawei/hms/network/embedded/u6;->b:Ljava/lang/String;

    const/4 v2, 0x2

    iput-boolean p7, v0, Lcom/huawei/hms/network/embedded/u6;->g:Z

    const/4 v2, 0x1

    iput-boolean p9, v0, Lcom/huawei/hms/network/embedded/u6;->j:Z

    const/4 v2, 0x3

    new-instance p2, Lcom/huawei/hms/network/embedded/f4;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p3, v2

    invoke-direct {p2, p3}, Lcom/huawei/hms/network/embedded/f4;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/u6;->k:Lcom/huawei/hms/network/embedded/f4;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v2, 0x3

    if-eqz p5, :cond_49

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    :goto_2f
    invoke-virtual {p5}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v2

    move p2, v2

    if-ge p1, p2, :cond_49

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v2, 0x2

    invoke-virtual {p5, p1}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p5, p1}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    move-object p4, v2

    invoke-virtual {p2, p3, p4}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2f

    :cond_49
    const/4 v2, 0x4

    if-eqz p8, :cond_56

    new-instance p1, Lcom/huawei/hms/network/base/common/FormBody$Builder;

    const/4 v2, 0x2

    invoke-direct {p1}, Lcom/huawei/hms/network/base/common/FormBody$Builder;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/u6;->h:Lcom/huawei/hms/network/base/common/FormBody$Builder;

    const/4 v2, 0x3

    :cond_56
    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x4

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    const/4 v10, 0x4

    if-eqz v1, :cond_81

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_81

    const/4 v10, 0x2

    iget-object v1, v7, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    const/4 v10, 0x2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object v1, v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :cond_22
    const/4 v10, 0x7

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_81

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v4, v9

    :goto_3d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move v5, v9

    const-string v10, "&"

    move-object v6, v10

    if-ge v4, v5, :cond_76

    const/4 v9, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "="

    move-object v5, v9

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x2

    if-eq v4, v5, :cond_71

    const/4 v10, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_3d

    :cond_76
    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_81
    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/httpclient/Request;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/u6;->i:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v6, 0x4

    if-nez v0, :cond_26

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/u6;->h:Lcom/huawei/hms/network/base/common/FormBody$Builder;

    const/4 v6, 0x7

    if-eqz v1, :cond_13

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/base/common/FormBody$Builder;->build()Lcom/huawei/hms/network/base/common/FormBody;

    move-result-object v6

    move-object v0, v6

    goto :goto_27

    :cond_13
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/u6;->hasBody()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x6

    new-array v0, v0, [B

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Ljava/lang/String;[B)Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v6

    move-object v0, v6

    :cond_26
    const/4 v6, 0x6

    :goto_27
    iget-object v1, v4, Lcom/huawei/hms/network/embedded/u6;->b:Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz v1, :cond_42

    if-eqz v0, :cond_38

    const/4 v6, 0x7

    new-instance v2, Lcom/huawei/hms/network/embedded/u6$a;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/network/embedded/u6$a;-><init>(Lcom/huawei/hms/network/httpclient/RequestBody;Ljava/lang/String;)V

    const/4 v6, 0x6

    move-object v0, v2

    goto :goto_42

    :cond_38
    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v6, 0x3

    const-string v6, "Content-Type"

    move-object v3, v6

    invoke-virtual {v2, v3, v1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    :cond_42
    :goto_42
    iget-object v1, v4, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/u6;->getRequestUrl()Lcom/huawei/hms/network/embedded/g5;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/g5;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/u6;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/u6;->j:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_6f

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/u6;->k:Lcom/huawei/hms/network/embedded/f4;

    const/4 v6, 0x6

    const-string v6, "core_connect_empty_body"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/o0;->setValue(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    :cond_6f
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/u6;->k:Lcom/huawei/hms/network/embedded/f4;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/o0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public a(Lcom/huawei/hms/network/httpclient/RequestBody;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/u6;->i:Lcom/huawei/hms/network/httpclient/RequestBody;

    const/4 v2, 0x1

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

.method public a(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

    const/4 v0, 0x3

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

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->h:Lcom/huawei/hms/network/base/common/FormBody$Builder;

    const/4 v3, 0x4

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/FormBody$Builder;

    :cond_a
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

    nop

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

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    const-string v4, "Content-Type"

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/u6;->b:Ljava/lang/String;

    const/4 v3, 0x3

    return-void

    :cond_f
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->a:Lcom/huawei/hms/network/httpclient/Request$Builder;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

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
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v0, :cond_44

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "{"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/huawei/hms/network/embedded/u6;->m:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_36

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

    const/4 v5, 0x4

    return-void

    :cond_36
    const/4 v5, 0x1

    const-string v5, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    move-object p1, v5

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_44
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x7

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
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    const/4 v3, 0x1

    if-nez v0, :cond_11

    const/4 v3, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    const/4 v3, 0x1

    :cond_11
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_2d

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public getMethod()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->c:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public getRelativeUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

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

.method public getRequestUrl()Lcom/huawei/hms/network/embedded/g5;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/base/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_19

    const/4 v7, 0x4

    :goto_13
    iget-object v1, v5, Lcom/huawei/hms/network/embedded/u6;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_29

    :cond_19
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/u6;->d:Lcom/huawei/hms/network/embedded/g5;

    const/4 v8, 0x5

    if-eqz v1, :cond_68

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g5;->getUrl()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :goto_29
    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/u6;->b()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_5a

    const/4 v8, 0x4

    const-string v8, "?"

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    move v3, v8

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    move v4, v8

    if-gez v3, :cond_4d

    const/4 v8, 0x3

    :goto_46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_4d
    const/4 v8, 0x4

    add-int/lit8 v4, v4, -0x1

    const/4 v8, 0x6

    if-ne v3, v4, :cond_55

    const/4 v7, 0x2

    goto :goto_49

    :cond_55
    const/4 v7, 0x5

    const-string v2, "&"

    const/4 v7, 0x6

    goto :goto_46

    :cond_5a
    const/4 v7, 0x5

    :goto_5b
    new-instance v1, Lcom/huawei/hms/network/embedded/g5;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    return-object v1

    :cond_68
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v8, 0x6

    const-string v7, "baseUrl == null"

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {v1, v0}, LoOOo0OOo/o0000O;->OooOOO(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v0, v8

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

.method public hasBody()Z
    .registers 4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/u6;->g:Z

    const/4 v2, 0x6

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
.end method

.method public setMetricsData(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->k:Lcom/huawei/hms/network/embedded/f4;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/o0;->setOption(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public setNetworkParameters(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/u6;->k:Lcom/huawei/hms/network/embedded/f4;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/o0;->setOption(Ljava/lang/String;)V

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
