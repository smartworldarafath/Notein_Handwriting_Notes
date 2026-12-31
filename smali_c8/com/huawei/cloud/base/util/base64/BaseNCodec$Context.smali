.class Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/base64/BaseNCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Context"
.end annotation


# instance fields
.field buffer:[B

.field currentLinePos:I

.field eof:Z

.field ibitWorkArea:I

.field lbitWorkArea:J

.field modulus:I

.field pos:I

.field readPos:I


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->buffer:[B

    const/4 v12, 0x7

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    iget v2, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->currentLinePos:I

    const/4 v13, 0x6

    iget-boolean v3, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->eof:Z

    const/4 v12, 0x5

    iget v4, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->ibitWorkArea:I

    const/4 v12, 0x2

    iget-wide v5, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->lbitWorkArea:J

    const/4 v13, 0x3

    iget v7, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->modulus:I

    const/4 v13, 0x6

    iget v8, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->pos:I

    const/4 v12, 0x4

    iget v9, p0, Lcom/huawei/cloud/base/util/base64/BaseNCodec$Context;->readPos:I

    const/4 v13, 0x7

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "[buffer="

    move-object v0, v11

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", currentLinePos="

    move-object v0, v11

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", eof="

    move-object v0, v11

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", ibitWorkArea="

    move-object v0, v11

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", lbitWorkArea="

    move-object v0, v11

    const-string v11, ", modulus="

    move-object v1, v11

    invoke-static {v5, v6, v0, v1, v10}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x4

    const-string v11, ", pos="

    move-object v0, v11

    const-string v11, ", readPos="

    move-object v1, v11

    invoke-static {v10, v0, v1, v7, v8}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x3

    const-string v0, "]"

    const/4 v12, 0x3

    invoke-static {v0, v9, v10}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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

    nop

    nop
.end method
