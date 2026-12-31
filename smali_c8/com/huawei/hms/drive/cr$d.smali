.class final Lcom/huawei/hms/drive/cr$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000O000;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/cr;

.field private final b:LoOo0O00O/o00000;

.field private c:Z

.field private d:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cr;J)V
    .registers 8

    iput-object p1, p0, Lcom/huawei/hms/drive/cr$d;->a:Lcom/huawei/hms/drive/cr;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    new-instance v0, LoOo0O00O/o00000;

    iget-object p1, p1, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    invoke-interface {p1}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, LoOo0O00O/o00000;-><init>(LoOo0O00O/o000O0;)V

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/huawei/hms/drive/cr$d;->b:LoOo0O00O/o00000;

    const/4 v3, 0x4

    iput-wide p2, p0, Lcom/huawei/hms/drive/cr$d;->d:J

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
.end method


# virtual methods
.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$d;->c:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, p0, Lcom/huawei/hms/drive/cr$d;->c:Z

    iget-wide v0, p0, Lcom/huawei/hms/drive/cr$d;->d:J

    const/4 v4, 0x6

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v0, v0, v2

    const/4 v4, 0x3

    if-gtz v0, :cond_2a

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/cr$d;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/cr$d;->b:LoOo0O00O/o00000;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cr;->a(LoOo0O00O/o00000;)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/cr$d;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v1, v4

    iput v1, v0, Lcom/huawei/hms/drive/cr;->e:I

    const/4 v4, 0x5

    return-void

    :cond_2a
    const/4 v4, 0x5

    const-string v4, "unexpected end of stream"

    move-object v0, v4

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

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

.method public flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/cr$d;->c:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    return-void

    :cond_8
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/drive/cr$d;->a:Lcom/huawei/hms/drive/cr;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v3, 0x3

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V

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

    nop
.end method

.method public timeout()LoOo0O00O/o000O0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cr$d;->b:LoOo0O00O/o00000;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public write(LoOo0O00O/o0Oo0oo;J)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cr$d;->c:Z

    const/4 v8, 0x1

    if-nez v0, :cond_55

    const/4 v8, 0x1

    iget-wide v1, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x1

    const-wide/16 v3, 0x0

    const/4 v8, 0x7

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/drive/bp;->a(JJJ)V

    const/4 v9, 0x6

    iget-wide p2, p0, Lcom/huawei/hms/drive/cr$d;->d:J

    const/4 v8, 0x6

    cmp-long p2, v5, p2

    const/4 v9, 0x4

    if-gtz p2, :cond_2d

    const/4 v8, 0x6

    iget-object p2, p0, Lcom/huawei/hms/drive/cr$d;->a:Lcom/huawei/hms/drive/cr;

    const/4 v9, 0x4

    iget-object p2, p2, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v8, 0x4

    invoke-interface {p2, p1, v5, v6}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v8, 0x3

    iget-wide p1, p0, Lcom/huawei/hms/drive/cr$d;->d:J

    const/4 v9, 0x1

    sub-long/2addr p1, v5

    const/4 v9, 0x3

    iput-wide p1, p0, Lcom/huawei/hms/drive/cr$d;->d:J

    const/4 v9, 0x1

    return-void

    :cond_2d
    const/4 v9, 0x5

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v9, 0x3

    iget-wide p2, p0, Lcom/huawei/hms/drive/cr$d;->d:J

    const/4 v8, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v7, "expected "

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " bytes but received "

    move-object p2, v7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    nop

    :cond_55
    const/4 v9, 0x1

    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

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
.end method
