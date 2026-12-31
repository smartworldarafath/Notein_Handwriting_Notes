.class public Lcom/huawei/hms/network/embedded/z9$g;
.super Lcom/huawei/hms/network/embedded/z9$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/z9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z9;)V
    .registers 4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z9$g;->e:Lcom/huawei/hms/network/embedded/z9;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/z9$b;-><init>(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/z9$a;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/z9$g;-><init>(Lcom/huawei/hms/network/embedded/z9;)V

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v4, 0x6

    cmp-long v0, p2, v0

    const/4 v5, 0x7

    if-ltz v0, :cond_3a

    const/4 v6, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v6, 0x5

    if-nez v0, :cond_30

    const/4 v6, 0x5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/z9$g;->d:Z

    const/4 v6, 0x3

    const-wide/16 v1, -0x1

    const/4 v6, 0x7

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    return-wide v1

    :cond_19
    const/4 v5, 0x3

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/z9$b;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    const/4 v6, 0x1

    if-nez p3, :cond_2e

    const/4 v4, 0x7

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/z9$g;->d:Z

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v4, 0x3

    return-wide v1

    :cond_2e
    const/4 v6, 0x5

    return-wide p1

    :cond_30
    const-string v3, "closed"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    :goto_37
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_3a
    const/4 v5, 0x6

    const-string v3, "byteCount < 0: "

    move-object p1, v3

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto :goto_37

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    return-void

    :cond_8
    const/4 v3, 0x7

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/z9$g;->d:Z

    const/4 v4, 0x2

    if-nez v0, :cond_13

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z9$b;->g()V

    const/4 v3, 0x2

    :cond_13
    const/4 v3, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/z9$b;->b:Z

    const/4 v4, 0x7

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
