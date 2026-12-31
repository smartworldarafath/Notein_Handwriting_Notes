.class public final LooOOO0oo/m;
.super LooOOO0oo/k;


# static fields
.field public static final OoooOoO:LooOOO0oo/l;

.field public static final OoooOoo:[LooOOO0oo/l;


# instance fields
.field public final Oooo:[B

.field public final OoooO:[B

.field public final OoooO0:LooOOO0oo/i;

.field public final OoooO00:LooOOO0oo/q;

.field public final OoooO0O:I

.field public final OoooOO0:Ljava/util/WeakHashMap;

.field public final OoooOOO:LoOoOOOO0/o0O00OOO;

.field public final OoooOOo:I

.field public OoooOo0:LooOOO0oo/n;

.field public final o000oOoO:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LooOOO0oo/l;

    const-string v5, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {v0, v1}, LooOOO0oo/l;-><init>(I)V

    const/4 v5, 0x1

    sput-object v0, LooOOO0oo/m;->OoooOoO:LooOOO0oo/l;

    const/4 v5, 0x5

    const/16 v3, 0x81

    move v2, v3

    new-array v2, v2, [LooOOO0oo/l;

    const/4 v4, 0x2

    sput-object v2, LooOOO0oo/m;->OoooOoo:[LooOOO0oo/l;

    const/4 v5, 0x4

    aput-object v0, v2, v1

    const/4 v5, 0x4

    const/4 v3, 0x2

    move v0, v3

    :goto_1b
    sget-object v1, LooOOO0oo/m;->OoooOoo:[LooOOO0oo/l;

    const/4 v4, 0x4

    array-length v2, v1

    const/4 v4, 0x5

    if-ge v0, v2, :cond_30

    const/4 v5, 0x4

    new-instance v2, LooOOO0oo/l;

    invoke-direct {v2, v0}, LooOOO0oo/l;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v0

    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto :goto_1b

    :cond_30
    const/4 v5, 0x2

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

.method public constructor <init>(LooOOO0oo/q;LooOOO0oo/i;I[BI[B)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    iput-object p2, v0, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    const/4 v2, 0x4

    iput p3, v0, LooOOO0oo/m;->OoooOOo:I

    const/4 v3, 0x2

    invoke-static {p4}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    move-object p2, v3

    iput-object p2, v0, LooOOO0oo/m;->Oooo:[B

    const/4 v3, 0x2

    iput p5, v0, LooOOO0oo/m;->OoooO0O:I

    const/4 v3, 0x4

    invoke-static {p6}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    move-object p2, v3

    iput-object p2, v0, LooOOO0oo/m;->OoooO:[B

    const/4 v2, 0x2

    iget p2, p1, LooOOO0oo/q;->OooO0O0:I

    const/4 v2, 0x1

    const/4 p3, 0x1

    const/4 v3, 0x6

    add-int/2addr p2, p3

    const/4 v3, 0x4

    shl-int p2, p3, p2

    const/4 v3, 0x2

    iput p2, v0, LooOOO0oo/m;->o000oOoO:I

    new-instance p2, Ljava/util/WeakHashMap;

    const/4 v2, 0x6

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v2, 0x5

    iput-object p2, v0, LooOOO0oo/m;->OoooOO0:Ljava/util/WeakHashMap;

    iget-object p1, p1, LooOOO0oo/q;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v2, 0x4

    invoke-static {p1}, LooOOO0oo/e;->OooO00o(LoOo0O00o/oo00o;)LoOoOOOO0/o0O00OOO;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LooOOO0oo/m;->OoooOOO:LoOoOOOO0/o0O00OOO;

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
.end method

.method public static Oooo0o0(Ljava/lang/Object;)LooOOO0oo/m;
    .registers 10

    instance-of v0, p0, LooOOO0oo/m;

    const/4 v8, 0x3

    if-eqz v0, :cond_a

    const/4 v8, 0x4

    check-cast p0, LooOOO0oo/m;

    const/4 v8, 0x2

    return-object p0

    :cond_a
    const/4 v8, 0x4

    instance-of v0, p0, Ljava/io/DataInputStream;

    const/4 v8, 0x5

    if-eqz v0, :cond_a0

    const/4 v8, 0x2

    check-cast p0, Ljava/io/DataInputStream;

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move v0, v8

    if-nez v0, :cond_95

    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move v0, v8

    sget-object v1, LooOOO0oo/q;->OooO0Oo:LooOOO0oo/h;

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LooOOO0oo/q;

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move v0, v8

    sget-object v1, LooOOO0oo/i;->OooO0o0:LooOOO0oo/h;

    const/4 v8, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    move-object v3, v0

    check-cast v3, LooOOO0oo/i;

    const/4 v8, 0x3

    const/16 v8, 0x10

    move v0, v8

    new-array v5, v0, [B

    const/4 v8, 0x5

    invoke-virtual {p0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move v4, v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move v6, v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move v0, v8

    if-ltz v0, :cond_8a

    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v8

    move v1, v8

    if-gt v0, v1, :cond_7a

    const/4 v8, 0x3

    new-array v7, v0, [B

    const/4 v8, 0x1

    invoke-virtual {p0, v7}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v8, 0x6

    new-instance v1, LooOOO0oo/m;

    const/4 v8, 0x7

    invoke-direct/range {v1 .. v7}, LooOOO0oo/m;-><init>(LooOOO0oo/q;LooOOO0oo/i;I[BI[B)V

    const/4 v8, 0x2

    return-object v1

    :cond_7a
    const/4 v8, 0x5

    const-string v8, "secret length exceeded "

    move-object v0, v8

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v8

    move p0, v8

    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_8a
    const/4 v8, 0x7

    const-string v8, "secret length less than zero"

    move-object p0, v8

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_95
    const/4 v8, 0x2

    const-string v8, "expected version 0 lms private key"

    move-object p0, v8

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_a0
    const/4 v8, 0x1

    instance-of v0, p0, [B

    const/4 v8, 0x6

    if-eqz v0, :cond_d5

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    :try_start_a9
    const/4 v8, 0x4

    new-instance v2, Ljava/io/DataInputStream;

    const/4 v8, 0x1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x6

    check-cast p0, [B

    const/4 v8, 0x2

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v8, 0x3

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_ba
    .catchall {:try_start_a9 .. :try_end_ba} :catchall_c9

    :try_start_ba
    const/4 v8, 0x6

    invoke-static {v2}, LooOOO0oo/m;->Oooo0o0(Ljava/lang/Object;)LooOOO0oo/m;

    move-result-object v8

    move-object p0, v8
    :try_end_c0
    .catchall {:try_start_ba .. :try_end_c0} :catchall_c5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v8, 0x1

    return-object p0

    :catchall_c5
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_cb

    :catchall_c9
    move-exception v0

    move-object p0, v0

    :goto_cb
    if-eqz v1, :cond_d2

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v8, 0x3

    :cond_d2
    const/4 v8, 0x2

    throw p0

    nop

    :cond_d5
    const/4 v8, 0x7

    instance-of v0, p0, Ljava/io/InputStream;

    const/4 v8, 0x5

    if-eqz v0, :cond_ea

    const/4 v8, 0x5

    check-cast p0, Ljava/io/InputStream;

    const/4 v8, 0x1

    invoke-static {p0}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v8

    move-object p0, v8

    invoke-static {p0}, LooOOO0oo/m;->Oooo0o0(Ljava/lang/Object;)LooOOO0oo/m;

    move-result-object v8

    move-object p0, v8

    return-object p0

    :cond_ea
    const/4 v8, 0x2

    const-string v8, "cannot parse "

    move-object v0, v8

    invoke-static {v0, p0}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p0, v8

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
.end method


# virtual methods
.method public final Oooo0O0(I)[B
    .registers 23

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    iget v2, v2, LooOOO0oo/q;->OooO0O0:I

    const/4 v3, 0x5

    const/4 v3, 0x1

    shl-int v2, v3, v2

    iget-object v4, v1, LooOOO0oo/m;->Oooo:[B

    const/4 v5, 0x5

    const/4 v5, 0x0

    iget-object v6, v1, LooOOO0oo/m;->OoooOOO:LoOoOOOO0/o0O00OOO;

    if-lt v0, v2, :cond_190

    invoke-static {v4}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    array-length v8, v7

    invoke-interface {v6, v7, v5, v8}, LoOoOOOO0/o0O00OOO;->update([BII)V

    invoke-static {v0, v6}, Lo0OOoO00/o00Oo0;->OooOooo(ILoOoOOOO0/o0O00OOO;)V

    const v7, 0xffff82

    int-to-byte v7, v7

    invoke-interface {v6, v7}, LoOoOOOO0/o0O00OOO;->update(B)V

    const/16 v7, 0x1a40

    const/16 v7, -0x7d7e

    int-to-byte v7, v7

    invoke-interface {v6, v7}, LoOoOOOO0/o0O00OOO;->update(B)V

    invoke-static {v4}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v4

    sub-int/2addr v0, v2

    iget-object v2, v1, LooOOO0oo/m;->OoooO:[B

    invoke-static {v2}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    iget-object v7, v1, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    iget-object v8, v7, LooOOO0oo/i;->OooO0Oo:LoOo0O00o/oo00o;

    invoke-static {v8}, LooOOO0oo/e;->OooO00o(LoOo0O00o/oo00o;)LoOoOOOO0/o0O00OOO;

    move-result-object v9

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_46
    invoke-virtual {v10, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_185

    ushr-int/lit8 v11, v0, 0x18

    int-to-byte v11, v11

    invoke-virtual {v10, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v12, v0, 0x10

    int-to-byte v12, v12

    invoke-virtual {v10, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v13, v0, 0x8

    int-to-byte v13, v13

    invoke-virtual {v10, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v14, 0xbea

    const/16 v14, 0x80

    int-to-byte v14, v14

    invoke-virtual {v10, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const v14, 0x8080

    int-to-byte v14, v14

    invoke-virtual {v10, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_6e
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v14

    const/16 v15, 0x4d86

    const/16 v15, 0x16

    if-ge v14, v15, :cond_7c

    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_6e

    :cond_7c
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    array-length v14, v10

    invoke-interface {v9, v10, v5, v14}, LoOoOOOO0/o0O00OOO;->update([BII)V

    invoke-static {v8}, LooOOO0oo/e;->OooO00o(LoOo0O00o/oo00o;)LoOoOOOO0/o0O00OOO;

    move-result-object v10

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_8d
    invoke-virtual {v14, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_90} :catch_17a

    invoke-virtual {v14, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-interface {v10}, LoOoOOOO0/o0O00OOO;->OooO0O0()I

    move-result v16

    move/from16 v17, v3

    const/16 v3, 0x4fd7

    const/16 v3, 0x17

    move/from16 p1, v15

    add-int/lit8 v15, v16, 0x17

    :goto_aa
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-ge v3, v15, :cond_b4

    invoke-virtual {v14, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_aa

    :cond_b4
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v8}, LooOOO0oo/e;->OooO00o(LoOo0O00o/oo00o;)LoOoOOOO0/o0O00OOO;

    move-result-object v8

    iget v14, v7, LooOOO0oo/i;->OooO0OO:I

    iget v7, v7, LooOOO0oo/i;->OooO0O0:I

    shl-int v7, v17, v7

    add-int/lit8 v7, v7, -0x1

    move v15, v5

    move/from16 v18, v15

    :goto_c7
    if-ge v15, v14, :cond_162

    add-int/lit8 v5, v14, -0x1

    if-ge v15, v5, :cond_d0

    move/from16 v19, v17

    goto :goto_d4

    :cond_d0
    const/16 v19, 0x476e

    const/16 v19, 0x0

    :goto_d4
    array-length v5, v3

    move/from16 v20, v14

    invoke-interface {v8}, LoOoOOOO0/o0O00OOO;->OooO0O0()I

    move-result v14

    if-lt v5, v14, :cond_15a

    array-length v5, v4

    const/4 v14, 0x7

    const/4 v14, 0x0

    invoke-interface {v8, v4, v14, v5}, LoOoOOOO0/o0O00OOO;->update([BII)V

    invoke-interface {v8, v11}, LoOoOOOO0/o0O00OOO;->update(B)V

    invoke-interface {v8, v12}, LoOoOOOO0/o0O00OOO;->update(B)V

    invoke-interface {v8, v13}, LoOoOOOO0/o0O00OOO;->update(B)V

    invoke-interface {v8, v0}, LoOoOOOO0/o0O00OOO;->update(B)V

    move/from16 v5, v18

    ushr-int/lit8 v14, v5, 0x8

    int-to-byte v14, v14

    invoke-interface {v8, v14}, LoOoOOOO0/o0O00OOO;->update(B)V

    int-to-byte v14, v5

    invoke-interface {v8, v14}, LoOoOOOO0/o0O00OOO;->update(B)V

    const/4 v14, 0x4

    const/4 v14, -0x1

    invoke-interface {v8, v14}, LoOoOOOO0/o0O00OOO;->update(B)V

    array-length v14, v2

    move/from16 v18, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v8, v2, v0, v14}, LoOoOOOO0/o0O00OOO;->update([BII)V

    const/16 v0, 0xbc6

    const/16 v0, 0x17

    invoke-interface {v8, v3, v0}, LoOoOOOO0/o0O00OOO;->doFinal([BI)I

    if-eqz v19, :cond_114

    add-int/lit8 v0, v5, 0x1

    goto :goto_115

    :cond_114
    move v0, v5

    :goto_115
    int-to-short v5, v15

    ushr-int/lit8 v14, v5, 0x8

    int-to-byte v14, v14

    const/16 v19, 0x294a

    const/16 v19, 0x14

    aput-byte v14, v3, v19

    const/16 v14, 0x3528

    const/16 v14, 0x15

    int-to-byte v5, v5

    aput-byte v5, v3, v14

    const/4 v5, 0x0

    const/4 v5, 0x0

    :goto_128
    if-ge v5, v7, :cond_141

    int-to-byte v14, v5

    aput-byte v14, v3, p1

    array-length v14, v3

    move/from16 v19, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-interface {v10, v3, v0, v14}, LoOoOOOO0/o0O00OOO;->update([BII)V

    const/16 v0, 0x2934

    const/16 v0, 0x17

    invoke-interface {v10, v3, v0}, LoOoOOOO0/o0O00OOO;->doFinal([BI)I

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v19

    goto :goto_128

    :cond_141
    move/from16 v19, v0

    const/16 v0, 0x2f3b

    const/16 v0, 0x17

    const/16 v5, 0x4159

    const/16 v5, 0x20

    invoke-interface {v9, v3, v0, v5}, LoOoOOOO0/o0O00OOO;->update([BII)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v18

    move/from16 v18, v19

    move/from16 v14, v20

    const/4 v5, 0x6

    const/4 v5, 0x0

    goto/16 :goto_c7

    :cond_15a
    const-string v0, "target length is less than digest size."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_162
    invoke-interface {v9}, LoOoOOOO0/o0O00OOO;->OooO0O0()I

    move-result v0

    new-array v2, v0, [B

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-interface {v9, v2, v14}, LoOoOOOO0/o0O00OOO;->doFinal([BI)I

    invoke-interface {v6, v2, v14, v0}, LoOoOOOO0/o0O00OOO;->update([BII)V

    invoke-interface {v6}, LoOoOOOO0/o0O00OOO;->OooO0O0()I

    move-result v0

    new-array v0, v0, [B

    invoke-interface {v6, v0, v14}, LoOoOOOO0/o0O00OOO;->doFinal([BI)I

    return-object v0

    :catch_17a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :catch_185
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_190
    move/from16 v17, v3

    mul-int/lit8 v2, v0, 0x2

    const/16 v3, 0x47fa

    const/16 v3, 0x81

    sget-object v5, LooOOO0oo/m;->OoooOoo:[LooOOO0oo/l;

    iget v7, v1, LooOOO0oo/m;->o000oOoO:I

    if-ge v2, v7, :cond_1ad

    if-ge v2, v3, :cond_1a3

    aget-object v8, v5, v2

    goto :goto_1a8

    :cond_1a3
    new-instance v8, LooOOO0oo/l;

    invoke-direct {v8, v2}, LooOOO0oo/l;-><init>(I)V

    :goto_1a8
    invoke-virtual {v1, v8}, LooOOO0oo/m;->Oooo0OO(LooOOO0oo/l;)[B

    move-result-object v8

    goto :goto_1b1

    :cond_1ad
    invoke-virtual {v1, v2}, LooOOO0oo/m;->Oooo0O0(I)[B

    move-result-object v8

    :goto_1b1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_1c5

    if-ge v2, v3, :cond_1ba

    aget-object v2, v5, v2

    goto :goto_1c0

    :cond_1ba
    new-instance v3, LooOOO0oo/l;

    invoke-direct {v3, v2}, LooOOO0oo/l;-><init>(I)V

    move-object v2, v3

    :goto_1c0
    invoke-virtual {v1, v2}, LooOOO0oo/m;->Oooo0OO(LooOOO0oo/l;)[B

    move-result-object v2

    goto :goto_1c9

    :cond_1c5
    invoke-virtual {v1, v2}, LooOOO0oo/m;->Oooo0O0(I)[B

    move-result-object v2

    :goto_1c9
    invoke-static {v4}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    array-length v4, v3

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-interface {v6, v3, v14, v4}, LoOoOOOO0/o0O00OOO;->update([BII)V

    invoke-static {v0, v6}, Lo0OOoO00/o00Oo0;->OooOooo(ILoOoOOOO0/o0O00OOO;)V

    const v0, 0xffff83

    int-to-byte v0, v0

    invoke-interface {v6, v0}, LoOoOOOO0/o0O00OOO;->update(B)V

    const/16 v0, 0x712d

    const/16 v0, -0x7c7d

    int-to-byte v0, v0

    invoke-interface {v6, v0}, LoOoOOOO0/o0O00OOO;->update(B)V

    array-length v0, v8

    invoke-interface {v6, v8, v14, v0}, LoOoOOOO0/o0O00OOO;->update([BII)V

    array-length v0, v2

    invoke-interface {v6, v2, v14, v0}, LoOoOOOO0/o0O00OOO;->update([BII)V

    invoke-interface {v6}, LoOoOOOO0/o0O00OOO;->OooO0O0()I

    move-result v0

    new-array v0, v0, [B

    invoke-interface {v6, v0, v14}, LoOoOOOO0/o0O00OOO;->doFinal([BI)I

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

.method public final Oooo0OO(LooOOO0oo/l;)[B
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LooOOO0oo/m;->OoooOO0:Ljava/util/WeakHashMap;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x1

    iget-object v1, v3, LooOOO0oo/m;->OoooOO0:Ljava/util/WeakHashMap;

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, [B

    const/4 v5, 0x5

    if-eqz v1, :cond_18

    monitor-exit v0

    const/4 v5, 0x1

    return-object v1

    :catchall_16
    move-exception p1

    goto :goto_2a

    :cond_18
    const/4 v5, 0x4

    iget v1, p1, LooOOO0oo/l;->OooO00o:I

    const/4 v5, 0x4

    invoke-virtual {v3, v1}, LooOOO0oo/m;->Oooo0O0(I)[B

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, LooOOO0oo/m;->OoooOO0:Ljava/util/WeakHashMap;

    const/4 v5, 0x5

    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v5, 0x7

    return-object v1

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_16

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

.method public final Oooo0o()LooOOO0oo/n;
    .registers 10

    move-object v5, p0

    monitor-enter v5

    :try_start_2
    const/4 v8, 0x3

    iget-object v0, v5, LooOOO0oo/m;->OoooOo0:LooOOO0oo/n;

    const/4 v8, 0x7

    if-nez v0, :cond_26

    const/4 v7, 0x1

    new-instance v0, LooOOO0oo/n;

    const/4 v7, 0x4

    iget-object v1, v5, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    const/4 v7, 0x7

    iget-object v2, v5, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    const/4 v8, 0x7

    sget-object v3, LooOOO0oo/m;->OoooOoO:LooOOO0oo/l;

    invoke-virtual {v5, v3}, LooOOO0oo/m;->Oooo0OO(LooOOO0oo/l;)[B

    move-result-object v8

    move-object v3, v8

    iget-object v4, v5, LooOOO0oo/m;->Oooo:[B

    const/4 v8, 0x7

    invoke-direct {v0, v1, v2, v3, v4}, LooOOO0oo/n;-><init>(LooOOO0oo/q;LooOOO0oo/i;[B[B)V

    const/4 v8, 0x1

    iput-object v0, v5, LooOOO0oo/m;->OoooOo0:LooOOO0oo/n;

    const/4 v7, 0x4

    goto :goto_27

    :catchall_24
    move-exception v0

    goto :goto_2c

    :cond_26
    const/4 v7, 0x4

    :goto_27
    iget-object v0, v5, LooOOO0oo/m;->OoooOo0:LooOOO0oo/n;

    monitor-exit v5

    const/4 v7, 0x6

    return-object v0

    :goto_2c
    monitor-exit v5
    :try_end_2d
    .catchall {:try_start_2 .. :try_end_2d} :catchall_24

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

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_92

    const-class v2, LooOOO0oo/m;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_17

    const/4 v7, 0x7

    goto :goto_93

    :cond_17
    const/4 v5, 0x6

    check-cast p1, LooOOO0oo/m;

    const/4 v5, 0x4

    iget v2, p0, LooOOO0oo/m;->OoooOOo:I

    const/4 v6, 0x1

    iget v3, p1, LooOOO0oo/m;->OoooOOo:I

    const/4 v7, 0x4

    if-eq v2, v3, :cond_25

    const/4 v6, 0x6

    return v1

    :cond_25
    const/4 v7, 0x4

    iget v2, p0, LooOOO0oo/m;->OoooO0O:I

    const/4 v5, 0x1

    iget v3, p1, LooOOO0oo/m;->OoooO0O:I

    if-eq v2, v3, :cond_2f

    const/4 v6, 0x3

    return v1

    :cond_2f
    iget-object v2, p0, LooOOO0oo/m;->Oooo:[B

    const/4 v7, 0x6

    iget-object v3, p1, LooOOO0oo/m;->Oooo:[B

    const/4 v7, 0x5

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_3e

    const/4 v5, 0x1

    return v1

    :cond_3e
    const/4 v7, 0x2

    iget-object v2, p1, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    const/4 v7, 0x3

    iget-object v3, p0, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    const/4 v5, 0x3

    if-eqz v3, :cond_51

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_56

    const/4 v7, 0x2

    goto :goto_55

    :cond_51
    const/4 v5, 0x5

    if-eqz v2, :cond_56

    const/4 v5, 0x2

    :goto_55
    return v1

    :cond_56
    const/4 v5, 0x3

    iget-object v2, p1, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    const/4 v7, 0x7

    iget-object v3, p0, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    const/4 v5, 0x1

    if-eqz v3, :cond_69

    const/4 v6, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_6e

    const/4 v5, 0x3

    goto :goto_6d

    :cond_69
    const/4 v7, 0x7

    if-eqz v2, :cond_6e

    const/4 v7, 0x2

    :goto_6d
    return v1

    :cond_6e
    const/4 v5, 0x5

    iget-object v2, p0, LooOOO0oo/m;->OoooO:[B

    const/4 v7, 0x3

    iget-object v3, p1, LooOOO0oo/m;->OoooO:[B

    const/4 v5, 0x6

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_7e

    const/4 v5, 0x2

    return v1

    :cond_7e
    const/4 v5, 0x4

    iget-object v1, p0, LooOOO0oo/m;->OoooOo0:LooOOO0oo/n;

    if-eqz v1, :cond_90

    const/4 v5, 0x1

    iget-object p1, p1, LooOOO0oo/m;->OoooOo0:LooOOO0oo/n;

    const/4 v5, 0x7

    if-eqz p1, :cond_90

    const/4 v6, 0x7

    invoke-virtual {v1, p1}, LooOOO0oo/n;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_90
    const/4 v6, 0x2

    return v0

    :cond_92
    const/4 v7, 0x6

    :goto_93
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
.end method

.method public final getEncoded()[B
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0O0;

    const/4 v6, 0x7

    invoke-direct {v0}, LoOo0O00o/o00O0O0;-><init>()V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v5, 0x7

    iget-object v1, v3, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    const/4 v5, 0x7

    iget v1, v1, LooOOO0oo/q;->OooO00o:I

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v5, 0x1

    iget-object v1, v3, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    const/4 v6, 0x2

    iget v1, v1, LooOOO0oo/i;->OooO00o:I

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v5, 0x3

    iget-object v1, v3, LooOOO0oo/m;->Oooo:[B

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0O0([B)V

    const/4 v5, 0x2

    iget v1, v3, LooOOO0oo/m;->OoooOOo:I

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v5, 0x4

    iget v1, v3, LooOOO0oo/m;->OoooO0O:I

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v6, 0x7

    iget-object v1, v3, LooOOO0oo/m;->OoooO:[B

    array-length v2, v1

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0O0([B)V

    const/4 v6, 0x3

    iget-object v0, v0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    move-object v0, v5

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

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget v0, v3, LooOOO0oo/m;->OoooOOo:I

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v1, v3, LooOOO0oo/m;->Oooo:[B

    const/4 v5, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v0, v5

    iget-object v2, v3, LooOOO0oo/m;->OoooO00:LooOOO0oo/q;

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_24

    :cond_22
    const/4 v6, 0x2

    move v2, v0

    :goto_24
    add-int/2addr v1, v2

    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, LooOOO0oo/m;->OoooO0:LooOOO0oo/i;

    const/4 v6, 0x1

    if-eqz v2, :cond_35

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    goto :goto_36

    :cond_35
    move v2, v0

    :goto_36
    add-int/2addr v1, v2

    const/4 v6, 0x2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x5

    iget v2, v3, LooOOO0oo/m;->OoooO0O:I

    add-int/2addr v1, v2

    const/4 v5, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, LooOOO0oo/m;->OoooO:[B

    const/4 v6, 0x6

    invoke-static {v2}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v6

    move v2, v6

    add-int/2addr v2, v1

    const/4 v6, 0x1

    mul-int/lit8 v2, v2, 0x1f

    const/4 v6, 0x5

    iget-object v1, v3, LooOOO0oo/m;->OoooOo0:LooOOO0oo/n;

    const/4 v6, 0x2

    if-eqz v1, :cond_5a

    const/4 v5, 0x3

    invoke-virtual {v1}, LooOOO0oo/n;->hashCode()I

    move-result v5

    move v0, v5

    :cond_5a
    const/4 v5, 0x3

    add-int/2addr v2, v0

    const/4 v5, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
