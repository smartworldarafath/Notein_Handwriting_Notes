.class public final LooOOO0oo/n;
.super LooOOO0oo/k;


# instance fields
.field public final Oooo:LooOOO0oo/q;

.field public final OoooO0:[B

.field public final OoooO00:LooOOO0oo/i;

.field public final OoooO0O:[B


# direct methods
.method public constructor <init>(LooOOO0oo/q;LooOOO0oo/i;[B[B)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LooOOO0oo/n;->Oooo:LooOOO0oo/q;

    const/4 v2, 0x6

    iput-object p2, v0, LooOOO0oo/n;->OoooO00:LooOOO0oo/i;

    const/4 v2, 0x5

    invoke-static {p4}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LooOOO0oo/n;->OoooO0:[B

    const/4 v2, 0x6

    invoke-static {p3}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LooOOO0oo/n;->OoooO0O:[B

    const/4 v2, 0x1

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
.end method

.method public static Oooo0O0(Ljava/lang/Object;)LooOOO0oo/n;
    .registers 9

    move-object v4, p0

    instance-of v0, v4, LooOOO0oo/n;

    const/4 v7, 0x4

    if-eqz v0, :cond_b

    const/4 v6, 0x4

    check-cast v4, LooOOO0oo/n;

    const/4 v6, 0x1

    return-object v4

    :cond_b
    const/4 v7, 0x3

    instance-of v0, v4, Ljava/io/DataInputStream;

    const/4 v6, 0x5

    if-eqz v0, :cond_5b

    const/4 v6, 0x2

    check-cast v4, Ljava/io/DataInputStream;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    move v0, v7

    sget-object v1, LooOOO0oo/q;->OooO0Oo:LooOOO0oo/h;

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LooOOO0oo/q;

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    sget-object v2, LooOOO0oo/i;->OooO0o0:LooOOO0oo/h;

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LooOOO0oo/i;

    const/4 v7, 0x5

    const/16 v6, 0x10

    move v2, v6

    new-array v2, v2, [B

    const/4 v6, 0x5

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x20

    move v3, v6

    new-array v3, v3, [B

    const/4 v6, 0x2

    invoke-virtual {v4, v3}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v6, 0x5

    new-instance v4, LooOOO0oo/n;

    const/4 v7, 0x6

    invoke-direct {v4, v0, v1, v3, v2}, LooOOO0oo/n;-><init>(LooOOO0oo/q;LooOOO0oo/i;[B[B)V

    return-object v4

    :cond_5b
    instance-of v0, v4, [B

    const/4 v6, 0x2

    if-eqz v0, :cond_8c

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    :try_start_63
    const/4 v6, 0x6

    new-instance v1, Ljava/io/DataInputStream;

    const/4 v7, 0x2

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v7, 0x3

    check-cast v4, [B

    const/4 v7, 0x6

    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v7, 0x7

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_74
    .catchall {:try_start_63 .. :try_end_74} :catchall_82

    :try_start_74
    const/4 v6, 0x2

    invoke-static {v1}, LooOOO0oo/n;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/n;

    move-result-object v6

    move-object v4, v6
    :try_end_7a
    .catchall {:try_start_74 .. :try_end_7a} :catchall_7f

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x1

    return-object v4

    :catchall_7f
    move-exception v4

    move-object v0, v1

    goto :goto_83

    :catchall_82
    move-exception v4

    :goto_83
    if-eqz v0, :cond_8a

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x2

    :cond_8a
    const/4 v6, 0x6

    throw v4

    :cond_8c
    const/4 v7, 0x7

    instance-of v0, v4, Ljava/io/InputStream;

    const/4 v7, 0x6

    if-eqz v0, :cond_a1

    const/4 v6, 0x4

    check-cast v4, Ljava/io/InputStream;

    const/4 v6, 0x5

    invoke-static {v4}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, LooOOO0oo/n;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/n;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :cond_a1
    const/4 v7, 0x3

    const-string v6, "cannot parse "

    move-object v0, v6

    invoke-static {v0, v4}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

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
    .registers 6

    if-ne p0, p1, :cond_6

    const/4 v3, 0x4

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_6
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    if-eqz p1, :cond_55

    const/4 v3, 0x4

    const-class v1, LooOOO0oo/n;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    if-eq v1, v2, :cond_18

    const/4 v3, 0x3

    goto :goto_56

    :cond_18
    const/4 v3, 0x4

    check-cast p1, LooOOO0oo/n;

    const/4 v3, 0x1

    iget-object v1, p0, LooOOO0oo/n;->Oooo:LooOOO0oo/q;

    const/4 v3, 0x1

    iget-object v2, p1, LooOOO0oo/n;->Oooo:LooOOO0oo/q;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_2a

    const/4 v3, 0x6

    return v0

    :cond_2a
    const/4 v3, 0x4

    iget-object v1, p0, LooOOO0oo/n;->OoooO00:LooOOO0oo/i;

    iget-object v2, p1, LooOOO0oo/n;->OoooO00:LooOOO0oo/i;

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_39

    const/4 v3, 0x2

    return v0

    :cond_39
    const/4 v3, 0x5

    iget-object v1, p0, LooOOO0oo/n;->OoooO0:[B

    iget-object v2, p1, LooOOO0oo/n;->OoooO0:[B

    const/4 v3, 0x7

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_48

    const/4 v3, 0x5

    return v0

    :cond_48
    const/4 v3, 0x1

    iget-object v0, p0, LooOOO0oo/n;->OoooO0O:[B

    const/4 v3, 0x6

    iget-object p1, p1, LooOOO0oo/n;->OoooO0O:[B

    const/4 v3, 0x1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3

    return p1

    :cond_55
    const/4 v3, 0x3

    :goto_56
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
.end method

.method public final getEncoded()[B
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00o/o00O0O0;

    const/4 v4, 0x3

    invoke-direct {v0}, LoOo0O00o/o00O0O0;-><init>()V

    const/4 v5, 0x7

    iget-object v1, v2, LooOOO0oo/n;->Oooo:LooOOO0oo/q;

    const/4 v4, 0x3

    iget v1, v1, LooOOO0oo/q;->OooO00o:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v5, 0x6

    iget-object v1, v2, LooOOO0oo/n;->OoooO00:LooOOO0oo/i;

    const/4 v4, 0x4

    iget v1, v1, LooOOO0oo/i;->OooO00o:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    iget-object v1, v2, LooOOO0oo/n;->OoooO0:[B

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0O0([B)V

    const/4 v4, 0x3

    iget-object v1, v2, LooOOO0oo/n;->OoooO0O:[B

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0O0([B)V

    const/4 v5, 0x5

    iget-object v0, v0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x2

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LooOOO0oo/n;->Oooo:LooOOO0oo/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v1, v2, LooOOO0oo/n;->OoooO00:LooOOO0oo/i;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, LooOOO0oo/n;->OoooO0:[B

    const/4 v4, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, LooOOO0oo/n;->OoooO0O:[B

    const/4 v4, 0x4

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
