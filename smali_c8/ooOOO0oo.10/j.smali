.class public final LooOOO0oo/j;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOoOOo/u0;


# instance fields
.field public final Oooo0O0:LooOOO0oo/i;

.field public final Oooo0OO:[B

.field public final Oooo0o0:[B


# direct methods
.method public constructor <init>(LooOOO0oo/i;[B[B)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LooOOO0oo/j;->Oooo0O0:LooOOO0oo/i;

    const/4 v2, 0x3

    iput-object p2, v0, LooOOO0oo/j;->Oooo0OO:[B

    const/4 v2, 0x3

    iput-object p3, v0, LooOOO0oo/j;->Oooo0o0:[B

    const/4 v2, 0x6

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
.end method

.method public static OooO00o(Ljava/lang/Object;)LooOOO0oo/j;
    .registers 8

    move-object v4, p0

    instance-of v0, v4, LooOOO0oo/j;

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    const/4 v6, 0x5

    check-cast v4, LooOOO0oo/j;

    const/4 v6, 0x6

    return-object v4

    :cond_b
    const/4 v6, 0x6

    instance-of v0, v4, Ljava/io/DataInputStream;

    if-eqz v0, :cond_49

    const/4 v6, 0x1

    check-cast v4, Ljava/io/DataInputStream;

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    move v0, v6

    sget-object v1, LooOOO0oo/i;->OooO0o0:LooOOO0oo/h;

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LooOOO0oo/i;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x20

    move v1, v6

    new-array v2, v1, [B

    const/4 v6, 0x5

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v6, 0x5

    iget v3, v0, LooOOO0oo/i;->OooO0OO:I

    const/4 v6, 0x6

    mul-int/2addr v3, v1

    const/4 v6, 0x5

    new-array v1, v3, [B

    const/4 v6, 0x5

    invoke-virtual {v4, v1}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v6, 0x7

    new-instance v4, LooOOO0oo/j;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v2, v1}, LooOOO0oo/j;-><init>(LooOOO0oo/i;[B[B)V

    const/4 v6, 0x4

    return-object v4

    :cond_49
    const/4 v6, 0x1

    instance-of v0, v4, [B

    const/4 v6, 0x5

    if-eqz v0, :cond_7b

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    :try_start_52
    const/4 v6, 0x6

    new-instance v1, Ljava/io/DataInputStream;

    const/4 v6, 0x3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x3

    check-cast v4, [B

    const/4 v6, 0x3

    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v6, 0x1

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_63
    .catchall {:try_start_52 .. :try_end_63} :catchall_71

    :try_start_63
    const/4 v6, 0x6

    invoke-static {v1}, LooOOO0oo/j;->OooO00o(Ljava/lang/Object;)LooOOO0oo/j;

    move-result-object v6

    move-object v4, v6
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_6e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x2

    return-object v4

    :catchall_6e
    move-exception v4

    move-object v0, v1

    goto :goto_72

    :catchall_71
    move-exception v4

    :goto_72
    if-eqz v0, :cond_79

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x3

    :cond_79
    const/4 v6, 0x3

    throw v4

    :cond_7b
    const/4 v6, 0x3

    instance-of v0, v4, Ljava/io/InputStream;

    const/4 v6, 0x2

    if-eqz v0, :cond_90

    const/4 v6, 0x1

    check-cast v4, Ljava/io/InputStream;

    const/4 v6, 0x4

    invoke-static {v4}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, LooOOO0oo/j;->OooO00o(Ljava/lang/Object;)LooOOO0oo/j;

    move-result-object v6

    move-object v4, v6

    return-object v4

    :cond_90
    const/4 v6, 0x6

    const-string v6, "cannot parse "

    move-object v0, v6

    invoke-static {v0, v4}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v4, v6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_6

    const/4 v3, 0x7

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_6
    const/4 v3, 0x3

    if-eqz p1, :cond_42

    const/4 v3, 0x6

    const-class v0, LooOOO0oo/j;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_15

    const/4 v5, 0x5

    goto :goto_43

    :cond_15
    const/4 v4, 0x2

    check-cast p1, LooOOO0oo/j;

    const/4 v4, 0x3

    iget-object v0, p0, LooOOO0oo/j;->Oooo0O0:LooOOO0oo/i;

    const/4 v5, 0x6

    iget-object v1, p1, LooOOO0oo/j;->Oooo0O0:LooOOO0oo/i;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_28

    const/4 v3, 0x3

    goto :goto_43

    :cond_28
    const/4 v5, 0x7

    iget-object v0, p0, LooOOO0oo/j;->Oooo0OO:[B

    const/4 v5, 0x6

    iget-object v1, p1, LooOOO0oo/j;->Oooo0OO:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_36

    goto :goto_43

    :cond_36
    const/4 v3, 0x6

    iget-object v0, p0, LooOOO0oo/j;->Oooo0o0:[B

    const/4 v4, 0x2

    iget-object p1, p1, LooOOO0oo/j;->Oooo0o0:[B

    const/4 v5, 0x5

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_42
    const/4 v3, 0x1

    :goto_43
    const/4 p1, 0x0

    const/4 v3, 0x7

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
.end method

.method public final getEncoded()[B
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x3

    iget-object v1, v4, LooOOO0oo/j;->Oooo0O0:LooOOO0oo/i;

    const/4 v6, 0x1

    iget v1, v1, LooOOO0oo/i;->OooO00o:I

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    int-to-byte v3, v2

    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v6, 0x3

    int-to-byte v3, v2

    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v6, 0x5

    int-to-byte v2, v2

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v6, 0x2

    int-to-byte v1, v1

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v6, 0x6

    iget-object v1, v4, LooOOO0oo/j;->Oooo0OO:[B

    const/4 v6, 0x6

    :try_start_2b
    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2f} :catch_3c

    iget-object v1, v4, LooOOO0oo/j;->Oooo0o0:[B

    const/4 v6, 0x4

    :try_start_32
    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_3c

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v0, v6

    return-object v0

    :catch_3c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LooOOO0oo/j;->Oooo0O0:LooOOO0oo/i;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, LooOOO0oo/j;->Oooo0OO:[B

    const/4 v5, 0x7

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x3

    iget-object v0, v2, LooOOO0oo/j;->Oooo0o0:[B

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v5, 0x2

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
