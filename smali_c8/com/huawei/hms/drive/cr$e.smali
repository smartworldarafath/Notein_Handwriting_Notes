.class Lcom/huawei/hms/drive/cr$e;
.super Lcom/huawei/hms/drive/cr$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic e:Lcom/huawei/hms/drive/cr;

.field private f:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cr;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hms/drive/cr$e;->e:Lcom/huawei/hms/drive/cr;

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/drive/cr$a;-><init>(Lcom/huawei/hms/drive/cr;Lcom/huawei/hms/drive/cr$1;)V

    const/4 v4, 0x3

    iput-wide p2, p0, Lcom/huawei/hms/drive/cr$e;->f:J

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    cmp-long p1, p2, v1

    const/4 v4, 0x6

    if-nez p1, :cond_1c

    const/4 v4, 0x6

    const/4 v3, 0x1

    move p1, v3

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v5, 0x7

    :cond_1c
    const/4 v4, 0x1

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


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x3

    return-void

    :cond_7
    const/4 v4, 0x2

    iget-wide v0, p0, Lcom/huawei/hms/drive/cr$e;->f:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_28

    const/4 v4, 0x5

    const/16 v4, 0x64

    move v0, v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x6

    invoke-static {p0, v0, v1}, Lcom/huawei/hms/drive/bp;->a(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_28

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v4, 0x1

    :cond_28
    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v4, 0x6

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

.method public read(LoOo0O00O/o0Oo0oo;J)J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v8, 0x3

    cmp-long v2, p2, v0

    const/4 v10, 0x6

    if-ltz v2, :cond_5f

    const/4 v8, 0x5

    iget-boolean v2, p0, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v10, 0x5

    if-nez v2, :cond_54

    const/4 v8, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/drive/cr$e;->f:J

    cmp-long v4, v2, v0

    const/4 v10, 0x1

    const-wide/16 v5, -0x1

    const/4 v10, 0x7

    if-nez v4, :cond_1b

    const/4 v9, 0x7

    return-wide v5

    :cond_1b
    const/4 v8, 0x2

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/drive/cr$a;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    const/4 v9, 0x4

    if-eqz p3, :cond_41

    const/4 v10, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/drive/cr$e;->f:J

    const/4 v9, 0x6

    sub-long/2addr v2, p1

    const/4 v9, 0x5

    iput-wide v2, p0, Lcom/huawei/hms/drive/cr$e;->f:J

    const/4 v9, 0x7

    cmp-long p3, v2, v0

    const/4 v8, 0x1

    if-nez p3, :cond_40

    const/4 v10, 0x3

    const/4 v7, 0x1

    move p3, v7

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {p0, p3, v0}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v10, 0x7

    :cond_40
    return-wide p1

    :cond_41
    const/4 v8, 0x2

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v9, 0x7

    const-string v7, "unexpected end of stream"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v7, 0x0

    move p2, v7

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v9, 0x7

    throw p1

    nop

    :cond_54
    const/4 v10, 0x1

    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_5f
    const/4 v10, 0x2

    const-string v7, "byteCount < 0: "

    move-object p1, v7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-wide/16 p1, 0x0

    const/4 v9, 0x7

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
