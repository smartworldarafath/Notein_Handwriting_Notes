.class public final Lcom/huawei/hms/network/embedded/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/b4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/t3$b;,
        Lcom/huawei/hms/network/embedded/t3$c;
    }
.end annotation


# static fields
.field public static final ENTRY_METADATA:I = 0x0

.field public static final b:Ljava/lang/String; = "Cache"

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x2fb014c


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_5a

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_34
    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    move-object v0, v5

    const v1, 0x2fb014c

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x7

    invoke-static {v0, v1, v2, p2, p3}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/File;IIJ)Lcom/huawei/hms/network/embedded/a;

    move-result-object v5

    move-object p2, v5

    iput-object p2, v3, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_47} :catch_48

    return-void

    :catch_48
    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->deleteSecure(Ljava/io/File;)V

    const/4 v5, 0x6

    const-string v5, "Cache"

    move-object p1, v5

    const-string v5, "DiskLruCache failed to create."

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v5, 0x6

    :cond_5a
    const/4 v5, 0x7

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

.method private a(Lcom/huawei/hms/network/embedded/a$c;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_13

    const/4 v3, 0x5

    :try_start_4
    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$c;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const-string v3, "Cache"

    move-object p1, v3

    const-string v3, "Terminating the cached file failed !"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    :cond_13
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
.end method


# virtual methods
.method public get(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/x3$c;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y3;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_16

    const/4 v7, 0x3

    return-object v2

    :cond_16
    const/4 v7, 0x3

    :try_start_17
    iget-object v1, v4, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$e;

    move-result-object v6

    move-object v0, v6
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1f} :catch_55

    if-nez v0, :cond_23

    const/4 v6, 0x2

    return-object v2

    :cond_23
    const/4 v7, 0x7

    :try_start_24
    const/4 v7, 0x7

    new-instance v1, Lcom/huawei/hms/network/embedded/t3$c;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/a$e;->a(I)Ljava/io/File;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v1, v3}, Lcom/huawei/hms/network/embedded/t3$c;-><init>(Ljava/io/File;)V

    const/4 v7, 0x6

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    invoke-virtual {v1, p1, v3, v0}, Lcom/huawei/hms/network/embedded/t3$c;->response(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$e;)Lcom/huawei/hms/network/embedded/x3$c;

    move-result-object v6

    move-object v0, v6
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_3a} :catch_55

    invoke-static {v1, p1}, Lcom/huawei/hms/network/embedded/t3$c;->a(Lcom/huawei/hms/network/embedded/t3$c;Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_53

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/io/Closeable;

    const/4 v6, 0x7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    const/4 v7, 0x2

    return-object v2

    :cond_53
    const/4 v7, 0x4

    return-object v0

    :catch_55
    return-object v2

    nop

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

.method public isInvalid()Z
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v2, 0x2

    if-nez v0, :cond_9

    const/4 v3, 0x3

    const/4 v1, 0x1

    move v0, v1

    return v0

    :cond_9
    const/4 v4, 0x3

    const/4 v1, 0x0

    move v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public put(Lcom/huawei/hms/network/embedded/x3$c;)Lcom/huawei/hms/network/embedded/u3;
    .registers 7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y3;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-eqz v1, :cond_1a

    const/4 v4, 0x4

    return-object v2

    :cond_1a
    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/t3$c;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/t3$c;-><init>(Lcom/huawei/hms/network/embedded/x3$c;)V

    const/4 v4, 0x3

    :try_start_22
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v3

    move-object p1, v3
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_39

    if-nez p1, :cond_2e

    const/4 v4, 0x4

    return-object v2

    :cond_2e
    const/4 v4, 0x3

    :try_start_2f
    invoke-static {v1, p1}, Lcom/huawei/hms/network/embedded/t3$c;->a(Lcom/huawei/hms/network/embedded/t3$c;Lcom/huawei/hms/network/embedded/a$c;)V

    new-instance v0, Lcom/huawei/hms/network/embedded/t3$b;

    const/4 v4, 0x5

    invoke-direct {v0, p0, p1, v2}, Lcom/huawei/hms/network/embedded/t3$b;-><init>(Lcom/huawei/hms/network/embedded/t3;Lcom/huawei/hms/network/embedded/a$c;Lcom/huawei/hms/network/embedded/t3$a;)V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_38} :catch_3a

    return-object v0

    :catch_39
    move-object p1, v2

    :catch_3a
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t3;->a(Lcom/huawei/hms/network/embedded/a$c;)V

    const/4 v4, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public remove(Lcom/huawei/hms/network/embedded/l3;)V
    .registers 6

    move-object v1, p0

    if-nez p1, :cond_5

    const/4 v3, 0x7

    goto :goto_18

    :cond_5
    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/y3;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    :goto_18
    return-void

    :cond_19
    const/4 v3, 0x1

    :try_start_1a
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/a;->d(Ljava/lang/String;)Z
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_21} :catch_22

    return-void

    :catch_22
    const-string v3, "Cache"

    move-object p1, v3

    const-string v0, "remove cached files of the request failed."

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public update(Lcom/huawei/hms/network/embedded/x3$c;)V
    .registers 5

    new-instance v0, Lcom/huawei/hms/network/embedded/t3$c;

    const/4 v2, 0x1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/t3$c;-><init>(Lcom/huawei/hms/network/embedded/x3$c;)V

    const/4 v2, 0x7

    :try_start_7
    const/4 v2, 0x3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t3;->a:Lcom/huawei/hms/network/embedded/a;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/y3;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/a$e;

    move-result-object v2

    move-object p1, v2
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_1e} :catch_37

    if-eqz p1, :cond_37

    const/4 v2, 0x6

    :try_start_21
    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$e;->a()Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v2

    move-object p1, v2
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_27} :catch_32

    if-eqz p1, :cond_37

    const/4 v2, 0x1

    :try_start_2a
    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/t3$c;->a(Lcom/huawei/hms/network/embedded/t3$c;Lcom/huawei/hms/network/embedded/a$c;)V

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a$c;->c()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_31} :catch_34

    return-void

    :catch_32
    const/4 v2, 0x0

    move p1, v2

    :catch_34
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t3;->a(Lcom/huawei/hms/network/embedded/a$c;)V

    :catch_37
    :cond_37
    const/4 v2, 0x6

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
