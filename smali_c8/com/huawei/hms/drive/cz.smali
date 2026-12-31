.class final Lcom/huawei/hms/drive/cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/cz$b;,
        Lcom/huawei/hms/drive/cz$a;
    }
.end annotation


# static fields
.field static final a:Ljava/util/logging/Logger;


# instance fields
.field final b:Lcom/huawei/hms/drive/cv$a;

.field private final c:LoOo0O00O/oo0o0Oo;

.field private final d:Lcom/huawei/hms/drive/cz$a;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lcom/huawei/hms/drive/cw;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cz;->a:Ljava/util/logging/Logger;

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
.end method

.method public constructor <init>(LoOo0O00O/oo0o0Oo;Z)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x2

    iput-boolean p2, v1, Lcom/huawei/hms/drive/cz;->e:Z

    const/4 v3, 0x2

    new-instance p2, Lcom/huawei/hms/drive/cz$a;

    const/4 v3, 0x6

    invoke-direct {p2, p1}, Lcom/huawei/hms/drive/cz$a;-><init>(LoOo0O00O/oo0o0Oo;)V

    const/4 v3, 0x6

    iput-object p2, v1, Lcom/huawei/hms/drive/cz;->d:Lcom/huawei/hms/drive/cz$a;

    const/4 v3, 0x1

    new-instance p1, Lcom/huawei/hms/drive/cv$a;

    const/16 v3, 0x1000

    move v0, v3

    invoke-direct {p1, v0, p2}, Lcom/huawei/hms/drive/cv$a;-><init>(ILoOo0O00O/o000Oo0;)V

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/drive/cz;->b:Lcom/huawei/hms/drive/cv$a;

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

.method public static a(IBS)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x8

    const/4 v1, 0x4

    if-eqz p1, :cond_9

    const/4 v1, 0x6

    add-int/lit8 p0, p0, -0x1

    const/4 v2, 0x5

    :cond_9
    const/4 v2, 0x1

    if-gt p2, p0, :cond_12

    const/4 v2, 0x7

    sub-int/2addr p0, p2

    const/4 v1, 0x1

    int-to-short p0, p0

    const/4 v1, 0x4

    return p0

    :cond_12
    const/4 v2, 0x7

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p0, v0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

    const-string v0, "PROTOCOL_ERROR padding %s > remaining length %s"

    move-object p1, v0

    invoke-static {p1, p0}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(LoOo0O00O/oo0o0Oo;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v5

    move v0, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x4

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v5

    move v1, v5

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x1

    shl-int/lit8 v1, v1, 0x8

    const/4 v4, 0x5

    or-int/2addr v0, v1

    const/4 v4, 0x1

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v4

    move v2, v4

    and-int/lit16 v2, v2, 0xff

    const/4 v5, 0x2

    or-int/2addr v2, v0

    return v2

    nop

    nop

    nop

    nop

    nop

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

.method private a(ISBI)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cz;->d:Lcom/huawei/hms/drive/cz$a;

    iput p1, v0, Lcom/huawei/hms/drive/cz$a;->d:I

    const/4 v4, 0x5

    iput p1, v0, Lcom/huawei/hms/drive/cz$a;->a:I

    const/4 v4, 0x4

    iput-short p2, v0, Lcom/huawei/hms/drive/cz$a;->e:S

    const/4 v4, 0x4

    iput-byte p3, v0, Lcom/huawei/hms/drive/cz$a;->b:B

    const/4 v4, 0x5

    iput p4, v0, Lcom/huawei/hms/drive/cz$a;->c:I

    const/4 v4, 0x1

    iget-object p1, v1, Lcom/huawei/hms/drive/cz;->b:Lcom/huawei/hms/drive/cv$a;

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cv$a;->a()V

    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/drive/cz;->b:Lcom/huawei/hms/drive/cv$a;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/drive/cv$a;->b()Ljava/util/List;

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
.end method

.method private a(Lcom/huawei/hms/drive/cz$b;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x4

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v6

    move v0, v6

    const/high16 v7, -0x80000000

    move v1, v7

    and-int/2addr v1, v0

    const/4 v6, 0x3

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_15

    const/4 v7, 0x4

    move v1, v2

    goto :goto_18

    :cond_15
    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x1

    :goto_18
    const v3, 0x7fffffff

    const/4 v7, 0x3

    and-int/2addr v0, v3

    const/4 v7, 0x7

    iget-object v3, v4, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v7, 0x4

    invoke-interface {v3}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v6

    move v3, v6

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x4

    add-int/2addr v3, v2

    const/4 v6, 0x1

    invoke-interface {p1, p2, v0, v3, v1}, Lcom/huawei/hms/drive/cz$b;->a(IIIZ)V

    const/4 v7, 0x4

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
.end method

.method private a(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    if-eqz p4, :cond_42

    const/4 v4, 0x5

    and-int/lit8 v1, p3, 0x1

    const/4 v4, 0x6

    if-eqz v1, :cond_e

    const/4 v4, 0x4

    const/4 v3, 0x1

    move v1, v3

    goto :goto_10

    :cond_e
    const/4 v4, 0x7

    move v1, v0

    :goto_10
    and-int/lit8 v2, p3, 0x8

    const/4 v4, 0x4

    if-eqz v2, :cond_22

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v3

    move v0, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v4, 0x2

    int-to-short v0, v0

    const/4 v4, 0x4

    :cond_22
    const/4 v4, 0x7

    and-int/lit8 v2, p3, 0x20

    const/4 v4, 0x6

    if-eqz v2, :cond_30

    const/4 v4, 0x4

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/drive/cz;->a(Lcom/huawei/hms/drive/cz$b;I)V

    const/4 v4, 0x4

    add-int/lit8 p2, p2, -0x5

    const/4 v4, 0x6

    :cond_30
    const/4 v4, 0x3

    invoke-static {p2, p3, v0}, Lcom/huawei/hms/drive/cz;->a(IBS)I

    move-result v3

    move p2, v3

    invoke-direct {p0, p2, v0, p3, p4}, Lcom/huawei/hms/drive/cz;->a(ISBI)Ljava/util/List;

    move-result-object v3

    move-object p2, v3

    const/4 v3, -0x1

    move p3, v3

    invoke-interface {p1, v1, p4, p3, p2}, Lcom/huawei/hms/drive/cz$b;->a(ZIILjava/util/List;)V

    const/4 v4, 0x1

    return-void

    :cond_42
    const/4 v4, 0x4

    const-string v3, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    move-object p1, v3

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v3

    move-object p1, v3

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

.method private b(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz p4, :cond_4d

    const/4 v5, 0x5

    and-int/lit8 v1, p3, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_f

    const/4 v5, 0x5

    const/4 v6, 0x1

    move v1, v6

    goto :goto_11

    :cond_f
    const/4 v6, 0x1

    move v1, v0

    :goto_11
    and-int/lit8 v2, p3, 0x20

    const/4 v6, 0x4

    if-nez v2, :cond_40

    const/4 v6, 0x5

    and-int/lit8 v2, p3, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x7

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x5

    int-to-short v0, v0

    const/4 v6, 0x1

    :cond_29
    const/4 v6, 0x6

    invoke-static {p2, p3, v0}, Lcom/huawei/hms/drive/cz;->a(IBS)I

    move-result v6

    move p2, v6

    iget-object p3, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x3

    invoke-interface {p1, v1, p4, p3, p2}, Lcom/huawei/hms/drive/cz$b;->a(ZILoOo0O00O/oo0o0Oo;I)V

    const/4 v6, 0x4

    iget-object p1, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v5, 0x5

    int-to-long p2, v0

    const/4 v5, 0x1

    invoke-interface {p1, p2, p3}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v5, 0x4

    return-void

    :cond_40
    const-string v5, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    move-object p1, v5

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_4d
    const/4 v6, 0x6

    const-string v5, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    move-object p1, v5

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private c(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    move p3, v0

    if-ne p2, p3, :cond_1d

    const/4 v0, 0x3

    if-eqz p4, :cond_d

    const/4 v0, 0x5

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/drive/cz;->a(Lcom/huawei/hms/drive/cz$b;I)V

    const/4 v0, 0x7

    return-void

    :cond_d
    const/4 v0, 0x7

    const/4 v0, 0x0

    move p1, v0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x6

    const-string v0, "TYPE_PRIORITY streamId == 0"

    move-object p2, v0

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    move-object p1, v0

    throw p1

    nop

    :cond_1d
    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p1, v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    const-string p2, "TYPE_PRIORITY length: %d != 5"

    const/4 v0, 0x1

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private d(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    const/4 v2, 0x4

    move p3, v2

    if-ne p2, p3, :cond_42

    const/4 v2, 0x4

    if-eqz p4, :cond_33

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x7

    invoke-interface {p2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v2

    move p2, v2

    invoke-static {p2}, Lcom/huawei/hms/drive/ct;->a(I)Lcom/huawei/hms/drive/ct;

    move-result-object v2

    move-object p3, v2

    if-eqz p3, :cond_1e

    const/4 v2, 0x6

    invoke-interface {p1, p4, p3}, Lcom/huawei/hms/drive/cz$b;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v2, 0x4

    return-void

    :cond_1e
    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "TYPE_RST_STREAM unexpected error code: %d"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_33
    const/4 v2, 0x0

    move p1, v2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x6

    const-string v2, "TYPE_RST_STREAM streamId == 0"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_42
    const/4 v2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    const-string v2, "TYPE_RST_STREAM length: %d != 4"

    move-object p2, v2

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private e(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-nez p4, :cond_ce

    const/4 v8, 0x7

    const/4 v8, 0x1

    move p4, v8

    and-int/2addr p3, p4

    const/4 v8, 0x7

    if-eqz p3, :cond_21

    if-nez p2, :cond_14

    const/4 v8, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/drive/cz$b;->a()V

    const/4 v8, 0x3

    return-void

    :cond_14
    const/4 v8, 0x3

    const-string v8, "FRAME_SIZE_ERROR ack frame should be empty!"

    move-object p1, v8

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    nop

    :cond_21
    const/4 v8, 0x4

    rem-int/lit8 p3, p2, 0x6

    const/4 v8, 0x4

    if-nez p3, :cond_b9

    const/4 v8, 0x2

    new-instance p3, Lcom/huawei/hms/drive/de;

    const/4 v8, 0x2

    invoke-direct {p3}, Lcom/huawei/hms/drive/de;-><init>()V

    const/4 v8, 0x7

    move v1, v0

    :goto_30
    if-ge v1, p2, :cond_b4

    const/4 v8, 0x4

    iget-object v2, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x5

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readShort()S

    move-result v8

    move v2, v8

    const v3, 0xffff

    and-int/2addr v2, v3

    const/4 v8, 0x3

    iget-object v3, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x2

    invoke-interface {v3}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v8

    move v3, v8

    const/4 v8, 0x2

    move v4, v8

    if-eq v2, v4, :cond_96

    const/4 v8, 0x5

    const/4 v8, 0x3

    move v4, v8

    const/4 v8, 0x4

    move v5, v8

    if-eq v2, v4, :cond_94

    const/4 v8, 0x3

    if-eq v2, v5, :cond_80

    const/4 v8, 0x6

    const/4 v8, 0x5

    move v4, v8

    if-eq v2, v4, :cond_5d

    const/4 v8, 0x2

    goto :goto_ac

    :cond_5d
    const/4 v8, 0x6

    const/16 v8, 0x4000

    move v4, v8

    if-lt v3, v4, :cond_6c

    const/4 v8, 0x6

    const v4, 0xffffff

    const/4 v8, 0x5

    if-gt v3, v4, :cond_6c

    const/4 v8, 0x4

    goto :goto_ac

    :cond_6c
    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_80
    const/4 v8, 0x3

    if-ltz v3, :cond_87

    const/4 v8, 0x7

    const/4 v8, 0x7

    move v2, v8

    goto :goto_ac

    :cond_87
    const/4 v8, 0x2

    const-string v8, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    move-object p1, v8

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_94
    move v2, v5

    goto :goto_ac

    :cond_96
    const/4 v8, 0x5

    if-eqz v3, :cond_ab

    const/4 v8, 0x7

    if-ne v3, p4, :cond_9e

    const/4 v8, 0x6

    goto :goto_ac

    :cond_9e
    const/4 v8, 0x1

    const-string v8, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    move-object p1, v8

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_ab
    const/4 v8, 0x5

    :goto_ac
    invoke-virtual {p3, v2, v3}, Lcom/huawei/hms/drive/de;->a(II)Lcom/huawei/hms/drive/de;

    add-int/lit8 v1, v1, 0x6

    const/4 v8, 0x1

    goto/16 :goto_30

    :cond_b4
    invoke-interface {p1, v0, p3}, Lcom/huawei/hms/drive/cz$b;->a(ZLcom/huawei/hms/drive/de;)V

    const/4 v8, 0x1

    return-void

    :cond_b9
    const/4 v8, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    const-string v8, "TYPE_SETTINGS length %% 6 != 0: %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_ce
    const/4 v8, 0x2

    const-string v8, "TYPE_SETTINGS streamId != 0"

    move-object p1, v8

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private f(Lcom/huawei/hms/drive/cz$b;IBI)V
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

    const/4 v5, 0x1

    and-int/lit8 v1, p3, 0x8

    const/4 v5, 0x3

    if-eqz v1, :cond_19

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v5, 0x2

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v5

    move v0, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x5

    int-to-short v0, v0

    const/4 v5, 0x7

    :cond_19
    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v5, 0x7

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v5

    move v1, v5

    const v2, 0x7fffffff

    const/4 v5, 0x1

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    const/4 v5, 0x5

    invoke-static {p2, p3, v0}, Lcom/huawei/hms/drive/cz;->a(IBS)I

    move-result v5

    move p2, v5

    invoke-direct {v3, p2, v0, p3, p4}, Lcom/huawei/hms/drive/cz;->a(ISBI)Ljava/util/List;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p1, p4, v1, p2}, Lcom/huawei/hms/drive/cz$b;->a(IILjava/util/List;)V

    const/4 v5, 0x6

    return-void

    :cond_39
    const/4 v5, 0x7

    const-string v5, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    move-object p1, v5

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private g(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const/16 v4, 0x8

    move v0, v4

    if-ne p2, v0, :cond_37

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p2, v4

    if-nez p4, :cond_29

    const/4 v4, 0x2

    iget-object p4, v2, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    invoke-interface {p4}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v4

    move p4, v4

    iget-object v0, v2, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v4, 0x3

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v4

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    and-int/2addr p3, v1

    const/4 v4, 0x6

    if-eqz p3, :cond_23

    const/4 v4, 0x1

    move p2, v1

    :cond_23
    const/4 v4, 0x1

    invoke-interface {p1, p2, p4, v0}, Lcom/huawei/hms/drive/cz$b;->a(ZII)V

    const/4 v4, 0x6

    return-void

    :cond_29
    const/4 v4, 0x4

    const-string v4, "TYPE_PING streamId != 0"

    move-object p1, v4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_37
    const/4 v4, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v4, "TYPE_PING length != 8: %s"

    move-object p2, v4

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private h(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/16 v6, 0x8

    move p3, v6

    if-lt p2, p3, :cond_5e

    const/4 v5, 0x7

    if-nez p4, :cond_4e

    const/4 v6, 0x7

    iget-object p4, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x1

    invoke-interface {p4}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v6

    move p4, v6

    iget-object v0, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x2

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v5

    move v0, v5

    sub-int/2addr p2, p3

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/drive/ct;->a(I)Lcom/huawei/hms/drive/ct;

    move-result-object v5

    move-object p3, v5

    if-eqz p3, :cond_39

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x4

    if-lez p2, :cond_33

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v5, 0x6

    int-to-long v1, p2

    const/4 v5, 0x5

    invoke-interface {v0, v1, v2}, LoOo0O00O/oo0o0Oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    :cond_33
    const/4 v6, 0x4

    invoke-interface {p1, p4, p3, v0}, Lcom/huawei/hms/drive/cz$b;->a(ILcom/huawei/hms/drive/ct;LoOo0O00O/o0O0O00;)V

    const/4 v5, 0x3

    return-void

    :cond_39
    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v6, "TYPE_GOAWAY unexpected error code: %d"

    move-object p2, v6

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_4e
    const/4 v6, 0x1

    const/4 v5, 0x0

    move p1, v5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v5, "TYPE_GOAWAY streamId != 0"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_5e
    const/4 v6, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "TYPE_GOAWAY length < 8: %s"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method

.method private i(Lcom/huawei/hms/drive/cz$b;IBI)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const/4 v4, 0x4

    move p3, v4

    if-ne p2, p3, :cond_38

    const/4 v4, 0x7

    iget-object p2, v2, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v4, 0x7

    invoke-interface {p2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v5

    move p2, v5

    int-to-long p2, p2

    const/4 v4, 0x1

    const-wide/32 v0, 0x7fffffff

    const/4 v5, 0x2

    and-long/2addr p2, v0

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    cmp-long v0, p2, v0

    const/4 v5, 0x6

    if-eqz v0, :cond_23

    const/4 v4, 0x3

    invoke-interface {p1, p4, p2, p3}, Lcom/huawei/hms/drive/cz$b;->a(IJ)V

    const/4 v5, 0x7

    return-void

    :cond_23
    const/4 v4, 0x5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "windowSizeIncrement was 0"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_38
    const/4 v4, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "TYPE_WINDOW_UPDATE length !=4: %s"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/drive/cz$b;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/drive/cz;->e:Z

    if-eqz v0, :cond_20

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v0, v6

    invoke-virtual {v4, v0, p1}, Lcom/huawei/hms/drive/cz;->a(ZLcom/huawei/hms/drive/cz$b;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_10

    goto :goto_5f

    :cond_10
    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v6, 0x3

    const-string v7, "Required SETTINGS preface not received"

    move-object v0, v7

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :cond_20
    const/4 v7, 0x7

    iget-object p1, v4, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x1

    sget-object v0, Lcom/huawei/hms/drive/cw;->a:LoOo0O00O/o0O0O00;

    const/4 v6, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v6

    move v1, v6

    int-to-long v1, v1

    const/4 v7, 0x7

    invoke-interface {p1, v1, v2}, LoOo0O00O/oo0o0Oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p1, v6

    sget-object v1, Lcom/huawei/hms/drive/cz;->a:Ljava/util/logging/Logger;

    const/4 v7, 0x6

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_56

    const/4 v6, 0x1

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "<< CONNECTION %s"

    move-object v3, v7

    invoke-static {v3, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v6, 0x7

    :cond_56
    const/4 v6, 0x3

    invoke-virtual {v0, p1}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_60

    const/4 v6, 0x2

    :goto_5f
    return-void

    :cond_60
    const/4 v6, 0x3

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    const-string v7, "Expected a connection header but was %s"

    move-object v0, v7

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v7

    move-object p1, v7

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
.end method

.method public a(ZLcom/huawei/hms/drive/cz$b;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    :try_start_1
    const/4 v9, 0x3

    iget-object v0, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v9, 0x6

    const-wide/16 v1, 0x9

    const/4 v8, 0x1

    invoke-interface {v0, v1, v2}, LoOo0O00O/oo0o0Oo;->OooO(J)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_b} :catch_d3

    iget-object v0, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/huawei/hms/drive/cz;->a(LoOo0O00O/oo0o0Oo;)I

    move-result v8

    move v0, v8

    if-ltz v0, :cond_c0

    const/4 v9, 0x1

    const/16 v8, 0x4000

    move v1, v8

    if-gt v0, v1, :cond_c0

    const/4 v8, 0x2

    iget-object v1, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x6

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v9, 0x7

    int-to-byte v1, v1

    const/4 v9, 0x7

    if-eqz p1, :cond_46

    const/4 v8, 0x4

    const/4 v8, 0x4

    move p1, v8

    if-ne v1, p1, :cond_32

    const/4 v9, 0x3

    goto :goto_47

    :cond_32
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    const-string v8, "Expected a SETTINGS frame but was %s"

    move-object p2, v8

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_46
    const/4 v9, 0x4

    :goto_47
    iget-object p1, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x4

    invoke-interface {p1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v8

    move p1, v8

    and-int/lit16 p1, p1, 0xff

    const/4 v9, 0x7

    int-to-byte p1, p1

    const/4 v9, 0x7

    iget-object v2, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x2

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->readInt()I

    move-result v9

    move v2, v9

    const v3, 0x7fffffff

    const/4 v8, 0x1

    and-int/2addr v2, v3

    const/4 v8, 0x7

    sget-object v3, Lcom/huawei/hms/drive/cz;->a:Ljava/util/logging/Logger;

    const/4 v9, 0x7

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v8, 0x4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    move v4, v8

    const/4 v9, 0x1

    move v5, v9

    if-eqz v4, :cond_7b

    const/4 v9, 0x3

    invoke-static {v5, v2, v0, v1, p1}, Lcom/huawei/hms/drive/cw;->a(ZIIBB)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_7b
    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_d8

    const/4 v9, 0x3

    iget-object p1, v6, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v9, 0x2

    int-to-long v0, v0

    const/4 v9, 0x2

    invoke-interface {p1, v0, v1}, LoOo0O00O/oo0o0Oo;->skip(J)V

    const/4 v9, 0x4

    goto :goto_bf

    :pswitch_8a
    const/4 v8, 0x7

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->i(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v9, 0x5

    goto :goto_bf

    :pswitch_90
    const/4 v8, 0x5

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->h(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x7

    goto :goto_bf

    :pswitch_96
    const/4 v9, 0x3

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->g(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x7

    goto :goto_bf

    :pswitch_9c
    const/4 v8, 0x4

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->f(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x3

    goto :goto_bf

    :pswitch_a2
    const/4 v8, 0x6

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->e(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x1

    goto :goto_bf

    :pswitch_a8
    const/4 v9, 0x6

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->d(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x5

    goto :goto_bf

    :pswitch_ae
    const/4 v9, 0x5

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->c(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x5

    goto :goto_bf

    :pswitch_b4
    const/4 v8, 0x3

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->a(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v8, 0x7

    goto :goto_bf

    :pswitch_ba
    const/4 v9, 0x2

    invoke-direct {v6, p2, v0, p1, v2}, Lcom/huawei/hms/drive/cz;->b(Lcom/huawei/hms/drive/cz$b;IBI)V

    const/4 v9, 0x5

    :goto_bf
    return v5

    :cond_c0
    const/4 v8, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "FRAME_SIZE_ERROR: %s"

    const/4 v8, 0x3

    invoke-static {p2, p1}, Lcom/huawei/hms/drive/cw;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    nop

    :catch_d3
    const/4 v9, 0x0

    move p1, v9

    return p1

    nop

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_b4
        :pswitch_ae
        :pswitch_a8
        :pswitch_a2
        :pswitch_9c
        :pswitch_96
        :pswitch_90
        :pswitch_8a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cz;->c:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v4, 0x7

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
.end method
