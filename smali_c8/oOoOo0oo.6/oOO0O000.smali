.class public final LoOoOo0oo/oOO0O000;
.super LoOoOo0o/oO00000;

# interfaces
.implements LoOoOoOOo/u0;


# instance fields
.field public final OoooO:[B

.field public final OoooO0:[B

.field public final OoooO00:LoOoOo0oo/oOO0;

.field public final OoooO0O:[B

.field public final OoooOO0:[B

.field public volatile o000oOoO:LoOoOo0oo/ooOOO0Oo;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/o00O0OO0;)V
    .registers 15

    move-object v10, p0

    iget-object v0, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0Oo:Ljava/lang/Object;

    const-string v12, "Obfuscation by YRF"

    check-cast v0, LoOoOo0oo/oOO0;

    const/4 v12, 0x1

    iget-object v1, v0, LoOoOo0oo/oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-direct {v10, v1}, LoOoOo0o/oO00000;-><init>(Ljava/lang/String;)V

    iput-object v0, v10, LoOoOo0oo/oOO0O000;->OoooO00:LoOoOo0oo/oOO0;

    iget v1, v0, LoOoOo0oo/oOO0;->OooO0o:I

    const/4 v12, 0x5

    iget-object v2, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0o0:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v2, [B

    const/4 v12, 0x1

    if-eqz v2, :cond_30

    const/4 v12, 0x4

    array-length v3, v2

    const/4 v12, 0x7

    if-ne v3, v1, :cond_25

    const/4 v12, 0x1

    iput-object v2, v10, LoOoOo0oo/oOO0O000;->OoooO0:[B

    const/4 v12, 0x5

    goto :goto_36

    :cond_25
    const/4 v12, 0x2

    const-string p1, "size of secretKeySeed needs to be equal size of digest"

    const/4 v12, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x0

    move p1, v12

    throw p1

    nop

    :cond_30
    new-array v3, v1, [B

    const/4 v12, 0x3

    iput-object v3, v10, LoOoOo0oo/oOO0O000;->OoooO0:[B

    const/4 v12, 0x4

    :goto_36
    iget-object v3, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0o:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v3, [B

    const/4 v12, 0x2

    if-eqz v3, :cond_54

    const/4 v12, 0x5

    array-length v4, v3

    const/4 v12, 0x4

    if-ne v4, v1, :cond_48

    const/4 v12, 0x5

    iput-object v3, v10, LoOoOo0oo/oOO0O000;->OoooO0O:[B

    const/4 v12, 0x6

    goto :goto_5b

    :cond_48
    const/4 v12, 0x7

    const-string v12, "size of secretKeyPRF needs to be equal size of digest"

    move-object p1, v12

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v12, 0x0

    move p1, v12

    throw p1

    nop

    :cond_54
    const/4 v12, 0x3

    new-array v3, v1, [B

    const/4 v12, 0x1

    iput-object v3, v10, LoOoOo0oo/oOO0O000;->OoooO0O:[B

    const/4 v12, 0x2

    :goto_5b
    iget-object v3, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0oO:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v3, [B

    const/4 v12, 0x1

    if-eqz v3, :cond_78

    const/4 v12, 0x4

    array-length v4, v3

    if-ne v4, v1, :cond_6c

    const/4 v12, 0x7

    iput-object v3, v10, LoOoOo0oo/oOO0O000;->OoooO:[B

    const/4 v12, 0x4

    goto :goto_7e

    :cond_6c
    const/4 v12, 0x2

    const-string v12, "size of publicSeed needs to be equal size of digest"

    move-object p1, v12

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move p1, v12

    throw p1

    nop

    :cond_78
    const/4 v12, 0x6

    new-array v4, v1, [B

    iput-object v4, v10, LoOoOo0oo/oOO0O000;->OoooO:[B

    const/4 v12, 0x6

    :goto_7e
    iget-object v4, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0oo:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v4, [B

    const/4 v12, 0x7

    if-eqz v4, :cond_9c

    const/4 v12, 0x6

    array-length v5, v4

    const/4 v12, 0x7

    if-ne v5, v1, :cond_90

    const/4 v12, 0x1

    iput-object v4, v10, LoOoOo0oo/oOO0O000;->OoooOO0:[B

    const/4 v12, 0x4

    goto :goto_a2

    :cond_90
    const/4 v12, 0x7

    const-string v12, "size of root needs to be equal size of digest"

    move-object p1, v12

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 p1, 0x0

    const/4 v12, 0x6

    throw p1

    nop

    :cond_9c
    const/4 v12, 0x7

    new-array v1, v1, [B

    const/4 v12, 0x4

    iput-object v1, v10, LoOoOo0oo/oOO0O000;->OoooOO0:[B

    :goto_a2
    iget-object v1, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO00o:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v1, LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x2

    if-eqz v1, :cond_af

    iput-object v1, v10, LoOoOo0oo/oOO0O000;->o000oOoO:LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x6

    goto/16 :goto_12e

    :cond_af
    const/4 v12, 0x1

    iget v1, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0O0:I

    const/4 v12, 0x5

    iget v4, v0, LoOoOo0oo/oOO0;->OooO0O0:I

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v5, v12

    shl-int v4, v5, v4

    const/4 v12, 0x7

    add-int/lit8 v6, v4, -0x2

    const/4 v12, 0x7

    if-ge v1, v6, :cond_10b

    const/4 v12, 0x6

    if-eqz v3, :cond_10b

    const/4 v12, 0x1

    if-eqz v2, :cond_10b

    const/4 v12, 0x3

    new-instance v4, LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x5

    new-instance v6, LoOoOo0oo/oOo00o00;

    const/4 v12, 0x6

    const/4 v12, 0x1

    move v7, v12

    invoke-direct {v6, v7}, LoOoOo0oo/oOo00o00;-><init>(I)V

    const/4 v12, 0x4

    new-instance v7, LoOoOo0oo/oOO00000;

    const/4 v12, 0x7

    invoke-direct {v7, v6}, LoOoOo0oo/oOO00000;-><init>(LoOoOo0oo/oOo00o00;)V

    const/4 v12, 0x1

    new-instance v6, Lo0Oo0OOO/o0O00O0o;

    const/4 v12, 0x6

    iget-object v8, v0, LoOoOo0oo/oOO0;->OooO0oO:LOoooO0O/oo000o;

    const/4 v12, 0x3

    invoke-direct {v6, v8}, Lo0Oo0OOO/o0O00O0o;-><init>(LOoooO0O/oo000o;)V

    const/4 v12, 0x3

    iget v8, v0, LoOoOo0oo/oOO0;->OooO0O0:I

    const/4 v12, 0x1

    iget v0, v0, LoOoOo0oo/oOO0;->OooO0OO:I

    const/4 v12, 0x4

    shl-int v9, v5, v8

    sub-int/2addr v9, v5

    const/4 v12, 0x2

    invoke-direct {v4, v6, v8, v0, v9}, LoOoOo0oo/ooOOO0Oo;-><init>(Lo0Oo0OOO/o0O00O0o;III)V

    const/4 v12, 0x2

    invoke-virtual {v4, v3, v2, v7}, LoOoOo0oo/ooOOO0Oo;->OooO00o([B[BLoOoOo0oo/oOO00000;)V

    const/4 v12, 0x7

    :goto_f6
    iget v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v12, 0x3

    if-ge v0, v1, :cond_106

    const/4 v12, 0x5

    invoke-virtual {v4, v3, v2, v7}, LoOoOo0oo/ooOOO0Oo;->OooO0O0([B[BLoOoOo0oo/oOO00000;)V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v0, v12

    iput-boolean v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    const/4 v12, 0x3

    goto :goto_f6

    :cond_106
    const/4 v12, 0x3

    iput-object v4, v10, LoOoOo0oo/oOO0O000;->o000oOoO:LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x5

    goto :goto_12e

    :cond_10b
    new-instance v2, LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x4

    sub-int/2addr v4, v5

    const/4 v12, 0x5

    new-instance v3, Lo0Oo0OOO/o0O00O0o;

    const/4 v12, 0x5

    iget-object v6, v0, LoOoOo0oo/oOO0;->OooO0oO:LOoooO0O/oo000o;

    const/4 v12, 0x3

    invoke-direct {v3, v6}, Lo0Oo0OOO/o0O00O0o;-><init>(LOoooO0O/oo000o;)V

    const/4 v12, 0x3

    iget v6, v0, LoOoOo0oo/oOO0;->OooO0O0:I

    const/4 v12, 0x7

    iget v0, v0, LoOoOo0oo/oOO0;->OooO0OO:I

    const/4 v12, 0x2

    invoke-direct {v2, v3, v6, v0, v1}, LoOoOo0oo/ooOOO0Oo;-><init>(Lo0Oo0OOO/o0O00O0o;III)V

    const/4 v12, 0x4

    iput v4, v2, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    iput v1, v2, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    iput-boolean v5, v2, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    const/4 v12, 0x1

    iput-object v2, v10, LoOoOo0oo/oOO0O000;->o000oOoO:LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x1

    :goto_12e
    iget p1, p1, Landroidx/recyclerview/widget/o00O0OO0;->OooO0OO:I

    const/4 v12, 0x5

    if-ltz p1, :cond_149

    const/4 v12, 0x5

    iget-object v0, v10, LoOoOo0oo/oOO0O000;->o000oOoO:LoOoOo0oo/ooOOO0Oo;

    const/4 v12, 0x5

    iget v0, v0, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    if-ne p1, v0, :cond_13d

    const/4 v12, 0x2

    goto :goto_14a

    :cond_13d
    const/4 v12, 0x3

    const-string v12, "maxIndex set but not reflected in state"

    move-object p1, v12

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x7

    const/4 v12, 0x0

    move p1, v12

    throw p1

    nop

    :cond_149
    const/4 v12, 0x2

    :goto_14a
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


# virtual methods
.method public final Oooo0O0()[B
    .registers 11

    move-object v7, p0

    const-string v9, "error serializing bds state: "

    move-object v0, v9

    monitor-enter v7

    :try_start_5
    const/4 v9, 0x5

    iget-object v1, v7, LoOoOo0oo/oOO0O000;->OoooO00:LoOoOo0oo/oOO0;

    const/4 v9, 0x3

    iget v1, v1, LoOoOo0oo/oOO0;->OooO0o:I

    add-int/lit8 v2, v1, 0x4

    const/4 v9, 0x6

    add-int v3, v2, v1

    const/4 v9, 0x4

    add-int v4, v3, v1

    const/4 v9, 0x5

    add-int/2addr v1, v4

    const/4 v9, 0x1

    new-array v1, v1, [B

    const/4 v9, 0x2

    iget-object v5, v7, LoOoOo0oo/oOO0O000;->o000oOoO:LoOoOo0oo/ooOOO0Oo;

    const/4 v9, 0x5

    iget v5, v5, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v6, v9

    invoke-static {v5, v6, v1}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v9, 0x2

    iget-object v5, v7, LoOoOo0oo/oOO0O000;->OoooO0:[B

    const/4 v9, 0x4

    move v6, v9

    invoke-static {v6, v1, v5}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x5

    iget-object v5, v7, LoOoOo0oo/oOO0O000;->OoooO0O:[B

    const/4 v9, 0x6

    invoke-static {v2, v1, v5}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x5

    iget-object v2, v7, LoOoOo0oo/oOO0O000;->OoooO:[B

    const/4 v9, 0x1

    invoke-static {v3, v1, v2}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x7

    iget-object v2, v7, LoOoOo0oo/oOO0O000;->OoooOO0:[B

    const/4 v9, 0x7

    invoke-static {v4, v1, v2}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_69

    :try_start_41
    const/4 v9, 0x4

    iget-object v2, v7, LoOoOo0oo/oOO0O000;->o000oOoO:LoOoOo0oo/ooOOO0Oo;

    const/4 v9, 0x4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x3

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v9, 0x3

    new-instance v4, Ljava/io/ObjectOutputStream;

    const/4 v9, 0x6

    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v9, 0x7

    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    move-object v0, v9
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_60} :catch_6b
    .catchall {:try_start_41 .. :try_end_60} :catchall_69

    :try_start_60
    const/4 v9, 0x6

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooOOOo([B[B)[B

    move-result-object v9

    move-object v0, v9

    monitor-exit v7

    const/4 v9, 0x7

    return-object v0

    :catchall_69
    move-exception v0

    goto :goto_89

    :catch_6b
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v9, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw v2

    nop

    :goto_89
    monitor-exit v7
    :try_end_8a
    .catchall {:try_start_60 .. :try_end_8a} :catchall_69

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
.end method

.method public final getEncoded()[B
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x4

    invoke-virtual {v1}, LoOoOo0oo/oOO0O000;->Oooo0O0()[B

    move-result-object v3

    move-object v0, v3

    monitor-exit v1

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_a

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
.end method
