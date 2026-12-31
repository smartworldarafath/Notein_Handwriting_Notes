.class final Lcom/huawei/hms/drive/cr$b;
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
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/drive/cr;

.field private final b:LoOo0O00O/o00000;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cr;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    new-instance v0, LoOo0O00O/o00000;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v3, 0x5

    invoke-interface {p1}, LoOo0O00O/o000O000;->timeout()LoOo0O00O/o000O0;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, LoOo0O00O/o00000;-><init>(LoOo0O00O/o000O0;)V

    const/4 v4, 0x3

    iput-object v0, v1, Lcom/huawei/hms/drive/cr$b;->b:LoOo0O00O/o00000;

    const/4 v4, 0x4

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
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x5

    iget-boolean v0, v2, Lcom/huawei/hms/drive/cr$b;->c:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_32

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    monitor-exit v2

    const/4 v4, 0x7

    return-void

    :cond_b
    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    :try_start_e
    const/4 v4, 0x7

    iput-boolean v0, v2, Lcom/huawei/hms/drive/cr$b;->c:Z

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v4, 0x2

    const-string v4, "0\r\n\r\n"

    move-object v1, v4

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    iget-object v0, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/drive/cr$b;->b:LoOo0O00O/o00000;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/cr;->a(LoOo0O00O/o00000;)V

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x2

    const/4 v1, 0x3

    const/4 v4, 0x4

    iput v1, v0, Lcom/huawei/hms/drive/cr;->e:I
    :try_end_2f
    .catchall {:try_start_e .. :try_end_2f} :catchall_32

    monitor-exit v2

    const/4 v4, 0x2

    return-void

    :catchall_32
    move-exception v0

    :try_start_33
    const/4 v4, 0x4

    monitor-exit v2
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_32

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized flush()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x1

    iget-boolean v0, v1, Lcom/huawei/hms/drive/cr$b;->c:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_19

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    monitor-exit v1

    const/4 v3, 0x6

    return-void

    :cond_b
    const/4 v4, 0x6

    :try_start_c
    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v4, 0x3

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->flush()V
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_19

    monitor-exit v1

    const/4 v4, 0x4

    return-void

    :catchall_19
    move-exception v0

    :try_start_1a
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_19

    throw v0

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cr$b;->b:LoOo0O00O/o00000;

    const/4 v3, 0x1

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
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/drive/cr$b;->c:Z

    const/4 v5, 0x4

    if-nez v0, :cond_3a

    const/4 v5, 0x2

    const-wide/16 v0, 0x0

    const/4 v5, 0x4

    cmp-long v0, p2, v0

    const/4 v4, 0x6

    if-nez v0, :cond_11

    const/4 v5, 0x6

    return-void

    :cond_11
    iget-object v0, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v5, 0x2

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v5, 0x2

    invoke-interface {v0, p2, p3}, LoOo0O00O/o0OO00O;->OoooO(J)LoOo0O00O/o0OO00O;

    iget-object v0, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x4

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v4, 0x6

    const-string v4, "\r\n"

    move-object v1, v4

    invoke-interface {v0, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    iget-object v0, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v4, 0x5

    invoke-interface {v0, p1, p2, p3}, LoOo0O00O/o000O000;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v4, 0x7

    iget-object p1, v2, Lcom/huawei/hms/drive/cr$b;->a:Lcom/huawei/hms/drive/cr;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/huawei/hms/drive/cr;->d:LoOo0O00O/o0OO00O;

    const/4 v5, 0x6

    invoke-interface {p1, v1}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    return-void

    :cond_3a
    const/4 v5, 0x7

    const-string v5, "closed"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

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
.end method
