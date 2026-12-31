.class public final Lcom/huawei/hms/network/embedded/t3$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/huawei/hms/network/base/common/Headers;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/x3$c;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y3;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v2

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->b:I

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->e:J

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->f:J

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x3$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->g:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/io/File;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x6

    if-eqz p1, :cond_a4

    :try_start_6
    const/4 v8, 0x6

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v8, 0x4

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v8, 0x5

    new-instance p1, Ljava/io/InputStreamReader;

    const-string v6, "UTF-8"

    move-object v1, v6

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p1, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v7, 0x6

    new-instance v0, Ljava/io/BufferedReader;

    const/4 v8, 0x6

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_9b

    :try_start_22
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->a:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const/4 v6, -0x1

    move v1, v6

    invoke-static {p1, v1}, Lcom/huawei/hms/network/embedded/a4;->stringToInteger(Ljava/lang/String;I)I

    move-result v6

    move p1, v6

    iput p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->b:I

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-wide/16 v2, -0x1

    const/4 v7, 0x2

    invoke-static {p1, v2, v3}, Lcom/huawei/hms/network/embedded/a4;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->e:J

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1, v2, v3}, Lcom/huawei/hms/network/embedded/a4;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/t3$c;->f:J

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->g:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance p1, Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v8, 0x5

    invoke-direct {p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/a4;->stringToInteger(Ljava/lang/String;I)I

    move-result v6

    move v1, v6

    const/4 v2, 0x0

    const/4 v8, 0x1

    :goto_78
    if-ge v2, v1, :cond_8e

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    if-eqz v3, :cond_89

    const/4 v8, 0x4

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    goto :goto_8a

    :catchall_87
    move-exception p1

    goto :goto_9e

    :cond_89
    const/4 v7, 0x2

    :goto_8a
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_78

    :cond_8e
    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;
    :try_end_96
    .catchall {:try_start_22 .. :try_end_96} :catchall_87

    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v8, 0x5

    return-void

    :catchall_9b
    move-exception p1

    const/4 v6, 0x0

    move v0, v6

    :goto_9e
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v7, 0x3

    throw p1

    nop

    :cond_a4
    const/4 v7, 0x3

    const-string v6, "Cached file is empty"

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/a$c;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v6, "\n"

    move-object v0, v6

    :try_start_3
    const/4 v9, 0x3

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v8, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/a$c;->a(I)Ljava/io/File;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v9, 0x4

    new-instance p1, Ljava/io/OutputStreamWriter;

    const/4 v7, 0x5

    const-string v6, "UTF-8"

    move-object v3, v6

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v3, v6

    invoke-direct {p1, v1, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v7, 0x5

    new-instance v1, Ljava/io/BufferedWriter;

    const/4 v9, 0x5

    invoke-direct {v1, p1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_11a

    :try_start_27
    const/4 v7, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/t3$c;->a:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    move v3, v6

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->b:I

    const/4 v9, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v9, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->c:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->e:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->f:J

    const/4 v9, 0x1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->g:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v6

    move p1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_d9
    if-ge v2, p1, :cond_111

    const/4 v8, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v9, 0x3

    invoke-virtual {v4, v2}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v8, 0x6

    invoke-virtual {v4, v2}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    goto :goto_d9

    :catchall_10f
    move-exception p1

    goto :goto_11d

    :cond_111
    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_115
    .catchall {:try_start_27 .. :try_end_115} :catchall_10f

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Writer;)V

    const/4 v8, 0x6

    return-void

    :catchall_11a
    move-exception p1

    const/4 v6, 0x0

    move v1, v6

    :goto_11d
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Writer;)V

    const/4 v9, 0x5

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/t3$c;Lcom/huawei/hms/network/embedded/a$c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t3$c;->a(Lcom/huawei/hms/network/embedded/a$c;)V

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/t3$c;Lcom/huawei/hms/network/httpclient/Request;)Z
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t3$c;->a(Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result v0

    move p0, v0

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

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t3$c;->a:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/y3;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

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

    nop

    nop

    nop

    nop

    nop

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
.method public response(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/a;Lcom/huawei/hms/network/embedded/a$e;)Lcom/huawei/hms/network/embedded/x3$c;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v8, 0x5

    const-string v7, "Content-Type"

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v10, 0x6

    const-string v2, "Content-Length"

    const/4 v9, 0x7

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-wide/16 v2, -0x1

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/network/embedded/a4;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/io/FileInputStream;

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {p3, v4}, Lcom/huawei/hms/network/embedded/a$e;->a(I)Ljava/io/File;

    move-result-object v7

    move-object p3, v7

    invoke-direct {v3, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v10, 0x6

    new-instance p3, Lcom/huawei/hms/network/embedded/z3;

    const/4 v9, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t3$c;->a:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-direct {p3, p2, v4, v3}, Lcom/huawei/hms/network/embedded/z3;-><init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;Ljava/io/InputStream;)V

    const/4 v10, 0x2

    new-instance p2, Lcom/huawei/hms/network/embedded/o3$b;

    const/4 v8, 0x5

    invoke-direct {p2}, Lcom/huawei/hms/network/embedded/o3$b;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {p2, v1, v2}, Lcom/huawei/hms/network/embedded/o3$b;->contentLength(J)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/o3$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/o3$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/o3$b;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/o3$b;->build()Lcom/huawei/hms/network/embedded/o3;

    move-result-object v7

    move-object p2, v7

    new-instance p3, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v9, 0x4

    invoke-direct {p3}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->g:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {p3, v0}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v7

    move-object p3, v7

    iget v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->b:I

    invoke-virtual {p3, v0}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v7

    move-object p3, v7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->c:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p3, v0}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v7

    move-object p3, v7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t3$c;->d:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p3, v0}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v7

    move-object p3, v7

    new-instance v0, Lcom/huawei/hms/network/embedded/q3$g;

    const/4 v9, 0x5

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/q3$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    const/4 v9, 0x5

    invoke-virtual {p3, v0}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    move-result-object v7

    move-object p2, v7

    new-instance v0, Lcom/huawei/hms/network/embedded/x3$c;

    const/4 v10, 0x3

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/t3$c;->e:J

    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/t3$c;->f:J

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

    move-result-object v7

    move-object v6, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/x3$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
