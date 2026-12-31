.class Lcom/huawei/hms/drive/bi$2;
.super Lcom/huawei/hms/drive/bi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/bi;->create(Lcom/huawei/hms/drive/bd;[BII)Lcom/huawei/hms/drive/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/bd;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bd;I[BI)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/bi$2;->a:Lcom/huawei/hms/drive/bd;

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/huawei/hms/drive/bi$2;->b:I

    iput-object p3, v0, Lcom/huawei/hms/drive/bi$2;->c:[B

    const/4 v2, 0x4

    iput p4, v0, Lcom/huawei/hms/drive/bi$2;->d:I

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/drive/bi;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v2, Lcom/huawei/hms/drive/bi$2;->b:I

    const/4 v4, 0x1

    int-to-long v0, v0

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
.end method

.method public contentType()Lcom/huawei/hms/drive/bd;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bi$2;->a:Lcom/huawei/hms/drive/bd;

    const/4 v4, 0x5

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
.end method

.method public writeTo(LoOo0O00O/o0OO00O;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bi$2;->c:[B

    const/4 v5, 0x1

    iget v1, v3, Lcom/huawei/hms/drive/bi$2;->d:I

    iget v2, v3, Lcom/huawei/hms/drive/bi$2;->b:I

    const/4 v5, 0x7

    invoke-interface {p1, v1, v2, v0}, LoOo0O00O/o0OO00O;->o0000ooO(II[B)LoOo0O00O/o0OO00O;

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
.end method
