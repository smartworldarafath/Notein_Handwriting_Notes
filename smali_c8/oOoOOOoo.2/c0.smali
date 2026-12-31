.class public final LoOoOOOoo/c0;
.super Ljava/security/SecureRandom;


# instance fields
.field public final Oooo0O0:Lo0ooo0o0/o0O0OOO0;

.field public final Oooo0OO:Ljava/security/SecureRandom;

.field public Oooo0o:LoOoOOo00/o000O0Oo;

.field public final Oooo0o0:Lo0OoOOo/oO00OO0O;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lo0OoOOo/oO00OO0O;Lo0ooo0o0/o0O0OOO0;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOOOoo/c0;->Oooo0OO:Ljava/security/SecureRandom;

    iput-object p2, v0, LoOoOOOoo/c0;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v2, 0x4

    iput-object p3, v0, LoOoOOOoo/c0;->Oooo0O0:Lo0ooo0o0/o0O0OOO0;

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
.end method


# virtual methods
.method public final generateSeed(I)[B
    .registers 13

    move-object v7, p0

    new-array v0, p1, [B

    const/4 v9, 0x7

    mul-int/lit8 v1, p1, 0x8

    const/4 v10, 0x5

    iget-object v2, v7, LoOoOOOoo/c0;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x180

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    if-gt v1, v3, :cond_1f

    const/4 v9, 0x2

    invoke-virtual {v2}, Lo0OoOOo/oO00OO0O;->OooOoOO()[B

    move-result-object v10

    move-object v1, v10

    invoke-static {v1, v4, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x2

    return-object v0

    :cond_1f
    const/4 v9, 0x4

    move v1, v4

    :goto_21
    if-ge v1, p1, :cond_40

    const/4 v9, 0x2

    invoke-virtual {v2}, Lo0OoOOo/oO00OO0O;->OooOoOO()[B

    move-result-object v9

    move-object v3, v9

    array-length v5, v3

    const/4 v10, 0x6

    sub-int v6, p1, v1

    const/4 v9, 0x2

    if-gt v5, v6, :cond_37

    array-length v5, v3

    const/4 v10, 0x4

    invoke-static {v3, v4, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    goto :goto_3c

    :cond_37
    const/4 v10, 0x7

    invoke-static {v3, v4, v0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x4

    :goto_3c
    add-int/lit8 v1, v1, 0x30

    const/4 v9, 0x2

    goto :goto_21

    :cond_40
    const/4 v10, 0x1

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

.method public final getAlgorithm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOOoo/c0;->Oooo0O0:Lo0ooo0o0/o0O0OOO0;

    const/4 v3, 0x6

    iget-object v0, v0, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v3, "CTR-DRBG-AES256"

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
.end method

.method public final nextBytes([B)V
    .registers 10

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LoOoOOOoo/c0;->Oooo0o:LoOoOOo00/o000O0Oo;

    const/4 v6, 0x1

    if-nez v0, :cond_19

    const/4 v7, 0x3

    iget-object v0, v4, LoOoOOOoo/c0;->Oooo0O0:Lo0ooo0o0/o0O0OOO0;

    const/4 v7, 0x1

    iget-object v1, v4, LoOoOOOoo/c0;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lo0ooo0o0/o0O0OOO0;->OooO0o(Lo0OoOOo/oO00OO0O;)LoOoOOo00/o000O0Oo;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v4, LoOoOOOoo/c0;->Oooo0o:LoOoOOo00/o000O0Oo;

    const/4 v6, 0x6

    goto :goto_1a

    :catchall_17
    move-exception p1

    goto :goto_6b

    :cond_19
    const/4 v6, 0x6

    :goto_1a
    iget-object v0, v4, LoOoOOOoo/c0;->Oooo0o:LoOoOOo00/o000O0Oo;

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, LoOoOOo00/o000O0Oo;->OooO0o0([B)I

    move-result v6

    move v0, v6

    if-gez v0, :cond_67

    const/4 v6, 0x5

    iget-object v0, v4, LoOoOOOoo/c0;->Oooo0o:LoOoOOo00/o000O0Oo;

    const/4 v7, 0x1

    iget-object v1, v0, LoOoOOo00/o000O0Oo;->OooO00o:Lo0OoOOo/oO00OO0O;

    const/4 v7, 0x5

    invoke-virtual {v1}, Lo0OoOOo/oO00OO0O;->OooOoOO()[B

    move-result-object v1

    array-length v2, v1

    const/4 v6, 0x4

    const/16 v3, 0x20

    const/4 v6, 0x3

    if-lt v2, v3, :cond_5b

    const/4 v6, 0x6

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v6

    move-object v1, v6

    iget v2, v0, LoOoOOo00/o000O0Oo;->OooO0OO:I

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v1}, LoOoOOo00/o000O0Oo;->OooO00o(I[B)[B

    move-result-object v7

    move-object v1, v7

    iget-object v2, v0, LoOoOOo00/o000O0Oo;->OooO0Oo:[B

    const/4 v7, 0x6

    iget-object v3, v0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2, v3}, LoOoOOo00/o000O0Oo;->OooO0O0([B[B[B)V

    const/4 v7, 0x5

    const-wide/16 v1, 0x1

    const/4 v7, 0x5

    iput-wide v1, v0, LoOoOOo00/o000O0Oo;->OooO0o:J

    const/4 v7, 0x5

    iget-object v0, v4, LoOoOOOoo/c0;->Oooo0o:LoOoOOo00/o000O0Oo;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LoOoOOo00/o000O0Oo;->OooO0o0([B)I

    goto :goto_68

    :cond_5b
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v6, "Insufficient entropy provided by entropy source"

    move-object v0, v6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1

    nop

    :cond_67
    const/4 v6, 0x4

    :goto_68
    monitor-exit v4

    const/4 v6, 0x7

    return-void

    :goto_6b
    monitor-exit v4
    :try_end_6c
    .catchall {:try_start_2 .. :try_end_6c} :catchall_17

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

.method public final setSeed(J)V
    .registers 8

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    iget-object v0, v1, LoOoOOOoo/c0;->Oooo0OO:Ljava/security/SecureRandom;

    if-eqz v0, :cond_e

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2}, Ljava/security/SecureRandom;->setSeed(J)V

    goto :goto_f

    :catchall_c
    move-exception p1

    goto :goto_12

    :cond_e
    const/4 v4, 0x3

    :goto_f
    monitor-exit v1

    const/4 v4, 0x4

    return-void

    :goto_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_c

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
.end method

.method public final setSeed([B)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x5

    iget-object v0, v1, LoOoOOOoo/c0;->Oooo0OO:Ljava/security/SecureRandom;

    const/4 v3, 0x7

    if-eqz v0, :cond_10

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->setSeed([B)V

    const/4 v4, 0x1

    goto :goto_11

    :catchall_e
    move-exception p1

    goto :goto_13

    :cond_10
    const/4 v4, 0x6

    :goto_11
    monitor-exit v1

    return-void

    :goto_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_e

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
.end method
