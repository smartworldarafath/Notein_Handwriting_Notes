.class public final Lcom/huawei/hms/network/embedded/ha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/ha$b;,
        Lcom/huawei/hms/network/embedded/ha$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/nb;

.field public final b:Lcom/huawei/hms/network/embedded/ha$a;

.field public final c:Z

.field public final d:Lcom/huawei/hms/network/embedded/da$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Lcom/huawei/hms/network/embedded/ea;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/ha;->e:Ljava/util/logging/Logger;

    const/4 v2, 0x3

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/nb;Z)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x3

    iput-boolean p2, v1, Lcom/huawei/hms/network/embedded/ha;->c:Z

    new-instance p2, Lcom/huawei/hms/network/embedded/ha$a;

    const/4 v3, 0x1

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/ha$a;-><init>(Lcom/huawei/hms/network/embedded/nb;)V

    const/4 v3, 0x6

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/ha;->b:Lcom/huawei/hms/network/embedded/ha$a;

    const/4 v3, 0x7

    new-instance p1, Lcom/huawei/hms/network/embedded/da$a;

    const/4 v3, 0x6

    const/16 v0, 0x1000

    const/4 v3, 0x1

    invoke-direct {p1, v0, p2}, Lcom/huawei/hms/network/embedded/da$a;-><init>(ILcom/huawei/hms/network/embedded/jc;)V

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/ha;->d:Lcom/huawei/hms/network/embedded/da$a;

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
.end method

.method public static a(IBS)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x8

    const/4 v0, 0x6

    if-eqz p1, :cond_9

    const/4 v0, 0x7

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x3

    :cond_9
    const/4 v0, 0x3

    if-gt p2, p0, :cond_12

    const/4 v0, 0x7

    sub-int/2addr p0, p2

    const/4 v0, 0x5

    int-to-short p0, p0

    const/4 v0, 0x3

    return p0

    :cond_12
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p0, v0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    move-object p0, v0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/nb;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v2

    move v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    const/4 v3, 0x2

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v2

    move v1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    shl-int/lit8 v1, v1, 0x8

    const/4 v3, 0x7

    or-int/2addr v0, v1

    const/4 v3, 0x6

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v2

    move p0, v2

    and-int/lit16 p0, p0, 0xff

    const/4 v3, 0x1

    or-int/2addr p0, v0

    const/4 v3, 0x1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(ISBI)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ha;->b:Lcom/huawei/hms/network/embedded/ha$a;

    const/4 v3, 0x3

    iput p1, v0, Lcom/huawei/hms/network/embedded/ha$a;->e:I

    iput p1, v0, Lcom/huawei/hms/network/embedded/ha$a;->b:I

    const/4 v3, 0x1

    iput-short p2, v0, Lcom/huawei/hms/network/embedded/ha$a;->f:S

    const/4 v3, 0x2

    iput-byte p3, v0, Lcom/huawei/hms/network/embedded/ha$a;->c:B

    const/4 v3, 0x1

    iput p4, v0, Lcom/huawei/hms/network/embedded/ha$a;->d:I

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/ha;->d:Lcom/huawei/hms/network/embedded/da$a;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/da$a;->d()V

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/ha;->d:Lcom/huawei/hms/network/embedded/da$a;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/da$a;->a()Ljava/util/List;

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/ha$b;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v4

    move v0, v4

    const/high16 v4, -0x80000000

    move v1, v4

    and-int/2addr v1, v0

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_14

    const/4 v4, 0x4

    move v1, v2

    goto :goto_17

    :cond_14
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    :goto_17
    const v3, 0x7fffffff

    const/4 v4, 0x5

    and-int/2addr v0, v3

    const/4 v4, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x4

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v4

    move v3, v4

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x5

    add-int/2addr v3, v2

    invoke-interface {p1, p2, v0, v3, v1}, Lcom/huawei/hms/network/embedded/ha$b;->a(IIIZ)V

    const/4 v4, 0x5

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-eqz p4, :cond_4e

    const/4 v5, 0x2

    and-int/lit8 v1, p3, 0x1

    const/4 v5, 0x7

    if-eqz v1, :cond_f

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    goto :goto_11

    :cond_f
    const/4 v5, 0x2

    move v1, v0

    :goto_11
    and-int/lit8 v2, p3, 0x20

    const/4 v5, 0x6

    if-nez v2, :cond_40

    const/4 v5, 0x5

    and-int/lit8 v2, p3, 0x8

    const/4 v5, 0x6

    if-eqz v2, :cond_29

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v5

    move v0, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x4

    int-to-short v0, v0

    const/4 v5, 0x5

    :cond_29
    const/4 v5, 0x6

    invoke-static {p2, p3, v0}, Lcom/huawei/hms/network/embedded/ha;->a(IBS)I

    move-result v5

    move p2, v5

    iget-object p3, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x4

    invoke-interface {p1, v1, p4, p3, p2}, Lcom/huawei/hms/network/embedded/ha$b;->a(ZILcom/huawei/hms/network/embedded/nb;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x4

    int-to-long p2, v0

    const/4 v5, 0x1

    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v5, 0x5

    return-void

    :cond_40
    const/4 v5, 0x3

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v5, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_4e
    const/4 v5, 0x6

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v5, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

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
.end method

.method private b(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/16 v5, 0x8

    move p3, v5

    if-lt p2, p3, :cond_5e

    const/4 v5, 0x5

    if-nez p4, :cond_4f

    const/4 v5, 0x4

    iget-object p4, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x2

    invoke-interface {p4}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v5

    move p4, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v5

    move v0, v5

    sub-int/2addr p2, p3

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ba;->a(I)Lcom/huawei/hms/network/embedded/ba;

    move-result-object v5

    move-object p3, v5

    if-eqz p3, :cond_3a

    const/4 v5, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/ob;->f:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x4

    if-lez p2, :cond_34

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x5

    int-to-long v1, p2

    const/4 v5, 0x3

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/nb;->a(J)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v5

    move-object v0, v5

    :cond_34
    const/4 v5, 0x2

    invoke-interface {p1, p4, p3, v0}, Lcom/huawei/hms/network/embedded/ha$b;->a(ILcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v5, 0x1

    return-void

    :cond_3a
    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "TYPE_GOAWAY unexpected error code: %d"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_4f
    const/4 v5, 0x0

    move p1, v5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x4

    const-string v5, "TYPE_GOAWAY streamId != 0"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_5e
    const/4 v5, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "TYPE_GOAWAY length < 8: %s"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop
.end method

.method private c(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p4, :cond_43

    const/4 v4, 0x3

    and-int/lit8 v1, p3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_e

    const/4 v5, 0x5

    const/4 v3, 0x1

    move v1, v3

    goto :goto_10

    :cond_e
    const/4 v4, 0x4

    move v1, v0

    :goto_10
    and-int/lit8 v2, p3, 0x8

    const/4 v5, 0x3

    if-eqz v2, :cond_23

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v3

    move v0, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x4

    int-to-short v0, v0

    const/4 v4, 0x6

    :cond_23
    const/4 v4, 0x1

    and-int/lit8 v2, p3, 0x20

    const/4 v5, 0x6

    if-eqz v2, :cond_31

    const/4 v4, 0x2

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/ha;->a(Lcom/huawei/hms/network/embedded/ha$b;I)V

    const/4 v4, 0x7

    add-int/lit8 p2, p2, -0x5

    const/4 v4, 0x4

    :cond_31
    const/4 v4, 0x6

    invoke-static {p2, p3, v0}, Lcom/huawei/hms/network/embedded/ha;->a(IBS)I

    move-result v3

    move p2, v3

    invoke-direct {p0, p2, v0, p3, p4}, Lcom/huawei/hms/network/embedded/ha;->a(ISBI)Ljava/util/List;

    move-result-object v3

    move-object p2, v3

    const/4 v3, -0x1

    move p3, v3

    invoke-interface {p1, v1, p4, p3, p2}, Lcom/huawei/hms/network/embedded/ha$b;->a(ZIILjava/util/List;)V

    const/4 v4, 0x4

    return-void

    :cond_43
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v4, 0x2

    const-string v3, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    move-object p2, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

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
.end method

.method private d(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const/16 v0, 0x8

    const/4 v4, 0x4

    if-ne p2, v0, :cond_37

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p2, v4

    if-nez p4, :cond_29

    const/4 v4, 0x3

    iget-object p4, v2, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x7

    invoke-interface {p4}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v4

    move p4, v4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    and-int/2addr p3, v1

    const/4 v4, 0x1

    if-eqz p3, :cond_23

    const/4 v4, 0x1

    move p2, v1

    :cond_23
    const/4 v4, 0x4

    invoke-interface {p1, p2, p4, v0}, Lcom/huawei/hms/network/embedded/ha$b;->a(ZII)V

    const/4 v4, 0x7

    return-void

    :cond_29
    const/4 v4, 0x2

    new-array p1, p2, [Ljava/lang/Object;

    const/4 v4, 0x3

    const-string v4, "TYPE_PING streamId != 0"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_37
    const/4 v4, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v4, "TYPE_PING length != 8: %s"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private e(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    move p3, v0

    if-ne p2, p3, :cond_1d

    const/4 v1, 0x1

    if-eqz p4, :cond_d

    const/4 v2, 0x7

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/ha;->a(Lcom/huawei/hms/network/embedded/ha$b;I)V

    const/4 v2, 0x1

    return-void

    :cond_d
    const/4 v2, 0x2

    const/4 v0, 0x0

    move p1, v0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "TYPE_PRIORITY streamId == 0"

    move-object p2, v0

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    move-object p1, v0

    throw p1

    nop

    :cond_1d
    const/4 v2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p1, v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    const-string v0, "TYPE_PRIORITY length: %d != 5"

    move-object p2, v0

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    move-object p1, v0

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

    nop
.end method

.method private f(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-eqz p4, :cond_39

    const/4 v5, 0x3

    and-int/lit8 v1, p3, 0x8

    const/4 v5, 0x5

    if-eqz v1, :cond_19

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v5

    move v0, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x2

    int-to-short v0, v0

    const/4 v5, 0x4

    :cond_19
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v5, 0x7

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v5

    move v1, v5

    const v2, 0x7fffffff

    const/4 v5, 0x1

    and-int/2addr v1, v2

    const/4 v5, 0x5

    add-int/lit8 p2, p2, -0x4

    const/4 v5, 0x7

    invoke-static {p2, p3, v0}, Lcom/huawei/hms/network/embedded/ha;->a(IBS)I

    move-result p2

    invoke-direct {v3, p2, v0, p3, p4}, Lcom/huawei/hms/network/embedded/ha;->a(ISBI)Ljava/util/List;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p1, p4, v1, p2}, Lcom/huawei/hms/network/embedded/ha$b;->a(IILjava/util/List;)V

    const/4 v5, 0x2

    return-void

    :cond_39
    const/4 v5, 0x6

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v5, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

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
.end method

.method private g(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    const/4 v2, 0x4

    move p3, v2

    if-ne p2, p3, :cond_43

    const/4 v3, 0x2

    if-eqz p4, :cond_33

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v2, 0x2

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v3

    move p2, v3

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/ba;->a(I)Lcom/huawei/hms/network/embedded/ba;

    move-result-object v3

    move-object p3, v3

    if-eqz p3, :cond_1e

    const/4 v3, 0x1

    invoke-interface {p1, p4, p3}, Lcom/huawei/hms/network/embedded/ha$b;->a(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v3, 0x5

    return-void

    :cond_1e
    const/4 v2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "TYPE_RST_STREAM unexpected error code: %d"

    move-object p2, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_33
    const/4 v2, 0x6

    const/4 v3, 0x0

    move p1, v3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x1

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_43
    const/4 v3, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v3, "TYPE_RST_STREAM length: %d != 4"

    move-object p2, v3

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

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
.end method

.method private h(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-nez p4, :cond_d1

    const/4 v8, 0x1

    move p4, v8

    and-int/2addr p3, p4

    const/4 v8, 0x1

    if-eqz p3, :cond_22

    const/4 v8, 0x4

    if-nez p2, :cond_14

    const/4 v8, 0x1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ha$b;->a()V

    const/4 v8, 0x1

    return-void

    :cond_14
    const/4 v8, 0x7

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v8, 0x2

    const-string v8, "FRAME_SIZE_ERROR ack frame should be empty!"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_22
    const/4 v8, 0x3

    rem-int/lit8 p3, p2, 0x6

    const/4 v8, 0x5

    if-nez p3, :cond_bd

    const/4 v8, 0x1

    new-instance p3, Lcom/huawei/hms/network/embedded/ma;

    const/4 v8, 0x3

    invoke-direct {p3}, Lcom/huawei/hms/network/embedded/ma;-><init>()V

    move v1, v0

    :goto_30
    if-ge v1, p2, :cond_b8

    const/4 v8, 0x1

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x4

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->readShort()S

    move-result v2

    const v3, 0xffff

    const/4 v8, 0x3

    and-int/2addr v2, v3

    const/4 v8, 0x5

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x4

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v8

    move v3, v8

    const/4 v8, 0x2

    move v4, v8

    if-eq v2, v4, :cond_99

    const/4 v8, 0x6

    const/4 v8, 0x3

    move v4, v8

    const/4 v8, 0x4

    move v5, v8

    if-eq v2, v4, :cond_96

    const/4 v8, 0x7

    if-eq v2, v5, :cond_81

    const/4 v8, 0x7

    const/4 v8, 0x5

    move v4, v8

    if-eq v2, v4, :cond_5d

    const/4 v8, 0x2

    goto :goto_b0

    :cond_5d
    const/4 v8, 0x4

    const/16 v8, 0x4000

    move v4, v8

    if-lt v3, v4, :cond_6c

    const/4 v8, 0x6

    const v4, 0xffffff

    const/4 v8, 0x7

    if-gt v3, v4, :cond_6c

    const/4 v8, 0x2

    goto :goto_b0

    :cond_6c
    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    const-string v8, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_81
    const/4 v8, 0x3

    if-ltz v3, :cond_88

    const/4 v8, 0x1

    const/4 v8, 0x7

    move v2, v8

    goto :goto_b0

    :cond_88
    const/4 v8, 0x2

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v8, 0x1

    const-string v8, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_96
    const/4 v8, 0x1

    move v2, v5

    goto :goto_b0

    :cond_99
    const/4 v8, 0x4

    if-eqz v3, :cond_af

    const/4 v8, 0x1

    if-ne v3, p4, :cond_a1

    const/4 v8, 0x6

    goto :goto_b0

    :cond_a1
    const/4 v8, 0x7

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v8, 0x1

    const-string v8, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_af
    const/4 v8, 0x6

    :goto_b0
    invoke-virtual {p3, v2, v3}, Lcom/huawei/hms/network/embedded/ma;->a(II)Lcom/huawei/hms/network/embedded/ma;

    add-int/lit8 v1, v1, 0x6

    const/4 v8, 0x5

    goto/16 :goto_30

    :cond_b8
    const/4 v8, 0x6

    invoke-interface {p1, v0, p3}, Lcom/huawei/hms/network/embedded/ha$b;->a(ZLcom/huawei/hms/network/embedded/ma;)V

    return-void

    :cond_bd
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    const-string v8, "TYPE_SETTINGS length %% 6 != 0: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_d1
    const/4 v8, 0x3

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v8, 0x1

    const-string p2, "TYPE_SETTINGS streamId != 0"

    const/4 v8, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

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
.end method

.method private i(Lcom/huawei/hms/network/embedded/ha$b;IBI)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x4

    move p3, v2

    if-ne p2, p3, :cond_37

    const/4 v3, 0x3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x2

    invoke-interface {p2}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v2

    move p2, v2

    int-to-long p2, p2

    const-wide/32 v0, 0x7fffffff

    const/4 v3, 0x2

    and-long/2addr p2, v0

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    cmp-long v0, p2, v0

    const/4 v3, 0x6

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    invoke-interface {p1, p4, p2, p3}, Lcom/huawei/hms/network/embedded/ha$b;->a(IJ)V

    const/4 v3, 0x6

    return-void

    :cond_22
    const/4 v3, 0x4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "windowSizeIncrement was 0"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    nop

    :cond_37
    const/4 v3, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "TYPE_WINDOW_UPDATE length !=4: %s"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/ha$b;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/network/embedded/ha;->c:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_21

    const/4 v6, 0x2

    const/4 v7, 0x1

    move v0, v7

    invoke-virtual {v4, v0, p1}, Lcom/huawei/hms/network/embedded/ha;->a(ZLcom/huawei/hms/network/embedded/ha$b;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_12

    const/4 v6, 0x3

    goto :goto_61

    :cond_12
    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    new-array p1, p1, [Ljava/lang/Object;

    const-string v7, "Required SETTINGS preface not received"

    move-object v0, v7

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_21
    const/4 v7, 0x2

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/ea;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v7

    move v1, v7

    int-to-long v1, v1

    const/4 v6, 0x5

    invoke-interface {p1, v1, v2}, Lcom/huawei/hms/network/embedded/nb;->a(J)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object p1, v6

    sget-object v1, Lcom/huawei/hms/network/embedded/ha;->e:Ljava/util/logging/Logger;

    const/4 v7, 0x1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_58

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    const-string v7, "<< CONNECTION %s"

    move-object v3, v7

    invoke-static {v3, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v6, 0x5

    :cond_58
    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_62

    const/4 v7, 0x4

    :goto_61
    return-void

    :cond_62
    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    const-string v6, "Expected a connection header but was %s"

    move-object v0, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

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

.method public a(ZLcom/huawei/hms/network/embedded/ha$b;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    :try_start_1
    const/4 v9, 0x1

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x1

    const-wide/16 v1, 0x9

    const/4 v8, 0x5

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/nb;->i(J)V
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_b} :catch_ce

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ha;->a(Lcom/huawei/hms/network/embedded/nb;)I

    move-result v0

    if-ltz v0, :cond_ba

    const/4 v8, 0x3

    const/16 v9, 0x4000

    move v1, v9

    if-gt v0, v1, :cond_ba

    const/4 v9, 0x5

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v9, 0x7

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v9, 0x6

    int-to-byte v1, v1

    if-eqz p1, :cond_45

    const/4 v9, 0x6

    const/4 v9, 0x4

    move p1, v9

    if-ne v1, p1, :cond_30

    const/4 v8, 0x2

    goto :goto_46

    :cond_30
    const/4 v9, 0x5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Expected a SETTINGS frame but was %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_45
    const/4 v9, 0x5

    :goto_46
    iget-object p1, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v9

    move p1, v9

    and-int/lit16 p1, p1, 0xff

    const/4 v9, 0x5

    int-to-byte p1, p1

    const/4 v8, 0x7

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/nb;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    const/4 v8, 0x4

    and-int/2addr v2, v3

    const/4 v9, 0x5

    sget-object v3, Lcom/huawei/hms/network/embedded/ha;->e:Ljava/util/logging/Logger;

    const/4 v9, 0x4

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v9, 0x4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    if-eqz v4, :cond_78

    const/4 v9, 0x7

    invoke-static {v5, v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/ea;->a(ZIIBB)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v8, 0x7

    :cond_78
    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_d4

    const/4 v8, 0x7

    iget-object p1, v6, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v8, 0x7

    int-to-long v0, v0

    const/4 v8, 0x7

    invoke-interface {p1, v0, v1}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v8, 0x2

    goto :goto_b9

    :pswitch_87
    const/4 v8, 0x1

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->i(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v8, 0x6

    goto :goto_b9

    :pswitch_8d
    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->b(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v8, 0x4

    goto :goto_b9

    :pswitch_92
    const/4 v8, 0x1

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->d(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v8, 0x2

    goto :goto_b9

    :pswitch_98
    const/4 v8, 0x7

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->f(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v9, 0x3

    goto :goto_b9

    :pswitch_9e
    const/4 v9, 0x3

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->h(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v9, 0x6

    goto :goto_b9

    :pswitch_a4
    const/4 v9, 0x7

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->g(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v8, 0x7

    goto :goto_b9

    :pswitch_aa
    const/4 v9, 0x1

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->e(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    goto :goto_b9

    :pswitch_af
    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->c(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v8, 0x1

    goto :goto_b9

    :pswitch_b4
    const/4 v9, 0x2

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/network/embedded/ha;->a(Lcom/huawei/hms/network/embedded/ha$b;IBI)V

    const/4 v8, 0x7

    :goto_b9
    return v5

    :cond_ba
    const/4 v9, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    const-string v8, "FRAME_SIZE_ERROR: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v9

    move-object p1, v9

    throw p1

    :catch_ce
    const/4 p1, 0x0

    const/4 v8, 0x6

    return p1

    nop

    nop

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_af
        :pswitch_aa
        :pswitch_a4
        :pswitch_9e
        :pswitch_98
        :pswitch_92
        :pswitch_8d
        :pswitch_87
    .end packed-switch

    nop

    nop

    nop

    nop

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

.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/ha;->a:Lcom/huawei/hms/network/embedded/nb;

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v3, 0x4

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
