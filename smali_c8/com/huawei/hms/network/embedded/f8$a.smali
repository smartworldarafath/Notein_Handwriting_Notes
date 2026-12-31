.class public Lcom/huawei/hms/network/embedded/f8$a;
.super Lcom/huawei/hms/network/embedded/f8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/f8;->create(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/f8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/z7;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/ob;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z7;Lcom/huawei/hms/network/embedded/ob;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/f8$a;->a:Lcom/huawei/hms/network/embedded/z7;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/f8$a;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f8;-><init>()V

    const/4 v2, 0x4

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
.method public contentLength()J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f8$a;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v5, 0x1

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

    nop
.end method

.method public contentType()Lcom/huawei/hms/network/embedded/z7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f8$a;->a:Lcom/huawei/hms/network/embedded/z7;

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

    nop
.end method

.method public writeTo(Lcom/huawei/hms/network/embedded/mb;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/f8$a;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/mb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/mb;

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
