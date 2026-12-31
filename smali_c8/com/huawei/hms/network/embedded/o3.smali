.class public Lcom/huawei/hms/network/embedded/o3;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/o3$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "ResponseBodyImpl"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/o3$b;)V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3$b;->a(Lcom/huawei/hms/network/embedded/o3$b;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/o3;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3$b;->b(Lcom/huawei/hms/network/embedded/o3$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/o3;->b:J

    const/4 v2, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3$b;->c(Lcom/huawei/hms/network/embedded/o3$b;)Ljava/io/InputStream;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/o3;->c:Ljava/io/InputStream;

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3$b;->d(Lcom/huawei/hms/network/embedded/o3$b;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/o3$b;Lcom/huawei/hms/network/embedded/o3$a;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/o3;-><init>(Lcom/huawei/hms/network/embedded/o3$b;)V

    const/4 v1, 0x1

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/o3;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/o3;->a:Ljava/lang/String;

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/o3;)J
    .registers 6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/o3;->b:J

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
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/o3;)Ljava/io/InputStream;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/o3;->c:Ljava/io/InputStream;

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
.end method


# virtual methods
.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/o3;->c:Ljava/io/InputStream;

    const/4 v5, 0x7

    const-string v5, "closeSecure IllegalBlockingModeException"

    move-object v1, v5

    const-string v5, "ResponseBodyImpl"

    move-object v2, v5

    if-eqz v0, :cond_17

    const/4 v5, 0x7

    :try_start_d
    const/4 v5, 0x2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V
    :try_end_11
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_18

    :catch_12
    move-exception v0

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    :cond_17
    const/4 v5, 0x2

    :goto_18
    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    const/4 v5, 0x4

    if-eqz v0, :cond_28

    const/4 v5, 0x4

    :try_start_1e
    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V
    :try_end_22
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_1e .. :try_end_22} :catch_23

    goto :goto_29

    :catch_23
    move-exception v0

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    :cond_28
    const/4 v5, 0x7

    :goto_29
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

.method public getContentLength()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/o3;->b:J

    const/4 v3, 0x3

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

.method public getContentType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o3;->a:Ljava/lang/String;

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
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o3;->c:Ljava/io/InputStream;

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
.end method

.method public newBuilder()Lcom/huawei/hms/network/embedded/o3$b;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/o3$b;-><init>(Lcom/huawei/hms/network/embedded/o3;)V

    const/4 v4, 0x7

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
