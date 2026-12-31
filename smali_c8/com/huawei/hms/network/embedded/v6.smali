.class public final Lcom/huawei/hms/network/embedded/v6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/v6$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "[a-zA-Z][a-zA-Z0-9_-]*"

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/lang/String; = "SubmitMethod"


# instance fields
.field public final a:Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/network/restclient/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/huawei/hms/network/base/common/Headers;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:[Lcom/huawei/hms/network/embedded/r6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lcom/huawei/hms/network/embedded/g5;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v1, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/v6;->m:Ljava/util/regex/Pattern;

    const-string v1, "Obfuscation by YRF"

    const-string v1, "[a-zA-Z][a-zA-Z0-9_-]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/v6;->n:Ljava/util/regex/Pattern;

    const/4 v1, 0x4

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/v6$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/v6$b<",
            "TR;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->u:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s6;->getBaseUrl()Lcom/huawei/hms/network/embedded/g5;

    move-result-object v1

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->j:Lcom/huawei/hms/network/embedded/g5;

    const/4 v2, 0x2

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->t:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->b:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v3, 0x2

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->c:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->o:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->d:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->e:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v2, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->q:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->f:Ljava/lang/String;

    const/4 v2, 0x1

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->m:Z

    const/4 v3, 0x4

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6;->g:Z

    const/4 v2, 0x5

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    const/4 v2, 0x6

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6;->h:Z

    const/4 v3, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/v6$b;->s:[Lcom/huawei/hms/network/embedded/r6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v6;->i:[Lcom/huawei/hms/network/embedded/r6;

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Lcom/huawei/hms/network/embedded/v6$b;)Z

    move-result v1

    move p1, v1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/v6;->k:Z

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/v6$b;Lcom/huawei/hms/network/embedded/v6$a;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6;-><init>(Lcom/huawei/hms/network/embedded/v6$b;)V

    const/4 v1, 0x3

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

.method public static synthetic a(Ljava/lang/String;)Ljava/util/Set;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/v6;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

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

.method public static synthetic a()Ljava/util/regex/Pattern;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/v6;->m:Ljava/util/regex/Pattern;

    const/4 v2, 0x4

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

.method public static b(Ljava/lang/String;)Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/v6;->m:Ljava/util/regex/Pattern;

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    move-object v2, v4

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x5

    :goto_10
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    const/4 v4, 0x1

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

    nop
.end method

.method public static synthetic b()Ljava/util/regex/Pattern;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/v6;->n:Ljava/util/regex/Pattern;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public varargs a(Lcom/huawei/hms/network/httpclient/HttpClient;[Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/network/embedded/u6;

    const/4 v10, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v6;->c:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v6;->j:Lcom/huawei/hms/network/embedded/g5;

    const/4 v10, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/v6;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/v6;->e:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v10, 0x7

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/v6;->f:Ljava/lang/String;

    const/4 v10, 0x6

    iget-boolean v7, p0, Lcom/huawei/hms/network/embedded/v6;->g:Z

    iget-boolean v8, p0, Lcom/huawei/hms/network/embedded/v6;->h:Z

    const/4 v10, 0x6

    iget-boolean v9, p0, Lcom/huawei/hms/network/embedded/v6;->k:Z

    const/4 v10, 0x2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hms/network/embedded/u6;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Ljava/lang/String;Lcom/huawei/hms/network/embedded/g5;Ljava/lang/String;Lcom/huawei/hms/network/base/common/Headers;Ljava/lang/String;ZZZ)V

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v6;->i:[Lcom/huawei/hms/network/embedded/r6;

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_29

    const/4 v10, 0x7

    array-length v2, p2

    const/4 v10, 0x3

    goto :goto_2a

    :cond_29
    move v2, v1

    :goto_2a
    if-eqz p1, :cond_66

    array-length v3, p1

    const/4 v10, 0x5

    if-ne v2, v3, :cond_49

    const/4 v10, 0x3

    :goto_31
    if-ge v1, v2, :cond_42

    const/4 v10, 0x1

    aget-object v3, p1, v1

    const/4 v10, 0x3

    aget-object v4, p2, v1

    const/4 v10, 0x3

    invoke-virtual {v3, v0, v4}, Lcom/huawei/hms/network/embedded/r6;->a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V

    const/4 v10, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x7

    goto :goto_31

    :cond_42
    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u6;->a()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :cond_49
    const/4 v10, 0x4

    const-string p2, "Argument count ("

    const/4 v10, 0x3

    const-string v10, ") doesn\'t match expected count ("

    move-object v0, v10

    invoke-static {v2, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object p2, v10

    array-length p1, p1

    const/4 v10, 0x1

    const-string v10, ")"

    move-object v0, v10

    invoke-static {v0, p1, p2}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    :goto_5f
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_66
    const/4 v10, 0x5

    const-string v10, "parameterHandlers is null"

    move-object p1, v10

    goto :goto_5f

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v6;->b:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TR;>;)TT;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v6;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/SubmitAdapter;->adapt(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
