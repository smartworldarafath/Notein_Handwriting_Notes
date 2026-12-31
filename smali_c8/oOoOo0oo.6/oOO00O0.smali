.class public final LoOoOo0oo/oOO00O0;
.super LoOoOo0o/oO00000;

# interfaces
.implements LoOoOoOOo/u0;


# instance fields
.field public final OoooO:[B

.field public final OoooO0:[B

.field public final OoooO00:LoOoOo0oo/oOO000o;

.field public final OoooO0O:[B

.field public final OoooOO0:[B

.field public volatile OoooOOO:LoOoOo0oo/ooOOO00O;

.field public volatile o000oOoO:J


# direct methods
.method public constructor <init>(LoOoOo0oo/oOO00;)V
    .registers 10

    iget-object v1, p1, LoOoOo0oo/oOO00;->OooO00o:LoOoOo0oo/oOO000o;

    const-string v7, "Obfuscation by YRF"

    iget-object v0, v1, LoOoOo0oo/oOO000o;->OooO0O0:LoOoOo0oo/oOO0;

    const/4 v7, 0x1

    iget-object v2, v0, LoOoOo0oo/oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {p0, v2}, LoOoOo0o/oO00000;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iput-object v1, p0, LoOoOo0oo/oOO00O0;->OoooO00:LoOoOo0oo/oOO000o;

    const/4 v7, 0x3

    iget v0, v0, LoOoOo0oo/oOO0;->OooO0o:I

    const/4 v7, 0x3

    iget-wide v2, p1, LoOoOo0oo/oOO00;->OooO0O0:J

    const/4 v7, 0x2

    iput-wide v2, p0, LoOoOo0oo/oOO00O0;->o000oOoO:J

    const/4 v7, 0x5

    iget-object v5, p1, LoOoOo0oo/oOO00;->OooO0Oo:[B

    const/4 v7, 0x2

    if-eqz v5, :cond_34

    const/4 v7, 0x1

    array-length v2, v5

    const/4 v7, 0x3

    if-ne v2, v0, :cond_29

    const/4 v7, 0x4

    iput-object v5, p0, LoOoOo0oo/oOO00O0;->OoooO0:[B

    const/4 v7, 0x1

    goto :goto_3b

    :cond_29
    const/4 v7, 0x3

    const-string v6, "size of secretKeySeed needs to be equal size of digest"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    throw p1

    :cond_34
    const/4 v7, 0x2

    new-array v2, v0, [B

    const/4 v7, 0x5

    iput-object v2, p0, LoOoOo0oo/oOO00O0;->OoooO0:[B

    const/4 v7, 0x1

    :goto_3b
    iget-object v2, p1, LoOoOo0oo/oOO00;->OooO0o0:[B

    const/4 v7, 0x4

    if-eqz v2, :cond_56

    const/4 v7, 0x1

    array-length v3, v2

    const/4 v7, 0x1

    if-ne v3, v0, :cond_4a

    const/4 v7, 0x5

    iput-object v2, p0, LoOoOo0oo/oOO00O0;->OoooO0O:[B

    const/4 v7, 0x7

    goto :goto_5c

    :cond_4a
    const/4 v7, 0x2

    const-string v6, "size of secretKeyPRF needs to be equal size of digest"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_56
    const/4 v7, 0x2

    new-array v2, v0, [B

    const/4 v7, 0x5

    iput-object v2, p0, LoOoOo0oo/oOO00O0;->OoooO0O:[B

    :goto_5c
    iget-object v4, p1, LoOoOo0oo/oOO00;->OooO0o:[B

    const/4 v7, 0x6

    if-eqz v4, :cond_76

    const/4 v7, 0x7

    array-length v2, v4

    const/4 v7, 0x6

    if-ne v2, v0, :cond_6a

    const/4 v7, 0x4

    iput-object v4, p0, LoOoOo0oo/oOO00O0;->OoooO:[B

    goto :goto_7d

    :cond_6a
    const/4 v7, 0x6

    const-string v6, "size of publicSeed needs to be equal size of digest"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_76
    const/4 v7, 0x6

    new-array v2, v0, [B

    const/4 v7, 0x2

    iput-object v2, p0, LoOoOo0oo/oOO00O0;->OoooO:[B

    const/4 v7, 0x5

    :goto_7d
    iget-object v2, p1, LoOoOo0oo/oOO00;->OooO0oO:[B

    const/4 v7, 0x1

    if-eqz v2, :cond_98

    const/4 v7, 0x3

    array-length v3, v2

    const/4 v7, 0x2

    if-ne v3, v0, :cond_8c

    const/4 v7, 0x7

    iput-object v2, p0, LoOoOo0oo/oOO00O0;->OoooOO0:[B

    const/4 v7, 0x6

    goto :goto_9f

    :cond_8c
    const/4 v7, 0x1

    const-string v6, "size of root needs to be equal size of digest"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_98
    const/4 v7, 0x7

    new-array v0, v0, [B

    const/4 v7, 0x2

    iput-object v0, p0, LoOoOo0oo/oOO00O0;->OoooOO0:[B

    const/4 v7, 0x4

    :goto_9f
    iget-object v0, p1, LoOoOo0oo/oOO00;->OooO0oo:LoOoOo0oo/ooOOO00O;

    const/4 v7, 0x5

    if-eqz v0, :cond_a9

    const/4 v7, 0x3

    :goto_a5
    iput-object v0, p0, LoOoOo0oo/oOO00O0;->OoooOOO:LoOoOo0oo/ooOOO00O;

    const/4 v7, 0x7

    goto :goto_d8

    :cond_a9
    const/4 v7, 0x3

    iget-wide v2, p1, LoOoOo0oo/oOO00;->OooO0O0:J

    const/4 v7, 0x5

    iget v0, v1, LoOoOo0oo/oOO000o;->OooO0OO:I

    const/4 v7, 0x6

    invoke-static {v0, v2, v3}, Lo00OoOo/o0OoOo0;->OooOoOO(IJ)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_c8

    const/4 v7, 0x5

    if-eqz v4, :cond_c8

    if-eqz v5, :cond_c8

    const/4 v7, 0x5

    new-instance v0, LoOoOo0oo/ooOOO00O;

    const/4 v7, 0x6

    iget-wide v2, p1, LoOoOo0oo/oOO00;->OooO0O0:J

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v5}, LoOoOo0oo/ooOOO00O;-><init>(LoOoOo0oo/oOO000o;J[B[B)V

    const/4 v7, 0x1

    goto :goto_a5

    :cond_c8
    new-instance v0, LoOoOo0oo/ooOOO00O;

    const/4 v7, 0x2

    iget-wide v1, p1, LoOoOo0oo/oOO00;->OooO0OO:J

    const/4 v7, 0x7

    const-wide/16 v3, 0x1

    const/4 v7, 0x7

    add-long/2addr v1, v3

    const/4 v7, 0x1

    invoke-direct {v0, v1, v2}, LoOoOo0oo/ooOOO00O;-><init>(J)V

    const/4 v7, 0x3

    goto :goto_a5

    :goto_d8
    iget-wide v0, p1, LoOoOo0oo/oOO00;->OooO0OO:J

    const/4 v7, 0x2

    const-wide/16 v2, 0x0

    const/4 v7, 0x2

    cmp-long p1, v0, v2

    const/4 v7, 0x3

    if-ltz p1, :cond_fb

    const/4 v7, 0x4

    iget-object p1, p0, LoOoOo0oo/oOO00O0;->OoooOOO:LoOoOo0oo/ooOOO00O;

    const/4 v7, 0x6

    iget-wide v2, p1, LoOoOo0oo/ooOOO00O;->Oooo0OO:J

    cmp-long p1, v0, v2

    const/4 v7, 0x1

    if-nez p1, :cond_f0

    const/4 v7, 0x2

    goto :goto_fc

    :cond_f0
    const/4 v7, 0x7

    const-string p1, "maxIndex set but not reflected in state"

    const/4 v7, 0x1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v7, 0x2

    throw p1

    nop

    :cond_fb
    const/4 v7, 0x6

    :goto_fc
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


# virtual methods
.method public final Oooo0O0()[B
    .registers 11

    const-string v8, "error serializing bds state: "

    move-object v0, v8

    monitor-enter p0

    :try_start_4
    const/4 v9, 0x5

    iget-object v1, p0, LoOoOo0oo/oOO00O0;->OoooO00:LoOoOo0oo/oOO000o;

    const/4 v9, 0x2

    iget-object v2, v1, LoOoOo0oo/oOO000o;->OooO0O0:LoOoOo0oo/oOO0;

    const/4 v9, 0x6

    iget v2, v2, LoOoOo0oo/oOO0;->OooO0o:I

    const/4 v9, 0x3

    iget v1, v1, LoOoOo0oo/oOO000o;->OooO0OO:I

    const/4 v9, 0x2

    add-int/lit8 v1, v1, 0x7

    const/4 v9, 0x1

    div-int/lit8 v1, v1, 0x8

    const/4 v9, 0x5

    add-int v3, v1, v2

    const/4 v9, 0x5

    add-int v4, v3, v2

    const/4 v9, 0x7

    add-int v5, v4, v2

    const/4 v9, 0x6

    add-int/2addr v2, v5

    const/4 v9, 0x7

    new-array v2, v2, [B

    iget-wide v6, p0, LoOoOo0oo/oOO00O0;->o000oOoO:J

    const/4 v9, 0x6

    invoke-static {v1, v6, v7}, Lo00OoOo/o0OoOo0;->Oooo0O0(IJ)[B

    move-result-object v6

    const/4 v8, 0x0

    move v7, v8

    invoke-static {v7, v2, v6}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x7

    iget-object v6, p0, LoOoOo0oo/oOO00O0;->OoooO0:[B

    invoke-static {v1, v2, v6}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x7

    iget-object v1, p0, LoOoOo0oo/oOO00O0;->OoooO0O:[B

    const/4 v9, 0x4

    invoke-static {v3, v2, v1}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x5

    iget-object v1, p0, LoOoOo0oo/oOO00O0;->OoooO:[B

    const/4 v9, 0x6

    invoke-static {v4, v2, v1}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V

    const/4 v9, 0x1

    iget-object v1, p0, LoOoOo0oo/oOO00O0;->OoooOO0:[B

    const/4 v9, 0x4

    invoke-static {v5, v2, v1}, Lo00OoOo/o0OoOo0;->OooOOO0(I[B[B)V
    :try_end_4b
    .catchall {:try_start_4 .. :try_end_4b} :catchall_72

    :try_start_4b
    const/4 v9, 0x3

    iget-object v1, p0, LoOoOo0oo/oOO00O0;->OoooOOO:LoOoOo0oo/ooOOO00O;

    const/4 v9, 0x4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v9, 0x3

    new-instance v4, Ljava/io/ObjectOutputStream;

    const/4 v9, 0x4

    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v9, 0x7

    invoke-virtual {v4, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    const/4 v9, 0x7

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    move-object v1, v8

    invoke-static {v2, v1}, Lo0O00OO/OooO00o;->OooOOOo([B[B)[B

    move-result-object v8

    move-object v0, v8
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_6e} :catch_74
    .catchall {:try_start_4b .. :try_end_6e} :catchall_72

    :try_start_6e
    const/4 v9, 0x1

    monitor-exit p0

    const/4 v9, 0x7

    return-object v0

    :catchall_72
    move-exception v0

    goto :goto_92

    :catch_74
    move-exception v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v9, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    throw v2

    nop

    :goto_92
    monitor-exit p0
    :try_end_93
    .catchall {:try_start_6e .. :try_end_93} :catchall_72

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

.method public final getEncoded()[B
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    invoke-virtual {v1}, LoOoOo0oo/oOO00O0;->Oooo0O0()[B

    move-result-object v3

    move-object v0, v3

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :catchall_b
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_b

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
.end method
