.class public final Lcom/huawei/hms/network/embedded/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:[Ljava/io/File;

.field public d:[Ljava/io/File;

.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/a$c;

.field public g:J

.field public final synthetic h:Lcom/huawei/hms/network/embedded/a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;)V
    .registers 13

    move-object v6, p0

    iput-object p1, v6, Lcom/huawei/hms/network/embedded/a$d;->h:Lcom/huawei/hms/network/embedded/a;

    const-string v9, "Obfuscation by YRF"

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    iput-object p2, v6, Lcom/huawei/hms/network/embedded/a$d;->a:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Lcom/huawei/hms/network/embedded/a;)I

    move-result v9

    move v0, v9

    new-array v0, v0, [J

    const/4 v8, 0x6

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/a$d;->b:[J

    const/4 v8, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Lcom/huawei/hms/network/embedded/a;)I

    move-result v8

    move v0, v8

    new-array v0, v0, [Ljava/io/File;

    const/4 v8, 0x4

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/a$d;->c:[Ljava/io/File;

    const/4 v8, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Lcom/huawei/hms/network/embedded/a;)I

    move-result v8

    move v0, v8

    new-array v0, v0, [Ljava/io/File;

    const/4 v8, 0x7

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/a$d;->d:[Ljava/io/File;

    const/4 v8, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/16 p2, 0x2e

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    move p2, v9

    const/4 v8, 0x0

    move v1, v8

    :goto_41
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->b(Lcom/huawei/hms/network/embedded/a;)I

    move-result v8

    move v2, v8

    if-ge v1, v2, :cond_88

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/a$d;->c:[Ljava/io/File;

    const/4 v9, 0x3

    new-instance v3, Ljava/io/File;

    const/4 v9, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->d(Lcom/huawei/hms/network/embedded/a;)Ljava/io/File;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x2

    aput-object v3, v2, v1

    const/4 v8, 0x7

    const-string v8, ".tmp"

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/a$d;->d:[Ljava/io/File;

    const/4 v9, 0x6

    new-instance v3, Ljava/io/File;

    const/4 v8, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a;->d(Lcom/huawei/hms/network/embedded/a;)Ljava/io/File;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x1

    aput-object v3, v2, v1

    const/4 v9, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v8, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x6

    goto :goto_41

    :cond_88
    const/4 v9, 0x6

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;Lcom/huawei/hms/network/embedded/a$a;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/a$d;-><init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;)V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a$d;J)J
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/a$d;->g:J

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a$d;Lcom/huawei/hms/network/embedded/a$c;)Lcom/huawei/hms/network/embedded/a$c;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/a$d;->f:Lcom/huawei/hms/network/embedded/a$c;

    const/4 v2, 0x6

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
.end method

.method private a([Ljava/lang/String;)Ljava/io/IOException;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "unexpected journal line: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a$d;[Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a$d;->b([Ljava/lang/String;)V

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a$d;Z)Z
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/network/embedded/a$d;->e:Z

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a$d;)[J
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a$d;->b:[J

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/a$d;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a$d;->a:Ljava/lang/String;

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
.end method

.method private b([Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a$d;->h:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a;->b(Lcom/huawei/hms/network/embedded/a;)I

    move-result v4

    move v1, v4

    if-ne v0, v1, :cond_2d

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v0, v4

    :goto_f
    :try_start_f
    const/4 v6, 0x6

    array-length v1, p1

    const/4 v6, 0x1

    if-ge v0, v1, :cond_24

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a$d;->b:[J

    aget-object v2, p1, v0

    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_20} :catch_26

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    goto :goto_f

    :cond_24
    const/4 v5, 0x3

    return-void

    :catch_26
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_2d
    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/a$d;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a$d;->g:J

    const/4 v4, 0x6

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
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/a$d;)Z
    .registers 2

    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/a$d;->e:Z

    const/4 v0, 0x6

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/a$d;)Lcom/huawei/hms/network/embedded/a$c;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a$d;->f:Lcom/huawei/hms/network/embedded/a$c;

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
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a$d;->c:[Ljava/io/File;

    const/4 v3, 0x6

    aget-object p1, v0, p1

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
.end method

.method public a()Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a$d;->b:[J

    array-length v2, v1

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v3, v7

    :goto_d
    if-ge v3, v2, :cond_20

    const/4 v8, 0x3

    aget-wide v4, v1, v3

    const/4 v8, 0x1

    const/16 v7, 0x20

    move v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_d

    :cond_20
    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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

.method public b(I)Ljava/io/File;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a$d;->d:[Ljava/io/File;

    const/4 v3, 0x2

    aget-object p1, v0, p1

    const/4 v3, 0x3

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
.end method
