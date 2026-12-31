.class public abstract Lcom/huawei/hms/network/embedded/z9$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/sb;

.field public b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/z9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z9;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/sb;

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z9;->d(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/sb;-><init>(Lcom/huawei/hms/network/embedded/kc;)V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z9$b;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v3, 0x6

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z9$b;-><init>(Lcom/huawei/hms/network/embedded/z9;)V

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->d(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_e} :catch_f

    return-wide p1

    :catch_f
    move-exception p1

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v3, 0x4

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/z9;->e(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i9;->h()V

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v3, 0x6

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
.end method

.method public final g()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->c(Lcom/huawei/hms/network/embedded/z9;)I

    move-result v6

    move v0, v6

    const/4 v6, 0x6

    move v1, v6

    if-ne v0, v1, :cond_f

    const/4 v6, 0x6

    return-void

    :cond_f
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v6, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->c(Lcom/huawei/hms/network/embedded/z9;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v6, 0x7

    const/4 v3, 0x5

    const/4 v6, 0x7

    if-ne v0, v3, :cond_2d

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z9$b;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v6, 0x2

    invoke-static {v2, v0}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/sb;)V

    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/z9$b;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v6, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;I)I

    return-void

    :cond_2d
    const/4 v6, 0x7

    const-string v0, "state: "

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/z9;->c(Lcom/huawei/hms/network/embedded/z9;)I

    move-result v6

    move v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/OooO00o;->OooO0Oo(ILjava/lang/String;)V

    const/4 v6, 0x3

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9$b;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v3, 0x3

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
.end method
