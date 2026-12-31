.class Lcom/huawei/hms/drive/cx$a;
.super LoOo0O00O/o000000O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:J

.field final synthetic c:Lcom/huawei/hms/drive/cx;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cx;LoOo0O00O/o000Oo0;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/drive/cx$a;->c:Lcom/huawei/hms/drive/cx;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOo0O00O/o000000O;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    move p1, v0

    iput-boolean p1, p0, Lcom/huawei/hms/drive/cx$a;->a:Z

    const-wide/16 p1, 0x0

    const/4 v0, 0x6

    iput-wide p1, p0, Lcom/huawei/hms/drive/cx$a;->b:J

    const/4 v0, 0x1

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

.method private a(Ljava/io/IOException;)V
    .registers 11

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cx$a;->a:Z

    const/4 v8, 0x4

    if-eqz v0, :cond_7

    const/4 v8, 0x2

    return-void

    :cond_7
    const/4 v8, 0x5

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/drive/cx$a;->a:Z

    const/4 v8, 0x6

    iget-object v3, p0, Lcom/huawei/hms/drive/cx$a;->c:Lcom/huawei/hms/drive/cx;

    const/4 v8, 0x4

    iget-object v1, v3, Lcom/huawei/hms/drive/cx;->a:Lcom/huawei/hms/drive/ce;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    iget-wide v4, p0, Lcom/huawei/hms/drive/cx$a;->b:J

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/drive/ce;->a(ZLcom/huawei/hms/drive/ch;JLjava/io/IOException;)V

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
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, LoOo0O00O/o000000O;->close()V

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cx$a;->a(Ljava/io/IOException;)V

    const/4 v1, 0x3

    return-void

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
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const/4 v4, 0x1

    invoke-virtual {p0}, LoOo0O00O/o000000O;->delegate()LoOo0O00O/o000Oo0;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    cmp-long p3, p1, v0

    const/4 v4, 0x3

    if-lez p3, :cond_1d

    const/4 v4, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/drive/cx$a;->b:J

    const/4 v4, 0x7

    add-long/2addr v0, p1

    const/4 v4, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/drive/cx$a;->b:J
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-wide p1

    :catch_1b
    move-exception p1

    goto :goto_1f

    :cond_1d
    const/4 v3, 0x7

    return-wide p1

    :goto_1f
    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cx$a;->a(Ljava/io/IOException;)V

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
