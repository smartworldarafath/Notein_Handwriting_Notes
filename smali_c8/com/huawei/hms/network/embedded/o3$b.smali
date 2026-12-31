.class public final Lcom/huawei/hms/network/embedded/o3$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/InputStream;

.field public c:J

.field public d:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/o3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3;->a(Lcom/huawei/hms/network/embedded/o3;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/o3$b;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3;->b(Lcom/huawei/hms/network/embedded/o3;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/o3$b;->c:J

    const/4 v4, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    const/4 v4, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/o3$b;->d:Ljava/nio/charset/Charset;

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/o3;->c(Lcom/huawei/hms/network/embedded/o3;)Ljava/io/InputStream;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/o3$b;->b:Ljava/io/InputStream;

    const/4 v3, 0x7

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/o3$b;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/o3$b;->a:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/o3$b;)J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/o3$b;->c:J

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

    nop
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/o3$b;)Ljava/io/InputStream;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/o3$b;->b:Ljava/io/InputStream;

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
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/o3$b;)Ljava/nio/charset/Charset;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/o3$b;->d:Ljava/nio/charset/Charset;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public build()Lcom/huawei/hms/network/embedded/o3;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/o3;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/network/embedded/o3;-><init>(Lcom/huawei/hms/network/embedded/o3$b;Lcom/huawei/hms/network/embedded/o3$a;)V

    const/4 v5, 0x2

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
.end method

.method public charSet(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v2, 0x1

    :try_start_8
    const/4 v2, 0x6

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/o3$b;->d:Ljava/nio/charset/Charset;
    :try_end_10
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_8 .. :try_end_10} :catch_13
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_8 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p1

    goto :goto_14

    :catch_13
    move-exception p1

    :goto_14
    const-string v0, "ResponseBody"

    const-string v2, "charSet error"

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    :cond_1d
    const/4 v2, 0x2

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
.end method

.method public charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/o3$b;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o3$b;->d:Ljava/nio/charset/Charset;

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
.end method

.method public contentLength(J)Lcom/huawei/hms/network/embedded/o3$b;
    .registers 5

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/o3$b;->c:J

    const/4 v1, 0x5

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
.end method

.method public contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o3$b;->a:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/o3$b;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o3$b;->b:Ljava/io/InputStream;

    const/4 v3, 0x4

    return-object v0

    :cond_8
    const/4 v3, 0x5

    const-string v3, "inputStream not null in ResponseBody"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x0

    move p1, v2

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
.end method
