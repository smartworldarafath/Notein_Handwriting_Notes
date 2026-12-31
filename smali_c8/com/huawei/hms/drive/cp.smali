.class public final Lcom/huawei/hms/drive/cp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/huawei/hms/drive/bf;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bf;ILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/huawei/hms/drive/cp;->a:Lcom/huawei/hms/drive/bf;

    const/4 v1, 0x6

    iput p2, p0, Lcom/huawei/hms/drive/cp;->b:I

    iput-object p3, p0, Lcom/huawei/hms/drive/cp;->c:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/drive/cp;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v8, "HTTP/1."

    move-object v0, v8

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    const/4 v8, 0x4

    move v1, v8

    const/16 v8, 0x20

    move v2, v8

    const-string v8, "Unexpected status line: "

    move-object v3, v8

    if-eqz v0, :cond_5f

    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    const/16 v8, 0x9

    move v4, v8

    if-lt v0, v4, :cond_52

    const/4 v9, 0x3

    const/16 v8, 0x8

    move v0, v8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v8

    if-ne v0, v2, :cond_52

    const/4 v8, 0x7

    move v0, v8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v8

    add-int/lit8 v0, v0, -0x30

    const/4 v9, 0x5

    if-nez v0, :cond_39

    const/4 v9, 0x2

    sget-object v0, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v9, 0x1

    goto :goto_6f

    :cond_39
    const/4 v9, 0x1

    const/4 v5, 0x1

    const/4 v9, 0x5

    if-ne v0, v5, :cond_43

    const/4 v9, 0x6

    sget-object v0, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    const/4 v9, 0x2

    goto :goto_6f

    :cond_43
    const/4 v9, 0x1

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v9, 0x7

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v0

    nop

    :cond_52
    const/4 v9, 0x3

    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw v0

    nop

    :cond_5f
    const/4 v9, 0x5

    const-string v8, "ICY "

    move-object v0, v8

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_d3

    const/4 v9, 0x5

    sget-object v0, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v9, 0x2

    move v4, v1

    :goto_6f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v8

    add-int/lit8 v6, v4, 0x3

    const/4 v9, 0x5

    if-lt v5, v6, :cond_c4

    const/4 v9, 0x6

    :try_start_7a
    const/4 v9, 0x3

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v5, v8
    :try_end_85
    .catch Ljava/lang/NumberFormatException; {:try_start_7a .. :try_end_85} :catch_b7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    move v7, v8

    if-le v7, v6, :cond_ac

    const/4 v9, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v6, v8

    if-ne v6, v2, :cond_9d

    const/4 v9, 0x3

    add-int/2addr v4, v1

    const/4 v9, 0x4

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    goto :goto_af

    :cond_9d
    const/4 v9, 0x4

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v9, 0x2

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw v0

    nop

    :cond_ac
    const-string p0, ""

    const/4 v9, 0x6

    :goto_af
    new-instance v1, Lcom/huawei/hms/drive/cp;

    const/4 v9, 0x3

    invoke-direct {v1, v0, v5, p0}, Lcom/huawei/hms/drive/cp;-><init>(Lcom/huawei/hms/drive/bf;ILjava/lang/String;)V

    const/4 v9, 0x5

    return-object v1

    :catch_b7
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v9, 0x3

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw v0

    :cond_c4
    const/4 v9, 0x1

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v9, 0x2

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v0

    nop

    :cond_d3
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v9, 0x5

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/drive/cp;->a:Lcom/huawei/hms/drive/bf;

    const/4 v6, 0x1

    sget-object v2, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v6, 0x4

    if-ne v1, v2, :cond_15

    const/4 v5, 0x3

    const-string v6, "HTTP/1.0"

    move-object v1, v6

    goto :goto_18

    :cond_15
    const-string v5, "HTTP/1.1"

    move-object v1, v5

    :goto_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v3, Lcom/huawei/hms/drive/cp;->b:I

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/huawei/hms/drive/cp;->c:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v2, :cond_36

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/huawei/hms/drive/cp;->c:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
