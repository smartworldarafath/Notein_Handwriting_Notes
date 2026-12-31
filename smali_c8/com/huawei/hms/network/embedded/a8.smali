.class public final Lcom/huawei/hms/network/embedded/a8;
.super Lcom/huawei/hms/network/embedded/f8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/a8$a;,
        Lcom/huawei/hms/network/embedded/a8$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/huawei/hms/network/embedded/z7;

.field public static final g:Lcom/huawei/hms/network/embedded/z7;

.field public static final h:Lcom/huawei/hms/network/embedded/z7;

.field public static final i:Lcom/huawei/hms/network/embedded/z7;

.field public static final j:Lcom/huawei/hms/network/embedded/z7;

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ob;

.field public final b:Lcom/huawei/hms/network/embedded/z7;

.field public final c:Lcom/huawei/hms/network/embedded/z7;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/a8$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v2, "multipart/mixed"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/a8;->f:Lcom/huawei/hms/network/embedded/z7;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "multipart/alternative"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/a8;->g:Lcom/huawei/hms/network/embedded/z7;

    const-string v2, "multipart/digest"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/a8;->h:Lcom/huawei/hms/network/embedded/z7;

    const/4 v5, 0x7

    const-string v2, "multipart/parallel"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/a8;->i:Lcom/huawei/hms/network/embedded/z7;

    const/4 v5, 0x1

    const-string v2, "multipart/form-data"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/a8;->j:Lcom/huawei/hms/network/embedded/z7;

    const/4 v4, 0x4

    const/4 v2, 0x2

    move v0, v2

    new-array v1, v0, [B

    const/4 v4, 0x2

    fill-array-data v1, :array_5a

    const/4 v4, 0x1

    sput-object v1, Lcom/huawei/hms/network/embedded/a8;->k:[B

    const/4 v3, 0x3

    new-array v1, v0, [B

    const/4 v5, 0x5

    fill-array-data v1, :array_60

    sput-object v1, Lcom/huawei/hms/network/embedded/a8;->l:[B

    const/4 v5, 0x4

    new-array v0, v0, [B

    const/4 v3, 0x6

    fill-array-data v0, :array_66

    const/4 v5, 0x2

    sput-object v0, Lcom/huawei/hms/network/embedded/a8;->m:[B

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    :array_5a
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_60
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_66
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/z7;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/ob;",
            "Lcom/huawei/hms/network/embedded/z7;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/a8$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/f8;-><init>()V

    const-wide/16 v0, -0x1

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/a8;->e:J

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a8;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/a8;->b:Lcom/huawei/hms/network/embedded/z7;

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; boundary="

    move-object p2, v2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a8;->c:Lcom/huawei/hms/network/embedded/z7;

    const/4 v2, 0x3

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a8;->d:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/mb;Z)J
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_9

    new-instance p1, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    move-object v0, p1

    goto :goto_e

    :cond_9
    const/4 v0, 0x4

    const/4 v0, 0x0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_e
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a8;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_19
    if-ge v5, v1, :cond_a9

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/a8;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/network/embedded/a8$b;

    iget-object v7, v6, Lcom/huawei/hms/network/embedded/a8$b;->a:Lcom/huawei/hms/network/embedded/u7;

    iget-object v6, v6, Lcom/huawei/hms/network/embedded/a8$b;->b:Lcom/huawei/hms/network/embedded/f8;

    sget-object v8, Lcom/huawei/hms/network/embedded/a8;->m:[B

    invoke-interface {v0, v8}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/a8;->a:Lcom/huawei/hms/network/embedded/ob;

    invoke-interface {v0, v8}, Lcom/huawei/hms/network/embedded/mb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/mb;

    sget-object v8, Lcom/huawei/hms/network/embedded/a8;->l:[B

    invoke-interface {v0, v8}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    if-eqz v7, :cond_5d

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v8

    move v9, v2

    :goto_3d
    if-ge v9, v8, :cond_5d

    invoke-virtual {v7, v9}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v10

    sget-object v11, Lcom/huawei/hms/network/embedded/a8;->k:[B

    invoke-interface {v10, v11}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v10

    invoke-virtual {v7, v9}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v10

    sget-object v11, Lcom/huawei/hms/network/embedded/a8;->l:[B

    invoke-interface {v10, v11}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_5d
    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/f8;->contentType()Lcom/huawei/hms/network/embedded/z7;

    move-result-object v7

    if-eqz v7, :cond_76

    const-string v8, "Content-Type: "

    invoke-interface {v0, v8}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v8

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/z7;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    sget-object v8, Lcom/huawei/hms/network/embedded/a8;->l:[B

    invoke-interface {v7, v8}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    :cond_76
    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/f8;->contentLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_90

    const-string v9, "Content-Length: "

    invoke-interface {v0, v9}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v9

    sget-object v10, Lcom/huawei/hms/network/embedded/a8;->l:[B

    invoke-interface {v9, v10}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    goto :goto_96

    :cond_90
    if-eqz p2, :cond_96

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->s()V

    return-wide v9

    :cond_96
    :goto_96
    sget-object v9, Lcom/huawei/hms/network/embedded/a8;->l:[B

    invoke-interface {v0, v9}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    if-eqz p2, :cond_9f

    add-long/2addr v3, v7

    goto :goto_a2

    :cond_9f
    invoke-virtual {v6, v0}, Lcom/huawei/hms/network/embedded/f8;->writeTo(Lcom/huawei/hms/network/embedded/mb;)V

    :goto_a2
    invoke-interface {v0, v9}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_19

    :cond_a9
    sget-object v1, Lcom/huawei/hms/network/embedded/a8;->m:[B

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a8;->a:Lcom/huawei/hms/network/embedded/ob;

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    sget-object v1, Lcom/huawei/hms/network/embedded/a8;->l:[B

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->write([B)Lcom/huawei/hms/network/embedded/mb;

    if-eqz p2, :cond_c6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->s()V

    return-wide v0

    :cond_c6
    return-wide v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    const/16 v0, 0x22

    const/4 v8, 0x7

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/4 v8, 0x0

    move v2, v8

    :goto_e
    if-ge v2, v1, :cond_3f

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    const/16 v8, 0xa

    move v4, v8

    if-eq v3, v4, :cond_36

    const/4 v8, 0x3

    const/16 v4, 0xd

    const/4 v8, 0x3

    if-eq v3, v4, :cond_31

    const/4 v7, 0x4

    if-eq v3, v0, :cond_29

    const/4 v7, 0x5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_29
    const/4 v8, 0x2

    const-string v8, "%22"

    move-object v3, v8

    :goto_2d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_31
    const/4 v8, 0x2

    const-string v8, "%0D"

    move-object v3, v8

    goto :goto_2d

    :cond_36
    const/4 v8, 0x1

    const-string v8, "%0A"

    move-object v3, v8

    goto :goto_2d

    :goto_3b
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_e

    :cond_3f
    const/4 v8, 0x6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/a8$b;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8;->d:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/network/embedded/a8$b;

    const/4 v3, 0x6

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

.method public a()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a8;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public b()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/a8$b;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8;->d:Ljava/util/List;

    const/4 v4, 0x4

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
.end method

.method public c()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8;->d:Ljava/util/List;

    const/4 v3, 0x7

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
.end method

.method public contentLength()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a8;->e:J

    const/4 v4, 0x6

    const-wide/16 v2, -0x1

    const/4 v4, 0x3

    cmp-long v2, v0, v2

    const/4 v4, 0x3

    if-eqz v2, :cond_d

    const/4 v4, 0x6

    return-wide v0

    :cond_d
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/a8;->a(Lcom/huawei/hms/network/embedded/mb;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/a8;->e:J

    const/4 v4, 0x2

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
.end method

.method public contentType()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8;->c:Lcom/huawei/hms/network/embedded/z7;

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
.end method

.method public d()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a8;->b:Lcom/huawei/hms/network/embedded/z7;

    return-object v0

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

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/a8;->a(Lcom/huawei/hms/network/embedded/mb;Z)J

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
.end method
