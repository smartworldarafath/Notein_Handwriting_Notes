.class Lcom/huawei/hms/drive/cr$c;
.super Lcom/huawei/hms/drive/cr$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Lcom/huawei/hms/drive/cr;

.field private final f:Lcom/huawei/hms/drive/bb;

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cr;Lcom/huawei/hms/drive/bb;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/drive/cr$c;->e:Lcom/huawei/hms/drive/cr;

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/drive/cr$a;-><init>(Lcom/huawei/hms/drive/cr;Lcom/huawei/hms/drive/cr$1;)V

    const/4 v3, 0x2

    const-wide/16 v0, -0x1

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v3, 0x1

    const/4 v2, 0x1

    move p1, v2

    iput-boolean p1, p0, Lcom/huawei/hms/drive/cr$c;->h:Z

    const/4 v3, 0x2

    iput-object p2, p0, Lcom/huawei/hms/drive/cr$c;->f:Lcom/huawei/hms/drive/bb;

    const/4 v3, 0x1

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

.method private a()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v6, "expected chunk size and optional extensions but was \""

    move-object v0, v6

    iget-wide v1, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v7, 0x1

    const-wide/16 v3, -0x1

    const/4 v8, 0x7

    cmp-long v1, v1, v3

    const/4 v8, 0x6

    if-eqz v1, :cond_18

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/huawei/hms/drive/cr$c;->e:Lcom/huawei/hms/drive/cr;

    const/4 v8, 0x2

    iget-object v1, v1, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    const/4 v8, 0x2

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    :cond_18
    const/4 v7, 0x1

    :try_start_19
    const/4 v8, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/cr$c;->e:Lcom/huawei/hms/drive/cr;

    const/4 v8, 0x3

    iget-object v1, v1, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->OoooooO()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/cr$c;->e:Lcom/huawei/hms/drive/cr;

    const/4 v7, 0x1

    iget-object v1, v1, Lcom/huawei/hms/drive/cr;->c:LoOo0O00O/oo0o0Oo;

    const/4 v9, 0x1

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->oo0o0Oo()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-wide v2, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    const/4 v9, 0x4

    cmp-long v2, v2, v4

    const/4 v9, 0x1

    if-ltz v2, :cond_84

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    const/4 v9, 0x5

    const-string v6, ";"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v2, v6
    :try_end_51
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_51} :catch_55

    if-eqz v2, :cond_84

    const/4 v7, 0x2

    goto :goto_57

    :catch_55
    move-exception v0

    goto :goto_a8

    :cond_57
    :goto_57
    iget-wide v0, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v9, 0x3

    cmp-long v0, v0, v4

    if-nez v0, :cond_82

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v0, v6

    iput-boolean v0, p0, Lcom/huawei/hms/drive/cr$c;->h:Z

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/cr$c;->e:Lcom/huawei/hms/drive/cr;

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->a:Lcom/huawei/hms/drive/be;

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/be;->h()Lcom/huawei/hms/drive/at;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/drive/cr$c;->f:Lcom/huawei/hms/drive/bb;

    iget-object v2, p0, Lcom/huawei/hms/drive/cr$c;->e:Lcom/huawei/hms/drive/cr;

    const/4 v9, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/cr;->d()Lcom/huawei/hms/drive/ay;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/at;Lcom/huawei/hms/drive/bb;Lcom/huawei/hms/drive/ay;)V

    const/4 v8, 0x6

    const/4 v6, 0x1

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    :cond_82
    const/4 v7, 0x5

    return-void

    :cond_84
    const/4 v9, 0x1

    :try_start_85
    const/4 v9, 0x4

    new-instance v2, Ljava/net/ProtocolException;

    const/4 v8, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-wide v4, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v7, 0x3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw v2
    :try_end_a8
    .catch Ljava/lang/NumberFormatException; {:try_start_85 .. :try_end_a8} :catch_55

    :goto_a8
    new-instance v1, Ljava/net/ProtocolException;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x6

    if-eqz v0, :cond_7

    const/4 v3, 0x4

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$c;->h:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_23

    const/4 v3, 0x5

    const/16 v2, 0x64

    move v0, v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x2

    invoke-static {p0, v0, v1}, Lcom/huawei/hms/drive/bp;->a(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_23

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v4, 0x7

    :cond_23
    const/4 v2, 0x1

    move v0, v2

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

    nop

    nop

    nop

    nop
.end method

.method public read(LoOo0O00O/o0Oo0oo;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v8, 0x2

    cmp-long v2, p2, v0

    const/4 v8, 0x2

    if-ltz v2, :cond_6d

    const/4 v9, 0x3

    iget-boolean v2, p0, Lcom/huawei/hms/drive/cr$a;->b:Z

    const/4 v9, 0x6

    if-nez v2, :cond_61

    const/4 v8, 0x4

    iget-boolean v2, p0, Lcom/huawei/hms/drive/cr$c;->h:Z

    const/4 v9, 0x1

    const-wide/16 v3, -0x1

    const/4 v8, 0x5

    if-nez v2, :cond_19

    const/4 v9, 0x3

    return-wide v3

    :cond_19
    const/4 v8, 0x3

    iget-wide v5, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v9, 0x2

    cmp-long v0, v5, v0

    if-eqz v0, :cond_28

    const/4 v9, 0x4

    cmp-long v0, v5, v3

    const/4 v8, 0x4

    if-nez v0, :cond_34

    const/4 v9, 0x3

    :cond_28
    const/4 v9, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/drive/cr$c;->a()V

    const/4 v8, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$c;->h:Z

    const/4 v9, 0x2

    if-nez v0, :cond_34

    const/4 v8, 0x1

    return-wide v3

    :cond_34
    const/4 v8, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v8, 0x6

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/drive/cr$a;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    const/4 v9, 0x2

    if-eqz p3, :cond_4f

    const/4 v8, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v9, 0x2

    sub-long/2addr v0, p1

    const/4 v9, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/drive/cr$c;->g:J

    const/4 v8, 0x2

    return-wide p1

    :cond_4f
    const/4 v9, 0x1

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v9, 0x4

    const-string v7, "unexpected end of stream"

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v7, 0x0

    move p2, v7

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/drive/cr$a;->a(ZLjava/io/IOException;)V

    const/4 v9, 0x7

    throw p1

    :cond_61
    const/4 v8, 0x6

    const-string p1, "closed"

    const/4 v8, 0x2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const-wide/16 p1, 0x0

    const/4 v9, 0x4

    return-wide p1

    :cond_6d
    const/4 v8, 0x7

    const-string v7, "byteCount < 0: "

    move-object p1, v7

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-wide/16 p1, 0x0

    const/4 v9, 0x3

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
