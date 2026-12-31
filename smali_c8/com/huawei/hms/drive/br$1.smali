.class Lcom/huawei/hms/drive/br$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/br;->a(Lcom/huawei/hms/drive/bs;Lcom/huawei/hms/drive/bj;)Lcom/huawei/hms/drive/bj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:LoOo0O00O/oo0o0Oo;

.field final synthetic c:Lcom/huawei/hms/drive/bs;

.field final synthetic d:LoOo0O00O/o0OO00O;

.field final synthetic e:Lcom/huawei/hms/drive/br;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/br;LoOo0O00O/oo0o0Oo;Lcom/huawei/hms/drive/bs;LoOo0O00O/o0OO00O;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/br$1;->e:Lcom/huawei/hms/drive/br;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/drive/br$1;->b:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/huawei/hms/drive/br$1;->c:Lcom/huawei/hms/drive/bs;

    const/4 v3, 0x1

    iput-object p4, v0, Lcom/huawei/hms/drive/br$1;->d:LoOo0O00O/o0OO00O;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public close()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/drive/br$1;->a:Z

    if-nez v0, :cond_1e

    const/4 v3, 0x3

    const/16 v2, 0x64

    move v0, v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x2

    invoke-static {p0, v0, v1}, Lcom/huawei/hms/drive/bp;->a(LoOo0O00O/o000Oo0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x7

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/drive/br$1;->a:Z

    iget-object v0, p0, Lcom/huawei/hms/drive/br$1;->c:Lcom/huawei/hms/drive/bs;

    const/4 v3, 0x7

    invoke-interface {v0}, Lcom/huawei/hms/drive/bs;->b()V

    const/4 v3, 0x3

    :cond_1e
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/br$1;->b:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v3, 0x7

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

.method public read(LoOo0O00O/o0Oo0oo;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v8, 0x1

    move v1, v8

    :try_start_2
    const/4 v9, 0x4

    iget-object v0, p0, Lcom/huawei/hms/drive/br$1;->b:LoOo0O00O/oo0o0Oo;

    const/4 v9, 0x3

    invoke-interface {v0, p1, p2, p3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_3f

    const-wide/16 p2, -0x1

    const/4 v9, 0x6

    cmp-long v0, v6, p2

    const/4 v9, 0x5

    if-nez v0, :cond_25

    const/4 v9, 0x4

    iget-boolean p1, p0, Lcom/huawei/hms/drive/br$1;->a:Z

    const/4 v9, 0x6

    if-nez p1, :cond_23

    const/4 v9, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/drive/br$1;->a:Z

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/huawei/hms/drive/br$1;->d:LoOo0O00O/o0OO00O;

    const/4 v9, 0x3

    invoke-interface {p1}, LoOo0O00O/o000O000;->close()V

    const/4 v9, 0x3

    :cond_23
    const/4 v9, 0x4

    return-wide p2

    :cond_25
    const/4 v9, 0x2

    iget-object p2, p0, Lcom/huawei/hms/drive/br$1;->d:LoOo0O00O/o0OO00O;

    const/4 v9, 0x5

    invoke-interface {p2}, LoOo0O00O/o0OO00O;->OooO0oo()LoOo0O00O/o0Oo0oo;

    move-result-object v8

    move-object v3, v8

    iget-wide p2, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    sub-long v4, p2, v6

    const/4 v9, 0x4

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LoOo0O00O/o0Oo0oo;->OooOOO(LoOo0O00O/o0Oo0oo;JJ)V

    iget-object p1, p0, Lcom/huawei/hms/drive/br$1;->d:LoOo0O00O/o0OO00O;

    const/4 v9, 0x6

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->o00oO0o()LoOo0O00O/o0OO00O;

    return-wide v6

    :catch_3f
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lcom/huawei/hms/drive/br$1;->a:Z

    const/4 v9, 0x2

    if-nez p2, :cond_50

    iput-boolean v1, p0, Lcom/huawei/hms/drive/br$1;->a:Z

    const/4 v9, 0x3

    iget-object p2, p0, Lcom/huawei/hms/drive/br$1;->c:Lcom/huawei/hms/drive/bs;

    const/4 v9, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/drive/bs;->b()V

    const/4 v9, 0x7

    :cond_50
    const/4 v9, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/drive/br$1;->b:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x2

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v3

    move-object v0, v3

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
.end method
