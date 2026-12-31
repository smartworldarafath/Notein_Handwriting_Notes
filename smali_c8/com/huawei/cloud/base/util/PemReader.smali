.class public final Lcom/huawei/cloud/base/util/PemReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/PemReader$Section;
    }
.end annotation


# static fields
.field private static final BEGIN_PATTERN:Ljava/util/regex/Pattern;

.field private static final END_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private reader:Ljava/io/BufferedReader;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "-----BEGIN ([A-Z ]+)-----"

    const-string v2, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/util/PemReader;->BEGIN_PATTERN:Ljava/util/regex/Pattern;

    const/4 v2, 0x7

    const-string v1, "-----END ([A-Z ]+)-----"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/util/PemReader;->END_PATTERN:Ljava/util/regex/Pattern;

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
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, Ljava/io/BufferedReader;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/cloud/base/util/PemReader;->reader:Ljava/io/BufferedReader;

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
.end method

.method public static readFirstSectionAndClose(Ljava/io/Reader;)Lcom/huawei/cloud/base/util/PemReader$Section;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-static {v1, v0}, Lcom/huawei/cloud/base/util/PemReader;->readFirstSectionAndClose(Ljava/io/Reader;Ljava/lang/String;)Lcom/huawei/cloud/base/util/PemReader$Section;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop

    nop

    nop

    nop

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

.method public static readFirstSectionAndClose(Ljava/io/Reader;Ljava/lang/String;)Lcom/huawei/cloud/base/util/PemReader$Section;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/cloud/base/util/PemReader;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Lcom/huawei/cloud/base/util/PemReader;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x7

    :try_start_7
    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/PemReader;->readNextSection(Ljava/lang/String;)Lcom/huawei/cloud/base/util/PemReader$Section;

    move-result-object v1

    move-object p0, v1
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_12

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/PemReader;->close()V

    const/4 v1, 0x7

    return-object p0

    :catchall_12
    move-exception p0

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/PemReader;->close()V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/PemReader;->reader:Ljava/io/BufferedReader;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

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
.end method

.method public readNextSection()Lcom/huawei/cloud/base/util/PemReader$Section;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/cloud/base/util/PemReader;->readNextSection(Ljava/lang/String;)Lcom/huawei/cloud/base/util/PemReader$Section;

    move-result-object v4

    move-object v0, v4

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

.method public readNextSection(Ljava/lang/String;)Lcom/huawei/cloud/base/util/PemReader$Section;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    const/4 v10, 0x0

    move v0, v10

    move-object v1, v0

    move-object v2, v1

    :cond_5
    const/4 v9, 0x1

    :goto_6
    iget-object v3, v7, Lcom/huawei/cloud/base/util/PemReader;->reader:Ljava/io/BufferedReader;

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const/4 v10, 0x1

    move v4, v10

    if-nez v3, :cond_27

    const/4 v10, 0x6

    if-nez v2, :cond_17

    const/4 v10, 0x5

    goto :goto_1a

    :cond_17
    const/4 v10, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x1

    :goto_1a
    const-string v10, "missing end tag (%s)"

    move-object p1, v10

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    invoke-static {v4, p1, v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    return-object v0

    :cond_27
    if-nez v1, :cond_52

    const/4 v9, 0x1

    sget-object v5, Lcom/huawei/cloud/base/util/PemReader;->BEGIN_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_5

    const/4 v10, 0x6

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    if-eqz p1, :cond_48

    const/4 v10, 0x3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_5

    :cond_48
    const/4 v10, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    move-object v2, v3

    goto :goto_6

    :cond_52
    const/4 v9, 0x1

    sget-object v5, Lcom/huawei/cloud/base/util/PemReader;->END_PATTERN:Ljava/util/regex/Pattern;

    const/4 v9, 0x6

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v0, v10

    const-string v10, "end tag (%s) doesn\'t match begin tag (%s)"

    move-object v3, v10

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v0, v3, p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x4

    new-instance p1, Lcom/huawei/cloud/base/util/PemReader$Section;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object v10

    move-object v0, v10

    invoke-direct {p1, v2, v0}, Lcom/huawei/cloud/base/util/PemReader$Section;-><init>(Ljava/lang/String;[B)V

    const/4 v10, 0x5

    return-object p1

    :cond_89
    const/4 v9, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
