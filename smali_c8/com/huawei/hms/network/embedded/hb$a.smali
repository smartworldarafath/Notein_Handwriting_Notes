.class public final Lcom/huawei/hms/network/embedded/hb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/hb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/hb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/hb;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->d:Z

    const/4 v8, 0x7

    if-nez v0, :cond_68

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v8, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v7, 0x6

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p2, v6

    if-eqz p1, :cond_3d

    const/4 v8, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->b:J

    const/4 v7, 0x4

    const-wide/16 v2, -0x1

    const/4 v7, 0x2

    cmp-long p1, v0, v2

    const/4 v8, 0x1

    if-eqz p1, :cond_3d

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v8, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/hb$a;->b:J

    const/4 v8, 0x6

    const-wide/16 v4, 0x2000

    const/4 v7, 0x5

    sub-long/2addr v2, v4

    const/4 v7, 0x2

    cmp-long p1, v0, v2

    if-lez p1, :cond_3d

    const/4 v7, 0x2

    const/4 p1, 0x1

    const/4 v8, 0x1

    goto :goto_3f

    :cond_3d
    const/4 v8, 0x5

    move p1, p2

    :goto_3f
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v8, 0x5

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x1

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/lb;->t()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    const/4 v8, 0x4

    cmp-long p3, v2, v0

    const/4 v8, 0x1

    if-lez p3, :cond_67

    const/4 v8, 0x4

    if-nez p1, :cond_67

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v8, 0x7

    iget v1, p0, Lcom/huawei/hms/network/embedded/hb$a;->a:I

    const/4 v7, 0x6

    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v8, 0x5

    const/4 v6, 0x0

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/hb;->a(IJZZ)V

    const/4 v8, 0x3

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v8, 0x7

    :cond_67
    return-void

    :cond_68
    const/4 v8, 0x7

    const-string v6, "closed"

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x3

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

.method public close()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->d:Z

    const/4 v7, 0x6

    if-nez v0, :cond_29

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v7, 0x3

    iget v2, p0, Lcom/huawei/hms/network/embedded/hb$a;->a:I

    const/4 v7, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/hb;->a(IJZZ)V

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->d:Z

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v1, v7

    iput-boolean v1, v0, Lcom/huawei/hms/network/embedded/hb;->h:Z

    return-void

    :cond_29
    const-string v7, "closed"

    move-object v0, v7

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x6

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

.method public flush()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->d:Z

    const/4 v8, 0x3

    if-nez v0, :cond_21

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v8, 0x5

    iget v2, p0, Lcom/huawei/hms/network/embedded/hb$a;->a:I

    const/4 v8, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/hb;->f:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/hb;->a(IJZZ)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/hb$a;->c:Z

    const/4 v8, 0x1

    return-void

    :cond_21
    const/4 v8, 0x6

    const-string v0, "closed"

    const/4 v8, 0x4

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/hb$a;->e:Lcom/huawei/hms/network/embedded/hb;

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/hb;->c:Lcom/huawei/hms/network/embedded/mb;

    const/4 v4, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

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
.end method
