.class public final Lcom/huawei/hms/network/embedded/y9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:I = 0x133

.field public static final e:I = 0x134

.field public static final f:I = 0x64


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/c8;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c8;ILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->a:Lcom/huawei/hms/network/embedded/c8;

    const/4 v1, 0x6

    iput p2, p0, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/y9;->c:Ljava/lang/String;

    const/4 v1, 0x5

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/y9;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/y9;

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g8;->F()Lcom/huawei/hms/network/embedded/c8;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v3

    move v2, v3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g8;->B()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/hms/network/embedded/y9;-><init>(Lcom/huawei/hms/network/embedded/c8;ILjava/lang/String;)V

    const/4 v5, 0x4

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y9;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    const-string v10, "HTTP/1."

    move-object v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v0, v11

    const/4 v10, 0x4

    move v1, v10

    const/16 v10, 0x20

    move v2, v10

    const-string v10, "Unexpected status line: "

    move-object v3, v10

    if-eqz v0, :cond_60

    const/4 v10, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    const/16 v11, 0x9

    move v4, v11

    if-lt v0, v4, :cond_52

    const/4 v10, 0x4

    const/16 v10, 0x8

    move v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v0, v10

    if-ne v0, v2, :cond_52

    const/4 v10, 0x4

    const/4 v10, 0x7

    move v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v0, v11

    add-int/lit8 v0, v0, -0x30

    const/4 v11, 0x4

    if-nez v0, :cond_3a

    const/4 v11, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    goto :goto_70

    :cond_3a
    const/4 v10, 0x5

    const/4 v11, 0x1

    move v5, v11

    if-ne v0, v5, :cond_43

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->c:Lcom/huawei/hms/network/embedded/c8;

    const/4 v11, 0x6

    goto :goto_70

    :cond_43
    const/4 v11, 0x2

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x5

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v0

    nop

    :cond_52
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x5

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v0

    nop

    :cond_60
    const/4 v11, 0x1

    const-string v11, "ICY "

    move-object v0, v11

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_d4

    const/4 v11, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v10, 0x7

    move v4, v1

    :goto_70
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v5, v11

    add-int/lit8 v6, v4, 0x3

    if-lt v5, v6, :cond_c5

    const/4 v11, 0x6

    :try_start_7a
    const/4 v11, 0x1

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move v5, v10
    :try_end_85
    .catch Ljava/lang/NumberFormatException; {:try_start_7a .. :try_end_85} :catch_b7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v7, v11

    if-le v7, v6, :cond_ab

    const/4 v10, 0x5

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v6, v10

    if-ne v6, v2, :cond_9d

    const/4 v11, 0x1

    add-int/2addr v4, v1

    const/4 v10, 0x6

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    goto :goto_af

    :cond_9d
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x3

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v0

    nop

    :cond_ab
    const/4 v10, 0x5

    const-string v11, ""

    move-object v8, v11

    :goto_af
    new-instance v1, Lcom/huawei/hms/network/embedded/y9;

    const/4 v11, 0x7

    invoke-direct {v1, v0, v5, v8}, Lcom/huawei/hms/network/embedded/y9;-><init>(Lcom/huawei/hms/network/embedded/c8;ILjava/lang/String;)V

    const/4 v11, 0x4

    return-object v1

    :catch_b7
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw v0

    nop

    :cond_c5
    const/4 v11, 0x1

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x2

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v0

    nop

    :cond_d4
    const/4 v11, 0x5

    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    throw v0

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
.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/y9;->a:Lcom/huawei/hms/network/embedded/c8;

    sget-object v2, Lcom/huawei/hms/network/embedded/c8;->b:Lcom/huawei/hms/network/embedded/c8;

    const/4 v5, 0x1

    if-ne v1, v2, :cond_13

    const/4 v6, 0x6

    const-string v1, "HTTP/1.0"

    goto :goto_17

    :cond_13
    const/4 v5, 0x1

    const-string v6, "HTTP/1.1"

    move-object v1, v6

    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/y9;->c:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v2, :cond_35

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/y9;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method
