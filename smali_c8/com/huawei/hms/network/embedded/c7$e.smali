.class public final Lcom/huawei/hms/network/embedded/c7$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/huawei/hms/network/embedded/u7;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/huawei/hms/network/embedded/c8;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lcom/huawei/hms/network/embedded/u7;

.field public final h:Lcom/huawei/hms/network/embedded/t7;

.field public final i:J

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/wa;->a()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Sent-Millis"

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/c7$e;->k:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/wa;->a()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Received-Millis"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/huawei/hms/network/embedded/c7$e;->l:Ljava/lang/String;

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/g8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->a:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->e(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->F()Lcom/huawei/hms/network/embedded/c8;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->d:Lcom/huawei/hms/network/embedded/c8;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v2

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->e:I

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->B()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->f:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->x()Lcom/huawei/hms/network/embedded/t7;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->I()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->i:J

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8;->G()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->j:J

    const/4 v2, 0x7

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/jc;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    :try_start_4
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->c:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v9, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v9, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/nb;)I

    move-result v8

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move v4, v3

    :goto_27
    if-ge v4, v2, :cond_38

    const/4 v9, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x4

    goto :goto_27

    :catchall_35
    move-exception v0

    goto/16 :goto_125

    :cond_38
    const/4 v9, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object v1, v8

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v9, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/y9;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/y9;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/y9;->a:Lcom/huawei/hms/network/embedded/c8;

    const/4 v9, 0x7

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/c7$e;->d:Lcom/huawei/hms/network/embedded/c8;

    const/4 v9, 0x4

    iget v2, v1, Lcom/huawei/hms/network/embedded/y9;->b:I

    const/4 v9, 0x5

    iput v2, p0, Lcom/huawei/hms/network/embedded/c7$e;->e:I

    const/4 v9, 0x2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/y9;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->f:Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v9, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v9, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/nb;)I

    move-result v2

    :goto_67
    if-ge v3, v2, :cond_75

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v1, v4}, Lcom/huawei/hms/network/embedded/u7$a;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_67

    :cond_75
    sget-object v2, Lcom/huawei/hms/network/embedded/c7$e;->k:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/u7$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    sget-object v4, Lcom/huawei/hms/network/embedded/c7$e;->l:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v1, v4}, Lcom/huawei/hms/network/embedded/u7$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    invoke-virtual {v1, v4}, Lcom/huawei/hms/network/embedded/u7$a;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    if-eqz v3, :cond_96

    const/4 v9, 0x7

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_98

    :cond_96
    const/4 v9, 0x6

    move-wide v2, v6

    :goto_98
    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/c7$e;->i:J

    const/4 v9, 0x6

    if-eqz v5, :cond_a2

    const/4 v9, 0x5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_a2
    const/4 v9, 0x7

    iput-wide v6, p0, Lcom/huawei/hms/network/embedded/c7$e;->j:J

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object v1, v8

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v9, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/c7$e;->a()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_11b

    const/4 v9, 0x5

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    if-gtz v2, :cond_f7

    const/4 v9, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/i7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/i7;

    move-result-object v8

    move-object v1, v8

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/nb;)Ljava/util/List;

    move-result-object v8

    move-object v2, v8

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/nb;)Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->f()Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_ea

    const/4 v9, 0x3

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/j8;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/j8;

    move-result-object v8

    move-object v0, v8

    goto :goto_ee

    :cond_ea
    const/4 v9, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/j8;->f:Lcom/huawei/hms/network/embedded/j8;

    const/4 v9, 0x4

    :goto_ee
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/t7;->a(Lcom/huawei/hms/network/embedded/j8;Lcom/huawei/hms/network/embedded/i7;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/network/embedded/t7;

    move-result-object v8

    move-object v0, v8

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v9, 0x5

    goto :goto_120

    :cond_f7
    const/4 v9, 0x2

    new-instance v0, Ljava/io/IOException;

    const/4 v9, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    const-string v8, "expected \"\" but was \""

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\""

    move-object v1, v8

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v0

    nop

    :cond_11b
    const/4 v9, 0x1

    const/4 v8, 0x0

    move v0, v8

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;
    :try_end_120
    .catchall {:try_start_4 .. :try_end_120} :catchall_35

    :goto_120
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v9, 0x2

    return-void

    :goto_125
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/jc;->close()V

    const/4 v9, 0x5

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/nb;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/nb;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c7;->a(Lcom/huawei/hms/network/embedded/nb;)I

    move-result v9

    move v0, v9

    const/4 v1, -0x1

    const/4 v9, 0x7

    if-ne v0, v1, :cond_f

    const/4 v9, 0x6

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x7

    return-object p1

    :cond_f
    const/4 v9, 0x3

    :try_start_10
    const/4 v8, 0x7

    const-string v8, "X.509"

    move-object v1, v8

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v3, v9

    :goto_22
    if-ge v3, v0, :cond_4c

    const/4 v9, 0x1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/nb;->m()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    new-instance v5, Lcom/huawei/hms/network/embedded/lb;

    const/4 v8, 0x2

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v9, 0x3

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/ob;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v5, v4}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->l()Ljava/io/InputStream;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catch Ljava/security/cert/CertificateException; {:try_start_10 .. :try_end_46} :catch_4a

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_22

    :catch_4a
    move-exception p1

    goto :goto_4e

    :cond_4c
    const/4 v8, 0x1

    return-object v2

    :goto_4e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/mb;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/mb;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v7, 0x7

    invoke-interface {p1, v0, v1}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xa

    move v1, v7

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_1b
    if-ge v2, v0, :cond_42

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/security/cert/Certificate;

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v7

    move-object v3, v7

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {p1, v3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v1}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;
    :try_end_3c
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_3c} :catch_40

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_1b

    :catch_40
    move-exception p1

    goto :goto_44

    :cond_42
    const/4 v7, 0x2

    return-void

    :goto_44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method

.method private a()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7$e;->a:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v5, "https://"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/network/embedded/v8$f;)Lcom/huawei/hms/network/embedded/g8;
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v5, 0x6

    const-string v5, "Content-Type"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v5, 0x4

    const-string v5, "Content-Length"

    move-object v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lcom/huawei/hms/network/embedded/e8$a;

    const/4 v5, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/e8$a;-><init>()V

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/e8$a;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v2, v5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->c:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v4, v5

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/e8$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/f8;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v2, v5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/e8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/e8$a;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e8$a;->a()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v5

    move-object v2, v5

    new-instance v3, Lcom/huawei/hms/network/embedded/g8$a;

    const/4 v5, 0x7

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/g8$a;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/e8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object v2, v5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->d:Lcom/huawei/hms/network/embedded/c8;

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/c8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object v2, v5

    iget v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->e:I

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(I)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object v2, v5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->f:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object v2, v5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v2

    new-instance v3, Lcom/huawei/hms/network/embedded/c7$d;

    const/4 v5, 0x3

    invoke-direct {v3, p1, v0, v1}, Lcom/huawei/hms/network/embedded/c7$d;-><init>(Lcom/huawei/hms/network/embedded/v8$f;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/h8;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object p1, v5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/g8$a;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object p1, v5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->i:J

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->b(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object p1, v5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->j:J

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/g8$a;->a(J)Lcom/huawei/hms/network/embedded/g8$a;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/g8$a;->a()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/v8$d;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    move v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v8$d;->a(I)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/ic;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object p1, v7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v1, v7

    const/16 v7, 0xa

    move v2, v7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v1

    int-to-long v3, v1

    const/4 v8, 0x6

    invoke-interface {p1, v3, v4}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    move v3, v0

    :goto_3d
    const-string v7, ": "

    move-object v4, v7

    if-ge v3, v1, :cond_68

    const/4 v8, 0x3

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x1

    invoke-virtual {v5, v3}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v5, v7

    invoke-interface {v5, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v4, v7

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x7

    invoke-virtual {v5, v3}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-interface {v4, v5}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v4, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_3d

    :cond_68
    const/4 v8, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/y9;

    const/4 v8, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->d:Lcom/huawei/hms/network/embedded/c8;

    const/4 v8, 0x2

    iget v5, p0, Lcom/huawei/hms/network/embedded/c7$e;->e:I

    const/4 v8, 0x1

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/c7$e;->f:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct {v1, v3, v5, v6}, Lcom/huawei/hms/network/embedded/y9;-><init>(Lcom/huawei/hms/network/embedded/c8;ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y9;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, 0x2

    const/4 v8, 0x4

    int-to-long v5, v1

    const/4 v8, 0x3

    invoke-interface {p1, v5, v6}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    :goto_a2
    if-ge v0, v1, :cond_ca

    const/4 v8, 0x6

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {p1, v3}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v3, v7

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/c7$e;->g:Lcom/huawei/hms/network/embedded/u7;

    invoke-virtual {v5, v0}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-interface {v3, v5}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    goto :goto_a2

    :cond_ca
    const/4 v8, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/c7$e;->k:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/c7$e;->i:J

    const/4 v8, 0x1

    invoke-interface {v0, v5, v6}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    sget-object v0, Lcom/huawei/hms/network/embedded/c7$e;->l:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v4}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/c7$e;->j:J

    const/4 v8, 0x7

    invoke-interface {v0, v3, v4}, Lcom/huawei/hms/network/embedded/mb;->b(J)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/c7$e;->a()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_147

    const/4 v8, 0x4

    invoke-interface {p1, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->a()Lcom/huawei/hms/network/embedded/i7;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i7;->a()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->d()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/mb;Ljava/util/List;)V

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->b()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/c7$e;->a(Lcom/huawei/hms/network/embedded/mb;Ljava/util/List;)V

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c7$e;->h:Lcom/huawei/hms/network/embedded/t7;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->f()Lcom/huawei/hms/network/embedded/j8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j8;->a()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v0}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0, v2}, Lcom/huawei/hms/network/embedded/mb;->writeByte(I)Lcom/huawei/hms/network/embedded/mb;

    :cond_147
    const/4 v8, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ic;->close()V

    const/4 v8, 0x1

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

.method public a(Lcom/huawei/hms/network/embedded/e8;Lcom/huawei/hms/network/embedded/g8;)Z
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7$e;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_33

    const/4 v5, 0x3

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7$e;->c:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_33

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c7$e;->b:Lcom/huawei/hms/network/embedded/u7;

    const/4 v5, 0x7

    invoke-static {p2, v0, p1}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/e8;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_33

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_33
    const/4 v4, 0x3

    const/4 v5, 0x0

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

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
