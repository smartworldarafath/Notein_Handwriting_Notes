.class public Lcom/huawei/hms/drive/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/h$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/huawei/cloud/base/util/Logger;

.field private static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "DefaultOkHttpClientFactory"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/h;->a:Lcom/huawei/cloud/base/util/Logger;

    const-string v4, "Obfuscation by YRF"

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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sput-object p1, Lcom/huawei/hms/drive/h;->b:Landroid/content/Context;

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
.end method

.method private static c()Landroid/content/Context;
    .registers 3

    sget-object v0, Lcom/huawei/hms/drive/h;->b:Landroid/content/Context;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(I)Lcom/huawei/hms/drive/be;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    const-class v0, Lcom/huawei/hms/drive/h;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/hms/drive/h$a;->a()Lcom/huawei/hms/drive/be;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-virtual {p0, p1, p1}, Lcom/huawei/hms/drive/h;->a(II)Lcom/huawei/hms/drive/be;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/h$a;->a(Lcom/huawei/hms/drive/be;)Lcom/huawei/hms/drive/be;

    goto :goto_17

    :catchall_14
    move-exception p1

    goto :goto_1f

    :cond_16
    const/4 v3, 0x3

    :goto_17
    invoke-static {}, Lcom/huawei/hms/drive/h$a;->a()Lcom/huawei/hms/drive/be;

    move-result-object v2

    move-object p1, v2

    monitor-exit v0

    const/4 v3, 0x4

    return-object p1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_14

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
.end method

.method public a(II)Lcom/huawei/hms/drive/be;
    .registers 12

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/drive/be$a;

    const/4 v7, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/drive/be$a;-><init>()V

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/be$a;->b(Z)Lcom/huawei/hms/drive/be$a;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/be$a;->a(Z)Lcom/huawei/hms/drive/be$a;

    int-to-long v1, p1

    const/4 v7, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2, p1}, Lcom/huawei/hms/drive/be$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;

    int-to-long v1, p2

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/huawei/hms/drive/be$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;

    invoke-virtual {v0, v1, v2, p1}, Lcom/huawei/hms/drive/be$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;

    new-instance p2, Lcom/huawei/hms/drive/aq;

    const-wide/16 v1, 0x5

    const/4 v8, 0x7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x7

    const/16 v7, 0x8

    move v4, v7

    invoke-direct {p2, v4, v1, v2, v3}, Lcom/huawei/hms/drive/aq;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Lcom/huawei/hms/drive/be$a;->a(Lcom/huawei/hms/drive/aq;)Lcom/huawei/hms/drive/be$a;

    const-wide/16 v1, 0x3b

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v2, p1}, Lcom/huawei/hms/drive/be$a;->d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/drive/be$a;

    :try_start_38
    const/4 v8, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/drive/h;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v5}, Lcom/huawei/hms/drive/h;->b()Ljavax/net/ssl/X509TrustManager;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/be$a;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/drive/be$a;

    sget-object p1, Lcom/huawei/hms/drive/u;->b:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/be$a;->a(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/drive/be$a;
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4c} :catch_51
    .catch Ljava/security/GeneralSecurityException; {:try_start_38 .. :try_end_4c} :catch_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_38 .. :try_end_4c} :catch_4d

    goto :goto_5e

    :catch_4d
    move-exception p1

    goto :goto_52

    :catch_4f
    move-exception p1

    goto :goto_52

    :catch_51
    move-exception p1

    :goto_52
    sget-object p2, Lcom/huawei/hms/drive/h;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->d(Ljava/lang/String;)V

    const/4 v8, 0x2

    :goto_5e
    new-instance p1, Lcom/huawei/hms/drive/az;

    const/4 v7, 0x2

    invoke-direct {p1}, Lcom/huawei/hms/drive/az;-><init>()V

    const/4 v8, 0x5

    const/16 v8, 0x40

    move p2, v8

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/au;->a(I)V

    const/4 v7, 0x1

    invoke-virtual {p1, v4}, Lcom/huawei/hms/drive/az;->b(I)V

    const/4 v8, 0x5

    const/16 v7, 0xa

    move p2, v7

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/az;->c(I)V

    const/4 v8, 0x6

    invoke-virtual {p1, v4}, Lcom/huawei/hms/drive/az;->d(I)V

    const/4 v7, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/be$a;->a(Lcom/huawei/hms/drive/au;)Lcom/huawei/hms/drive/be$a;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be$a;->a()Lcom/huawei/hms/drive/be;

    move-result-object v7

    move-object p1, v7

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

.method public a()Ljavax/net/ssl/SSLSocketFactory;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/drive/h;->c()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/drive/u;->a(Landroid/content/Context;)Lcom/huawei/hms/drive/u;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public b()Ljavax/net/ssl/X509TrustManager;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/drive/w;

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/drive/h;->c()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/w;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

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
