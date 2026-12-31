.class public Lcom/huawei/hms/network/embedded/f8$b;
.super Lcom/huawei/hms/network/embedded/f8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;[BII)Lcom/huawei/hms/network/embedded/f8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/z7;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z7;I[BI)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/f8$b;->a:Lcom/huawei/hms/network/embedded/z7;

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/huawei/hms/network/embedded/f8$b;->b:I

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/f8$b;->c:[B

    const/4 v3, 0x4

    iput p4, v0, Lcom/huawei/hms/network/embedded/f8$b;->d:I

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f8;-><init>()V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public contentLength()J
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/f8$b;->b:I

    const/4 v5, 0x7

    int-to-long v0, v0

    const/4 v5, 0x2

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
.end method

.method public contentType()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f8$b;->a:Lcom/huawei/hms/network/embedded/z7;

    const/4 v3, 0x1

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
.end method

.method public writeTo(Lcom/huawei/hms/network/embedded/mb;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/f8$b;->c:[B

    const/4 v6, 0x5

    iget v1, v3, Lcom/huawei/hms/network/embedded/f8$b;->d:I

    const/4 v6, 0x2

    iget v2, v3, Lcom/huawei/hms/network/embedded/f8$b;->b:I

    const/4 v6, 0x5

    invoke-interface {p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/mb;->write([BII)Lcom/huawei/hms/network/embedded/mb;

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
