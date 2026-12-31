.class public final LooOOO0oo/p;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOoOOo/u0;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:LooOOO0oo/j;

.field public final Oooo0o:[[B

.field public final Oooo0o0:LooOOO0oo/q;


# direct methods
.method public constructor <init>(ILooOOO0oo/j;LooOOO0oo/q;[[B)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LooOOO0oo/p;->Oooo0O0:I

    const/4 v3, 0x7

    iput-object p2, v0, LooOOO0oo/p;->Oooo0OO:LooOOO0oo/j;

    const/4 v2, 0x4

    iput-object p3, v0, LooOOO0oo/p;->Oooo0o0:LooOOO0oo/q;

    const/4 v2, 0x4

    iput-object p4, v0, LooOOO0oo/p;->Oooo0o:[[B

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

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Ljava/lang/Object;)LooOOO0oo/p;
    .registers 12

    move-object v7, p0

    instance-of v0, v7, LooOOO0oo/p;

    const/4 v10, 0x7

    if-eqz v0, :cond_b

    const/4 v10, 0x3

    check-cast v7, LooOOO0oo/p;

    const/4 v10, 0x1

    return-object v7

    :cond_b
    const/4 v10, 0x2

    instance-of v0, v7, Ljava/io/DataInputStream;

    const/4 v9, 0x3

    if-eqz v0, :cond_5a

    const/4 v10, 0x3

    move-object v0, v7

    check-cast v0, Ljava/io/DataInputStream;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    move v1, v10

    invoke-static {v7}, LooOOO0oo/j;->OooO00o(Ljava/lang/Object;)LooOOO0oo/j;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    move v2, v10

    sget-object v3, LooOOO0oo/q;->OooO0Oo:LooOOO0oo/h;

    const/4 v9, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LooOOO0oo/q;

    const/4 v9, 0x5

    iget v3, v2, LooOOO0oo/q;->OooO0O0:I

    const/4 v9, 0x2

    new-array v4, v3, [[B

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v5, v9

    :goto_3d
    if-ge v5, v3, :cond_51

    const/4 v10, 0x5

    const/16 v9, 0x20

    move v6, v9

    new-array v6, v6, [B

    const/4 v10, 0x4

    aput-object v6, v4, v5

    const/4 v9, 0x3

    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    const/4 v9, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    goto :goto_3d

    :cond_51
    const/4 v10, 0x4

    new-instance v0, LooOOO0oo/p;

    const/4 v9, 0x4

    invoke-direct {v0, v1, v7, v2, v4}, LooOOO0oo/p;-><init>(ILooOOO0oo/j;LooOOO0oo/q;[[B)V

    const/4 v9, 0x2

    return-object v0

    :cond_5a
    const/4 v9, 0x6

    instance-of v0, v7, [B

    const/4 v10, 0x2

    if-eqz v0, :cond_8b

    const/4 v10, 0x0

    move v0, v10

    :try_start_62
    const/4 v10, 0x3

    new-instance v1, Ljava/io/DataInputStream;

    const/4 v10, 0x4

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v9, 0x7

    check-cast v7, [B

    const/4 v10, 0x7

    invoke-direct {v2, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v10, 0x6

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_73
    .catchall {:try_start_62 .. :try_end_73} :catchall_80

    :try_start_73
    const/4 v10, 0x2

    invoke-static {v1}, LooOOO0oo/p;->OooO00o(Ljava/lang/Object;)LooOOO0oo/p;

    move-result-object v9

    move-object v7, v9
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_7d

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v7

    :catchall_7d
    move-exception v7

    move-object v0, v1

    goto :goto_81

    :catchall_80
    move-exception v7

    :goto_81
    if-eqz v0, :cond_88

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v10, 0x2

    :cond_88
    const/4 v10, 0x6

    throw v7

    nop

    :cond_8b
    const/4 v9, 0x3

    instance-of v0, v7, Ljava/io/InputStream;

    const/4 v10, 0x3

    if-eqz v0, :cond_a0

    const/4 v9, 0x3

    check-cast v7, Ljava/io/InputStream;

    const/4 v9, 0x1

    invoke-static {v7}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v9

    move-object v7, v9

    invoke-static {v7}, LooOOO0oo/p;->OooO00o(Ljava/lang/Object;)LooOOO0oo/p;

    move-result-object v10

    move-object v7, v10

    return-object v7

    :cond_a0
    const/4 v9, 0x1

    const-string v10, "cannot parse "

    move-object v0, v10

    invoke-static {v0, v7}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v7, v9

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    if-ne p0, p1, :cond_5

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_5
    if-eqz p1, :cond_50

    const-class v0, LooOOO0oo/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    if-eq v0, v1, :cond_11

    goto :goto_51

    :cond_11
    const/4 v4, 0x1

    check-cast p1, LooOOO0oo/p;

    const/4 v4, 0x2

    iget v0, p0, LooOOO0oo/p;->Oooo0O0:I

    iget v1, p1, LooOOO0oo/p;->Oooo0O0:I

    const/4 v5, 0x3

    if-eq v0, v1, :cond_1e

    const/4 v5, 0x1

    goto :goto_51

    :cond_1e
    const/4 v4, 0x2

    iget-object v0, p1, LooOOO0oo/p;->Oooo0OO:LooOOO0oo/j;

    const/4 v5, 0x4

    iget-object v1, p0, LooOOO0oo/p;->Oooo0OO:LooOOO0oo/j;

    const/4 v5, 0x1

    if-eqz v1, :cond_31

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, LooOOO0oo/j;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_36

    const/4 v5, 0x1

    goto :goto_51

    :cond_31
    const/4 v5, 0x1

    if-eqz v0, :cond_36

    const/4 v5, 0x6

    goto :goto_51

    :cond_36
    const/4 v5, 0x1

    iget-object v0, p0, LooOOO0oo/p;->Oooo0o0:LooOOO0oo/q;

    const/4 v4, 0x4

    iget-object v1, p1, LooOOO0oo/p;->Oooo0o0:LooOOO0oo/q;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_46

    const/4 v5, 0x7

    goto :goto_51

    :cond_46
    iget-object v0, p0, LooOOO0oo/p;->Oooo0o:[[B

    const/4 v5, 0x6

    iget-object p1, p1, LooOOO0oo/p;->Oooo0o:[[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_50
    const/4 v5, 0x3

    :goto_51
    const/4 p1, 0x0

    const/4 v5, 0x4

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

.method public final getEncoded()[B
    .registers 10

    move-object v6, p0

    new-instance v0, LoOo0O00o/o00O0O0;

    invoke-direct {v0}, LoOo0O00o/o00O0O0;-><init>()V

    const/4 v8, 0x1

    iget v1, v6, LooOOO0oo/p;->Oooo0O0:I

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v8, 0x5

    iget-object v1, v6, LooOOO0oo/p;->Oooo0OO:LooOOO0oo/j;

    const/4 v8, 0x5

    invoke-virtual {v1}, LooOOO0oo/j;->getEncoded()[B

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0O0([B)V

    const/4 v8, 0x7

    iget-object v1, v6, LooOOO0oo/p;->Oooo0o0:LooOOO0oo/q;

    const/4 v8, 0x3

    iget v1, v1, LooOOO0oo/q;->OooO00o:I

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v8, 0x5

    iget-object v1, v6, LooOOO0oo/p;->Oooo0o:[[B

    :try_start_26
    array-length v2, v1
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_27} :catch_39

    const/4 v8, 0x0

    move v3, v8

    :goto_29
    iget-object v4, v0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x3

    if-ge v3, v2, :cond_3b

    const/4 v8, 0x7

    :try_start_2f
    const/4 v8, 0x4

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_35} :catch_39

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_29

    :catch_39
    move-exception v0

    goto :goto_42

    :cond_3b
    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object v0, v8

    return-object v0

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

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

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget v0, v2, LooOOO0oo/p;->Oooo0O0:I

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, LooOOO0oo/p;->Oooo0OO:LooOOO0oo/j;

    const/4 v4, 0x2

    if-eqz v1, :cond_13

    const/4 v5, 0x7

    invoke-virtual {v1}, LooOOO0oo/j;->hashCode()I

    move-result v4

    move v1, v4

    goto :goto_16

    :cond_13
    const/4 v4, 0x4

    const/4 v5, 0x0

    move v1, v5

    :goto_16
    add-int/2addr v0, v1

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v1, v2, LooOOO0oo/p;->Oooo0o0:LooOOO0oo/q;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    iget-object v0, v2, LooOOO0oo/p;->Oooo0o:[[B

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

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

    nop
.end method
