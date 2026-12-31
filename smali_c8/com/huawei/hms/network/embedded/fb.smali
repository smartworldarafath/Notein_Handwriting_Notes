.class public final Lcom/huawei/hms/network/embedded/fb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

.field public static final b:I = 0x80

.field public static final c:I = 0x40

.field public static final d:I = 0x20

.field public static final e:I = 0x10

.field public static final f:I = 0xf

.field public static final g:I = 0x8

.field public static final h:I = 0x80

.field public static final i:I = 0x7f

.field public static final j:I = 0x0

.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static final m:I = 0x8

.field public static final n:I = 0x9

.field public static final o:I = 0xa

.field public static final p:J = 0x7dL

.field public static final q:J = 0x7bL

.field public static final r:I = 0x7e

.field public static final s:J = 0xffffL

.field public static final t:I = 0x7f

.field public static final u:I = 0x3e9

.field public static final v:I = 0x3ed


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v4, 0x6

    const-string v4, "No instances."

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x7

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

    nop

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

.method public static a(I)Ljava/lang/String;
    .registers 5

    const/16 v2, 0x3e8

    move v0, v2

    if-lt p0, v0, :cond_37

    const/4 v3, 0x1

    const/16 v2, 0x1388

    move v0, v2

    if-lt p0, v0, :cond_d

    const/4 v3, 0x2

    goto :goto_38

    :cond_d
    const/4 v3, 0x4

    const/16 v2, 0x3ec

    move v0, v2

    if-lt p0, v0, :cond_1a

    const/4 v3, 0x7

    const/16 v2, 0x3ee

    move v0, v2

    if-le p0, v0, :cond_27

    const/4 v3, 0x4

    :cond_1a
    const/4 v3, 0x5

    const/16 v0, 0x3f4

    const/4 v3, 0x5

    if-lt p0, v0, :cond_33

    const/4 v3, 0x2

    const/16 v2, 0xbb7

    move v0, v2

    if-gt p0, v0, :cond_33

    const/4 v3, 0x3

    :cond_27
    const-string v2, "Code "

    move-object v0, v2

    const-string v2, " is reserved and may not be used."

    move-object v1, v2

    invoke-static {p0, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_33
    const/4 v3, 0x2

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_37
    const/4 v3, 0x6

    :goto_38
    const-string v2, "Code must be in range [1000,5000): "

    move-object v0, v2

    invoke-static {p0, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->g()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->b()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/lb$c;[B)V
    .registers 12

    move-object v7, p0

    array-length v0, p1

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    :cond_5
    const/4 v9, 0x3

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/lb$c;->e:[B

    const/4 v9, 0x4

    iget v3, v7, Lcom/huawei/hms/network/embedded/lb$c;->f:I

    const/4 v9, 0x4

    iget v4, v7, Lcom/huawei/hms/network/embedded/lb$c;->g:I

    const/4 v9, 0x4

    :goto_f
    if-ge v3, v4, :cond_28

    const/4 v9, 0x6

    rem-int/2addr v1, v0

    const/4 v9, 0x2

    aget-byte v5, v2, v3

    const/4 v9, 0x1

    aget-byte v6, p1, v1

    const/4 v9, 0x3

    xor-int/2addr v5, v6

    const/4 v9, 0x6

    int-to-byte v5, v5

    const/4 v9, 0x1

    aput-byte v5, v2, v3

    const/4 v9, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_f

    :cond_28
    const/4 v9, 0x5

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/lb$c;->s()I

    move-result v9

    move v2, v9

    const/4 v9, -0x1

    move v3, v9

    if-ne v2, v3, :cond_5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(I)V
    .registers 3

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/fb;->a(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 v1, 0x7

    return-void

    :cond_8
    const/4 v1, 0x1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method
