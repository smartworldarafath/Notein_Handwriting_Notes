.class public final Lo0oo0ooO/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0ooO/h0;

.field public final OooO0O0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lo0oo0ooO/h0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooO/a1;->OooO00o:Lo0oo0ooO/h0;

    const/4 v1, 0x2

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0oo0ooO/a1;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v3, 0x7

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

.method public static OooO(Lo0oo0ooO/b1;Ljava/io/File;Ljava/util/Map;)V
    .registers 15

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v11, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v1, v11

    const/4 v11, 0x1

    move v2, v11

    if-ne v1, v2, :cond_b9

    const/4 v11, 0x7

    invoke-static {v0}, LoOOo000/o000O0o;->o00000oO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lo0oo0ooO/c1;

    const/4 v11, 0x2

    iget-object v1, v0, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v2, v0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-static {v1}, Lo0oo0ooO/a1;->OooO0o(Ljava/lang/String;)V

    const/4 v11, 0x7

    const-string v11, "."

    move-object v1, v11

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, ".part"

    move-object v3, v11

    iget-object v4, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v11, 0x7

    invoke-static {v1, v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    move-object v1, v11

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "SHA-256"

    move-object p2, v11

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    move-object v5, v11

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v11, 0x4

    :try_start_43
    const/4 v11, 0x7

    new-instance v4, Ljava/io/FileOutputStream;

    const/4 v11, 0x4

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4a
    .catchall {:try_start_43 .. :try_end_4a} :catchall_a0

    :try_start_4a
    const/4 v11, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x3

    iget-wide v7, v0, Lo0oo0ooO/c1;->OooO0O0:J

    iget-wide v9, p0, Lo0oo0ooO/b1;->OooO0o:J

    const/4 v11, 0x2

    invoke-static/range {v3 .. v10}, Lo0oo0ooO/a1;->OooO0OO(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;Ljava/security/MessageDigest;Ljava/lang/String;JJ)V

    const/4 v11, 0x7

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v11

    move-object p0, v11

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_62
    .catchall {:try_start_4a .. :try_end_62} :catchall_a3

    :try_start_62
    const/4 v11, 0x5

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_a0

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v11

    move-object p0, v11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo0oo0Oo/o00oOoo;

    const/4 v11, 0x1

    const/16 v11, 0xb

    move p2, v11

    invoke-direct {p1, p2}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v11, 0x6

    const/16 v11, 0x1e

    move p2, v11

    const-string v11, ""

    move-object v1, v11

    invoke-static {p0, v1, p1, p2}, LoOOo000/o000OO;->OoooOoO([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    move-object p0, v11

    iget-object p1, v0, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    move p0, v11

    if-eqz p0, :cond_92

    const/4 v11, 0x2

    return-void

    :cond_92
    const/4 v11, 0x7

    const-string v11, "SHA-256 mismatch for "

    move-object p0, v11

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p0, v11

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    return-void

    :catchall_a0
    move-exception v0

    move-object p0, v0

    goto :goto_af

    :catchall_a3
    move-exception v0

    move-object p0, v0

    :try_start_a5
    const/4 v11, 0x1

    throw p0
    :try_end_a7
    .catchall {:try_start_a5 .. :try_end_a7} :catchall_a7

    :catchall_a7
    move-exception v0

    move-object p1, v0

    :try_start_a9
    const/4 v11, 0x7

    invoke-static {v4, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    throw p1
    :try_end_af
    .catchall {:try_start_a9 .. :try_end_af} :catchall_a0

    :goto_af
    :try_start_af
    const/4 v11, 0x3

    throw p0
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_b1

    :catchall_b1
    move-exception v0

    move-object p1, v0

    invoke-static {v3, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v11, 0x7

    throw p1

    nop

    :cond_b9
    const/4 v11, 0x2

    const-string v11, "TAR_SINGLE_MEMBER format requires exactly one entry"

    move-object p0, v11

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x2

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

.method public static OooO00o(Lo0oo0ooO/b1;)Ljava/util/LinkedHashMap;
    .registers 15

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v13, 0x3

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v13, 0x3

    check-cast v1, Ljava/lang/Iterable;

    const/4 v13, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v13, 0x6

    const/16 v13, 0xa

    move v3, v13

    invoke-static {v1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move v4, v13

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v1, v13

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v4, v13

    if-eqz v4, :cond_40

    const/4 v13, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Lo0oo0ooO/c1;

    new-instance v5, Ljava/io/File;

    const/4 v13, 0x4

    iget-object v6, v4, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v13, 0x2

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v13, 0x3

    invoke-direct {v6, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    const/4 v13, 0x6

    new-instance v1, Ljava/io/File;

    const/4 v13, 0x7

    iget-object v4, p0, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    const/4 v13, 0x7

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    move v0, v13

    const/4 v13, 0x0

    move v4, v13

    if-eqz v0, :cond_55

    goto :goto_77

    :cond_55
    const/4 v13, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :cond_5b
    const/4 v13, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LoOOo0000/OooOo00;

    const/4 v13, 0x1

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    const/4 v13, 0x1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v13

    move v5, v13

    if-eqz v5, :cond_5b

    goto :goto_81

    :cond_77
    :goto_77
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v13

    move v0, v13

    if-nez v0, :cond_80

    const/4 v13, 0x4

    return-object v4

    :cond_80
    const/4 v13, 0x1

    :goto_81
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    move v0, v13

    const/16 v13, 0x10

    move v5, v13

    if-eqz v0, :cond_8d

    const/4 v13, 0x5

    goto :goto_c5

    :cond_8d
    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v6, v13

    if-eqz v6, :cond_c4

    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LoOOo0000/OooOo00;

    const/4 v13, 0x7

    iget-object v7, v6, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v7, Lo0oo0ooO/c1;

    const/4 v13, 0x4

    iget-object v6, v6, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v6, Ljava/io/File;

    const/4 v13, 0x7

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_138

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-wide v6, v7, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v13, 0x3

    cmp-long v6, v8, v6

    const/4 v13, 0x6

    if-nez v6, :cond_138

    const/4 v13, 0x3

    goto :goto_93

    :cond_c4
    const/4 v13, 0x6

    :goto_c5
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v13

    move v0, v13

    if-eqz v0, :cond_138

    const/4 v13, 0x4

    invoke-static {p0, v2}, Lo0oo0ooO/a1;->OooO0Oo(Lo0oo0ooO/b1;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    :try_start_d2
    sget-object v6, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v13, 0x1

    invoke-static {v1, v6}, LoOOo00oo/o000O0Oo;->OoooOO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13
    :try_end_da
    .catchall {:try_start_d2 .. :try_end_da} :catchall_db

    goto :goto_e3

    :catchall_db
    move-exception v6

    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v6}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v13, 0x1

    move-object v6, v7

    :goto_e3
    nop

    const/4 v13, 0x6

    instance-of v7, v6, LoOOo0000/OooOo;

    const/4 v13, 0x3

    if-eqz v7, :cond_ec

    const/4 v13, 0x6

    move-object v6, v4

    :cond_ec
    const/4 v13, 0x6

    check-cast v6, Ljava/lang/String;

    const/4 v13, 0x5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move v0, v13

    if-eqz v0, :cond_138

    const/4 v13, 0x2

    invoke-static {v2, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move p0, v13

    invoke-static {p0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v13

    move p0, v13

    if-ge p0, v5, :cond_106

    const/4 v13, 0x6

    goto :goto_108

    :cond_106
    const/4 v13, 0x7

    move v5, p0

    :goto_108
    new-instance p0, Ljava/util/LinkedHashMap;

    const/4 v13, 0x5

    invoke-direct {p0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v13, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v1, v13

    if-eqz v1, :cond_136

    const/4 v13, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v2, Lo0oo0ooO/c1;

    const/4 v13, 0x2

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v1, Ljava/io/File;

    const/4 v13, 0x6

    iget-object v2, v2, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_114

    :cond_136
    const/4 v13, 0x1

    return-object p0

    :cond_138
    const/4 v13, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x1

    move v6, v13

    :goto_13f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v7, v13

    if-eqz v7, :cond_18f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LoOOo0000/OooOo00;

    const/4 v13, 0x1

    iget-object v8, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v8, Lo0oo0ooO/c1;

    const/4 v13, 0x2

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v13, 0x1

    check-cast v7, Ljava/io/File;

    const/4 v13, 0x2

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v13

    move v9, v13

    if-eqz v9, :cond_17f

    const/4 v13, 0x2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    iget-wide v11, v8, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v13, 0x3

    cmp-long v9, v9, v11

    const/4 v13, 0x6

    if-nez v9, :cond_17f

    invoke-static {v7}, Lcom/bumptech/glide/OooO0o;->OooOooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    iget-object v8, v8, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v13, 0x7

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_17f

    const/4 v13, 0x1

    goto :goto_13f

    :cond_17f
    const/4 v13, 0x7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v13

    move v6, v13

    if-eqz v6, :cond_18b

    const/4 v13, 0x1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_18b
    const/4 v13, 0x3

    const/4 v13, 0x0

    move v6, v13

    goto :goto_13f

    :cond_18f
    const/4 v13, 0x2

    if-nez v6, :cond_197

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1de

    :cond_197
    const/4 v13, 0x3

    :try_start_198
    invoke-static {p0, v2}, Lo0oo0ooO/a1;->OooO0Oo(Lo0oo0ooO/b1;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    move-object p0, v13

    invoke-static {v1, p0}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a0
    .catchall {:try_start_198 .. :try_end_1a0} :catchall_1a0

    :catchall_1a0
    invoke-static {v2, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move p0, v13

    invoke-static {p0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v13

    move p0, v13

    if-ge p0, v5, :cond_1ae

    const/4 v13, 0x6

    goto :goto_1b0

    :cond_1ae
    const/4 v13, 0x7

    move v5, p0

    :goto_1b0
    new-instance v4, Ljava/util/LinkedHashMap;

    const/4 v13, 0x4

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object p0, v13

    :goto_1bb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v0, v13

    if-eqz v0, :cond_1dd

    const/4 v13, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LoOOo0000/OooOo00;

    const/4 v13, 0x1

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v1, Lo0oo0ooO/c1;

    const/4 v13, 0x6

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const/4 v13, 0x4

    iget-object v1, v1, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1bb

    :cond_1dd
    const/4 v13, 0x6

    :goto_1de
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

    nop

    nop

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

.method public static OooO0O0(Lo0oo0ooO/b1;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 11

    new-instance v0, Ljava/io/File;

    const/4 v8, 0x6

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v8, 0x3

    iget-object v2, p0, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    iget-object v3, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_a2

    const/4 v8, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0oo0ooO/c1;

    const/4 v8, 0x6

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_99

    const/4 v8, 0x2

    check-cast v5, Ljava/io/File;

    const/4 v8, 0x3

    new-instance v6, Ljava/io/File;

    const/4 v8, 0x4

    iget-object v7, v4, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    move v7, v8

    if-nez v7, :cond_8e

    const/4 v8, 0x4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    move v7, v8

    if-eqz v7, :cond_71

    const/4 v8, 0x7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v8

    move v7, v8

    if-eqz v7, :cond_5c

    const/4 v8, 0x1

    goto :goto_72

    :cond_5c
    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    const-string p1, "Failed to replace existing asset file: "

    const/4 v8, 0x6

    invoke-static {p1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_6e
    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_71
    const/4 v8, 0x4

    :goto_72
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_7b

    const/4 v8, 0x7

    goto :goto_8f

    :cond_7b
    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    const-string v8, "Failed to install asset file: "

    move-object p1, v8

    invoke-static {p1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    goto :goto_6e

    :cond_8e
    const/4 v8, 0x5

    :goto_8f
    new-instance v5, LoOOo0000/OooOo00;

    const/4 v8, 0x4

    invoke-direct {v5, v4, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_99
    const/4 v8, 0x4

    const-string v8, "Required value was null."

    move-object p0, v8

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_6e

    :cond_a2
    const/4 v8, 0x5

    invoke-static {p0, v2}, Lo0oo0ooO/a1;->OooO0Oo(Lo0oo0ooO/b1;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-static {v0, p0}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x7

    const/16 v8, 0xa

    move p0, v8

    invoke-static {v2, p0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move p0, v8

    invoke-static {p0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v8

    move p0, v8

    const/16 v8, 0x10

    move p1, v8

    if-ge p0, p1, :cond_c0

    const/4 v8, 0x1

    move p0, p1

    :cond_c0
    const/4 v8, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v8, 0x1

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_cc
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_ee

    const/4 v8, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LoOOo0000/OooOo00;

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v1, Lo0oo0ooO/c1;

    const/4 v8, 0x5

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v0, Ljava/io/File;

    const/4 v8, 0x5

    iget-object v1, v1, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cc

    :cond_ee
    const/4 v8, 0x1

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

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;Ljava/security/MessageDigest;Ljava/lang/String;JJ)V
    .registers 28

    move-object/from16 v0, p3

    move-wide/from16 v1, p4

    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    const/16 v5, 0x2f6f

    const/16 v5, 0x2000

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v4, 0x3524

    const/16 v4, 0x200

    new-array v5, v4, [B

    const/high16 v6, 0x10000

    new-array v7, v6, [B

    const-wide/16 v10, 0x0

    :goto_20
    cmp-long v12, v10, p6

    const-string v13, "Archive member missing: "

    if-gez v12, :cond_10a

    invoke-virtual {v3, v5}, Ljava/io/DataInputStream;->readFully([B)V

    int-to-long v14, v4

    add-long/2addr v10, v14

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v8, v12

    const-wide/16 v16, 0x0

    :goto_30
    if-ge v8, v4, :cond_102

    aget-byte v9, v5, v8

    if-nez v9, :cond_39

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_39
    new-instance v8, Ljava/lang/String;

    sget-object v9, LoOOooOOo/o0OOo000;->OooO0OO:Ljava/nio/charset/Charset;

    const/16 v13, 0x3d91

    const/16 v13, 0x64

    invoke-direct {v8, v5, v12, v13, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v8, v12}, LoOOooOOo/oO000O0O;->o00000O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/String;

    const/16 v4, 0x77fc

    const/16 v4, 0x7c

    const/16 v12, 0x5cb9

    const/16 v12, 0xc

    invoke-direct {v13, v5, v4, v12, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v4, 0x3

    const/4 v4, 0x2

    new-array v4, v4, [C

    fill-array-data v4, :array_112

    invoke-static {v13, v4}, LoOOooOOo/oO000O0O;->o0000O00(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x379e

    const/16 v9, 0x8

    invoke-static {v9, v4}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_fc

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v4, v16, v12

    if-gtz v4, :cond_f6

    cmp-long v4, v12, p6

    if-gtz v4, :cond_f6

    add-long v18, v10, v12

    cmp-long v4, v18, p6

    if-gtz v4, :cond_f6

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    const/16 v4, 0x1d06

    const/16 v4, 0x9c

    aget-byte v4, v5, v4

    if-eqz v4, :cond_90

    const/16 v8, 0x6b76

    const/16 v8, 0x30

    if-ne v4, v8, :cond_93

    :cond_90
    const/4 v4, 0x5

    const/4 v4, 0x1

    goto :goto_95

    :cond_93
    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_95
    if-eqz v4, :cond_aa

    cmp-long v8, v12, v1

    if-nez v8, :cond_9c

    goto :goto_aa

    :cond_9c
    const-string v3, "Unexpected size for "

    const-string v4, ": actual="

    invoke-static {v3, v12, v13, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " expected="

    invoke-static {v0, v3, v1, v2}, Lo0ooO0O0/o0000O;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;J)V

    return-void

    :cond_aa
    :goto_aa
    move-wide v8, v12

    :goto_ab
    cmp-long v18, v8, v16

    if-lez v18, :cond_d5

    int-to-long v1, v6

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    move-object/from16 v6, p2

    if-eqz v4, :cond_c8

    invoke-virtual {v6, v7, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    move/from16 v19, v4

    move-object/from16 v4, p1

    invoke-virtual {v4, v7, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_cc

    :cond_c8
    move/from16 v19, v4

    move-object/from16 v4, p1

    :goto_cc
    int-to-long v1, v1

    sub-long/2addr v8, v1

    move-wide/from16 v1, p4

    move/from16 v4, v19

    const/high16 v6, 0x10000

    goto :goto_ab

    :cond_d5
    move-object/from16 v6, p2

    move/from16 v19, v4

    move-object/from16 v4, p1

    if-eqz v19, :cond_de

    return-void

    :cond_de
    rem-long v1, v12, v14

    sub-long v1, v14, v1

    rem-long/2addr v1, v14

    long-to-int v1, v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    int-to-long v1, v1

    add-long/2addr v12, v1

    add-long/2addr v10, v12

    move-wide/from16 v1, p4

    const/16 v4, 0x6df7

    const/16 v4, 0x200

    const/high16 v6, 0x10000

    goto/16 :goto_20

    :cond_f6
    const-string v0, "Archive too large"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_fc
    const-string v0, "Invalid archive size"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_102
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_10a
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :array_112
    .array-data 2
        0x0s
        0x20s
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lo0oo0ooO/b1;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 9

    new-instance v4, Lo0oOoooo/f8;

    const/4 v6, 0x3

    const/4 v6, 0x3

    move v0, v6

    invoke-direct {v4, p0, v0}, Lo0oOoooo/f8;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/16 v6, 0x1e

    move v5, v6

    const-string v6, "\n"

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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
.end method

.method public static OooO0o(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    const-string v5, ".."

    move-object v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v2, v0, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_25

    const/4 v4, 0x3

    const-string v4, "/"

    move-object v0, v4

    invoke-static {v2, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_25

    const/4 v5, 0x4

    const/16 v5, 0x5c

    move v0, v5

    invoke-static {v2, v0}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_25

    const/4 v4, 0x1

    return-void

    :cond_25
    const/4 v4, 0x6

    const-string v4, "Rejected unsafe archive entry: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x7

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

.method public static OooO0oO(Lo0oo0ooO/b1;)Ljava/io/File;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SHA-256"

    move-object v0, v7

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v2, p0, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, p0, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v7, "|"

    move-object v4, v7

    invoke-static {v1, v4, v2, v4, v3}, Landroidx/compose/runtime/o000O;->OooOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    sget-object v2, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    move v1, v7

    invoke-static {v1, v0}, LoOOo000/o000OO;->OoooooO(I[B)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v9, 0x3

    new-instance v5, Lo0oo0Oo/o00oOoo;

    const/4 v10, 0x4

    const/16 v7, 0xa

    move v0, v7

    invoke-direct {v5, v0}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v9, 0x2

    const/16 v7, 0x1e

    move v6, v7

    const-string v7, ""

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v4, 0x0

    const/4 v8, 0x5

    invoke-static/range {v1 .. v6}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/io/File;

    const/4 v10, 0x5

    iget-object p0, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v8, 0x2

    const-string v7, ".download-"

    move-object v2, v7

    const-string v3, ".part"

    const/4 v10, 0x1

    invoke-static {v2, v0, v3}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Lo0oo0ooO/b1;Ljava/io/File;Ljava/util/Map;)V
    .registers 12

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    if-ne v1, v2, :cond_98

    const/4 v8, 0x3

    invoke-static {v0}, LoOOo000/o000O0o;->o00000oO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lo0oo0ooO/c1;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-wide v5, p0, Lo0oo0ooO/b1;->OooO0o:J

    cmp-long p0, v3, v5

    const/4 v8, 0x5

    if-gtz p0, :cond_7d

    const/4 v8, 0x2

    iget-wide v5, v0, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v8, 0x1

    iget-object p0, v0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-nez v1, :cond_6a

    const/4 v8, 0x2

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v8, 0x2

    invoke-direct {v1, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/4 v8, 0x7

    :try_start_34
    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_61

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    const/4 v8, 0x1

    invoke-static {p1}, Lcom/bumptech/glide/OooO0o;->OooOooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v0, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_53

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_53
    const/4 v8, 0x7

    const-string p1, "SHA-256 mismatch for "

    const/4 v8, 0x7

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x5

    return-void

    :catchall_61
    move-exception p0

    :try_start_62
    throw p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_63

    :catchall_63
    move-exception p1

    invoke-static {v1, p0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    throw p1

    nop

    :cond_6a
    const-string v7, "Unexpected size for "

    move-object p1, v7

    const-string p2, ": actual="

    const/4 v8, 0x7

    invoke-static {p1, v3, v4, p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object p0, v7

    const-string v7, " expected="

    move-object p1, v7

    invoke-static {p0, p1, v5, v6}, Lo0ooO0O0/o0000O;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;J)V

    const/4 v8, 0x2

    return-void

    :cond_7d
    const/4 v8, 0x1

    new-instance p0, Ljava/io/IOException;

    const/4 v8, 0x2

    const-string v7, "Raw asset exceeds maxUncompressedBytes: actual="

    move-object p1, v7

    const-string p2, " max="

    invoke-static {v3, v4, p1, p2}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p0

    nop

    :cond_98
    const/4 v8, 0x6

    const-string v7, "RAW format requires exactly one entry"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Lo0oo0ooO/b1;Ljava/io/File;Ljava/util/Map;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0x7a7e

    const/16 v4, 0xa

    invoke-static {v3, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    const/16 v5, 0x529a

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1c

    move v4, v5

    :cond_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lo0oo0ooO/c1;

    iget-object v6, v6, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_38
    const/high16 v3, 0x10000

    new-array v3, v3, [B

    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedInputStream;

    const/16 v8, 0x1109

    const/16 v8, 0x2000

    invoke-direct {v7, v6, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v4, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v8, 0x0

    :goto_53
    :try_start_53
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10
    :try_end_57
    .catchall {:try_start_53 .. :try_end_57} :catchall_b0

    if-nez v10, :cond_a6

    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo0oo0ooO/c1;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    return-void

    :cond_85
    new-instance v7, Lo0oo0Oo/o00oOoo;

    const/16 v0, 0x6d4d

    const/16 v0, 0xd

    invoke-direct {v7, v0}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v8, 0x2a33

    const/16 v8, 0x1f

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing entries in archive: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    return-void

    :cond_a6
    :try_start_a6
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v11
    :try_end_aa
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_190

    if-eqz v11, :cond_b4

    :goto_ac
    :try_start_ac
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_b0

    goto :goto_53

    :catchall_b0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1da

    :cond_b4
    :try_start_b4
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lo0oo0ooO/a1;->OooO0o(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0oo0ooO/c1;

    if-nez v11, :cond_c7

    goto :goto_ac

    :cond_c7
    iget-wide v12, v11, Lo0oo0ooO/c1;->OooO0O0:J

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1bf

    iget-object v14, v11, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "."

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, ".part"

    iget-object v6, v0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    invoke-static {v14, v15, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-interface {v1, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f8
    .catchall {:try_start_b4 .. :try_end_f8} :catchall_190

    move-object v6, v2

    const-wide/16 v1, 0x0

    :goto_fb
    :try_start_fb
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-ltz v15, :cond_13a

    move-object/from16 v16, v5

    move-object/from16 p1, v6

    int-to-long v5, v15

    add-long/2addr v1, v5

    add-long/2addr v8, v5

    cmp-long v5, v1, v12

    if-gtz v5, :cond_123

    iget-wide v5, v0, Lo0oo0ooO/b1;->OooO0o:J

    cmp-long v5, v8, v5

    if-gtz v5, :cond_123

    const/4 v5, 0x7

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v5, v15}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v14, v3, v5, v15}, Ljava/io/FileOutputStream;->write([BII)V

    move-object/from16 v6, p1

    move-object/from16 v5, v16

    goto :goto_fb

    :catchall_11f
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1b9

    :cond_123
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Archive entry exceeds expected size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13a
    move-object/from16 v16, v5

    move-object/from16 p1, v6

    invoke-virtual {v14}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/FileDescriptor;->sync()V
    :try_end_145
    .catchall {:try_start_fb .. :try_end_145} :catchall_11f

    :try_start_145
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    cmp-long v5, v1, v12

    if-nez v5, :cond_192

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    new-instance v5, Lo0oo0Oo/o00oOoo;

    const/16 v6, 0x6677

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/16 v6, 0x13da

    const/16 v6, 0x1e

    invoke-static {v1, v2, v5, v6}, LoOOo000/o000OO;->OoooOoO([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_16c
    .catchall {:try_start_145 .. :try_end_16c} :catchall_190

    if-eqz v1, :cond_179

    :try_start_16e
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_171
    .catchall {:try_start_16e .. :try_end_171} :catchall_b0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v16

    goto/16 :goto_53

    :cond_179
    :try_start_179
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SHA-256 mismatch for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_190
    move-exception v0

    goto :goto_1d6

    :cond_192
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected size for "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": actual="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " expected="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b9
    .catchall {:try_start_179 .. :try_end_1b9} :catchall_190

    :goto_1b9
    :try_start_1b9
    throw v1
    :try_end_1ba
    .catchall {:try_start_1b9 .. :try_end_1ba} :catchall_1ba

    :catchall_1ba
    move-exception v0

    :try_start_1bb
    invoke-static {v14, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1bf
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate entry in archive: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d6
    .catchall {:try_start_1bb .. :try_end_1d6} :catchall_190

    :goto_1d6
    :try_start_1d6
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    throw v0
    :try_end_1da
    .catchall {:try_start_1d6 .. :try_end_1da} :catchall_b0

    :goto_1da
    :try_start_1da
    throw v1
    :try_end_1db
    .catchall {:try_start_1da .. :try_end_1db} :catchall_1db

    :catchall_1db
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method


# virtual methods
.method public final OooO0o0(Lo0oo0ooO/b1;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 16

    instance-of v0, p4, Lo0oo0ooO/z0;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lo0oo0ooO/z0;

    iget v1, v0, Lo0oo0ooO/z0;->OoooO0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0ooO/z0;->OoooO0:I

    :goto_12
    move-object v6, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lo0oo0ooO/z0;

    invoke-direct {v0, p0, p4}, Lo0oo0ooO/z0;-><init>(Lo0oo0ooO/a1;LoOOo00O/o0O0oo00;)V

    goto :goto_12

    :goto_1a
    iget-object p4, v6, Lo0oo0ooO/z0;->Oooo:Ljava/lang/Object;

    iget v0, v6, Lo0oo0ooO/z0;->OoooO0:I

    const/4 v7, 0x3

    const/4 v7, 0x1

    iget-object v8, p0, Lo0oo0ooO/a1;->OooO0O0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_4b

    if-ne v0, v7, :cond_43

    iget-object p1, v6, Lo0oo0ooO/z0;->Oooo0oo:Lkotlin/jvm/internal/oo000o;

    iget-object p2, v6, Lo0oo0ooO/z0;->Oooo0oO:Ljava/util/LinkedHashMap;

    iget-object p3, v6, Lo0oo0ooO/z0;->Oooo0o:Ljava/lang/String;

    iget-object v1, v6, Lo0oo0ooO/z0;->Oooo0o0:Ljava/io/File;

    iget-object v0, v6, Lo0oo0ooO/z0;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    iget-object v2, v6, Lo0oo0ooO/z0;->Oooo0O0:Lo0oo0ooO/b1;

    :try_start_32
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_35} :catch_3f
    .catchall {:try_start_32 .. :try_end_35} :catchall_3b

    move-object v10, p1

    move-object p4, p3

    move-object p3, v0

    move-object p1, v2

    goto/16 :goto_a6

    :catchall_3b
    move-exception v0

    move-object p4, v0

    goto/16 :goto_127

    :catch_3f
    move-exception v0

    move-object p4, v0

    goto/16 :goto_143

    :cond_43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_48
    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_4b
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p4, p1, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_6b

    :cond_5d
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Asset directory unavailable: "

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    goto :goto_48

    :cond_6b
    :goto_6b
    invoke-static {p1}, Lo0oo0ooO/a1;->OooO0oO(Lo0oo0ooO/b1;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_83
    iget-object v0, p0, Lo0oo0ooO/a1;->OooO00o:Lo0oo0ooO/h0;

    iget-object v2, p1, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    iget-object v3, p1, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    iput-object p1, v6, Lo0oo0ooO/z0;->Oooo0O0:Lo0oo0ooO/b1;

    iput-object p3, v6, Lo0oo0ooO/z0;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    iput-object v4, v6, Lo0oo0ooO/z0;->Oooo0o0:Ljava/io/File;

    iput-object p4, v6, Lo0oo0ooO/z0;->Oooo0o:Ljava/lang/String;

    iput-object v9, v6, Lo0oo0ooO/z0;->Oooo0oO:Ljava/util/LinkedHashMap;

    iput-object v10, v6, Lo0oo0ooO/z0;->Oooo0oo:Lkotlin/jvm/internal/oo000o;

    iput v7, v6, Lo0oo0ooO/z0;->OoooO0:I

    move-object v1, v0

    check-cast v1, Lo0oo0ooO/w;

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lo0oo0ooO/w;->OooO0O0(Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2
    :try_end_9f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_9f} :catch_124
    .catchall {:try_start_83 .. :try_end_9f} :catchall_121

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, v0, :cond_a4

    return-object v0

    :cond_a4
    move-object v1, v4

    move-object p2, v9

    :goto_a6
    :try_start_a6
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object p3, p1, Lo0oo0ooO/b1;->OooO0o0:Lo0oo0ooO/q;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_d0

    if-eq p3, v7, :cond_cc

    const/4 v0, 0x2

    const/4 v0, 0x2

    if-ne p3, v0, :cond_c6

    invoke-static {p1, v1, p2}, Lo0oo0ooO/a1;->OooOO0(Lo0oo0ooO/b1;Ljava/io/File;Ljava/util/Map;)V

    goto :goto_d3

    :catchall_c2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_144

    :cond_c6
    new-instance p1, Landroidx/fragment/app/o00000O0;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_cc
    invoke-static {p1, v1, p2}, Lo0oo0ooO/a1;->OooO(Lo0oo0ooO/b1;Ljava/io/File;Ljava/util/Map;)V

    goto :goto_d3

    :cond_d0
    invoke-static {p1, v1, p2}, Lo0oo0ooO/a1;->OooO0oo(Lo0oo0ooO/b1;Ljava/io/File;Ljava/util/Map;)V

    :goto_d3
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object p3

    invoke-static {p3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-static {p1, p2}, Lo0oo0ooO/a1;->OooO0O0(Lo0oo0ooO/b1;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1
    :try_end_de
    .catchall {:try_start_a6 .. :try_end_de} :catchall_c2

    :try_start_de
    iget-boolean p3, v10, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-nez p3, :cond_e9

    invoke-static {v1}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    goto :goto_e9

    :catchall_e6
    move-exception v0

    move-object p1, v0

    goto :goto_111

    :cond_e9
    :goto_e9
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f3
    :goto_f3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    iget-boolean v0, v10, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-nez v0, :cond_f3

    :cond_109
    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_10c
    .catchall {:try_start_de .. :try_end_10c} :catchall_e6

    goto :goto_f3

    :cond_10d
    invoke-virtual {v8, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object p1

    :goto_111
    invoke-virtual {v8, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p1

    :goto_115
    move-object p3, p4

    move-object v1, v4

    move-object p2, v9

    move-object p4, p1

    move-object p1, v10

    goto :goto_127

    :goto_11b
    move-object p3, p4

    move-object v1, v4

    move-object p2, v9

    move-object p4, p1

    move-object p1, v10

    goto :goto_143

    :catchall_121
    move-exception v0

    move-object p1, v0

    goto :goto_115

    :catch_124
    move-exception v0

    move-object p1, v0

    goto :goto_11b

    :goto_127
    :try_start_127
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13e

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_13e

    goto :goto_140

    :catchall_138
    move-exception v0

    move-object p4, v0

    move-object v10, p1

    move-object p1, p4

    move-object p4, p3

    goto :goto_144

    :cond_13e
    const/4 v7, 0x2

    const/4 v7, 0x0

    :goto_140
    iput-boolean v7, p1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    throw p4

    :goto_143
    throw p4
    :try_end_144
    .catchall {:try_start_127 .. :try_end_144} :catchall_138

    :goto_144
    :try_start_144
    iget-boolean p3, v10, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-nez p3, :cond_14f

    invoke-static {v1}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    goto :goto_14f

    :catchall_14c
    move-exception v0

    move-object p1, v0

    goto :goto_177

    :cond_14f
    :goto_14f
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_159
    :goto_159
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_173

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16f

    iget-boolean v0, v10, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-nez v0, :cond_159

    :cond_16f
    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_172
    .catchall {:try_start_144 .. :try_end_172} :catchall_14c

    goto :goto_159

    :cond_173
    invoke-virtual {v8, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw p1

    :goto_177
    invoke-virtual {v8, p4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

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

    nop

    nop

    nop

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
