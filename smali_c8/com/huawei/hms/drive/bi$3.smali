.class Lcom/huawei/hms/drive/bi$3;
.super Lcom/huawei/hms/drive/bi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/bi;->create(Lcom/huawei/hms/drive/bd;Ljava/io/File;)Lcom/huawei/hms/drive/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/bd;

.field final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/bd;Ljava/io/File;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/bi$3;->a:Lcom/huawei/hms/drive/bd;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/drive/bi$3;->b:Ljava/io/File;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/drive/bi;-><init>()V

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

    nop

    nop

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

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bi$3;->b:Ljava/io/File;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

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
.end method

.method public contentType()Lcom/huawei/hms/drive/bd;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bi$3;->a:Lcom/huawei/hms/drive/bd;

    const/4 v3, 0x5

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
.end method

.method public writeTo(LoOo0O00O/o0OO00O;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    :try_start_3
    iget-object v1, v2, Lcom/huawei/hms/drive/bi$3;->b:Ljava/io/File;

    const/4 v5, 0x4

    invoke-static {v1}, LoOo0O00O/o00Oo0;->OooO(Ljava/io/File;)LoOo0O00O/o00oO0o;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->Ooooo00(LoOo0O00O/o000Oo0;)J
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_12

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_12
    move-exception p1

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v4, 0x5

    throw p1

    nop

    nop

    nop

    nop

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
