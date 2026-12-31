.class public Lcom/huawei/hms/network/embedded/d3$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/q3$g;

.field public c:Ljava/util/Map;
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

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/d3;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/d3<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3;->c(Lcom/huawei/hms/network/embedded/d3;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3$b;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3;->d(Lcom/huawei/hms/network/embedded/d3;)Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3$b;->c:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3;->e(Lcom/huawei/hms/network/embedded/d3;)I

    move-result v4

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/network/embedded/d3$b;->d:I

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3;->f(Lcom/huawei/hms/network/embedded/d3;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3$b;->e:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3;->a(Lcom/huawei/hms/network/embedded/d3;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3$b;->f:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/d3;->b(Lcom/huawei/hms/network/embedded/d3;)Lcom/huawei/hms/network/embedded/q3$g;

    move-result-object p1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/d3$b;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v3, 0x3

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

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/lang/Object;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3$b;->a:Ljava/lang/Object;

    const/4 v2, 0x3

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/d3$b;)Lcom/huawei/hms/network/embedded/q3$g;
    .registers 3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d3$b;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/util/Map;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3$b;->c:Ljava/util/Map;

    const/4 v2, 0x3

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
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/d3$b;)I
    .registers 4

    move-object v0, p0

    iget v0, v0, Lcom/huawei/hms/network/embedded/d3$b;->d:I

    const/4 v2, 0x4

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3$b;->e:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/d3$b;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/d3$b;->f:Ljava/lang/String;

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


# virtual methods
.method public body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/hms/network/embedded/d3$b;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d3$b;->a:Ljava/lang/Object;

    const/4 v2, 0x2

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
.end method

.method public build()Lcom/huawei/hms/network/embedded/d3;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/embedded/d3<",
            "TT;>;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/d3;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Lcom/huawei/hms/network/embedded/d3$b;Lcom/huawei/hms/network/embedded/d3$a;)V

    const/4 v4, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public code(I)Lcom/huawei/hms/network/embedded/d3$b;
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/d3$b;->d:I

    const/4 v3, 0x3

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
.end method

.method public errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/network/embedded/d3$b;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_17

    const/4 v3, 0x2

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    goto :goto_18

    :cond_b
    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d3$b;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x2

    return-object v1

    :cond_17
    const/4 v4, 0x5

    :goto_18
    check-cast p1, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/d3$b;->b:Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v3, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/huawei/hms/network/embedded/d3$b;"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d3$b;->c:Ljava/util/Map;

    const/4 v2, 0x5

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

.method public message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d3$b;->e:Ljava/lang/String;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/d3$b;->f:Ljava/lang/String;

    const/4 v0, 0x1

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

    nop
.end method
