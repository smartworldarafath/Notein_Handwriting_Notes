.class public final Lcom/huawei/hms/network/embedded/s7;
.super Lcom/huawei/hms/network/embedded/f8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/s7$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/huawei/hms/network/embedded/z7;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v1, "application/x-www-form-urlencoded"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/s7;->c:Lcom/huawei/hms/network/embedded/z7;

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

    nop
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f8;-><init>()V

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/s7;->a:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/s7;->b:Ljava/util/List;

    const/4 v2, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/mb;Z)J
    .registers 10

    move-object v3, p0

    if-eqz p2, :cond_b

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v6, 0x7

    goto :goto_11

    :cond_b
    const/4 v6, 0x5

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/mb;->a()Lcom/huawei/hms/network/embedded/lb;

    move-result-object v5

    move-object p1, v5

    :goto_11
    iget-object v0, v3, Lcom/huawei/hms/network/embedded/s7;->a:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_1b
    if-ge v1, v0, :cond_4e

    const/4 v6, 0x2

    if-lez v1, :cond_27

    const/4 v6, 0x7

    const/16 v6, 0x26

    move v2, v6

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    :cond_27
    const/4 v5, 0x6

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/s7;->a:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    const/16 v6, 0x3d

    move v2, v6

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/s7;->b:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_1b

    :cond_4e
    const/4 v5, 0x5

    if-eqz p2, :cond_5b

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->s()V

    const/4 v5, 0x7

    return-wide v0

    :cond_5b
    const/4 v6, 0x3

    const-wide/16 p1, 0x0

    const/4 v5, 0x2

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s7;->a:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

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
.end method

.method public a(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s7;->a:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public b(I)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s7;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x2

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

.method public c(I)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s7;->a(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public contentLength()J
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v1, 0x1

    const/4 v5, 0x7

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/network/embedded/s7;->a(Lcom/huawei/hms/network/embedded/mb;Z)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public contentType()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/s7;->c:Lcom/huawei/hms/network/embedded/z7;

    const/4 v3, 0x7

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
.end method

.method public d(I)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/s7;->b(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public writeTo(Lcom/huawei/hms/network/embedded/mb;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/s7;->a(Lcom/huawei/hms/network/embedded/mb;Z)J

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
