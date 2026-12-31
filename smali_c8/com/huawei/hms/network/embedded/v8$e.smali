.class public final Lcom/huawei/hms/network/embedded/v8$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:[Ljava/io/File;

.field public final d:[Ljava/io/File;

.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/v8$d;

.field public g:J

.field public final synthetic h:Lcom/huawei/hms/network/embedded/v8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8;Ljava/lang/String;)V
    .registers 12

    move-object v6, p0

    iput-object p1, v6, Lcom/huawei/hms/network/embedded/v8$e;->h:Lcom/huawei/hms/network/embedded/v8;

    const-string v8, "Obfuscation by YRF"

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-object p2, v6, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v8, 0x6

    iget v0, p1, Lcom/huawei/hms/network/embedded/v8;->h:I

    new-array v1, v0, [J

    const/4 v8, 0x6

    iput-object v1, v6, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v8, 0x6

    new-array v1, v0, [Ljava/io/File;

    const/4 v8, 0x7

    iput-object v1, v6, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v8, 0x4

    new-array v0, v0, [Ljava/io/File;

    const/4 v8, 0x1

    iput-object v0, v6, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 p2, 0x2e

    const/4 v8, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    move p2, v8

    const/4 v8, 0x0

    move v1, v8

    :goto_33
    iget v2, p1, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v8, 0x2

    if-ge v1, v2, :cond_74

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v8, 0x4

    new-instance v3, Ljava/io/File;

    const/4 v8, 0x2

    iget-object v4, p1, Lcom/huawei/hms/network/embedded/v8;->b:Ljava/io/File;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x6

    aput-object v3, v2, v1

    const/4 v8, 0x1

    const-string v8, ".tmp"

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/v8$e;->d:[Ljava/io/File;

    const/4 v8, 0x6

    new-instance v3, Ljava/io/File;

    const/4 v8, 0x2

    iget-object v4, p1, Lcom/huawei/hms/network/embedded/v8;->b:Ljava/io/File;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x2

    aput-object v3, v2, v1

    const/4 v8, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v8, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    goto :goto_33

    :cond_74
    const/4 v8, 0x1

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

.method private b([Ljava/lang/String;)Ljava/io/IOException;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/io/IOException;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "unexpected journal line: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/v8$f;
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8$e;->h:Lcom/huawei/hms/network/embedded/v8;

    const/4 v9, 0x5

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_6c

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8$e;->h:Lcom/huawei/hms/network/embedded/v8;

    const/4 v9, 0x3

    iget v0, v0, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v9, 0x4

    new-array v6, v0, [Lcom/huawei/hms/network/embedded/jc;

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v9, 0x4

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    move-object v7, v0

    check-cast v7, [J

    const/4 v10, 0x2

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_23
    :try_start_23
    const/4 v9, 0x5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v8$e;->h:Lcom/huawei/hms/network/embedded/v8;

    const/4 v9, 0x1

    iget v3, v2, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v10, 0x7

    if-ge v1, v3, :cond_40

    const/4 v10, 0x3

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/v8;->a:Lcom/huawei/hms/network/embedded/oa;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v8$e;->c:[Ljava/io/File;

    const/4 v9, 0x1

    aget-object v3, v3, v1

    const/4 v10, 0x3

    invoke-interface {v2, v3}, Lcom/huawei/hms/network/embedded/oa;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v8

    move-object v2, v8

    aput-object v2, v6, v1

    const/4 v9, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_40
    const/4 v10, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/v8$f;

    const/4 v9, 0x5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v8$e;->a:Ljava/lang/String;

    const/4 v10, 0x1

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/v8$e;->g:J

    const/4 v9, 0x6

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/v8$f;-><init>(Lcom/huawei/hms/network/embedded/v8;Ljava/lang/String;J[Lcom/huawei/hms/network/embedded/jc;[J)V
    :try_end_4d
    .catch Ljava/io/FileNotFoundException; {:try_start_23 .. :try_end_4d} :catch_4e

    return-object v1

    :catch_4e
    :goto_4e
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8$e;->h:Lcom/huawei/hms/network/embedded/v8;

    const/4 v10, 0x2

    iget v2, v1, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v10, 0x5

    if-ge v0, v2, :cond_64

    const/4 v10, 0x1

    aget-object v2, v6, v0

    const/4 v10, 0x5

    if-eqz v2, :cond_64

    const/4 v10, 0x4

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x1

    goto :goto_4e

    :cond_64
    const/4 v9, 0x2

    :try_start_65
    const/4 v9, 0x2

    invoke-virtual {v1, p0}, Lcom/huawei/hms/network/embedded/v8;->a(Lcom/huawei/hms/network/embedded/v8$e;)Z
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_69} :catch_69

    :catch_69
    const/4 v8, 0x0

    move v0, v8

    return-object v0

    :cond_6c
    const/4 v9, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v10, 0x4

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/mb;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v8, 0x4

    array-length v1, v0

    const/4 v8, 0x0

    move v2, v8

    :goto_7
    if-ge v2, v1, :cond_1b

    const/4 v8, 0x6

    aget-wide v3, v0, v2

    const/4 v8, 0x1

    const/16 v8, 0x20

    move v5, v8

    invoke-interface {p1, v5}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v5, v3, v4}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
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
.end method

.method public a([Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8$e;->h:Lcom/huawei/hms/network/embedded/v8;

    const/4 v7, 0x2

    iget v1, v1, Lcom/huawei/hms/network/embedded/v8;->h:I

    const/4 v7, 0x1

    if-ne v0, v1, :cond_2b

    const/4 v4, 0x0

    move v0, v4

    :goto_c
    :try_start_c
    const/4 v7, 0x7

    array-length v1, p1

    const/4 v6, 0x5

    if-ge v0, v1, :cond_22

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v8$e;->b:[J

    const/4 v7, 0x1

    aget-object v2, p1, v0

    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1e} :catch_24

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x6

    goto :goto_c

    :cond_22
    const/4 v7, 0x1

    return-void

    :catch_24
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v8$e;->b([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_2b
    const/4 v7, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v8$e;->b([Ljava/lang/String;)Ljava/io/IOException;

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
.end method
