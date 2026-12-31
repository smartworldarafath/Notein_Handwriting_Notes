.class Lcom/huawei/hms/drive/bi$1;
.super Lcom/huawei/hms/drive/bi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/bi;->create(Lcom/huawei/hms/drive/bd;LoOo0O00O/o0O0O00;)Lcom/huawei/hms/drive/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/bd;

.field final synthetic b:LoOo0O00O/o0O0O00;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bd;LoOo0O00O/o0O0O00;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/drive/bi$1;->a:Lcom/huawei/hms/drive/bd;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/drive/bi$1;->b:LoOo0O00O/o0O0O00;

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/drive/bi;-><init>()V

    const/4 v0, 0x5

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


# virtual methods
.method public contentLength()J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bi$1;->b:LoOo0O00O/o0O0O00;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v4

    move v0, v4

    int-to-long v0, v0

    const/4 v4, 0x4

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
.end method

.method public contentType()Lcom/huawei/hms/drive/bd;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bi$1;->a:Lcom/huawei/hms/drive/bd;

    const/4 v4, 0x6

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
.end method

.method public writeTo(LoOo0O00O/o0OO00O;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bi$1;->b:LoOo0O00O/o0O0O00;

    const/4 v4, 0x1

    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;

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
