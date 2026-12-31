.class public final LooOOO0oo/f;
.super LooOOO0oo/k;


# instance fields
.field public final Oooo:I

.field public final OoooO:J

.field public final OoooO0:Ljava/util/List;

.field public final OoooO00:Z

.field public final OoooO0O:Ljava/util/List;

.field public final OoooOO0:J


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JJZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    iput-wide v0, p0, LooOOO0oo/f;->OoooOO0:J

    const/4 v3, 0x7

    iput p1, p0, LooOOO0oo/f;->Oooo:I

    const/4 v3, 0x3

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, LooOOO0oo/f;->OoooO0:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, LooOOO0oo/f;->OoooO0O:Ljava/util/List;

    const/4 v3, 0x1

    iput-wide p4, p0, LooOOO0oo/f;->OoooOO0:J

    iput-wide p6, p0, LooOOO0oo/f;->OoooO:J

    const/4 v3, 0x4

    iput-boolean p8, p0, LooOOO0oo/f;->OoooO00:Z

    const/4 v3, 0x6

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
.end method

.method public static Oooo0O0(Ljava/lang/Object;)LooOOO0oo/f;
    .registers 15

    instance-of v0, p0, LooOOO0oo/f;

    const/4 v13, 0x5

    if-eqz v0, :cond_9

    const/4 v12, 0x3

    check-cast p0, LooOOO0oo/f;

    return-object p0

    :cond_9
    const/4 v13, 0x3

    instance-of v0, p0, Ljava/io/DataInputStream;

    const/4 v12, 0x6

    if-eqz v0, :cond_72

    const/4 v13, 0x6

    move-object v0, p0

    check-cast v0, Ljava/io/DataInputStream;

    const/4 v13, 0x1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    move v1, v11

    if-nez v1, :cond_67

    const/4 v13, 0x4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    move v3, v11

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v11

    move v10, v11

    new-instance v4, Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x7

    new-instance v5, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x4

    const/4 v11, 0x0

    move v0, v11

    move v1, v0

    :goto_3f
    if-ge v1, v3, :cond_4e

    const/4 v12, 0x5

    invoke-static {p0}, LooOOO0oo/m;->Oooo0o0(Ljava/lang/Object;)LooOOO0oo/m;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x1

    goto :goto_3f

    :cond_4e
    const/4 v13, 0x3

    :goto_4f
    add-int/lit8 v1, v3, -0x1

    const/4 v12, 0x2

    if-ge v0, v1, :cond_5f

    const/4 v13, 0x4

    invoke-static {p0}, LooOOO0oo/p;->OooO00o(Ljava/lang/Object;)LooOOO0oo/p;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_5f
    const/4 v13, 0x5

    new-instance v2, LooOOO0oo/f;

    const/4 v13, 0x7

    invoke-direct/range {v2 .. v10}, LooOOO0oo/f;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JJZ)V

    return-object v2

    :cond_67
    const/4 v12, 0x1

    const-string v11, "unknown version for hss private key"

    move-object p0, v11

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_72
    const/4 v12, 0x7

    instance-of v0, p0, [B

    const/4 v12, 0x3

    if-eqz v0, :cond_a7

    const/4 v12, 0x1

    const/4 v11, 0x0

    move v1, v11

    :try_start_7b
    const/4 v13, 0x2

    new-instance v2, Ljava/io/DataInputStream;

    const/4 v13, 0x2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v12, 0x1

    check-cast p0, [B

    const/4 v12, 0x7

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v12, 0x6

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8c
    .catchall {:try_start_7b .. :try_end_8c} :catchall_9b

    :try_start_8c
    const/4 v12, 0x5

    invoke-static {v2}, LooOOO0oo/f;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/f;

    move-result-object v11

    move-object p0, v11
    :try_end_92
    .catchall {:try_start_8c .. :try_end_92} :catchall_97

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v13, 0x2

    return-object p0

    :catchall_97
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_9d

    :catchall_9b
    move-exception v0

    move-object p0, v0

    :goto_9d
    if-eqz v1, :cond_a4

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v12, 0x1

    :cond_a4
    const/4 v12, 0x1

    throw p0

    nop

    :cond_a7
    const/4 v12, 0x4

    instance-of v0, p0, Ljava/io/InputStream;

    const/4 v13, 0x4

    if-eqz v0, :cond_bb

    check-cast p0, Ljava/io/InputStream;

    const/4 v13, 0x5

    invoke-static {p0}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v11

    move-object p0, v11

    invoke-static {p0}, LooOOO0oo/f;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/f;

    move-result-object v11

    move-object p0, v11

    return-object p0

    :cond_bb
    const/4 v13, 0x4

    const-string v11, "cannot parse "

    move-object v0, v11

    invoke-static {v0, p0}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object p0, v11

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v11, 0x0

    move p0, v11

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


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x7

    invoke-virtual {v2}, LooOOO0oo/f;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, LooOOO0oo/f;->Oooo0O0(Ljava/lang/Object;)LooOOO0oo/f;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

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

    nop

    nop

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
    .registers 11

    if-ne p0, p1, :cond_6

    const/4 v7, 0x6

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_6
    const/4 v8, 0x6

    const/4 v0, 0x0

    const/4 v6, 0x2

    if-eqz p1, :cond_69

    const/4 v6, 0x7

    const-class v1, LooOOO0oo/f;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    if-eq v1, v2, :cond_18

    const/4 v8, 0x3

    goto :goto_6a

    :cond_18
    const/4 v6, 0x3

    check-cast p1, LooOOO0oo/f;

    const/4 v8, 0x3

    iget v1, p0, LooOOO0oo/f;->Oooo:I

    const/4 v8, 0x3

    iget v2, p1, LooOOO0oo/f;->Oooo:I

    const/4 v6, 0x6

    if-eq v1, v2, :cond_26

    const/4 v8, 0x2

    return v0

    :cond_26
    const/4 v6, 0x2

    iget-boolean v1, p0, LooOOO0oo/f;->OoooO00:Z

    const/4 v7, 0x6

    iget-boolean v2, p1, LooOOO0oo/f;->OoooO00:Z

    const/4 v6, 0x2

    if-eq v1, v2, :cond_31

    const/4 v6, 0x6

    return v0

    :cond_31
    const/4 v8, 0x2

    iget-wide v1, p0, LooOOO0oo/f;->OoooO:J

    const/4 v7, 0x5

    iget-wide v3, p1, LooOOO0oo/f;->OoooO:J

    const/4 v6, 0x1

    cmp-long v1, v1, v3

    const/4 v6, 0x6

    if-eqz v1, :cond_3f

    const/4 v6, 0x5

    return v0

    :cond_3f
    const/4 v8, 0x2

    iget-wide v1, p0, LooOOO0oo/f;->OoooOO0:J

    const/4 v8, 0x5

    iget-wide v3, p1, LooOOO0oo/f;->OoooOO0:J

    const/4 v7, 0x7

    cmp-long v1, v1, v3

    const/4 v7, 0x3

    if-eqz v1, :cond_4d

    const/4 v6, 0x1

    return v0

    :cond_4d
    const/4 v7, 0x5

    iget-object v1, p0, LooOOO0oo/f;->OoooO0:Ljava/util/List;

    const/4 v7, 0x2

    iget-object v2, p1, LooOOO0oo/f;->OoooO0:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_5d

    const/4 v8, 0x2

    return v0

    :cond_5d
    const/4 v6, 0x2

    iget-object v0, p0, LooOOO0oo/f;->OoooO0O:Ljava/util/List;

    const/4 v7, 0x4

    iget-object p1, p1, LooOOO0oo/f;->OoooO0O:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_69
    const/4 v7, 0x2

    :goto_6a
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
.end method

.method public final declared-synchronized getEncoded()[B
    .registers 11

    monitor-enter p0

    :try_start_1
    const/4 v8, 0x1

    new-instance v0, LoOo0O00o/o00O0O0;

    const/4 v9, 0x5

    invoke-direct {v0}, LoOo0O00o/o00O0O0;-><init>()V

    const/4 v9, 0x5

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v8, 0x1

    iget v1, p0, LooOOO0oo/f;->Oooo:I

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    iget-wide v1, p0, LooOOO0oo/f;->OoooOO0:J

    const/4 v7, 0x2

    const/16 v6, 0x20

    move v3, v6

    ushr-long v4, v1, v3

    long-to-int v4, v4

    const/4 v9, 0x6

    invoke-virtual {v0, v4}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v8, 0x5

    long-to-int v1, v1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v8, 0x6

    iget-wide v1, p0, LooOOO0oo/f;->OoooO:J

    const/4 v7, 0x3

    ushr-long v3, v1, v3

    long-to-int v3, v3

    const/4 v7, 0x5

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v7, 0x6

    long-to-int v1, v1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0O0;->OooO0oo(I)V

    const/4 v8, 0x5

    iget-boolean v1, p0, LooOOO0oo/f;->OoooO00:Z

    const/4 v7, 0x7

    iget-object v2, v0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x3

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v8, 0x7

    iget-object v1, p0, LooOOO0oo/f;->OoooO0:Ljava/util/List;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_61

    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LooOOO0oo/m;

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0O0;->OooO00o(LoOoOoOOo/u0;)V

    const/4 v7, 0x6

    goto :goto_4a

    :catchall_5f
    move-exception v0

    goto :goto_89

    :cond_61
    iget-object v1, p0, LooOOO0oo/f;->OoooO0O:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_7e

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LooOOO0oo/p;

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0O0;->OooO00o(LoOoOoOOo/u0;)V

    const/4 v7, 0x3

    goto :goto_69

    :cond_7e
    const/4 v7, 0x6

    iget-object v0, v0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v0, v6
    :try_end_86
    .catchall {:try_start_1 .. :try_end_86} :catchall_5f

    monitor-exit p0

    const/4 v9, 0x2

    return-object v0

    :goto_89
    :try_start_89
    monitor-exit p0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_5f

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

    nop

    nop

    nop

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
    .registers 10

    iget v0, p0, LooOOO0oo/f;->Oooo:I

    const/4 v8, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v8, 0x1

    iget-boolean v1, p0, LooOOO0oo/f;->OoooO00:Z

    const/4 v8, 0x7

    add-int/2addr v0, v1

    const/4 v8, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x5

    iget-object v1, p0, LooOOO0oo/f;->OoooO0:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v8, 0x4

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LooOOO0oo/f;->OoooO0O:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v6

    move v0, v6

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x2

    iget-wide v1, p0, LooOOO0oo/f;->OoooO:J

    const/4 v8, 0x3

    const/16 v6, 0x20

    move v3, v6

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    const/4 v8, 0x2

    long-to-int v1, v1

    const/4 v7, 0x4

    add-int/2addr v0, v1

    const/4 v8, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v8, 0x5

    iget-wide v1, p0, LooOOO0oo/f;->OoooOO0:J

    const/4 v7, 0x6

    ushr-long v3, v1, v3

    const/4 v7, 0x1

    xor-long/2addr v1, v3

    const/4 v8, 0x4

    long-to-int v1, v1

    const/4 v7, 0x6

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
.end method
