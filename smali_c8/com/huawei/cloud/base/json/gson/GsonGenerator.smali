.class Lcom/huawei/cloud/base/json/gson/GsonGenerator;
.super Lcom/huawei/cloud/base/json/JsonGenerator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/json/gson/GsonGenerator$StringNumber;
    }
.end annotation


# instance fields
.field private final factory:Lcom/huawei/cloud/base/json/gson/GsonFactory;

.field private final writer:Lcom/huawei/hms/drive/d;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/json/gson/GsonFactory;Lcom/huawei/hms/drive/d;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/json/JsonGenerator;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->factory:Lcom/huawei/cloud/base/json/gson/GsonFactory;

    const/4 v3, 0x2

    iput-object p2, v0, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x1

    move p1, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/drive/d;->a(Z)V

    const/4 v2, 0x7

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

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->close()V

    const/4 v3, 0x4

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

.method public enablePrettyPrint()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v4, 0x6

    const-string v4, "  "

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/d;->a(Ljava/lang/String;)V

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

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->flush()V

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
.end method

.method public getFactory()Lcom/huawei/cloud/base/json/JsonFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->factory:Lcom/huawei/cloud/base/json/gson/GsonFactory;

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeBoolean(Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/d;->b(Z)Lcom/huawei/hms/drive/d;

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
.end method

.method public writeEndArray()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->b()Lcom/huawei/hms/drive/d;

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

.method public writeEndObject()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->d()Lcom/huawei/hms/drive/d;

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
.end method

.method public writeFieldName(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/d;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/d;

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

.method public writeNull()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->e()Lcom/huawei/hms/drive/d;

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
.end method

.method public writeNumber(D)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/d;->a(D)Lcom/huawei/hms/drive/d;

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
.end method

.method public writeNumber(F)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v6, 0x7

    float-to-double v1, p1

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/d;->a(D)Lcom/huawei/hms/drive/d;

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
.end method

.method public writeNumber(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    int-to-long v1, p1

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/d;->a(J)Lcom/huawei/hms/drive/d;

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
.end method

.method public writeNumber(J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/drive/d;->a(J)Lcom/huawei/hms/drive/d;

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
.end method

.method public writeNumber(Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    new-instance v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator$StringNumber;

    const/4 v4, 0x3

    invoke-direct {v1, p1}, Lcom/huawei/cloud/base/json/gson/GsonGenerator$StringNumber;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/d;->a(Ljava/lang/Number;)Lcom/huawei/hms/drive/d;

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

.method public writeNumber(Ljava/math/BigDecimal;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/d;->a(Ljava/lang/Number;)Lcom/huawei/hms/drive/d;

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

.method public writeNumber(Ljava/math/BigInteger;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/d;->a(Ljava/lang/Number;)Lcom/huawei/hms/drive/d;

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
.end method

.method public writeStartArray()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->a()Lcom/huawei/hms/drive/d;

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
.end method

.method public writeStartObject()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/drive/d;->c()Lcom/huawei/hms/drive/d;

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
.end method

.method public writeString(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/json/gson/GsonGenerator;->writer:Lcom/huawei/hms/drive/d;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/d;->c(Ljava/lang/String;)Lcom/huawei/hms/drive/d;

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
.end method
