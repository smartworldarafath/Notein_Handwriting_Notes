.class Lcom/huawei/hms/drive/cr$f;
.super Lcom/huawei/hms/drive/cr$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic e:Lcom/huawei/hms/drive/cr;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cr;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/drive/cr$f;->e:Lcom/huawei/hms/drive/cr;

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/drive/cr$a;-><init>(Lcom/huawei/hms/drive/cr;Lcom/huawei/hms/drive/cr$1;)V

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    const/4 v5, 0x7

    return-void

    :cond_8
    const/4 v5, 0x1

    iget-boolean v0, v2, Lcom/huawei/hms/drive/cr$f;->f:Z

    const/4 v5, 0x4

    if-nez v0, :cond_17

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v5, 0x7

    :cond_17
    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, v2, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v5, 0x5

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v3, 0x5

    cmp-long v0, p2, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_3c

    const/4 v3, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v3, 0x6

    if-nez v0, :cond_31

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$f;->f:Z

    const/4 v3, 0x4

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    return-wide v1

    :cond_18
    const/4 v3, 0x6

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/drive/cr$a;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    const/4 v3, 0x2

    if-nez p3, :cond_2f

    const/4 v3, 0x3

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, p0, Lcom/huawei/hms/drive/cr$f;->f:Z

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p2, v3

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v3, 0x6

    return-wide v1

    :cond_2f
    const/4 v3, 0x7

    return-wide p1

    :cond_31
    const/4 v3, 0x3

    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    :goto_39
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_3c
    const/4 v3, 0x1

    const-string v3, "byteCount < 0: "

    move-object p1, v3

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    goto :goto_39

    nop

    nop

    nop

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
