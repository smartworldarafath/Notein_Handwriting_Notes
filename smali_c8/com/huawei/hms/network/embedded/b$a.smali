.class public Lcom/huawei/hms/network/embedded/b$a;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/b;->t()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/b;I)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/b$a;->a:Lcom/huawei/hms/network/embedded/b;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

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
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v7, 0x5

    if-lez v0, :cond_15

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    const/4 v7, 0x5

    add-int/lit8 v2, v0, -0x1

    const/4 v6, 0x7

    aget-byte v1, v1, v2

    const/4 v7, 0x6

    const/16 v5, 0xd

    move v3, v5

    if-ne v1, v3, :cond_15

    const/4 v7, 0x4

    move v0, v2

    :cond_15
    const/4 v6, 0x6

    :try_start_16
    const/4 v7, 0x4

    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    const/4 v7, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/b$a;->a:Lcom/huawei/hms/network/embedded/b;

    const/4 v7, 0x4

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/b;->a(Lcom/huawei/hms/network/embedded/b;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {v1, v2, v4, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_2f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_2f} :catch_30

    return-object v1

    :catch_30
    move-exception v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v0, v5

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
.end method
