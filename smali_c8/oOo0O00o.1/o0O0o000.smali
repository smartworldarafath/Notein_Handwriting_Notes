.class public final LoOo0O00o/o0O0o000;
.super LoOo0O00o/o00O0OOO;


# instance fields
.field public Oooo0o0:[B


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string v3, "Obfuscation by YRF"

    iget-object v0, p0, LoOo0O00o/o0O0o000;->Oooo0o0:[B
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1b

    monitor-exit p0

    if-eqz v0, :cond_11

    const/4 v3, 0x4

    const/16 v2, 0x30

    move v1, v2

    invoke-virtual {p1, v1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v3, 0x4

    return-void

    :cond_11
    const/4 v3, 0x3

    invoke-super {p0}, LoOo0O00o/o00O0OOO;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v3, 0x3

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    const/4 v3, 0x2

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_1b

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-object v0, v1, LoOo0O00o/o0O0o000;->Oooo0o0:[B
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_1e

    monitor-exit v1

    const/4 v3, 0x4

    if-eqz v0, :cond_12

    const/4 v3, 0x5

    array-length v0, v0

    const/4 v3, 0x3

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

    return p1

    :cond_12
    const/4 v3, 0x7

    invoke-super {v1}, LoOo0O00o/o00O0OOO;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v3

    move p1, v3

    return p1

    :catchall_1e
    move-exception p1

    :try_start_1f
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_1e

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
.end method

.method public final OooOOo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOooo()V

    invoke-super {v1}, LoOo0O00o/o00O0OOO;->OooOOo()LoOo0O00o/o00O0OO0;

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

    nop

    nop

    nop
.end method

.method public final OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOooo()V

    invoke-super {v1}, LoOo0O00o/o00O0OOO;->OooOOoo()LoOo0O00o/o00O0OO0;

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
.end method

.method public final OooOoO()Ljava/util/Enumeration;
    .registers 8

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x2

    iget-object v0, v4, LoOo0O00o/o0O0o000;->Oooo0o0:[B
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_2c

    monitor-exit v4

    const/4 v6, 0x3

    if-eqz v0, :cond_24

    const/4 v6, 0x6

    new-instance v1, LoOo0O00o/oo0OOoo;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LoOo0O00o/o00O000o;

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v0, v3}, LoOo0O00o/o00O000o;-><init>([BI)V

    const/4 v6, 0x5

    iput-object v2, v1, LoOo0O00o/oo0OOoo;->OooO00o:LoOo0O00o/o00O000o;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOo0O00o/oo0OOoo;->OooO00o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v1, LoOo0O00o/oo0OOoo;->OooO0O0:LoOo0O00o/o00O0OO0;

    const/4 v6, 0x4

    return-object v1

    :cond_24
    new-instance v0, LoOo0O00o/o00O0OO;

    const/4 v6, 0x1

    invoke-direct {v0, v4}, LoOo0O00o/o00O0OO;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v6, 0x1

    return-object v0

    :catchall_2c
    move-exception v0

    :try_start_2d
    const/4 v6, 0x7

    monitor-exit v4
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_2c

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
.end method

.method public final OooOoO0(I)LoOo0O00o/o00;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOooo()V

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x2

    aget-object p1, v0, p1

    const/4 v3, 0x1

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
.end method

.method public final OooOoOO()LoOo0O00o/o000O0O0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v3, 0x7

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->OooOoOO()LoOo0O00o/o000O0O0;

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

.method public final OooOoo()LoOo0O00o/o00O0;
    .registers 6

    invoke-virtual {p0}, LoOo0O00o/o0O0o000;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->OooOoo()LoOo0O00o/o00O0;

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
.end method

.method public final OooOoo0()LoOo0O00o/o0O0o;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v3, 0x4

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->OooOoo0()LoOo0O00o/o0O0o;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOooO()LoOo0O00o/oo0oOO0;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v3, 0x1

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->OooOooO()LoOo0O00o/oo0oOO0;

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
.end method

.method public final declared-synchronized OooOooo()V
    .registers 8

    move-object v4, p0

    const-string v6, "malformed ASN.1: "

    move-object v0, v6

    monitor-enter v4

    :try_start_5
    const/4 v6, 0x2

    iget-object v1, v4, LoOo0O00o/o0O0o000;->Oooo0o0:[B

    const/4 v6, 0x4

    if-eqz v1, :cond_6a

    const/4 v6, 0x4

    new-instance v1, LoOo0O00o/o00O000o;

    const/4 v6, 0x5

    iget-object v2, v4, LoOo0O00o/o0O0o000;->Oooo0o0:[B

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O000o;-><init>([BI)V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_4d

    :try_start_17
    const/4 v6, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v2, v6

    if-nez v2, :cond_28

    const/4 v6, 0x4

    new-instance v2, LoOo0O00o/o00O0000;

    const/4 v6, 0x4

    invoke-direct {v2, v3}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v6, 0x6

    goto :goto_3c

    :cond_28
    const/4 v6, 0x1

    new-instance v3, LoOo0O00o/o00O0000;

    invoke-direct {v3}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v6, 0x6

    :cond_2f
    const/4 v6, 0x6

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x3

    invoke-virtual {v1}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v2, v6

    if-nez v2, :cond_2f

    move-object v2, v3

    :goto_3c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x3

    invoke-virtual {v2}, LoOo0O00o/o00O0000;->OooO0OO()[LoOo0O00o/o00;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v4, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v4, LoOo0O00o/o0O0o000;->Oooo0o0:[B
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_4c} :catch_4f
    .catchall {:try_start_17 .. :try_end_4c} :catchall_4d

    goto :goto_6a

    :catchall_4d
    move-exception v0

    goto :goto_6d

    :catch_4f
    move-exception v1

    :try_start_50
    const/4 v6, 0x7

    new-instance v2, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v3, v1, v0}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v2
    :try_end_6a
    .catchall {:try_start_50 .. :try_end_6a} :catchall_4d

    :cond_6a
    :goto_6a
    monitor-exit v4

    const/4 v6, 0x5

    return-void

    :goto_6d
    :try_start_6d
    const/4 v6, 0x5

    monitor-exit v4
    :try_end_6f
    .catchall {:try_start_6d .. :try_end_6f} :catchall_4d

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOooo()V

    const/4 v3, 0x5

    invoke-super {v1}, LoOo0O00o/o00O0OOO;->hashCode()I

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
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOooo()V

    const/4 v4, 0x6

    invoke-super {v1}, LoOo0O00o/o00O0OOO;->iterator()Ljava/util/Iterator;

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
.end method

.method public final size()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O0o000;->OooOooo()V

    const/4 v3, 0x4

    iget-object v0, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x2

    array-length v0, v0

    const/4 v3, 0x6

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
.end method
