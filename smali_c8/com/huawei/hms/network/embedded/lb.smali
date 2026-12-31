.class public final Lcom/huawei/hms/network/embedded/lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/nb;
.implements Lcom/huawei/hms/network/embedded/mb;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/lb$c;
    }
.end annotation


# static fields
.field public static final c:[B

.field public static final d:I = 0xfffd


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/fc;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [B

    const-string v3, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/lb;->c:[B

    const/4 v2, 0x2

    return-void

    nop

    :array_10
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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

.method private a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x4

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v5, 0x1

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->m()[B

    move-result-object v5

    move-object p2, v5

    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x4

    if-eqz p1, :cond_49

    const/4 v5, 0x5

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v5, 0x4

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v5, 0x5

    iget p1, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x5

    sub-int/2addr p1, v1

    const/4 v5, 0x7

    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Mac;->update([BII)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x6

    :goto_2f
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x4

    iget-object p2, v3, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x1

    if-eq p1, p2, :cond_49

    const/4 v5, 0x4

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v5, 0x4

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v5, 0x7

    iget v2, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x1

    sub-int/2addr v2, v1

    invoke-virtual {v0, p2, v1, v2}, Ljavax/crypto/Mac;->update([BII)V

    const/4 v5, 0x4

    goto :goto_2f

    :catch_47
    move-exception p1

    goto :goto_55

    :cond_49
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v5

    move-object p1, v5
    :try_end_54
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_54} :catch_5c
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_54} :catch_47

    return-object p1

    :goto_55
    invoke-static {p1}, LOooOoOO/o0OO00O;->OooOOO(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    :goto_59
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :catch_5c
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x1

    goto :goto_59

    nop

    nop

    nop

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

.method private a(Ljava/io/InputStream;JZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_68

    const/4 v6, 0x6

    :goto_3
    const-wide/16 v0, 0x0

    const/4 v6, 0x5

    cmp-long v0, p2, v0

    const/4 v7, 0x7

    if-gtz v0, :cond_f

    const/4 v7, 0x5

    if-eqz p4, :cond_4b

    const/4 v7, 0x1

    :cond_f
    const/4 v7, 0x7

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v4

    move-object v0, v4

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x5

    rsub-int v1, v1, 0x2000

    const/4 v6, 0x2

    int-to-long v1, v1

    const/4 v6, 0x1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v5, 0x6

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v5, 0x2

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x3

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    move v1, v4

    const/4 v4, -0x1

    move v2, v4

    if-ne v1, v2, :cond_53

    iget p1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget p2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x4

    if-ne p1, p2, :cond_47

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v7, 0x2

    :cond_47
    const/4 v7, 0x3

    if-eqz p4, :cond_4d

    const/4 v5, 0x2

    :cond_4b
    const/4 v7, 0x7

    return-void

    :cond_4d
    const/4 v7, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v7, 0x6

    return-void

    :cond_53
    const/4 v5, 0x3

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x1

    add-int/2addr v2, v1

    const/4 v5, 0x1

    iput v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x5

    int-to-long v0, v1

    const/4 v6, 0x5

    add-long/2addr v2, v0

    const/4 v5, 0x5

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x7

    sub-long/2addr p2, v0

    goto :goto_3

    :cond_68
    const/4 v7, 0x7

    const-string v4, "in == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x7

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

.method private a(Lcom/huawei/hms/network/embedded/fc;ILcom/huawei/hms/network/embedded/ob;II)Z
    .registers 14

    move-object v5, p0

    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x2

    :goto_6
    if-ge p4, p5, :cond_32

    const/4 v7, 0x3

    if-ne p2, v0, :cond_1c

    const/4 v7, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x7

    iget-object p2, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x5

    iget v0, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x2

    iget v1, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x7

    move v4, v1

    move-object v1, p2

    move p2, v0

    move v0, v4

    :cond_1c
    const/4 v7, 0x2

    aget-byte v2, v1, p2

    const/4 v7, 0x1

    invoke-virtual {p3, p4}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v7

    move v3, v7

    if-eq v2, v3, :cond_2b

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    return p1

    :cond_2b
    const/4 v7, 0x6

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p4, 0x1

    const/4 v7, 0x4

    goto :goto_6

    :cond_32
    const/4 v7, 0x7

    const/4 v7, 0x1

    move p1, v7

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

    nop

    nop

    nop
.end method

.method private b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;
    .registers 10

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x2

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x7

    if-eqz v0, :cond_36

    const/4 v7, 0x5

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x6

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x5

    iget v0, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x4

    sub-int/2addr v0, v2

    const/4 v6, 0x7

    invoke-virtual {p1, v1, v2, v0}, Ljava/security/MessageDigest;->update([BII)V

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x1

    :goto_1e
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x4

    if-eq v0, v1, :cond_36

    const/4 v6, 0x7

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x5

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x4

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    sub-int/2addr v3, v2

    const/4 v7, 0x6

    invoke-virtual {p1, v1, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v6, 0x4

    goto :goto_1e

    :cond_36
    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object p1
    :try_end_40
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_40} :catch_41

    return-object p1

    :catch_41
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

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
.end method


# virtual methods
.method public final A()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v4, "SHA-512"

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/lb;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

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
.end method

.method public final B()J
    .registers 5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v3, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final C()Lcom/huawei/hms/network/embedded/ob;
    .registers 9

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v5, 0x6

    const-wide/32 v2, 0x7fffffff

    const/4 v5, 0x7

    cmp-long v2, v0, v2

    if-gtz v2, :cond_14

    const/4 v5, 0x1

    long-to-int v0, v0

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->d(I)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_14
    const/4 v5, 0x4

    const-string v4, "size > Integer.MAX_VALUE: "

    move-object v0, v4

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x3

    invoke-static {v1, v2, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oo(JLjava/lang/String;)V

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/zb;)I
    .registers 7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/zb;Z)I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v1, v3

    if-ne v0, v1, :cond_d

    const/4 v4, 0x1

    return v1

    :cond_d
    const/4 v4, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/zb;->a:[Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x7

    aget-object p1, p1, v0

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v3

    move p1, v3

    int-to-long v1, p1

    const/4 v4, 0x1

    :try_start_1b
    const/4 v4, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V
    :try_end_1f
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_1f} :catch_20

    return v0

    :catch_20
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v4, 0x2

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/zb;Z)I
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v3, 0x4

    const/4 v3, -0x2

    if-nez v2, :cond_14

    if-eqz p2, :cond_d

    return v3

    :cond_d
    sget-object v2, Lcom/huawei/hms/network/embedded/ob;->f:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_14
    iget-object v4, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v5, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget v6, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/zb;->b:[I

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, -0x1

    move-object v11, v2

    move v9, v7

    move v10, v8

    :goto_22
    add-int/lit8 v12, v9, 0x1

    aget v13, v0, v9

    add-int/lit8 v9, v9, 0x2

    aget v12, v0, v12

    if-eq v12, v8, :cond_2d

    move v10, v12

    :cond_2d
    if-nez v11, :cond_30

    goto :goto_59

    :cond_30
    const/4 v12, 0x2

    const/4 v12, 0x0

    if-gez v13, :cond_75

    mul-int/lit8 v13, v13, -0x1

    add-int v14, v13, v9

    :goto_38
    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v15, v9, 0x1

    aget v9, v0, v9

    if-eq v5, v9, :cond_45

    goto :goto_7f

    :cond_45
    if-ne v15, v14, :cond_4a

    const/4 v5, 0x1

    const/4 v5, 0x1

    goto :goto_4b

    :cond_4a
    move v5, v7

    :goto_4b
    if-ne v13, v6, :cond_65

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    iget v6, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget-object v9, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v11, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    if-ne v4, v2, :cond_5f

    if-nez v5, :cond_5c

    :goto_59
    if-eqz p2, :cond_7f

    return v3

    :cond_5c
    move-object v4, v9

    move-object v9, v12

    goto :goto_68

    :cond_5f
    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    goto :goto_68

    :cond_65
    move-object v9, v11

    move v11, v6

    move v6, v13

    :goto_68
    if-eqz v5, :cond_70

    aget v5, v0, v15

    move v3, v6

    move v6, v11

    move-object v11, v9

    goto :goto_96

    :cond_70
    move v5, v6

    move v6, v11

    move-object v11, v9

    move v9, v15

    goto :goto_38

    :cond_75
    add-int/lit8 v14, v5, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    add-int v15, v9, v13

    :goto_7d
    if-ne v9, v15, :cond_80

    :cond_7f
    :goto_7f
    return v10

    :cond_80
    aget v3, v0, v9

    if-ne v5, v3, :cond_9e

    add-int/2addr v9, v13

    aget v5, v0, v9

    if-ne v14, v6, :cond_95

    iget-object v11, v11, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    iget v3, v11, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget-object v4, v11, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v6, v11, Lcom/huawei/hms/network/embedded/fc;->c:I

    if-ne v11, v2, :cond_96

    move-object v11, v12

    goto :goto_96

    :cond_95
    move v3, v14

    :cond_96
    :goto_96
    if-ltz v5, :cond_99

    return v5

    :cond_99
    neg-int v9, v5

    move v5, v3

    const/4 v3, 0x5

    const/4 v3, -0x2

    goto :goto_22

    :cond_9e
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x6

    const/4 v3, -0x2

    goto :goto_7d

    nop

    nop

    nop

    nop

    nop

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

.method public a(B)J
    .registers 9

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const-wide v4, 0x7fffffffffffffffL

    const/4 v6, 0x3

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(BJJ)J

    move-result-wide v1

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(BJ)J
    .registers 11

    const-wide v4, 0x7fffffffffffffffL

    const/4 v6, 0x4

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(BJJ)J

    move-result-wide p1

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(BJJ)J
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_7f

    cmp-long v7, v3, v1

    if-ltz v7, :cond_7f

    iget-wide v7, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v9, v3, v7

    if-lez v9, :cond_17

    move-wide v3, v7

    :cond_17
    cmp-long v9, v1, v3

    const-wide/16 v10, -0x1

    if-nez v9, :cond_1e

    return-wide v10

    :cond_1e
    iget-object v9, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-nez v9, :cond_23

    return-wide v10

    :cond_23
    sub-long v12, v7, v1

    cmp-long v12, v12, v1

    if-gez v12, :cond_37

    :goto_29
    cmp-long v5, v7, v1

    if-lez v5, :cond_47

    iget-object v9, v9, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    iget v5, v9, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v6, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v7, v5

    goto :goto_29

    :cond_37
    :goto_37
    iget v7, v9, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v8, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v5

    cmp-long v12, v7, v1

    if-gez v12, :cond_46

    iget-object v9, v9, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide v5, v7

    goto :goto_37

    :cond_46
    move-wide v7, v5

    :cond_47
    :goto_47
    cmp-long v5, v7, v3

    if-gez v5, :cond_7e

    iget-object v5, v9, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v6, v9, Lcom/huawei/hms/network/embedded/fc;->c:I

    int-to-long v12, v6

    iget v6, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v14, v6

    add-long/2addr v14, v3

    sub-long/2addr v14, v7

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v6, v12

    iget v12, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v12, v12

    add-long/2addr v12, v1

    sub-long/2addr v12, v7

    long-to-int v1, v12

    :goto_60
    if-ge v1, v6, :cond_71

    aget-byte v2, v5, v1

    move/from16 v12, p1

    if-ne v2, v12, :cond_6e

    iget v2, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v1, v7

    return-wide v1

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_71
    move/from16 v12, p1

    iget v1, v9, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v2, v9, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v7, v1

    iget-object v9, v9, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide v1, v7

    goto :goto_47

    :cond_7e
    return-wide v10

    :cond_7f
    new-instance v5, Ljava/lang/IllegalArgumentException;

    iget-wide v6, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const-string v8, "size="

    const-string v9, " fromIndex="

    invoke-static {v6, v7, v8, v9}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " toIndex="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/ic;)J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x7

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    cmp-long v2, v0, v2

    const/4 v5, 0x5

    if-lez v2, :cond_f

    const/4 v5, 0x4

    invoke-interface {p1, p0, v0, v1}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    :cond_f
    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/jc;)J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    if-eqz p1, :cond_1c

    const/4 v8, 0x4

    const-wide/16 v0, 0x0

    const/4 v8, 0x3

    :goto_7
    const-wide/16 v2, 0x2000

    const/4 v8, 0x3

    invoke-interface {p1, v6, v2, v3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v8, 0x7

    cmp-long v4, v2, v4

    const/4 v8, 0x2

    if-eqz v4, :cond_1a

    const/4 v8, 0x7

    add-long/2addr v0, v2

    const/4 v8, 0x6

    goto :goto_7

    :cond_1a
    const/4 v8, 0x4

    return-wide v0

    :cond_1c
    const/4 v8, 0x6

    const-string v8, "source == null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v8, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ob;)J
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/ob;J)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/ob;J)J
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v1

    if-eqz v1, :cond_a8

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_a0

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const-wide/16 v6, -0x1

    if-nez v3, :cond_15

    return-wide v6

    :cond_15
    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    sub-long v8, v4, p2

    cmp-long v8, v8, p2

    if-gez v8, :cond_2b

    :goto_1d
    cmp-long v1, v4, p2

    if-lez v1, :cond_3b

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    iget v1, v3, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v2, v3, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    sub-long/2addr v4, v1

    goto :goto_1d

    :cond_2b
    :goto_2b
    iget v4, v3, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v5, v3, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v4, v1

    cmp-long v8, v4, p2

    if-gez v8, :cond_3a

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide v1, v4

    goto :goto_2b

    :cond_3a
    move-wide v4, v1

    :cond_3b
    const/4 v1, 0x2

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v8

    move-wide v9, v4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    iget-wide v11, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    int-to-long v13, v5

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    move-object v1, v3

    move-wide/from16 v3, p2

    :goto_52
    cmp-long v13, v9, v11

    if-gez v13, :cond_9d

    iget-object v13, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v14, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    int-to-long v14, v14

    move-wide/from16 v16, v6

    iget v6, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v6, v6

    add-long/2addr v6, v11

    sub-long/2addr v6, v9

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    iget v7, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v14, v7

    add-long/2addr v14, v3

    sub-long/2addr v14, v9

    long-to-int v3, v14

    move v7, v3

    :goto_6e
    if-ge v7, v6, :cond_8c

    aget-byte v3, v13, v7

    if-ne v3, v8, :cond_85

    add-int/lit8 v2, v7, 0x1

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/fc;ILcom/huawei/hms/network/embedded/ob;II)Z

    move-result v2

    if-eqz v2, :cond_85

    iget v0, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v7, v0

    int-to-long v0, v7

    add-long/2addr v0, v9

    return-wide v0

    :cond_85
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto :goto_6e

    :cond_8c
    iget v0, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    add-long/2addr v9, v2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide v3, v9

    move-wide/from16 v6, v16

    goto :goto_52

    :cond_9d
    move-wide/from16 v16, v6

    return-wide v16

    :cond_a0
    const-string v0, "fromIndex < 0"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_a8
    const-string v0, "bytes is empty"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;
    .registers 4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v1, 0x5

    if-nez v0, :cond_d

    iput-object p0, p1, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/huawei/hms/network/embedded/lb$c;->b:Z

    const/4 v1, 0x7

    return-object p1

    :cond_d
    const/4 v1, 0x7

    const-string p1, "already attached to a buffer"

    const/4 v1, 0x3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public a()Lcom/huawei/hms/network/embedded/lb;
    .registers 5

    move-object v0, p0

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
.end method

.method public a(I)Lcom/huawei/hms/network/embedded/lb;
    .registers 4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/mc;->a(I)I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object p1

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
.end method

.method public final a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;
    .registers 13

    if-eqz p1, :cond_8a

    const/4 v6, 0x2

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x3

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v6, 0x6

    const-wide/16 p2, 0x0

    const/4 v6, 0x7

    cmp-long p4, v4, p2

    const/4 v6, 0x5

    if-nez p4, :cond_16

    const/4 v6, 0x2

    goto :goto_89

    :cond_16
    const/4 v6, 0x6

    iget-wide p4, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x3

    add-long/2addr p4, v4

    const/4 v6, 0x1

    iput-wide p4, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x2

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x4

    :goto_22
    iget p5, p4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x3

    iget v0, p4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    sub-int/2addr p5, v0

    const/4 v6, 0x4

    int-to-long v0, p5

    const/4 v6, 0x6

    cmp-long p5, v2, v0

    const/4 v6, 0x7

    if-ltz p5, :cond_38

    const/4 v6, 0x7

    sub-long/2addr v2, v0

    const/4 v6, 0x2

    iget-object p4, p4, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x3

    goto :goto_22

    :cond_38
    const/4 v6, 0x3

    move-object v0, p4

    move-wide p4, v4

    :goto_3b
    cmp-long v1, p4, p2

    const/4 v6, 0x4

    if-lez v1, :cond_88

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->c()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v1, v6

    iget v4, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x3

    int-to-long v4, v4

    const/4 v6, 0x7

    add-long/2addr v4, v2

    const/4 v6, 0x2

    long-to-int v2, v4

    const/4 v6, 0x6

    iput v2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    long-to-int v3, p4

    const/4 v6, 0x4

    add-int/2addr v2, v3

    const/4 v6, 0x3

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v2, v6

    iput v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x3

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-nez v2, :cond_70

    const/4 v6, 0x5

    iput-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x6

    iput-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x4

    iput-object v1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x4

    goto :goto_77

    :cond_70
    const/4 v6, 0x3

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    :goto_77
    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x5

    iget v1, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    sub-int/2addr v2, v1

    const/4 v6, 0x7

    int-to-long v1, v2

    const/4 v6, 0x2

    sub-long/2addr p4, v1

    const/4 v6, 0x3

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x7

    move-wide v2, p2

    goto :goto_3b

    :cond_88
    const/4 v6, 0x1

    :goto_89
    return-object p0

    :cond_8a
    const/4 v6, 0x2

    const-string v6, "out == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/lb;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    const/4 v6, 0x7

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/io/InputStream;JZ)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a(Ljava/io/InputStream;J)Lcom/huawei/hms/network/embedded/lb;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    cmp-long v0, p2, v0

    const/4 v4, 0x5

    if-ltz v0, :cond_10

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v0, v2

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/io/InputStream;JZ)V

    const/4 v3, 0x4

    return-object p0

    :cond_10
    const/4 v3, 0x2

    const-string v2, "byteCount < 0: "

    move-object p1, v2

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final a(Ljava/io/OutputStream;)Lcom/huawei/hms/network/embedded/lb;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x6

    const-wide/16 v2, 0x0

    const/4 v9, 0x2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/io/OutputStream;JJ)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final a(Ljava/io/OutputStream;J)Lcom/huawei/hms/network/embedded/lb;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5f

    const/4 v9, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x6

    const-wide/16 v2, 0x0

    const/4 v8, 0x4

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v9, 0x3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    move-object v0, p2

    move-wide p2, v4

    :cond_12
    const/4 v9, 0x6

    :goto_13
    const-wide/16 v1, 0x0

    const/4 v8, 0x5

    cmp-long v1, p2, v1

    if-lez v1, :cond_5d

    const/4 v9, 0x7

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x1

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    int-to-long v1, v1

    const/4 v9, 0x5

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v8, 0x3

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v9, 0x5

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x5

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    const/4 v8, 0x5

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x1

    add-int/2addr v2, v1

    const/4 v9, 0x7

    iput v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x4

    int-to-long v5, v1

    const/4 v8, 0x1

    sub-long/2addr v3, v5

    const/4 v9, 0x2

    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x2

    sub-long/2addr p2, v5

    const/4 v9, 0x3

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x5

    if-ne v2, v1, :cond_12

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    move-object v1, v7

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v8, 0x6

    move-object v0, v1

    goto :goto_13

    :cond_5d
    const/4 v8, 0x5

    return-object p0

    :cond_5f
    const/4 v8, 0x7

    const-string v7, "out == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v7, 0x0

    move p1, v7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Ljava/io/OutputStream;JJ)Lcom/huawei/hms/network/embedded/lb;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5e

    const/4 v8, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x2

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v7, 0x5

    const-wide/16 p2, 0x0

    const/4 v7, 0x4

    cmp-long p4, v4, p2

    const/4 v8, 0x6

    if-nez p4, :cond_16

    const/4 v7, 0x4

    goto :goto_5d

    :cond_16
    iget-object p4, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x4

    :goto_19
    iget p5, p4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x1

    iget v0, p4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x2

    sub-int/2addr p5, v0

    const/4 v7, 0x1

    int-to-long v0, p5

    const/4 v8, 0x4

    cmp-long p5, v2, v0

    const/4 v8, 0x3

    if-ltz p5, :cond_2f

    const/4 v8, 0x6

    sub-long/2addr v2, v0

    const/4 v8, 0x1

    iget-object p4, p4, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x4

    goto :goto_19

    :cond_2f
    const/4 v7, 0x5

    move-object v0, p4

    move-wide p4, v4

    :goto_32
    cmp-long v1, p4, p2

    const/4 v8, 0x5

    if-lez v1, :cond_5c

    const/4 v8, 0x6

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x6

    int-to-long v4, v1

    add-long/2addr v4, v2

    const/4 v8, 0x7

    long-to-int v1, v4

    const/4 v7, 0x5

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x5

    sub-int/2addr v2, v1

    int-to-long v2, v2

    const/4 v8, 0x4

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v8, 0x5

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x3

    invoke-virtual {p1, v3, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v7, 0x4

    int-to-long v1, v2

    const/4 v8, 0x3

    sub-long/2addr p4, v1

    const/4 v8, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x5

    move-wide v2, p2

    goto :goto_32

    :cond_5c
    const/4 v8, 0x4

    :goto_5d
    return-object p0

    :cond_5e
    const-string v6, "out == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;
    .registers 15

    if-eqz p1, :cond_147

    if-ltz p2, :cond_13d

    const/4 v10, 0x4

    if-lt p3, p2, :cond_12c

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    if-gt p3, v0, :cond_114

    const/4 v9, 0x5

    :goto_10
    if-ge p2, p3, :cond_112

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    const/16 v7, 0x80

    move v1, v7

    if-ge v0, v1, :cond_6b

    const/4 v10, 0x3

    const/4 v7, 0x1

    move v2, v7

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v9, 0x5

    iget v4, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x6

    sub-int/2addr v4, p2

    rsub-int v5, v4, 0x2000

    const/4 v8, 0x4

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v5, v7

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    const/4 v8, 0x3

    aput-byte v0, v3, p2

    :goto_3b
    move p2, v6

    if-ge p2, v5, :cond_53

    const/4 v10, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    if-lt v0, v1, :cond_48

    const/4 v8, 0x6

    goto :goto_54

    :cond_48
    const/4 v10, 0x7

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    const/4 v9, 0x5

    int-to-byte v0, v0

    const/4 v8, 0x2

    aput-byte v0, v3, p2

    const/4 v10, 0x2

    goto :goto_3b

    :cond_53
    const/4 v8, 0x3

    :goto_54
    add-int/2addr v4, p2

    const/4 v8, 0x2

    iget v0, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x4

    sub-int/2addr v4, v0

    const/4 v8, 0x1

    add-int/2addr v0, v4

    const/4 v8, 0x4

    iput v0, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x2

    int-to-long v2, v4

    const/4 v8, 0x1

    add-long/2addr v0, v2

    const/4 v10, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x3

    goto :goto_10

    :cond_6b
    const/4 v9, 0x6

    const/16 v7, 0x800

    move v2, v7

    if-ge v0, v2, :cond_86

    const/4 v10, 0x3

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    const/4 v10, 0x6

    :goto_77
    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    and-int/lit8 v0, v0, 0x3f

    const/4 v9, 0x7

    or-int/2addr v0, v1

    const/4 v10, 0x7

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    add-int/lit8 p2, p2, 0x1

    const/4 v10, 0x5

    goto :goto_10

    :cond_86
    const/4 v10, 0x5

    const v2, 0xd800

    const/4 v9, 0x2

    const/16 v7, 0x3f

    move v3, v7

    if-lt v0, v2, :cond_ff

    const/4 v9, 0x2

    const v2, 0xdfff

    const/4 v9, 0x4

    if-le v0, v2, :cond_99

    const/4 v8, 0x2

    goto :goto_100

    :cond_99
    const/4 v10, 0x7

    add-int/lit8 v4, p2, 0x1

    const/4 v10, 0x3

    if-ge v4, p3, :cond_a6

    const/4 v9, 0x3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v5, v7

    goto :goto_a9

    :cond_a6
    const/4 v9, 0x4

    const/4 v7, 0x0

    move v5, v7

    :goto_a9
    const v6, 0xdbff

    const/4 v9, 0x4

    if-gt v0, v6, :cond_f8

    const/4 v9, 0x1

    const v6, 0xdc00

    const/4 v10, 0x3

    if-lt v5, v6, :cond_f8

    if-le v5, v2, :cond_ba

    const/4 v8, 0x7

    goto :goto_f9

    :cond_ba
    const/4 v10, 0x2

    const v2, -0xd801

    and-int/2addr v0, v2

    const/4 v10, 0x3

    shl-int/lit8 v0, v0, 0xa

    const/4 v9, 0x7

    const v2, -0xdc01

    const/4 v9, 0x3

    and-int/2addr v2, v5

    const/4 v8, 0x2

    or-int/2addr v0, v2

    const/4 v10, 0x5

    const/high16 v7, 0x10000

    move v2, v7

    add-int/2addr v0, v2

    const/4 v8, 0x2

    shr-int/lit8 v2, v0, 0x12

    const/4 v8, 0x6

    or-int/lit16 v2, v2, 0xf0

    const/4 v8, 0x6

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    shr-int/lit8 v2, v0, 0xc

    const/4 v9, 0x6

    and-int/2addr v2, v3

    const/4 v9, 0x6

    or-int/2addr v2, v1

    const/4 v8, 0x4

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    shr-int/lit8 v2, v0, 0x6

    const/4 v9, 0x6

    and-int/2addr v2, v3

    const/4 v9, 0x7

    or-int/2addr v2, v1

    const/4 v8, 0x6

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    const/4 v8, 0x5

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    add-int/lit8 p2, p2, 0x2

    const/4 v10, 0x4

    goto/16 :goto_10

    :cond_f8
    const/4 v9, 0x6

    :goto_f9
    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move p2, v4

    goto/16 :goto_10

    :cond_ff
    const/4 v9, 0x5

    :goto_100
    shr-int/lit8 v2, v0, 0xc

    const/4 v8, 0x2

    or-int/lit16 v2, v2, 0xe0

    const/4 v9, 0x6

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    shr-int/lit8 v2, v0, 0x6

    const/4 v8, 0x7

    and-int/2addr v2, v3

    const/4 v9, 0x4

    or-int/2addr v2, v1

    const/4 v9, 0x4

    goto/16 :goto_77

    :cond_112
    const/4 v10, 0x1

    return-object p0

    :cond_114
    const/4 v10, 0x6

    const-string v7, "endIndex > string.length: "

    move-object p2, v7

    const-string v0, " > "

    const/4 v8, 0x5

    invoke-static {p3, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move p1, v7

    invoke-static {p1, p2}, Lo0Oo00oo/o0000O;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v9, 0x7

    :goto_129
    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_12c
    const/4 v8, 0x1

    const-string v7, "endIndex < beginIndex: "

    move-object p1, v7

    const-string v7, " < "

    move-object v0, v7

    invoke-static {p3, p2, p1, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    :goto_138
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_129

    :cond_13d
    const/4 v10, 0x6

    const-string v7, "beginIndex < 0: "

    move-object p1, v7

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_138

    :cond_147
    const/4 v10, 0x7

    const-string v7, "string == null"

    move-object p1, v7

    goto :goto_138

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;
    .registers 10

    if-eqz p1, :cond_7f

    const/4 v2, 0x5

    if-ltz p2, :cond_6e

    const/4 v2, 0x1

    if-lt p3, p2, :cond_5b

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v0, v1

    if-gt p3, v0, :cond_43

    const/4 v2, 0x7

    if-eqz p4, :cond_38

    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/mc;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_23

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;

    move-result-object p1

    return-object p1

    :cond_23
    const/4 v3, 0x7

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p1, v1

    array-length p2, p1

    const/4 v4, 0x1

    const/4 v1, 0x0

    move p3, v1

    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hms/network/embedded/lb;->write([BII)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_38
    const/4 v4, 0x3

    const-string v1, "charset == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_43
    const/4 v4, 0x4

    const-string v1, "endIndex > string.length: "

    move-object p2, v1

    const-string v1, " > "

    move-object p4, v1

    invoke-static {p3, p2, p4}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move p1, v1

    invoke-static {p1, p2}, Lo0Oo00oo/o0000O;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_5b
    const/4 v2, 0x3

    const-string v1, "endIndex < beginIndex: "

    move-object p1, v1

    const-string v1, " < "

    move-object p4, v1

    invoke-static {p3, p2, p1, p4}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_6e
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string v1, "beginIndex < 0: "

    move-object p3, v1

    invoke-static {p2, p3}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

    nop

    :cond_7f
    const/4 v3, 0x7

    const-string v1, "string == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public bridge synthetic a(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/network/embedded/jc;J)Lcom/huawei/hms/network/embedded/mb;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v6, 0x5

    if-lez v0, :cond_21

    const/4 v7, 0x6

    invoke-interface {p1, v4, p2, p3}, Lcom/huawei/hms/network/embedded/jc;->c(Lcom/huawei/hms/network/embedded/lb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v7, 0x5

    cmp-long v2, v0, v2

    const/4 v7, 0x2

    if-eqz v2, :cond_19

    const/4 v6, 0x2

    sub-long/2addr p2, v0

    const/4 v6, 0x6

    goto :goto_1

    :cond_19
    const/4 v6, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_21
    const/4 v7, 0x4

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/mb;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/mb;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public a(J)Lcom/huawei/hms/network/embedded/ob;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->f(J)[B

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v2, 0x1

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
.end method

.method public a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x5

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v7, 0x6

    if-eqz p3, :cond_86

    const/4 v7, 0x3

    const-wide/32 p1, 0x7fffffff

    const/4 v8, 0x5

    cmp-long p1, v4, p1

    if-gtz p1, :cond_76

    const/4 v9, 0x2

    const-wide/16 p1, 0x0

    const/4 v8, 0x6

    cmp-long p1, v4, p1

    const/4 v9, 0x7

    if-nez p1, :cond_23

    const-string p1, ""

    const/4 v7, 0x2

    return-object p1

    :cond_23
    const/4 v8, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget p2, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x3

    int-to-long v0, p2

    const/4 v8, 0x3

    add-long/2addr v0, v4

    const/4 v7, 0x6

    iget v2, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x6

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v8, 0x2

    if-lez v0, :cond_44

    const/4 v9, 0x2

    new-instance p1, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/network/embedded/lb;->f(J)[B

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x6

    return-object p1

    :cond_44
    const/4 v9, 0x4

    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x7

    long-to-int v2, v4

    const/4 v9, 0x3

    invoke-direct {v0, v1, p2, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v8, 0x5

    iget p2, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x4

    int-to-long p2, p2

    add-long/2addr p2, v4

    const/4 v8, 0x5

    long-to-int p2, p2

    iput p2, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x4

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x2

    sub-long/2addr v1, v4

    const/4 v7, 0x4

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    iget p3, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x4

    if-ne p2, p3, :cond_74

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object p2, v6

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v8, 0x1

    :cond_74
    const/4 v7, 0x5

    return-object v0

    :cond_76
    const/4 v9, 0x6

    const-string v6, "byteCount > Integer.MAX_VALUE: "

    move-object p1, v6

    invoke-static {v4, v5, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_86
    const/4 v8, 0x4

    const-string v6, "charset == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 8

    :try_start_0
    const/4 v4, 0x3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hms/network/embedded/lb;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v4, 0x6

    cmp-long v2, v0, p2

    const/4 v4, 0x7

    if-ltz v2, :cond_d

    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v4, 0x5

    return-void

    :cond_d
    const/4 v4, 0x3

    invoke-virtual {p1, p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v4, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v5, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(JLcom/huawei/hms/network/embedded/ob;)Z
    .registers 14

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    move v5, v6

    const/4 v6, 0x0

    move v4, v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(JLcom/huawei/hms/network/embedded/ob;II)Z

    move-result v6

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(JLcom/huawei/hms/network/embedded/ob;II)Z
    .registers 14

    const-wide/16 v0, 0x0

    const/4 v7, 0x3

    cmp-long v0, p1, v0

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v1, v6

    if-ltz v0, :cond_49

    const/4 v7, 0x1

    if-ltz p4, :cond_49

    const/4 v7, 0x7

    if-ltz p5, :cond_49

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    sub-long/2addr v2, p1

    const/4 v7, 0x6

    int-to-long v4, p5

    const/4 v7, 0x3

    cmp-long v0, v2, v4

    const/4 v7, 0x4

    if-ltz v0, :cond_49

    const/4 v7, 0x7

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    move v0, v6

    sub-int/2addr v0, p4

    if-ge v0, p5, :cond_26

    const/4 v7, 0x3

    goto :goto_4a

    :cond_26
    const/4 v7, 0x7

    move v0, v1

    :goto_28
    if-ge v0, p5, :cond_45

    const/4 v7, 0x6

    int-to-long v2, v0

    const/4 v7, 0x5

    add-long/2addr v2, p1

    const/4 v7, 0x5

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v6

    move v2, v6

    add-int v3, p4, v0

    const/4 v7, 0x7

    invoke-virtual {p3, v3}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v6

    move v3, v6

    if-eq v2, v3, :cond_40

    const/4 v7, 0x1

    return v1

    :cond_40
    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x4

    goto :goto_28

    :cond_45
    const/4 v7, 0x1

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_49
    const/4 v7, 0x4

    :goto_4a
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/mc;->a(I)I

    move-result v3

    move v0, v3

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

    nop
.end method

.method public b(Lcom/huawei/hms/network/embedded/ob;J)J
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_ac

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_d

    return-wide v3

    :cond_d
    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    sub-long v7, v5, p2

    cmp-long v7, v7, p2

    if-gez v7, :cond_23

    :goto_15
    cmp-long v0, v5, p2

    if-lez v0, :cond_33

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    iget v0, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v1, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v5, v0

    goto :goto_15

    :cond_23
    :goto_23
    iget v5, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v6, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v0

    cmp-long v7, v5, p2

    if-gez v7, :cond_32

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide v0, v5

    goto :goto_23

    :cond_32
    move-wide v5, v0

    :cond_33
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v0

    const/4 v1, 0x4

    const/4 v1, 0x2

    const/4 v7, 0x7

    const/4 v7, 0x0

    if-ne v0, v1, :cond_74

    invoke-virtual {p1, v7}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v0

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result p1

    :goto_47
    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_ab

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v7, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v5

    long-to-int p2, v7

    iget p3, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    :goto_57
    if-ge p2, p3, :cond_69

    aget-byte v7, v1, p2

    if-eq v7, v0, :cond_63

    if-ne v7, p1, :cond_60

    goto :goto_63

    :cond_60
    add-int/lit8 p2, p2, 0x1

    goto :goto_57

    :cond_63
    :goto_63
    iget p1, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v5

    return-wide p1

    :cond_69
    iget p2, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget p3, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide p2, v5

    goto :goto_47

    :cond_74
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->e()[B

    move-result-object p1

    :goto_78
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v0, v5, v0

    if-gez v0, :cond_ab

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v1, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    int-to-long v8, v1

    add-long/2addr v8, p2

    sub-long/2addr v8, v5

    long-to-int p2, v8

    iget p3, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    :goto_88
    if-ge p2, p3, :cond_a0

    aget-byte v1, v0, p2

    array-length v8, p1

    move v9, v7

    :goto_8e
    if-ge v9, v8, :cond_9d

    aget-byte v10, p1, v9

    if-ne v1, v10, :cond_9a

    iget p1, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v5

    return-wide p1

    :cond_9a
    add-int/lit8 v9, v9, 0x1

    goto :goto_8e

    :cond_9d
    add-int/lit8 p2, p2, 0x1

    goto :goto_88

    :cond_a0
    iget p2, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget p3, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    move-wide p2, v5

    goto :goto_78

    :cond_ab
    return-wide v3

    :cond_ac
    const-string p1, "fromIndex < 0"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final b(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;
    .registers 5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x4

    if-nez v0, :cond_f

    const/4 v2, 0x4

    iput-object p0, p1, Lcom/huawei/hms/network/embedded/lb$c;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p1, Lcom/huawei/hms/network/embedded/lb$c;->b:Z

    const/4 v2, 0x2

    return-object p1

    :cond_f
    const/4 v2, 0x6

    const-string v1, "already attached to a buffer"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public b(I)Lcom/huawei/hms/network/embedded/lb;
    .registers 6

    int-to-short p1, p1

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/mc;->a(S)S

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeShort(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public b(J)Lcom/huawei/hms/network/embedded/lb;
    .registers 15

    const-wide/16 v0, 0x0

    const/4 v11, 0x3

    cmp-long v2, p1, v0

    const/4 v11, 0x4

    if-nez v2, :cond_12

    const/4 v11, 0x5

    const/16 v11, 0x30

    move p1, v11

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :cond_12
    const/4 v11, 0x6

    const/4 v11, 0x1

    move v3, v11

    if-gez v2, :cond_2c

    const/4 v11, 0x3

    neg-long p1, p1

    const/4 v11, 0x1

    cmp-long v2, p1, v0

    const/4 v11, 0x3

    if-gez v2, :cond_29

    const/4 v11, 0x1

    const-string v11, "-9223372036854775808"

    move-object p1, v11

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :cond_29
    const/4 v11, 0x1

    move v2, v3

    goto :goto_2f

    :cond_2c
    const/4 v11, 0x4

    const/4 v11, 0x0

    move v2, v11

    :goto_2f
    const-wide/32 v4, 0x5f5e100

    const/4 v11, 0x4

    cmp-long v4, p1, v4

    const/4 v11, 0x7

    const-wide/16 v5, 0xa

    const/4 v11, 0x7

    if-gez v4, :cond_a0

    const/4 v11, 0x4

    const-wide/16 v7, 0x2710

    const/4 v11, 0x1

    cmp-long v4, p1, v7

    const/4 v11, 0x4

    if-gez v4, :cond_6e

    const/4 v11, 0x5

    const-wide/16 v7, 0x64

    const/4 v11, 0x5

    cmp-long v4, p1, v7

    const/4 v11, 0x4

    if-gez v4, :cond_5b

    const/4 v11, 0x1

    cmp-long v4, p1, v5

    const/4 v11, 0x1

    if-gez v4, :cond_56

    const/4 v11, 0x4

    goto/16 :goto_14d

    :cond_56
    const/4 v11, 0x4

    const/4 v11, 0x2

    move v3, v11

    goto/16 :goto_14d

    :cond_5b
    const/4 v11, 0x5

    const-wide/16 v3, 0x3e8

    const/4 v11, 0x5

    cmp-long v3, p1, v3

    const/4 v11, 0x4

    if-gez v3, :cond_69

    const/4 v11, 0x3

    const/4 v3, 0x3

    const/4 v11, 0x2

    goto/16 :goto_14d

    :cond_69
    const/4 v11, 0x7

    const/4 v3, 0x4

    const/4 v11, 0x5

    goto/16 :goto_14d

    :cond_6e
    const/4 v11, 0x5

    const-wide/32 v3, 0xf4240

    const/4 v11, 0x3

    cmp-long v3, p1, v3

    const/4 v11, 0x4

    if-gez v3, :cond_8c

    const/4 v11, 0x2

    const-wide/32 v3, 0x186a0

    const/4 v11, 0x2

    cmp-long v3, p1, v3

    const/4 v11, 0x7

    if-gez v3, :cond_87

    const/4 v11, 0x6

    const/4 v11, 0x5

    move v3, v11

    goto/16 :goto_14d

    :cond_87
    const/4 v11, 0x1

    const/4 v11, 0x6

    move v3, v11

    goto/16 :goto_14d

    :cond_8c
    const/4 v11, 0x5

    const-wide/32 v3, 0x989680

    const/4 v11, 0x2

    cmp-long v3, p1, v3

    if-gez v3, :cond_9a

    const/4 v11, 0x7

    const/4 v11, 0x7

    move v3, v11

    goto/16 :goto_14d

    :cond_9a
    const/4 v11, 0x1

    const/16 v11, 0x8

    move v3, v11

    goto/16 :goto_14d

    :cond_a0
    const/4 v11, 0x1

    const-wide v3, 0xe8d4a51000L

    const/4 v11, 0x4

    cmp-long v3, p1, v3

    const/4 v11, 0x2

    if-gez v3, :cond_e4

    const/4 v11, 0x4

    const-wide v3, 0x2540be400L

    const/4 v11, 0x4

    cmp-long v3, p1, v3

    const/4 v11, 0x4

    if-gez v3, :cond_ce

    const/4 v11, 0x1

    const-wide/32 v3, 0x3b9aca00

    const/4 v11, 0x6

    cmp-long v3, p1, v3

    const/4 v11, 0x2

    if-gez v3, :cond_c8

    const/4 v11, 0x6

    const/16 v11, 0x9

    move v3, v11

    goto/16 :goto_14d

    :cond_c8
    const/4 v11, 0x5

    const/16 v11, 0xa

    move v3, v11

    goto/16 :goto_14d

    :cond_ce
    const/4 v11, 0x1

    const-wide v3, 0x174876e800L

    const/4 v11, 0x4

    cmp-long v3, p1, v3

    const/4 v11, 0x1

    if-gez v3, :cond_df

    const/4 v11, 0x4

    const/16 v11, 0xb

    move v3, v11

    goto :goto_14d

    :cond_df
    const/4 v11, 0x1

    const/16 v11, 0xc

    move v3, v11

    goto :goto_14d

    :cond_e4
    const/4 v11, 0x1

    const-wide v3, 0x38d7ea4c68000L

    const/4 v11, 0x5

    cmp-long v3, p1, v3

    const/4 v11, 0x5

    if-gez v3, :cond_117

    const/4 v11, 0x1

    const-wide v3, 0x9184e72a000L

    const/4 v11, 0x6

    cmp-long v3, p1, v3

    const/4 v11, 0x3

    if-gez v3, :cond_101

    const/4 v11, 0x6

    const/16 v11, 0xd

    move v3, v11

    goto :goto_14d

    :cond_101
    const/4 v11, 0x2

    const-wide v3, 0x5af3107a4000L

    const/4 v11, 0x2

    cmp-long v3, p1, v3

    const/4 v11, 0x2

    if-gez v3, :cond_112

    const/4 v11, 0x7

    const/16 v11, 0xe

    move v3, v11

    goto :goto_14d

    :cond_112
    const/4 v11, 0x7

    const/16 v11, 0xf

    move v3, v11

    goto :goto_14d

    :cond_117
    const/4 v11, 0x3

    const-wide v3, 0x16345785d8a0000L

    const/4 v11, 0x4

    cmp-long v3, p1, v3

    if-gez v3, :cond_138

    const/4 v11, 0x6

    const-wide v3, 0x2386f26fc10000L

    const/4 v11, 0x3

    cmp-long v3, p1, v3

    const/4 v11, 0x6

    if-gez v3, :cond_133

    const/4 v11, 0x7

    const/16 v3, 0x10

    const/4 v11, 0x1

    goto :goto_14d

    :cond_133
    const/4 v11, 0x5

    const/16 v11, 0x11

    move v3, v11

    goto :goto_14d

    :cond_138
    const/4 v11, 0x3

    const-wide v3, 0xde0b6b3a7640000L

    const/4 v11, 0x1

    cmp-long v3, p1, v3

    const/4 v11, 0x5

    if-gez v3, :cond_149

    const/4 v11, 0x7

    const/16 v11, 0x12

    move v3, v11

    goto :goto_14d

    :cond_149
    const/4 v11, 0x2

    const/16 v11, 0x13

    move v3, v11

    :goto_14d
    if-eqz v2, :cond_152

    const/4 v11, 0x6

    add-int/lit8 v3, v3, 0x1

    :cond_152
    const/4 v11, 0x7

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v11

    move-object v4, v11

    iget-object v7, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v11, 0x2

    iget v8, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v11, 0x4

    add-int/2addr v8, v3

    const/4 v11, 0x6

    :goto_160
    cmp-long v9, p1, v0

    const/4 v11, 0x1

    if-eqz v9, :cond_179

    const/4 v11, 0x5

    rem-long v9, p1, v5

    const/4 v11, 0x6

    long-to-int v9, v9

    const/4 v11, 0x6

    add-int/lit8 v8, v8, -0x1

    const/4 v11, 0x1

    sget-object v10, Lcom/huawei/hms/network/embedded/lb;->c:[B

    const/4 v11, 0x4

    aget-byte v9, v10, v9

    const/4 v11, 0x5

    aput-byte v9, v7, v8

    const/4 v11, 0x5

    div-long/2addr p1, v5

    goto :goto_160

    :cond_179
    const/4 v11, 0x5

    if-eqz v2, :cond_186

    const/4 v11, 0x4

    add-int/lit8 v8, v8, -0x1

    const/4 v11, 0x7

    const/16 p1, 0x2d

    const/4 v11, 0x4

    aput-byte p1, v7, v8

    const/4 v11, 0x3

    :cond_186
    const/4 v11, 0x4

    iget p1, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v11, 0x2

    add-int/2addr p1, v3

    const/4 v11, 0x6

    iput p1, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v11, 0x7

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v11, 0x6

    int-to-long v0, v3

    const/4 v11, 0x5

    add-long/2addr p1, v0

    const/4 v11, 0x2

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v11, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;
    .registers 5

    if-eqz p1, :cond_8

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/lb;)V

    const/4 v1, 0x4

    return-object p0

    :cond_8
    const-string v0, "byteString == null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method public final b(Ljava/io/OutputStream;)Lcom/huawei/hms/network/embedded/lb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/io/OutputStream;J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public bridge synthetic b(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->b(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic b(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->b(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/mb;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 14

    if-eqz p1, :cond_d0

    if-eq p1, p0, :cond_c7

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x3

    const-wide/16 v2, 0x0

    const/4 v7, 0x2

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v9, 0x4

    :goto_f
    const-wide/16 v0, 0x0

    const/4 v8, 0x4

    cmp-long v0, p2, v0

    const/4 v8, 0x7

    if-lez v0, :cond_c5

    const/4 v8, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x7

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x3

    int-to-long v1, v1

    const/4 v7, 0x5

    cmp-long v1, p2, v1

    if-gez v1, :cond_7f

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-eqz v1, :cond_32

    const/4 v7, 0x1

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x3

    goto :goto_35

    :cond_32
    const/4 v9, 0x5

    const/4 v6, 0x0

    move v1, v6

    :goto_35
    if-eqz v1, :cond_74

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/fc;->e:Z

    const/4 v7, 0x4

    if-eqz v2, :cond_74

    const/4 v8, 0x6

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x6

    int-to-long v2, v2

    const/4 v8, 0x5

    add-long/2addr v2, p2

    const/4 v7, 0x4

    iget-boolean v4, v1, Lcom/huawei/hms/network/embedded/fc;->d:Z

    const/4 v7, 0x2

    if-eqz v4, :cond_4d

    const/4 v9, 0x5

    const/4 v6, 0x0

    move v4, v6

    goto :goto_51

    :cond_4d
    const/4 v7, 0x4

    iget v4, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x2

    :goto_51
    int-to-long v4, v4

    const/4 v9, 0x1

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    const/4 v8, 0x4

    cmp-long v2, v2, v4

    const/4 v8, 0x3

    if-gtz v2, :cond_74

    const/4 v8, 0x2

    long-to-int v2, p2

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;I)V

    const/4 v7, 0x5

    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x6

    sub-long/2addr v0, p2

    const/4 v9, 0x2

    iput-wide v0, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x6

    add-long/2addr v0, p2

    const/4 v9, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x4

    return-void

    :cond_74
    const/4 v8, 0x1

    long-to-int v1, p2

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/fc;->a(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v0, v6

    iput-object v0, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x2

    :cond_7f
    const/4 v8, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x7

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x6

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    int-to-long v1, v1

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v3, v6

    iput-object v3, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x4

    if-nez v3, :cond_a5

    const/4 v9, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x4

    iput-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x6

    iput-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v9, 0x3

    goto :goto_b2

    :cond_a5
    const/4 v7, 0x6

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x6

    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->a()V

    const/4 v7, 0x5

    :goto_b2
    iget-wide v3, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x7

    sub-long/2addr v3, v1

    const/4 v8, 0x5

    iput-wide v3, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x4

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x7

    add-long/2addr v3, v1

    const/4 v9, 0x3

    iput-wide v3, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x7

    sub-long/2addr p2, v1

    goto/16 :goto_f

    :cond_c5
    const/4 v7, 0x6

    return-void

    :cond_c7
    const/4 v9, 0x4

    const-string v6, "source == this"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x3

    return-void

    :cond_d0
    const/4 v7, 0x1

    const-string v6, "source == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x3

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

.method public c()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/lb;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/mc;->a(J)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Lcom/huawei/hms/network/embedded/lb;J)J
    .registers 9

    if-eqz p1, :cond_34

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    cmp-long v2, p2, v0

    const/4 v4, 0x5

    if-ltz v2, :cond_24

    const/4 v4, 0x1

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v0, v2, v0

    const/4 v4, 0x7

    if-nez v0, :cond_17

    const/4 v4, 0x4

    const-wide/16 p1, -0x1

    const/4 v4, 0x5

    return-wide p1

    :cond_17
    const/4 v4, 0x2

    cmp-long v0, p2, v2

    const/4 v4, 0x4

    if-lez v0, :cond_1f

    const/4 v4, 0x3

    move-wide p2, v2

    :cond_1f
    const/4 v4, 0x3

    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    return-wide p2

    :cond_24
    const/4 v4, 0x6

    const-string v4, "byteCount < 0: "

    move-object p1, v4

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2c
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 p1, 0x0

    const/4 v4, 0x7

    return-wide p1

    :cond_34
    const/4 v4, 0x7

    const-string v4, "sink == null"

    move-object p1, v4

    goto :goto_2c

    nop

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

.method public c(Lcom/huawei/hms/network/embedded/ob;)J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;J)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(I)Lcom/huawei/hms/network/embedded/lb;
    .registers 7

    const/16 v3, 0x80

    move v0, v3

    if-ge p1, v0, :cond_a

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    return-object p0

    :cond_a
    const/4 v4, 0x2

    const/16 v3, 0x800

    move v1, v3

    const/16 v3, 0x3f

    move v2, v3

    if-ge p1, v1, :cond_24

    const/4 v4, 0x7

    shr-int/lit8 v1, p1, 0x6

    const/4 v4, 0x7

    or-int/lit16 v1, v1, 0xc0

    const/4 v4, 0x3

    :goto_1a
    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    return-object p0

    :cond_24
    const/4 v4, 0x7

    const/high16 v3, 0x10000

    move v1, v3

    if-ge p1, v1, :cond_4f

    const/4 v4, 0x2

    const v1, 0xd800

    const/4 v4, 0x1

    if-lt p1, v1, :cond_3d

    const/4 v4, 0x7

    const v1, 0xdfff

    const/4 v4, 0x6

    if-gt p1, v1, :cond_3d

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    return-object p0

    :cond_3d
    const/4 v4, 0x5

    shr-int/lit8 v1, p1, 0xc

    const/4 v4, 0x3

    or-int/lit16 v1, v1, 0xe0

    const/4 v4, 0x7

    :goto_44
    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    shr-int/lit8 v1, p1, 0x6

    const/4 v4, 0x2

    and-int/2addr v1, v2

    const/4 v4, 0x4

    or-int/2addr v1, v0

    const/4 v4, 0x7

    goto :goto_1a

    :cond_4f
    const/4 v4, 0x5

    const v1, 0x10ffff

    if-gt p1, v1, :cond_67

    const/4 v4, 0x3

    shr-int/lit8 v1, p1, 0x12

    const/4 v4, 0x1

    or-int/lit16 v1, v1, 0xf0

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    shr-int/lit8 v1, p1, 0xc

    const/4 v4, 0x7

    and-int/2addr v1, v2

    const/4 v4, 0x2

    or-int/2addr v1, v0

    const/4 v4, 0x5

    goto :goto_44

    :cond_67
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected code point: "

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {p1, v0}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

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

.method public bridge synthetic c(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->c(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public c(J)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v11, 0x5

    cmp-long v0, p1, v0

    const/4 v11, 0x7

    if-ltz v0, :cond_92

    const-wide v0, 0x7fffffffffffffffL

    const/4 v11, 0x4

    cmp-long v2, p1, v0

    const-wide/16 v6, 0x1

    const/4 v11, 0x6

    if-nez v2, :cond_17

    :goto_15
    move-wide v4, v0

    goto :goto_1c

    :cond_17
    const/4 v11, 0x4

    add-long v0, p1, v6

    const/4 v11, 0x2

    goto :goto_15

    :goto_1c
    const/16 v10, 0xa

    move v1, v10

    const-wide/16 v2, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(BJJ)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    const/4 v11, 0x2

    cmp-long v3, v1, v8

    if-eqz v3, :cond_35

    const/4 v11, 0x6

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->k(J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    return-object v1

    :cond_35
    const/4 v11, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    cmp-long v1, v4, v1

    const/4 v11, 0x1

    if-gez v1, :cond_5f

    const/4 v11, 0x6

    sub-long v1, v4, v6

    const/4 v11, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v10

    move v1, v10

    const/16 v10, 0xd

    move v2, v10

    if-ne v1, v2, :cond_5f

    const/4 v11, 0x4

    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v10

    move v1, v10

    const/16 v10, 0xa

    move v2, v10

    if-ne v1, v2, :cond_5f

    const/4 v11, 0x4

    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/network/embedded/lb;->k(J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    return-object v1

    :cond_5f
    const/4 v11, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v11, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x20

    const/4 v11, 0x3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v11, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb;JJ)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->d()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v2, v3, v0}, LoOOo0OOo/o0000O;->OooO0oO(JLjava/lang/Object;)V

    const/4 v11, 0x5

    :goto_8f
    const/4 v10, 0x0

    move v0, v10

    return-object v0

    :cond_92
    const/4 v11, 0x7

    const-string v10, "limit < 0: "

    move-object v0, v10

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x6

    goto :goto_8f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public clone()Lcom/huawei/hms/network/embedded/lb;
    .registers 10

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x7

    const-wide/16 v3, 0x0

    const/4 v8, 0x5

    cmp-long v1, v1, v3

    const/4 v6, 0x2

    if-nez v1, :cond_13

    const/4 v7, 0x5

    return-object v0

    :cond_13
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fc;->c()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x4

    iput-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    iput-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    :goto_28
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x2

    if-eq v1, v2, :cond_40

    const/4 v6, 0x7

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x3

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fc;->c()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    goto :goto_28

    :cond_40
    const/4 v8, 0x3

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x2

    iput-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x2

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->clone()Lcom/huawei/hms/network/embedded/lb;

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

.method public close()V
    .registers 5

    move-object v0, p0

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

.method public d()Lcom/huawei/hms/network/embedded/lb;
    .registers 4

    move-object v0, p0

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
.end method

.method public d(J)Lcom/huawei/hms/network/embedded/lb;
    .registers 4

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/mc;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->writeLong(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object p1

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
.end method

.method public bridge synthetic d(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->d(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final d(I)Lcom/huawei/hms/network/embedded/ob;
    .registers 4

    if-nez p1, :cond_7

    const/4 v1, 0x1

    sget-object p1, Lcom/huawei/hms/network/embedded/ob;->f:Lcom/huawei/hms/network/embedded/ob;

    const/4 v1, 0x7

    return-object p1

    :cond_7
    const/4 v1, 0x3

    new-instance v0, Lcom/huawei/hms/network/embedded/hc;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/hc;-><init>(Lcom/huawei/hms/network/embedded/lb;I)V

    const/4 v1, 0x6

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

.method public final d(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v1, p0

    const-string v3, "HmacSHA1"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public e()I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v13, 0x2

    const-wide/16 v2, 0x0

    const/4 v13, 0x4

    cmp-long v0, v0, v2

    const/4 v13, 0x1

    if-eqz v0, :cond_e6

    const/4 v13, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v12

    move v0, v12

    and-int/lit16 v1, v0, 0x80

    const/4 v13, 0x3

    const/4 v12, 0x1

    move v2, v12

    const/16 v12, 0x80

    move v3, v12

    const v4, 0xfffd

    const/4 v13, 0x7

    if-nez v1, :cond_27

    const/4 v13, 0x6

    and-int/lit8 v1, v0, 0x7f

    const/4 v12, 0x0

    move v5, v12

    move v6, v5

    move v5, v2

    goto :goto_5b

    :cond_27
    const/4 v13, 0x1

    and-int/lit16 v1, v0, 0xe0

    const/16 v12, 0xc0

    move v5, v12

    if-ne v1, v5, :cond_37

    const/4 v13, 0x5

    and-int/lit8 v1, v0, 0x1f

    const/4 v13, 0x3

    const/4 v12, 0x2

    move v5, v12

    move v6, v3

    goto :goto_5b

    :cond_37
    const/4 v13, 0x1

    and-int/lit16 v1, v0, 0xf0

    const/4 v13, 0x5

    const/16 v12, 0xe0

    move v5, v12

    if-ne v1, v5, :cond_49

    const/4 v13, 0x5

    and-int/lit8 v1, v0, 0xf

    const/4 v13, 0x4

    const/4 v12, 0x3

    move v5, v12

    const/16 v6, 0x800

    goto :goto_5b

    :cond_49
    const/4 v13, 0x5

    and-int/lit16 v1, v0, 0xf8

    const/4 v13, 0x3

    const/16 v12, 0xf0

    move v5, v12

    if-ne v1, v5, :cond_de

    const/4 v13, 0x7

    and-int/lit8 v1, v0, 0x7

    const/4 v13, 0x1

    const/4 v12, 0x4

    move v5, v12

    const/high16 v12, 0x10000

    move v6, v12

    :goto_5b
    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v13, 0x1

    int-to-long v9, v5

    const/4 v13, 0x1

    cmp-long v7, v7, v9

    const/4 v13, 0x6

    if-ltz v7, :cond_aa

    const/4 v13, 0x5

    :goto_66
    if-ge v2, v5, :cond_87

    const/4 v13, 0x1

    int-to-long v7, v2

    const/4 v13, 0x1

    invoke-virtual {p0, v7, v8}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v12

    move v0, v12

    and-int/lit16 v11, v0, 0xc0

    const/4 v13, 0x4

    if-ne v11, v3, :cond_82

    const/4 v13, 0x7

    shl-int/lit8 v1, v1, 0x6

    const/4 v13, 0x1

    and-int/lit8 v0, v0, 0x3f

    const/4 v13, 0x2

    or-int/2addr v1, v0

    const/4 v13, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x2

    goto :goto_66

    :cond_82
    const/4 v13, 0x7

    invoke-virtual {p0, v7, v8}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    return v4

    :cond_87
    const/4 v13, 0x5

    invoke-virtual {p0, v9, v10}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    const/4 v13, 0x2

    const v0, 0x10ffff

    const/4 v13, 0x5

    if-le v1, v0, :cond_94

    const/4 v13, 0x1

    return v4

    :cond_94
    const/4 v13, 0x7

    const v0, 0xd800

    const/4 v13, 0x4

    if-lt v1, v0, :cond_a4

    const/4 v13, 0x3

    const v0, 0xdfff

    const/4 v13, 0x4

    if-gt v1, v0, :cond_a4

    const/4 v13, 0x2

    return v4

    :cond_a4
    if-ge v1, v6, :cond_a8

    const/4 v13, 0x1

    return v4

    :cond_a8
    const/4 v13, 0x7

    return v1

    :cond_aa
    const/4 v13, 0x2

    new-instance v1, Ljava/io/EOFException;

    const/4 v13, 0x5

    const-string v12, "size < "

    move-object v2, v12

    const-string v12, ": "

    move-object v3, v12

    invoke-static {v5, v2, v3}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v2, v12

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v13, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " (to read code point prefixed 0x"

    move-object v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    move-object v0, v12

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    throw v1

    nop

    :cond_de
    const-wide/16 v0, 0x1

    const/4 v13, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    const/4 v13, 0x2

    return v4

    :cond_e6
    const/4 v13, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v13, 0x4

    const/4 v12, 0x0

    move v0, v12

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

    nop

    nop

    nop
.end method

.method public e(I)Lcom/huawei/hms/network/embedded/fc;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    if-lt p1, v0, :cond_40

    const/16 v5, 0x2000

    move v0, v5

    if-gt p1, v0, :cond_40

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x6

    if-nez v1, :cond_1f

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/gc;->a()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x7

    iput-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    iput-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x1

    return-object p1

    :cond_1f
    const/4 v5, 0x4

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x5

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x5

    add-int/2addr v2, p1

    const/4 v5, 0x4

    if-gt v2, v0, :cond_34

    const/4 v5, 0x4

    iget-boolean p1, v1, Lcom/huawei/hms/network/embedded/fc;->e:Z

    const/4 v5, 0x5

    if-nez p1, :cond_32

    const/4 v5, 0x2

    goto :goto_35

    :cond_32
    const/4 v5, 0x7

    return-object v1

    :cond_34
    const/4 v5, 0x7

    :goto_35
    invoke-static {}, Lcom/huawei/hms/network/embedded/gc;->a()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/fc;->a(Lcom/huawei/hms/network/embedded/fc;)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_40
    const/4 v5, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 p1, 0x0

    const/4 v5, 0x5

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
.end method

.method public final e(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v3, "HmacSHA256"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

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

    nop
.end method

.method public e(J)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/network/embedded/mc;->a:Ljava/nio/charset/Charset;

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/network/embedded/lb;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 15

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    instance-of v1, p1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    :cond_c
    check-cast p1, Lcom/huawei/hms/network/embedded/lb;

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    iget-wide v5, p1, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_1e

    return v0

    :cond_1e
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget v4, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    :goto_26
    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_63

    iget v7, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    sub-int/2addr v7, v3

    iget v8, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    sub-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-long v7, v7

    move v9, v2

    :goto_38
    int-to-long v10, v9

    cmp-long v10, v10, v7

    if-gez v10, :cond_51

    iget-object v10, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v10, v3

    iget-object v10, p1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    add-int/lit8 v12, v4, 0x1

    aget-byte v4, v10, v4

    if-eq v3, v4, :cond_4c

    return v2

    :cond_4c
    add-int/lit8 v9, v9, 0x1

    move v3, v11

    move v4, v12

    goto :goto_38

    :cond_51
    iget v9, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    if-ne v3, v9, :cond_59

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    :cond_59
    iget v9, p1, Lcom/huawei/hms/network/embedded/fc;->c:I

    if-ne v4, v9, :cond_61

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    iget v4, p1, Lcom/huawei/hms/network/embedded/fc;->b:I

    :cond_61
    add-long/2addr v5, v7

    goto :goto_26

    :cond_63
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
.end method

.method public final f(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v3, "HmacSHA512"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public f()Z
    .registers 8

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v5, 0x7

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-nez v0, :cond_f

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_f
    const/4 v6, 0x5

    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f(J)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v6, 0x5

    const-wide/32 p1, 0x7fffffff

    const/4 v6, 0x1

    cmp-long p1, v4, p1

    const/4 v6, 0x3

    if-gtz p1, :cond_1f

    const/4 v6, 0x3

    long-to-int p1, v4

    const/4 v6, 0x7

    new-array p1, p1, [B

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->readFully([B)V

    const/4 v6, 0x5

    return-object p1

    :cond_1f
    const/4 v6, 0x7

    const-string v6, "byteCount > Integer.MAX_VALUE: "

    move-object p1, v6

    invoke-static {v4, v5, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    return-object p1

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
    .registers 4

    move-object v0, p0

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
.end method

.method public g()Ljava/io/OutputStream;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/lb$a;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/lb$a;-><init>(Lcom/huawei/hms/network/embedded/lb;)V

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public g(J)Z
    .registers 7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_a

    const/4 v3, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_a
    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h(J)Lcom/huawei/hms/network/embedded/lb;
    .registers 14

    const-wide/16 v0, 0x0

    const/4 v10, 0x2

    cmp-long v0, p1, v0

    const/4 v10, 0x3

    if-nez v0, :cond_12

    const/4 v10, 0x1

    const/16 v9, 0x30

    move p1, v9

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_12
    const/4 v10, 0x7

    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    move v0, v9

    const/4 v9, 0x4

    move v1, v9

    div-int/2addr v0, v1

    const/4 v10, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x4

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v9

    move-object v2, v9

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v10, 0x5

    iget v4, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x6

    add-int v5, v4, v0

    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x1

    :goto_33
    if-lt v5, v4, :cond_49

    sget-object v6, Lcom/huawei/hms/network/embedded/lb;->c:[B

    const-wide/16 v7, 0xf

    const/4 v10, 0x2

    and-long/2addr v7, p1

    long-to-int v7, v7

    const/4 v10, 0x4

    aget-byte v6, v6, v7

    const/4 v10, 0x4

    aput-byte v6, v3, v5

    const/4 v10, 0x2

    ushr-long/2addr p1, v1

    const/4 v10, 0x4

    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x4

    goto :goto_33

    :cond_49
    const/4 v10, 0x3

    iget p1, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x6

    add-int/2addr p1, v0

    const/4 v10, 0x7

    iput p1, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x5

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x4

    int-to-long v0, v0

    const/4 v10, 0x5

    add-long/2addr p1, v0

    const/4 v10, 0x3

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h()Lcom/huawei/hms/network/embedded/mb;
    .registers 5

    move-object v0, p0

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
.end method

.method public bridge synthetic h(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->h(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object p1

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
.end method

.method public hashCode()I
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x5

    if-nez v0, :cond_a

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v0, v8

    return v0

    :cond_a
    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    :cond_d
    const/4 v7, 0x1

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x6

    :goto_13
    if-ge v2, v3, :cond_25

    const/4 v8, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v7, 0x7

    iget-object v4, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x1

    aget-byte v4, v4, v2

    const/4 v7, 0x2

    add-int/2addr v1, v4

    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_13

    :cond_25
    const/4 v7, 0x5

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x5

    if-ne v0, v2, :cond_d

    const/4 v7, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public i()S
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->readShort()S

    move-result v3

    move v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/mc;->a(S)S

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public i(J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v3, 0x2

    cmp-long p1, v0, p1

    if-ltz p1, :cond_9

    const/4 v3, 0x1

    return-void

    :cond_9
    const/4 v3, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v3, 0x4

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

.method public isOpen()Z
    .registers 6

    const/4 v1, 0x1

    move v0, v1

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

    nop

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

.method public final j(J)B
    .registers 13

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x2

    const-wide/16 v4, 0x1

    const/4 v9, 0x3

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    const/4 v7, 0x2

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x1

    sub-long v0, p1, v2

    cmp-long v0, v0, v2

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v8, 0x7

    if-lez v0, :cond_3b

    move-wide p1, v2

    :goto_19
    iget v0, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x5

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x2

    sub-int/2addr v0, v2

    const/4 v9, 0x2

    int-to-long v3, v0

    const/4 v8, 0x2

    cmp-long v0, p1, v3

    const/4 v9, 0x5

    if-gez v0, :cond_34

    const/4 v8, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v9, 0x5

    long-to-int p1, p1

    const/4 v9, 0x4

    add-int/2addr v2, p1

    const/4 v8, 0x2

    aget-byte p1, v0, v2

    const/4 v7, 0x7

    return p1

    :cond_34
    const/4 v9, 0x3

    sub-long/2addr p1, v3

    const/4 v8, 0x5

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x2

    goto :goto_19

    :cond_3b
    const/4 v7, 0x6

    sub-long p1, v2, p1

    const/4 v7, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x1

    :goto_42
    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x6

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    int-to-long v3, v1

    const/4 v7, 0x5

    add-long/2addr p1, v3

    const/4 v9, 0x5

    const-wide/16 v3, 0x0

    const/4 v9, 0x1

    cmp-long v1, p1, v3

    const/4 v9, 0x6

    if-ltz v1, :cond_62

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x1

    long-to-int p1, p1

    const/4 v9, 0x3

    add-int/2addr v2, p1

    const/4 v7, 0x3

    aget-byte p1, v0, v2

    const/4 v8, 0x4

    return p1

    :cond_62
    const/4 v7, 0x7

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    goto :goto_42

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public j()J
    .registers 15

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a9

    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    move-wide v4, v2

    :cond_c
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget-object v7, v6, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v8, v6, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget v9, v6, Lcom/huawei/hms/network/embedded/fc;->c:I

    :goto_14
    if-ge v8, v9, :cond_8e

    aget-byte v10, v7, v8

    const/16 v11, 0xcce

    const/16 v11, 0x30

    if-lt v10, v11, :cond_27

    const/16 v11, 0x3128

    const/16 v11, 0x39

    if-gt v10, v11, :cond_27

    add-int/lit8 v11, v10, -0x30

    goto :goto_42

    :cond_27
    const/16 v11, 0x77ae

    const/16 v11, 0x61

    if-lt v10, v11, :cond_36

    const/16 v11, 0x67d6

    const/16 v11, 0x66

    if-gt v10, v11, :cond_36

    add-int/lit8 v11, v10, -0x57

    goto :goto_42

    :cond_36
    const/16 v11, 0x5b5c

    const/16 v11, 0x41

    if-lt v10, v11, :cond_78

    const/16 v11, 0x46

    if-gt v10, v11, :cond_78

    add-int/lit8 v11, v10, -0x37

    :goto_42
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v4

    cmp-long v12, v12, v2

    if-nez v12, :cond_53

    const/4 v10, 0x5

    const/4 v10, 0x4

    shl-long/2addr v4, v10

    int-to-long v10, v11

    or-long/2addr v4, v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_53
    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/huawei/hms/network/embedded/lb;->h(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Number too large: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    if-eqz v0, :cond_7d

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_8e

    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    :goto_8b
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_8e
    :goto_8e
    if-ne v8, v9, :cond_9a

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    iput-object v7, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    invoke-static {v6}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    goto :goto_9c

    :cond_9a
    iput v8, v6, Lcom/huawei/hms/network/embedded/fc;->b:I

    :goto_9c
    if-nez v1, :cond_a2

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-nez v6, :cond_c

    :cond_a2
    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    int-to-long v6, v0

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    return-wide v4

    :cond_a9
    const-string v0, "size == 0"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_8b

    nop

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

.method public k()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const/16 v4, 0xa

    move v0, v4

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->a(B)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v5, 0x2

    cmp-long v2, v0, v2

    const/4 v6, 0x4

    if-nez v2, :cond_26

    const/4 v6, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v5, 0x7

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    cmp-long v2, v0, v2

    const/4 v6, 0x4

    if-eqz v2, :cond_22

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->e(J)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_22
    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_26
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->k(J)Ljava/lang/String;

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
.end method

.method public k(J)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v7, 0x7

    cmp-long v0, p1, v0

    const/4 v7, 0x4

    const-wide/16 v1, 0x1

    const/4 v7, 0x2

    if-lez v0, :cond_27

    const/4 v7, 0x5

    sub-long v3, p1, v1

    const/4 v7, 0x7

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v6

    move v0, v6

    const/16 v6, 0xd

    move v5, v6

    if-ne v0, v5, :cond_27

    const/4 v7, 0x6

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/network/embedded/lb;->e(J)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-wide/16 v0, 0x2

    const/4 v7, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    const/4 v7, 0x2

    return-object p1

    :cond_27
    const/4 v7, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->e(J)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public l()Ljava/io/InputStream;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/lb$b;

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/lb$b;-><init>(Lcom/huawei/hms/network/embedded/lb;)V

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
.end method

.method public m()Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    move-object v2, p0

    const-wide v0, 0x7fffffffffffffffL

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->c(J)Ljava/lang/String;

    move-result-object v0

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

.method public n()Lcom/huawei/hms/network/embedded/lb;
    .registers 4

    move-object v0, p0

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
.end method

.method public bridge synthetic n()Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->n()Lcom/huawei/hms/network/embedded/lb;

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
.end method

.method public o()Ljava/lang/String;
    .registers 5

    :try_start_0
    const/4 v3, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    sget-object v2, Lcom/huawei/hms/network/embedded/mc;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public p()J
    .registers 16

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b0

    const/4 v0, 0x0

    const-wide/16 v4, -0x7

    move v1, v0

    move-wide v5, v4

    move-wide v3, v2

    move v2, v1

    :cond_f
    iget-object v7, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget-object v8, v7, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v9, v7, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget v10, v7, Lcom/huawei/hms/network/embedded/fc;->c:I

    :goto_17
    if-ge v9, v10, :cond_91

    aget-byte v11, v8, v9

    const/16 v12, 0x6209

    const/16 v12, 0x30

    if-lt v11, v12, :cond_6a

    const/16 v12, 0x38a

    const/16 v12, 0x39

    if-gt v11, v12, :cond_6a

    rsub-int/lit8 v12, v11, 0x30

    const-wide v13, -0xcccccccccccccccL

    cmp-long v13, v3, v13

    if-ltz v13, :cond_40

    if-nez v13, :cond_3a

    int-to-long v13, v12

    cmp-long v13, v13, v5

    if-gez v13, :cond_3a

    goto :goto_40

    :cond_3a
    const-wide/16 v13, 0xa

    mul-long/2addr v3, v13

    int-to-long v11, v12

    add-long/2addr v3, v11

    goto :goto_77

    :cond_40
    :goto_40
    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/embedded/lb;->b(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    if-nez v1, :cond_52

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    :cond_52
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Number too large: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6a
    const/16 v12, 0x4fbe

    const/16 v12, 0x2d

    const/4 v13, 0x1

    if-ne v11, v12, :cond_7c

    if-nez v0, :cond_7c

    const-wide/16 v11, 0x1

    sub-long/2addr v5, v11

    move v1, v13

    :goto_77
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_7c
    if-eqz v0, :cond_80

    move v2, v13

    goto :goto_91

    :cond_80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected leading [0-9] or \'-\' character but was 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    :goto_8e
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_91
    :goto_91
    if-ne v9, v10, :cond_9d

    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v8

    iput-object v8, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    invoke-static {v7}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    goto :goto_9f

    :cond_9d
    iput v9, v7, Lcom/huawei/hms/network/embedded/fc;->b:I

    :goto_9f
    if-nez v2, :cond_a5

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-nez v7, :cond_f

    :cond_a5
    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    int-to-long v7, v0

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    if-eqz v1, :cond_ae

    return-wide v3

    :cond_ae
    neg-long v0, v3

    return-wide v0

    :cond_b0
    const-string v0, "size == 0"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_8e

    nop

    nop

    nop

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

.method public peek()Lcom/huawei/hms/network/embedded/nb;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ac;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ac;-><init>(Lcom/huawei/hms/network/embedded/nb;)V

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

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
.end method

.method public q()[B
    .registers 6

    :try_start_0
    const/4 v3, 0x5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v4, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->f(J)[B

    move-result-object v2

    move-object v0, v2
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v0, v2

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

.method public r()Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/lb;->q()[B

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/ob;-><init>([B)V

    const/4 v5, 0x1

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
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    if-nez v0, :cond_8

    const/4 v6, 0x5

    const/4 v6, -0x1

    move p1, v6

    return p1

    :cond_8
    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    move v1, v6

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x6

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x1

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v1, v6

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x5

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x6

    add-int/2addr p1, v1

    const/4 v6, 0x6

    iput p1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x7

    int-to-long v4, v1

    const/4 v6, 0x1

    sub-long/2addr v2, v4

    const/4 v6, 0x4

    iput-wide v2, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x1

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x7

    if-ne p1, v2, :cond_45

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v6, 0x7

    :cond_45
    const/4 v6, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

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

.method public read([B)I
    .registers 6

    array-length v0, p1

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/lb;->read([BII)I

    move-result v2

    move p1, v2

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

    nop

    nop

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

.method public read([BII)I
    .registers 15

    array-length v0, p1

    const/4 v8, 0x1

    int-to-long v1, v0

    const/4 v9, 0x3

    int-to-long v3, p2

    const/4 v10, 0x1

    int-to-long v5, p3

    const/4 v8, 0x6

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x3

    if-nez v0, :cond_14

    const/4 v10, 0x7

    const/4 v7, -0x1

    move p1, v7

    return p1

    :cond_14
    const/4 v10, 0x2

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x3

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p3, v7

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v8, 0x6

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x1

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x6

    iget p1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v8, 0x5

    add-int/2addr p1, p3

    const/4 v8, 0x7

    iput p1, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x1

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v8, 0x1

    int-to-long v3, p3

    const/4 v8, 0x3

    sub-long/2addr v1, v3

    const/4 v10, 0x6

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x7

    iget p2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x2

    if-ne p1, p2, :cond_50

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v10, 0x4

    :cond_50
    const/4 v9, 0x3

    return p3

    nop

    nop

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

.method public readByte()B
    .registers 12

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x5

    const-wide/16 v2, 0x0

    const/4 v10, 0x3

    cmp-long v2, v0, v2

    const/4 v10, 0x7

    if-eqz v2, :cond_3a

    const/4 v10, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x1

    iget v3, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x1

    iget v4, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v10, 0x4

    iget-object v5, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v10, 0x3

    add-int/lit8 v6, v3, 0x1

    const/4 v10, 0x3

    aget-byte v3, v5, v3

    const/4 v10, 0x3

    const-wide/16 v7, 0x1

    const/4 v10, 0x2

    sub-long/2addr v0, v7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v10, 0x4

    if-ne v6, v4, :cond_35

    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v9

    move-object v0, v9

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v10, 0x5

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v10, 0x7

    return v3

    :cond_35
    const/4 v10, 0x6

    iput v6, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v10, 0x7

    return v3

    :cond_3a
    const/4 v10, 0x1

    const-string v9, "size == 0"

    move-object v0, v9

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v0, v9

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

    nop

    nop

    nop
.end method

.method public readFully([B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const/4 v3, 0x0

    move v0, v3

    :goto_2
    array-length v1, p1

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1c

    const/4 v4, 0x2

    array-length v1, p1

    const/4 v4, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->read([BII)I

    move-result v3

    move v1, v3

    const/4 v3, -0x1

    move v2, v3

    if-eq v1, v2, :cond_17

    const/4 v4, 0x6

    add-int/2addr v0, v1

    const/4 v4, 0x3

    goto :goto_2

    :cond_17
    const/4 v4, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v4, 0x1

    :cond_1c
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

    nop

    nop
.end method

.method public readInt()I
    .registers 14

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v12, 0x7

    const-wide/16 v2, 0x4

    const/4 v12, 0x4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_91

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v12, 0x5

    iget v5, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v12, 0x5

    iget v6, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v12, 0x4

    sub-int v7, v6, v5

    const/4 v12, 0x7

    const/4 v12, 0x4

    move v8, v12

    if-ge v7, v8, :cond_46

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v12

    move v0, v12

    and-int/lit16 v0, v0, 0xff

    const/4 v12, 0x5

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v12, 0x2

    shl-int/lit8 v1, v1, 0x10

    const/4 v12, 0x6

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v12

    move v1, v12

    and-int/lit16 v1, v1, 0xff

    const/4 v12, 0x2

    shl-int/lit8 v1, v1, 0x8

    const/4 v12, 0x5

    or-int/2addr v0, v1

    const/4 v12, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v12, 0x3

    or-int/2addr v0, v1

    const/4 v12, 0x7

    return v0

    :cond_46
    const/4 v12, 0x6

    iget-object v7, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v12, 0x1

    add-int/lit8 v9, v5, 0x1

    const/4 v12, 0x2

    aget-byte v10, v7, v5

    const/4 v12, 0x7

    and-int/lit16 v10, v10, 0xff

    const/4 v12, 0x4

    shl-int/lit8 v10, v10, 0x18

    const/4 v12, 0x6

    add-int/lit8 v11, v5, 0x2

    const/4 v12, 0x3

    aget-byte v9, v7, v9

    const/4 v12, 0x4

    and-int/lit16 v9, v9, 0xff

    const/4 v12, 0x2

    shl-int/lit8 v9, v9, 0x10

    const/4 v12, 0x6

    or-int/2addr v9, v10

    const/4 v12, 0x2

    add-int/lit8 v10, v5, 0x3

    aget-byte v11, v7, v11

    and-int/lit16 v11, v11, 0xff

    const/4 v12, 0x1

    shl-int/lit8 v11, v11, 0x8

    const/4 v12, 0x3

    or-int/2addr v9, v11

    const/4 v12, 0x3

    add-int/2addr v5, v8

    const/4 v12, 0x6

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x6

    or-int/2addr v7, v9

    const/4 v12, 0x4

    sub-long/2addr v0, v2

    const/4 v12, 0x4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v12, 0x6

    if-ne v5, v6, :cond_8d

    const/4 v12, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v12

    move-object v0, v12

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v12, 0x7

    return v7

    :cond_8d
    const/4 v12, 0x6

    iput v5, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    return v7

    :cond_91
    const/4 v12, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v12, 0x3

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v12, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const-string v12, "size < 4: "

    move-object v4, v12

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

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
.end method

.method public readLong()J
    .registers 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-ltz v5, :cond_9e

    iget-object v5, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    iget v6, v5, Lcom/huawei/hms/network/embedded/fc;->b:I

    iget v7, v5, Lcom/huawei/hms/network/embedded/fc;->c:I

    sub-int v8, v7, v6

    const/16 v9, 0x452a

    const/16 v9, 0x20

    const/16 v10, 0x3cc7

    const/16 v10, 0x8

    if-ge v8, v10, :cond_30

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readInt()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long/2addr v1, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readInt()I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    return-wide v1

    :cond_30
    iget-object v8, v5, Lcom/huawei/hms/network/embedded/fc;->a:[B

    add-int/lit8 v11, v6, 0x1

    aget-byte v12, v8, v6

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const/16 v16, 0x1b87

    const/16 v16, 0x38

    shl-long v12, v12, v16

    add-int/lit8 v16, v6, 0x2

    aget-byte v11, v8, v11

    move-wide/from16 v17, v3

    int-to-long v3, v11

    and-long/2addr v3, v14

    const/16 v11, 0x101e

    const/16 v11, 0x30

    shl-long/2addr v3, v11

    or-long/2addr v3, v12

    add-int/lit8 v11, v6, 0x3

    aget-byte v12, v8, v16

    int-to-long v12, v12

    and-long/2addr v12, v14

    const/16 v16, 0x1780

    const/16 v16, 0x28

    shl-long v12, v12, v16

    or-long/2addr v3, v12

    add-int/lit8 v12, v6, 0x4

    aget-byte v11, v8, v11

    move/from16 v16, v9

    move v13, v10

    int-to-long v9, v11

    and-long/2addr v9, v14

    shl-long v9, v9, v16

    or-long/2addr v3, v9

    add-int/lit8 v9, v6, 0x5

    aget-byte v10, v8, v12

    int-to-long v10, v10

    and-long/2addr v10, v14

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    or-long/2addr v3, v10

    add-int/lit8 v10, v6, 0x6

    aget-byte v9, v8, v9

    int-to-long v11, v9

    and-long/2addr v11, v14

    const/16 v9, 0x7a32

    const/16 v9, 0x10

    shl-long/2addr v11, v9

    or-long/2addr v3, v11

    add-int/lit8 v9, v6, 0x7

    aget-byte v10, v8, v10

    int-to-long v10, v10

    and-long/2addr v10, v14

    shl-long/2addr v10, v13

    or-long/2addr v3, v10

    add-int/2addr v6, v13

    aget-byte v8, v8, v9

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v3, v8

    sub-long v1, v1, v17

    iput-wide v1, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    if-ne v6, v7, :cond_9b

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    return-wide v3

    :cond_9b
    iput v6, v5, Lcom/huawei/hms/network/embedded/fc;->b:I

    return-wide v3

    :cond_9e
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-wide v2, v0, Lcom/huawei/hms/network/embedded/lb;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "size < 8: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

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

.method public readShort()S
    .registers 14

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v12, 0x3

    const-wide/16 v2, 0x2

    const/4 v12, 0x4

    cmp-long v4, v0, v2

    const/4 v12, 0x7

    if-ltz v4, :cond_68

    const/4 v12, 0x3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v12, 0x2

    iget v5, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v12, 0x7

    iget v6, v4, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v12, 0x4

    sub-int v7, v6, v5

    const/4 v12, 0x5

    const/4 v11, 0x2

    move v8, v11

    if-ge v7, v8, :cond_33

    const/4 v12, 0x6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v11

    move v0, v11

    and-int/lit16 v0, v0, 0xff

    const/4 v12, 0x1

    shl-int/lit8 v0, v0, 0x8

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v11

    move v1, v11

    and-int/lit16 v1, v1, 0xff

    const/4 v12, 0x2

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0

    :cond_33
    const/4 v12, 0x3

    iget-object v7, v4, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v12, 0x1

    add-int/lit8 v9, v5, 0x1

    const/4 v12, 0x6

    aget-byte v10, v7, v5

    and-int/lit16 v10, v10, 0xff

    const/4 v12, 0x4

    shl-int/lit8 v10, v10, 0x8

    const/4 v12, 0x7

    add-int/2addr v5, v8

    const/4 v12, 0x1

    aget-byte v7, v7, v9

    const/4 v12, 0x5

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x7

    or-int/2addr v7, v10

    const/4 v12, 0x3

    sub-long/2addr v0, v2

    const/4 v12, 0x5

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v12, 0x3

    if-ne v5, v6, :cond_61

    const/4 v12, 0x4

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v11

    move-object v0, v11

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v12, 0x4

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v12, 0x4

    goto :goto_65

    :cond_61
    const/4 v12, 0x7

    iput v5, v4, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v12, 0x1

    :goto_65
    int-to-short v0, v7

    const/4 v12, 0x5

    return v0

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v12, 0x4

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v12, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v11, "size < 2: "

    move-object v4, v11

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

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
.end method

.method public final s()V
    .registers 7

    :try_start_0
    const/4 v5, 0x7

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->skip(J)V
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v3, 0x3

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
.end method

.method public skip(J)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    :cond_0
    const/4 v5, 0x4

    :goto_1
    const-wide/16 v0, 0x0

    const/4 v5, 0x4

    cmp-long v0, p1, v0

    const/4 v5, 0x1

    if-lez v0, :cond_4c

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x5

    if-eqz v0, :cond_47

    const/4 v5, 0x5

    iget v1, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x2

    iget v0, v0, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v5, 0x5

    sub-int/2addr v1, v0

    const/4 v5, 0x5

    int-to-long v0, v1

    const/4 v5, 0x1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v5, 0x2

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v5, 0x6

    int-to-long v3, v0

    const/4 v5, 0x3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    sub-long/2addr p1, v3

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x2

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v5, 0x2

    add-int/2addr v2, v0

    iput v2, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v5, 0x1

    iget v0, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v5, 0x7

    if-ne v2, v0, :cond_0

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fc;->b()Lcom/huawei/hms/network/embedded/fc;

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/gc;->a(Lcom/huawei/hms/network/embedded/fc;)V

    const/4 v5, 0x6

    goto :goto_1

    :cond_47
    const/4 v5, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v5, 0x4

    :cond_4c
    const/4 v5, 0x4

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
.end method

.method public final t()J
    .registers 9

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x6

    const-wide/16 v2, 0x0

    const/4 v7, 0x4

    cmp-long v4, v0, v2

    const/4 v6, 0x3

    if-nez v4, :cond_d

    const/4 v6, 0x3

    return-wide v2

    :cond_d
    const/4 v7, 0x3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x3

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fc;->g:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x6

    iget v3, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x5

    const/16 v4, 0x2000

    const/4 v6, 0x6

    if-ge v3, v4, :cond_2b

    const/4 v7, 0x3

    iget-boolean v4, v2, Lcom/huawei/hms/network/embedded/fc;->e:Z

    const/4 v6, 0x3

    if-eqz v4, :cond_2b

    iget v2, v2, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x5

    sub-int/2addr v3, v2

    const/4 v6, 0x7

    int-to-long v2, v3

    const/4 v7, 0x1

    sub-long/2addr v0, v2

    const/4 v6, 0x7

    :cond_2b
    const/4 v6, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lcom/huawei/hms/network/embedded/kc;->d:Lcom/huawei/hms/network/embedded/kc;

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

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->C()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final u()Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    move-object v1, p0

    const-string v3, "MD5"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/lb;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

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
.end method

.method public final v()Lcom/huawei/hms/network/embedded/lb$c;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb$c;-><init>()V

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/lb;->a(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;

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

    nop
.end method

.method public final w()Lcom/huawei/hms/network/embedded/lb$c;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/lb$c;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb$c;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb$c;)Lcom/huawei/hms/network/embedded/lb$c;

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
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3d

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    move v0, v6

    move v1, v0

    :goto_9
    if-lez v1, :cond_31

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x3

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v2, v6

    iget v3, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x5

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v3, v6

    iget-object v4, v2, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x7

    iget v5, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x2

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    const/4 v6, 0x6

    iget v4, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x6

    add-int/2addr v4, v3

    const/4 v6, 0x6

    iput v4, v2, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x3

    goto :goto_9

    :cond_31
    const/4 v6, 0x3

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x3

    int-to-long v3, v0

    const/4 v6, 0x1

    add-long/2addr v1, v3

    const/4 v6, 0x3

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x2

    return v0

    :cond_3d
    const/4 v6, 0x7

    const-string v6, "source == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public write([B)Lcom/huawei/hms/network/embedded/lb;
    .registers 7

    if-eqz p1, :cond_d

    const/4 v4, 0x7

    array-length v0, p1

    const/4 v4, 0x3

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/lb;->write([BII)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_d
    const/4 v4, 0x4

    const-string v2, "source == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public write([BII)Lcom/huawei/hms/network/embedded/lb;
    .registers 14

    if-eqz p1, :cond_43

    const/4 v8, 0x5

    array-length v0, p1

    const/4 v8, 0x3

    int-to-long v1, v0

    const/4 v8, 0x7

    int-to-long v3, p2

    const/4 v8, 0x6

    int-to-long v5, p3

    const/4 v8, 0x3

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/mc;->a(JJJ)V

    add-int/2addr p3, p2

    const/4 v8, 0x3

    :goto_10
    if-ge p2, p3, :cond_3a

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v0, v7

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v0

    sub-int v1, p3, p2

    const/4 v8, 0x7

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x3

    rsub-int v2, v2, 0x2000

    const/4 v9, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v1, v7

    iget-object v2, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    iget v3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v8, 0x2

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x1

    add-int/2addr p2, v1

    const/4 v9, 0x6

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    add-int/2addr v2, v1

    const/4 v8, 0x5

    iput v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v9, 0x6

    goto :goto_10

    :cond_3a
    const/4 v8, 0x1

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    add-long/2addr p1, v5

    const/4 v9, 0x6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v9, 0x6

    return-object p0

    :cond_43
    const/4 v8, 0x4

    const-string v7, "source == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public bridge synthetic write([B)Lcom/huawei/hms/network/embedded/mb;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->write([B)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic write([BII)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/lb;->write([BII)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public writeByte(I)Lcom/huawei/hms/network/embedded/lb;
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v5, 0x5

    iget v2, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    iput v3, v0, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x5

    int-to-byte p1, p1

    const/4 v7, 0x2

    aput-byte p1, v1, v2

    const/4 v6, 0x5

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x2

    const-wide/16 v2, 0x1

    const/4 v6, 0x4

    add-long/2addr v0, v2

    const/4 v7, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x1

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

    nop

    nop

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

.method public bridge synthetic writeByte(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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

.method public writeInt(I)Lcom/huawei/hms/network/embedded/lb;
    .registers 10

    const/4 v7, 0x4

    move v0, v7

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v7, 0x6

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x4

    add-int/lit8 v4, v3, 0x1

    const/4 v7, 0x5

    ushr-int/lit8 v5, p1, 0x18

    const/4 v7, 0x2

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x4

    int-to-byte v5, v5

    const/4 v7, 0x4

    aput-byte v5, v2, v3

    const/4 v7, 0x6

    add-int/lit8 v5, v3, 0x2

    const/4 v7, 0x7

    ushr-int/lit8 v6, p1, 0x10

    const/4 v7, 0x1

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x7

    int-to-byte v6, v6

    const/4 v7, 0x6

    aput-byte v6, v2, v4

    const/4 v7, 0x7

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    const/4 v7, 0x1

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x2

    int-to-byte v6, v6

    const/4 v7, 0x6

    aput-byte v6, v2, v5

    const/4 v7, 0x3

    add-int/2addr v3, v0

    const/4 v7, 0x5

    and-int/lit16 p1, p1, 0xff

    const/4 v7, 0x1

    int-to-byte p1, p1

    const/4 v7, 0x7

    aput-byte p1, v2, v4

    iput v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v7, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x1

    const-wide/16 v2, 0x4

    const/4 v7, 0x5

    add-long/2addr v0, v2

    const/4 v7, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v7, 0x4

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
.end method

.method public bridge synthetic writeInt(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public writeLong(J)Lcom/huawei/hms/network/embedded/lb;
    .registers 15

    const/16 v11, 0x8

    move v0, v11

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v11, 0x2

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v11, 0x3

    add-int/lit8 v4, v3, 0x1

    const/4 v11, 0x5

    const/16 v11, 0x38

    move v5, v11

    ushr-long v5, p1, v5

    const/4 v11, 0x1

    const-wide/16 v7, 0xff

    const/4 v11, 0x1

    and-long/2addr v5, v7

    const/4 v11, 0x1

    long-to-int v5, v5

    const/4 v11, 0x2

    int-to-byte v5, v5

    const/4 v11, 0x2

    aput-byte v5, v2, v3

    const/4 v11, 0x7

    add-int/lit8 v5, v3, 0x2

    const/4 v11, 0x4

    const/16 v11, 0x30

    move v6, v11

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    const/4 v11, 0x1

    long-to-int v6, v9

    const/4 v11, 0x1

    int-to-byte v6, v6

    const/4 v11, 0x1

    aput-byte v6, v2, v4

    const/4 v11, 0x7

    add-int/lit8 v4, v3, 0x3

    const/4 v11, 0x7

    const/16 v11, 0x28

    move v6, v11

    ushr-long v9, p1, v6

    const/4 v11, 0x5

    and-long/2addr v9, v7

    const/4 v11, 0x6

    long-to-int v6, v9

    const/4 v11, 0x2

    int-to-byte v6, v6

    const/4 v11, 0x2

    aput-byte v6, v2, v5

    add-int/lit8 v5, v3, 0x4

    const/4 v11, 0x4

    const/16 v11, 0x20

    move v6, v11

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    const/4 v11, 0x4

    long-to-int v6, v9

    const/4 v11, 0x1

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    const/4 v11, 0x3

    add-int/lit8 v4, v3, 0x5

    const/4 v11, 0x1

    const/16 v11, 0x18

    move v6, v11

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    const/4 v11, 0x4

    long-to-int v6, v9

    const/4 v11, 0x3

    int-to-byte v6, v6

    const/4 v11, 0x1

    aput-byte v6, v2, v5

    const/4 v11, 0x6

    add-int/lit8 v5, v3, 0x6

    const/4 v11, 0x3

    const/16 v11, 0x10

    move v6, v11

    ushr-long v9, p1, v6

    const/4 v11, 0x2

    and-long/2addr v9, v7

    const/4 v11, 0x2

    long-to-int v6, v9

    const/4 v11, 0x1

    int-to-byte v6, v6

    const/4 v11, 0x2

    aput-byte v6, v2, v4

    const/4 v11, 0x7

    add-int/lit8 v4, v3, 0x7

    const/4 v11, 0x5

    ushr-long v9, p1, v0

    const/4 v11, 0x2

    and-long/2addr v9, v7

    long-to-int v6, v9

    const/4 v11, 0x3

    int-to-byte v6, v6

    const/4 v11, 0x3

    aput-byte v6, v2, v5

    const/4 v11, 0x1

    add-int/2addr v3, v0

    const/4 v11, 0x4

    and-long/2addr p1, v7

    long-to-int p1, p1

    const/4 v11, 0x2

    int-to-byte p1, p1

    const/4 v11, 0x7

    aput-byte p1, v2, v4

    const/4 v11, 0x5

    iput v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v11, 0x1

    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v11, 0x6

    const-wide/16 v0, 0x8

    const/4 v11, 0x6

    add-long/2addr p1, v0

    const/4 v11, 0x6

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v11, 0x1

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

.method public bridge synthetic writeLong(J)Lcom/huawei/hms/network/embedded/mb;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/lb;->writeLong(J)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public writeShort(I)Lcom/huawei/hms/network/embedded/lb;
    .registers 9

    const/4 v6, 0x2

    move v0, v6

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->e(I)Lcom/huawei/hms/network/embedded/fc;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/fc;->a:[B

    const/4 v6, 0x3

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x1

    add-int/lit8 v4, v3, 0x1

    const/4 v6, 0x1

    ushr-int/lit8 v5, p1, 0x8

    const/4 v6, 0x6

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x1

    int-to-byte v5, v5

    const/4 v6, 0x6

    aput-byte v5, v2, v3

    const/4 v6, 0x5

    add-int/2addr v3, v0

    const/4 v6, 0x6

    and-int/lit16 p1, p1, 0xff

    const/4 v6, 0x5

    int-to-byte p1, p1

    const/4 v6, 0x1

    aput-byte p1, v2, v4

    const/4 v6, 0x3

    iput v3, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x1

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x5

    const-wide/16 v2, 0x2

    const/4 v6, 0x6

    add-long/2addr v0, v2

    const/4 v6, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/lb;->b:J

    const/4 v6, 0x4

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
.end method

.method public bridge synthetic writeShort(I)Lcom/huawei/hms/network/embedded/mb;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeShort(I)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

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

.method public x()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x3

    if-nez v0, :cond_b

    const/4 v7, 0x7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x5

    return-object v0

    :cond_b
    const/4 v7, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v6, 0x3

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    const/4 v6, 0x2

    iget v1, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v7, 0x3

    sub-int/2addr v2, v1

    const/4 v6, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    :goto_28
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fc;->f:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/lb;->a:Lcom/huawei/hms/network/embedded/fc;

    const/4 v7, 0x5

    if-eq v1, v2, :cond_41

    const/4 v7, 0x3

    iget v2, v1, Lcom/huawei/hms/network/embedded/fc;->c:I

    iget v3, v1, Lcom/huawei/hms/network/embedded/fc;->b:I

    const/4 v6, 0x2

    sub-int/2addr v2, v3

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_41
    const/4 v6, 0x1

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
.end method

.method public final y()Lcom/huawei/hms/network/embedded/ob;
    .registers 5

    const-string v1, "SHA-1"

    move-object v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/lb;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final z()Lcom/huawei/hms/network/embedded/ob;
    .registers 6

    move-object v1, p0

    const-string v3, "SHA-256"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/lb;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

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
.end method
