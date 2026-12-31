.class public final Lcom/huawei/hms/network/embedded/gb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/gb$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/huawei/hms/network/embedded/nb;

.field public final c:Lcom/huawei/hms/network/embedded/gb$a;

.field public d:Z

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:Lcom/huawei/hms/network/embedded/lb;

.field public final j:Lcom/huawei/hms/network/embedded/lb;

.field public final k:[B

.field public final l:Lcom/huawei/hms/network/embedded/lb$c;


# direct methods
.method public constructor <init>(ZLcom/huawei/hms/network/embedded/nb;Lcom/huawei/hms/network/embedded/gb$a;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/gb;->j:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

    if-eqz p2, :cond_51

    const/4 v3, 0x2

    if-eqz p3, :cond_46

    const/4 v4, 0x2

    iput-boolean p1, v1, Lcom/huawei/hms/network/embedded/gb;->a:Z

    const/4 v4, 0x7

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/gb;->c:Lcom/huawei/hms/network/embedded/gb$a;

    const/4 v3, 0x7

    const/4 v4, 0x0

    move p2, v4

    if-eqz p1, :cond_2e

    const/4 v3, 0x4

    move-object p3, p2

    goto :goto_34

    :cond_2e
    const/4 v4, 0x6

    const/4 v4, 0x4

    move p3, v4

    new-array p3, p3, [B

    const/4 v3, 0x2

    :goto_34
    iput-object p3, v1, Lcom/huawei/hms/network/embedded/gb;->k:[B

    const/4 v3, 0x1

    if-eqz p1, :cond_3a

    goto :goto_42

    :cond_3a
    const/4 v4, 0x5

    new-instance p2, Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v3, 0x2

    invoke-direct {p2}, Lcom/huawei/hms/network/embedded/lb$c;-><init>()V

    const/4 v4, 0x5

    :goto_42
    iput-object p2, v1, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v3, 0x6

    return-void

    :cond_46
    const/4 v3, 0x6

    const-string p1, "frameCallback == null"

    const/4 v3, 0x4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_51
    const/4 v4, 0x6

    const-string v3, "source == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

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

    nop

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

.method private b()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    cmp-long v4, v0, v2

    const/4 v6, 0x1

    if-lez v4, :cond_3b

    const/4 v6, 0x1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x1

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x5

    invoke-interface {v4, v5, v0, v1}, Lcom/huawei/hms/network/embedded/nb;->a(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v6, 0x3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->a:Z

    const/4 v6, 0x4

    if-nez v0, :cond_3b

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/network/embedded/lb$c;->k(J)I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->k:[B

    const/4 v6, 0x6

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/fb;->a(Lcom/huawei/hms/network/embedded/lb$c;[B)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb$c;->close()V

    const/4 v6, 0x1

    :cond_3b
    iget v0, p0, Lcom/huawei/hms/network/embedded/gb;->e:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_d0

    const/4 v6, 0x5

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "Unknown control opcode: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget v2, p0, Lcom/huawei/hms/network/embedded/gb;->e:I

    const/4 v6, 0x7

    invoke-static {v2, v1}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_5c
    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->c:Lcom/huawei/hms/network/embedded/gb$a;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/gb$a;->a(Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v6, 0x5

    return-void

    :pswitch_6d
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->c:Lcom/huawei/hms/network/embedded/gb$a;

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/gb$a;->c(Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v6, 0x4

    return-void

    :pswitch_7e
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    const/4 v6, 0x2

    cmp-long v4, v0, v4

    const/4 v6, 0x2

    if-eqz v4, :cond_c4

    const/4 v6, 0x3

    cmp-long v0, v0, v2

    const/4 v6, 0x6

    if-eqz v0, :cond_b2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readShort()S

    move-result v6

    move v0, v6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->i:Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/fb;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    if-nez v2, :cond_ac

    const/4 v6, 0x3

    goto :goto_b8

    :cond_ac
    const/4 v6, 0x2

    invoke-static {v2}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x7

    return-void

    :cond_b2
    const/16 v6, 0x3ed

    move v0, v6

    const-string v6, ""

    move-object v1, v6

    :goto_b8
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/gb;->c:Lcom/huawei/hms/network/embedded/gb$a;

    const/4 v6, 0x4

    invoke-interface {v2, v0, v1}, Lcom/huawei/hms/network/embedded/gb$a;->b(ILjava/lang/String;)V

    const/4 v6, 0x1

    move v0, v6

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->d:Z

    const/4 v6, 0x3

    return-void

    :cond_c4
    const/4 v6, 0x2

    const-string v6, "Malformed close payload length of 1."

    move-object v0, v6

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x2

    return-void

    nop

    nop

    nop

    :pswitch_data_d0
    .packed-switch 0x8
        :pswitch_7e
        :pswitch_6d
        :pswitch_5c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/gb;->d:Z

    const/4 v6, 0x2

    if-nez v1, :cond_161

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x5

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/kc;->f()J

    move-result-wide v1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x7

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/kc;->b()Lcom/huawei/hms/network/embedded/kc;

    :try_start_1f
    const/4 v6, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x6

    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v6

    move v3, v6
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_154

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x1

    invoke-interface {v4}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4, v1, v2, v0}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    and-int/lit8 v0, v3, 0xf

    const/4 v6, 0x4

    iput v0, p0, Lcom/huawei/hms/network/embedded/gb;->e:I

    const/4 v6, 0x1

    and-int/lit16 v0, v3, 0x80

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_45

    const/4 v6, 0x6

    move v0, v2

    goto :goto_47

    :cond_45
    const/4 v6, 0x3

    move v0, v1

    :goto_47
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->g:Z

    const/4 v6, 0x2

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_51

    const/4 v6, 0x2

    move v4, v2

    goto :goto_52

    :cond_51
    move v4, v1

    :goto_52
    iput-boolean v4, p0, Lcom/huawei/hms/network/embedded/gb;->h:Z

    const/4 v6, 0x5

    if-eqz v4, :cond_65

    const/4 v6, 0x1

    if-eqz v0, :cond_5c

    const/4 v6, 0x7

    goto :goto_66

    :cond_5c
    const/4 v6, 0x7

    const-string v6, "Control frames must be final."

    move-object v0, v6

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_65
    const/4 v6, 0x3

    :goto_66
    and-int/lit8 v0, v3, 0x40

    const/4 v6, 0x7

    if-eqz v0, :cond_6e

    const/4 v6, 0x6

    move v0, v2

    goto :goto_70

    :cond_6e
    const/4 v6, 0x1

    move v0, v1

    :goto_70
    and-int/lit8 v4, v3, 0x20

    const/4 v6, 0x4

    if-eqz v4, :cond_78

    const/4 v6, 0x1

    move v4, v2

    goto :goto_7a

    :cond_78
    const/4 v6, 0x2

    move v4, v1

    :goto_7a
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_80

    move v3, v2

    goto :goto_82

    :cond_80
    const/4 v6, 0x3

    move v3, v1

    :goto_82
    if-nez v0, :cond_14b

    const/4 v6, 0x2

    if-nez v4, :cond_14b

    const/4 v6, 0x1

    if-nez v3, :cond_14b

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v6

    move v0, v6

    and-int/lit16 v3, v0, 0x80

    const/4 v6, 0x2

    if-eqz v3, :cond_9a

    const/4 v6, 0x5

    move v1, v2

    :cond_9a
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/gb;->a:Z

    const/4 v6, 0x6

    if-ne v1, v2, :cond_b4

    const/4 v6, 0x5

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v6, 0x1

    if-eqz v2, :cond_aa

    const/4 v6, 0x1

    const-string v6, "Server-sent frames must not be masked."

    move-object v1, v6

    goto :goto_ae

    :cond_aa
    const/4 v6, 0x1

    const-string v6, "Client-sent frames must be masked."

    move-object v1, v6

    :goto_ae
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v0

    nop

    :cond_b4
    const/4 v6, 0x5

    and-int/lit8 v0, v0, 0x7f

    const/4 v6, 0x2

    int-to-long v2, v0

    const/4 v6, 0x1

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const/4 v6, 0x4

    const-wide/16 v4, 0x7e

    const/4 v6, 0x1

    cmp-long v0, v2, v4

    const/4 v6, 0x4

    if-nez v0, :cond_da

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readShort()S

    move-result v6

    move v0, v6

    int-to-long v2, v0

    const/4 v6, 0x2

    const-wide/32 v4, 0xffff

    const/4 v6, 0x3

    and-long/2addr v2, v4

    const/4 v6, 0x7

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const/4 v6, 0x5

    goto :goto_120

    :cond_da
    const/4 v6, 0x7

    const-wide/16 v4, 0x7f

    const/4 v6, 0x7

    cmp-long v0, v2, v4

    const/4 v6, 0x3

    if-nez v0, :cond_11f

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const/4 v6, 0x5

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v6, 0x2

    if-ltz v0, :cond_f6

    const/4 v6, 0x3

    goto :goto_120

    :cond_f6
    const/4 v6, 0x7

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v6, 0x5

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const/4 v6, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "Frame length 0x"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " > 0x7FFFFFFFFFFFFFFF"

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v0

    :cond_11f
    const/4 v6, 0x5

    :goto_120
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->h:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_13b

    const/4 v6, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const-wide/16 v4, 0x7d

    const/4 v6, 0x5

    cmp-long v0, v2, v4

    const/4 v6, 0x4

    if-gtz v0, :cond_132

    const/4 v6, 0x4

    goto :goto_13c

    :cond_132
    const/4 v6, 0x4

    const-string v6, "Control frame must be less than 125B."

    move-object v0, v6

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_13b
    const/4 v6, 0x6

    :goto_13c
    if-eqz v1, :cond_149

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->k:[B

    const/4 v6, 0x4

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/nb;->readFully([B)V

    const/4 v6, 0x7

    :cond_149
    const/4 v6, 0x7

    return-void

    :cond_14b
    const/4 v6, 0x2

    const-string v6, "Reserved flags are unsupported."

    move-object v0, v6

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void

    :catchall_154
    move-exception v3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x3

    invoke-interface {v4}, Lcom/huawei/hms/network/embedded/jc;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4, v1, v2, v0}, Lcom/huawei/hms/network/embedded/kc;->b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/kc;

    throw v3

    :cond_161
    const/4 v6, 0x2

    const-string v0, "closed"

    const/4 v6, 0x5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x6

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
.end method

.method private d()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->d:Z

    const/4 v8, 0x2

    if-nez v0, :cond_78

    const/4 v7, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const-wide/16 v2, 0x0

    const/4 v7, 0x7

    cmp-long v2, v0, v2

    const/4 v8, 0x6

    if-lez v2, :cond_4c

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/gb;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/gb;->j:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x3

    invoke-interface {v2, v3, v0, v1}, Lcom/huawei/hms/network/embedded/nb;->a(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v6, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->a:Z

    const/4 v7, 0x5

    if-nez v0, :cond_4c

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->j:Lcom/huawei/hms/network/embedded/lb;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->j:Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/gb;->f:J

    const/4 v7, 0x2

    sub-long/2addr v1, v3

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/lb$c;->k(J)I

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/gb;->k:[B

    const/4 v8, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/fb;->a(Lcom/huawei/hms/network/embedded/lb$c;[B)V

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->l:Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb$c;->close()V

    const/4 v7, 0x5

    :cond_4c
    const/4 v7, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->g:Z

    if-eqz v0, :cond_53

    const/4 v7, 0x6

    return-void

    :cond_53
    const/4 v7, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/gb;->f()V

    const/4 v8, 0x4

    iget v0, p0, Lcom/huawei/hms/network/embedded/gb;->e:I

    const/4 v8, 0x1

    if-nez v0, :cond_5f

    const/4 v6, 0x5

    goto :goto_0

    :cond_5f
    const/4 v6, 0x4

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Expected continuation opcode. Got: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget v2, p0, Lcom/huawei/hms/network/embedded/gb;->e:I

    invoke-static {v2, v1}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v0

    nop

    :cond_78
    const/4 v8, 0x6

    const-string v5, "closed"

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x4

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
.end method

.method private e()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/network/embedded/gb;->e:I

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_26

    const/4 v5, 0x1

    const/4 v4, 0x2

    move v2, v4

    if-ne v0, v2, :cond_e

    const/4 v5, 0x6

    goto :goto_27

    :cond_e
    const/4 v5, 0x7

    new-instance v1, Ljava/net/ProtocolException;

    const/4 v5, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "Unknown opcode: "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {v0, v2}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v1

    :cond_26
    const/4 v5, 0x3

    :goto_27
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/gb;->d()V

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/gb;->c:Lcom/huawei/hms/network/embedded/gb$a;

    const/4 v5, 0x4

    if-ne v0, v1, :cond_3e

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->j:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v2, v0}, Lcom/huawei/hms/network/embedded/gb$a;->a(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_3e
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/gb;->j:Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/huawei/hms/network/embedded/gb$a;->d(Lcom/huawei/hms/network/embedded/ob;)V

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
.end method

.method private f()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    :goto_1
    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/gb;->d:Z

    const/4 v3, 0x5

    if-nez v0, :cond_17

    const/4 v3, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/gb;->c()V

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/gb;->h:Z

    const/4 v3, 0x6

    if-nez v0, :cond_11

    const/4 v3, 0x1

    goto :goto_17

    :cond_11
    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/gb;->b()V

    const/4 v3, 0x5

    goto :goto_1

    :cond_17
    :goto_17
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
.method public a()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/gb;->c()V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/gb;->h:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_f

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/gb;->b()V

    const/4 v1, 0x1

    return-void

    :cond_f
    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/gb;->e()V

    const/4 v1, 0x2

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
.end method
