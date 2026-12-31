.class public final Lcom/huawei/hms/network/embedded/yb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/jc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/InputStream;Lcom/huawei/hms/network/embedded/kc;)Lcom/huawei/hms/network/embedded/jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/kc;

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/kc;Ljava/io/InputStream;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/yb$b;->a:Lcom/huawei/hms/network/embedded/kc;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/yb$b;->b:Ljava/io/InputStream;

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v4, 0x7

    cmp-long v2, p2, v0

    if-ltz v2, :cond_7b

    const/4 v5, 0x1

    if-nez v2, :cond_c

    const/4 v4, 0x2

    return-wide v0

    :cond_c
    const/4 v5, 0x5

    :try_start_d
    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/yb$b;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/kc;->e()V

    const/4 v4, 0x4

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v3

    move-object v0, v3

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x4

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    const/4 v5, 0x4

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    const/4 v5, 0x4

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/yb$b;->b:Ljava/io/InputStream;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v4, 0x3

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x6

    invoke-virtual {p3, v1, v2, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    move p2, v3

    const/4 v3, -0x1

    move p3, v3

    if-ne p2, p3, :cond_58

    const/4 v5, 0x5

    iget p2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v5, 0x1

    iget p3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v4, 0x2

    if-ne p2, p3, :cond_53

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v3

    move-object p2, v3

    iput-object p2, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v5, 0x5

    goto :goto_54

    :catch_51
    move-exception p1

    goto :goto_6a

    :cond_53
    const/4 v5, 0x5

    :goto_54
    const-wide/16 p1, -0x1

    const/4 v4, 0x4

    return-wide p1

    :cond_58
    const/4 v5, 0x3

    iget p3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v4, 0x4

    add-int/2addr p3, p2

    const/4 v5, 0x6

    iput p3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v4, 0x4

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    int-to-long p2, p2

    const/4 v5, 0x5

    add-long/2addr v0, p2

    const/4 v4, 0x4

    iput-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J
    :try_end_69
    .catch Ljava/lang/AssertionError; {:try_start_d .. :try_end_69} :catch_51

    return-wide p2

    :goto_6a
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/lang/AssertionError;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_79

    const/4 v4, 0x7

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOO0O(Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    :goto_76
    const-wide/16 p1, 0x0

    return-wide p1

    :cond_79
    const/4 v4, 0x1

    throw p1

    :cond_7b
    const/4 v4, 0x6

    const-string p1, "byteCount < 0: "

    const/4 v4, 0x6

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_76

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/yb$b;->b:Ljava/io/InputStream;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/yb$b;->a:Lcom/huawei/hms/network/embedded/kc;

    const/4 v2, 0x6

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "source("

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/yb$b;->b:Ljava/io/InputStream;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

    nop

    nop

    nop

    nop

    nop
.end method
