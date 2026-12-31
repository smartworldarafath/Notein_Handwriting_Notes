.class public final Lcom/huawei/hms/network/embedded/z9$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/sb;

.field public b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/z9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z9;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/z9$f;->c:Lcom/huawei/hms/network/embedded/z9;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/sb;

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/sb;-><init>(Lcom/huawei/hms/network/embedded/kc;)V

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z9$f;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v4, 0x5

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z9$f;-><init>(Lcom/huawei/hms/network/embedded/z9;)V

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$f;->b:Z

    const/4 v9, 0x4

    if-nez v0, :cond_1d

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v9, 0x4

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/p8;->a(JJJ)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/z9$f;->c:Lcom/huawei/hms/network/embedded/z9;

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p2, p1, v5, v6}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v9, 0x1

    return-void

    :cond_1d
    const/4 v9, 0x5

    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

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

.method public close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$f;->b:Z

    const/4 v4, 0x5

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    return-void

    :cond_8
    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$f;->b:Z

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$f;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/z9$f;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/sb;)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$f;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x1

    const/4 v4, 0x3

    move v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;I)I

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

.method public flush()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/z9$f;->b:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    const/4 v3, 0x6

    return-void

    :cond_8
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9$f;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V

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

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9$f;->a:Lcom/huawei/hms/network/embedded/sb;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
