.class public Lcom/huawei/hms/network/embedded/z5;
.super Ljava/io/OutputStream;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "CronetOutputStream"

.field public static final c:D = 8192.0


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/h6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/h6;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/z5;->a:Lcom/huawei/hms/network/embedded/h6;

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
.end method

.method private a([BII)V
    .registers 14

    move-object v7, p0

    sub-int/2addr p3, p2

    int-to-double v0, p3

    const/4 v9, 0x3

    const-wide/high16 v2, 0x40c0000000000000L    # 8192.0

    const/4 v9, 0x7

    div-double/2addr v0, v2

    const/4 v9, 0x4

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    new-array v0, p2, [[B

    const/4 v9, 0x4

    const/4 v1, 0x0

    const/4 v9, 0x1

    :goto_13
    if-ge v1, p2, :cond_36

    const/4 v9, 0x7

    int-to-double v4, v1

    const/4 v9, 0x7

    mul-double/2addr v4, v2

    const/4 v9, 0x4

    double-to-int v4, v4

    const/4 v9, 0x5

    int-to-double v5, v4

    add-double/2addr v5, v2

    const/4 v9, 0x3

    double-to-int v5, v5

    const/4 v9, 0x3

    if-le v5, p3, :cond_25

    const/4 v9, 0x3

    move v5, p3

    :cond_25
    invoke-static {p1, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    move-object v4, v9

    aput-object v4, v0, v1

    const/4 v9, 0x1

    iget-object v5, v7, Lcom/huawei/hms/network/embedded/z5;->a:Lcom/huawei/hms/network/embedded/h6;

    invoke-virtual {v5, v4}, Lcom/huawei/hms/network/embedded/h6;->put(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_32} :catch_38

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_13

    :cond_36
    const/4 v9, 0x3

    return-void

    :catch_38
    const-string v9, "CronetOutputStream"

    move-object p1, v9

    const-string v9, "An error occurred when cronet upload data or split byte."

    move-object p2, v9

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x2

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
.end method


# virtual methods
.method public write(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/z5;->write([B)V

    const/4 v1, 0x7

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

.method public write([B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v4, 0x7

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/z5;->write([BII)V

    const/4 v4, 0x4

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

.method public write([BII)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/z5;->a([BII)V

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
.end method
