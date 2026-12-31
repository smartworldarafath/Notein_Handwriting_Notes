.class public final Lcom/huawei/hms/drive/k;
.super Lcom/huawei/cloud/base/http/HttpTransport;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lcom/huawei/hms/drive/j;

.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v6, "PUT"

    move-object v4, v6

    const-string v6, "PATCH"

    move-object v5, v6

    const-string v6, "DELETE"

    move-object v0, v6

    const-string v6, "GET"

    move-object v1, v6

    const-string v6, "HEAD"

    move-object v2, v6

    const-string v6, "POST"

    move-object v3, v6

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/huawei/hms/drive/k;->a:[Ljava/lang/String;

    const-string v7, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v7, 0x1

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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/cloud/base/http/HttpTransport;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/drive/k;->c:Landroid/content/Context;

    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/drive/h;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/hms/drive/h;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/k;->b:Lcom/huawei/hms/drive/j;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/client/okhttp/OkHttpRequest;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/k;->supportsMethod(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    const-string v3, "HTTP method %s not supported"

    move-object v1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/k;->b:Lcom/huawei/hms/drive/j;

    const/4 v3, 0x2

    const/16 v3, 0x1e

    move v1, v3

    invoke-interface {v0, v1}, Lcom/huawei/hms/drive/j;->a(I)Lcom/huawei/hms/drive/be;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/huawei/hms/drive/k;->c:Landroid/content/Context;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, p1, p2}, Lcom/huawei/cloud/client/okhttp/OkHttpRequest;-><init>(Landroid/content/Context;Lcom/huawei/hms/drive/be;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/base/http/LowLevelHttpRequest;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/cloud/client/okhttp/OkHttpRequest;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public supportsMethod(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/drive/k;->a:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move p1, v3

    if-ltz p1, :cond_f

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_f
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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
.end method
