.class public final LooOOO0oo/g;
.super LooOOO0oo/k;


# instance fields
.field public final Oooo:I

.field public final OoooO00:LooOOO0oo/n;


# direct methods
.method public constructor <init>(ILooOOO0oo/n;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LooOOO0oo/g;->Oooo:I

    iput-object p2, v0, LooOOO0oo/g;->OoooO00:LooOOO0oo/n;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static Oooo0O0(Ljava/lang/Object;)LooOOO0oo/g;
    .registers 8

    move-object v3, p0

    instance-of v0, v3, LooOOO0oo/g;

    const/4 v5, 0x7

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    check-cast v3, LooOOO0oo/g;

    return-object v3

    :cond_a
    const/4 v5, 0x2

    instance-of v0, v3, Ljava/io/DataInputStream;

    const/4 v6, 0x3

    if-eqz v0, :cond_26

    move-object v0, v3

    check-cast v0, Ljava/io/DataInputStream;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    move v0, v5

    invoke-static {v3}, LooOOO0oo/n;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/n;

    move-result-object v5

    move-object v3, v5

    new-instance v1, LooOOO0oo/g;

    const/4 v5, 0x5

    invoke-direct {v1, v0, v3}, LooOOO0oo/g;-><init>(ILooOOO0oo/n;)V

    const/4 v6, 0x5

    return-object v1

    :cond_26
    const/4 v5, 0x2

    instance-of v0, v3, [B

    if-eqz v0, :cond_56

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v0, v6

    :try_start_2e
    const/4 v5, 0x6

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x7

    check-cast v3, [B

    const/4 v5, 0x1

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_4b

    :try_start_3d
    const/4 v6, 0x3

    invoke-static {v1}, LooOOO0oo/g;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/g;

    move-result-object v5

    move-object v3, v5
    :try_end_43
    .catchall {:try_start_3d .. :try_end_43} :catchall_48

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x3

    return-object v3

    :catchall_48
    move-exception v3

    move-object v0, v1

    goto :goto_4c

    :catchall_4b
    move-exception v3

    :goto_4c
    if-eqz v0, :cond_53

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x7

    :cond_53
    const/4 v6, 0x1

    throw v3

    nop

    :cond_56
    instance-of v0, v3, Ljava/io/InputStream;

    const/4 v6, 0x6

    if-eqz v0, :cond_6a

    const/4 v6, 0x3

    check-cast v3, Ljava/io/InputStream;

    const/4 v5, 0x3

    invoke-static {v3}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LooOOO0oo/g;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/g;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_6a
    const/4 v5, 0x5

    const-string v6, "cannot parse "

    move-object v0, v6

    invoke-static {v0, v3}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v3, v6

    return-object v3

    nop

    nop

    nop

    nop

    nop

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_6
    const/4 v6, 0x5

    const/4 v3, 0x0

    move v0, v3

    if-eqz p1, :cond_31

    const/4 v5, 0x4

    const-class v1, LooOOO0oo/g;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    if-eq v1, v2, :cond_17

    goto :goto_32

    :cond_17
    const/4 v6, 0x3

    check-cast p1, LooOOO0oo/g;

    const/4 v6, 0x1

    iget v1, p0, LooOOO0oo/g;->Oooo:I

    const/4 v4, 0x3

    iget v2, p1, LooOOO0oo/g;->Oooo:I

    const/4 v5, 0x3

    if-eq v1, v2, :cond_25

    const/4 v5, 0x4

    return v0

    :cond_25
    const/4 v4, 0x2

    iget-object v0, p0, LooOOO0oo/g;->OoooO00:LooOOO0oo/n;

    iget-object p1, p1, LooOOO0oo/g;->OoooO00:LooOOO0oo/n;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, LooOOO0oo/n;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_31
    const/4 v6, 0x2

    :goto_32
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
.end method

.method public final getEncoded()[B
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget v1, v3, LooOOO0oo/g;->Oooo:I

    const/4 v5, 0x5

    ushr-int/lit8 v2, v1, 0x18

    const/4 v5, 0x7

    int-to-byte v2, v2

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v5, 0x7

    ushr-int/lit8 v2, v1, 0x10

    const/4 v5, 0x2

    int-to-byte v2, v2

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v2, v1, 0x8

    const/4 v5, 0x7

    int-to-byte v2, v2

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v5, 0x5

    int-to-byte v1, v1

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v5, 0x1

    iget-object v1, v3, LooOOO0oo/g;->OoooO00:LooOOO0oo/n;

    const/4 v5, 0x7

    invoke-virtual {v1}, LooOOO0oo/n;->getEncoded()[B

    move-result-object v5

    move-object v1, v5

    :try_start_32
    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_3c

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    move-object v0, v5

    return-object v0

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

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
    .registers 7

    move-object v2, p0

    iget v0, v2, LooOOO0oo/g;->Oooo:I

    const/4 v4, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, LooOOO0oo/g;->OoooO00:LooOOO0oo/n;

    const/4 v4, 0x6

    invoke-virtual {v1}, LooOOO0oo/n;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x1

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
.end method
