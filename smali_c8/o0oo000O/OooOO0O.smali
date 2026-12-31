.class public final Lo0oo000O/OooOO0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:J

.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LoOO00Oo0/o000O;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(LoOO00Oo0/o000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;JLkotlin/coroutines/Continuation;)V
    .registers 10

    iput-object p1, p0, Lo0oo000O/OooOO0O;->Oooo0OO:LoOO00Oo0/o000O;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo000O/OooOO0O;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p3, p0, Lo0oo000O/OooOO0O;->Oooo0o:Ljava/lang/String;

    const/4 v0, 0x5

    iput-object p4, p0, Lo0oo000O/OooOO0O;->Oooo0oO:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p5, p0, Lo0oo000O/OooOO0O;->Oooo0oo:Ljava/io/InputStream;

    const/4 v0, 0x3

    iput-wide p6, p0, Lo0oo000O/OooOO0O;->Oooo:J

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p8}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo000O/OooOO0O;

    const/4 v10, 0x3

    iget-object v5, p0, Lo0oo000O/OooOO0O;->Oooo0oo:Ljava/io/InputStream;

    iget-wide v6, p0, Lo0oo000O/OooOO0O;->Oooo:J

    const/4 v10, 0x1

    iget-object v1, p0, Lo0oo000O/OooOO0O;->Oooo0OO:LoOO00Oo0/o000O;

    const/4 v11, 0x1

    iget-object v2, p0, Lo0oo000O/OooOO0O;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v3, p0, Lo0oo000O/OooOO0O;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v4, p0, Lo0oo000O/OooOO0O;->Oooo0oO:Ljava/lang/String;

    const/4 v11, 0x1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo0oo000O/OooOO0O;-><init>(LoOO00Oo0/o000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x6

    iput-object p1, v0, Lo0oo000O/OooOO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo000O/OooOO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo000O/OooOO0O;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oo000O/OooOO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lo0oo000O/OooOO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object p1, p0, Lo0oo000O/OooOO0O;->Oooo0OO:LoOO00Oo0/o000O;

    const/4 v11, 0x7

    iget-object v0, p0, Lo0oo000O/OooOO0O;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v1, p0, Lo0oo000O/OooOO0O;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v2, p0, Lo0oo000O/OooOO0O;->Oooo0oO:Ljava/lang/String;

    :try_start_15
    const/4 v11, 0x7

    invoke-static {p1, v0, v1, v2}, LoOO00Oo0/o000O;->OooOOoo(LoOO00Oo0/o000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    move-object p1, v11
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1c

    goto :goto_25

    :catchall_1c
    move-exception p1

    new-instance v0, LoOOo0000/OooOo;

    const/4 v11, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x7

    move-object p1, v0

    :goto_25
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    move-object v0, v11

    if-nez v0, :cond_b8

    const/4 v11, 0x1

    check-cast p1, Ljava/io/File;

    const/4 v11, 0x2

    :try_start_30
    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    move-object v0, v11

    if-eqz v0, :cond_41

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_42

    :catchall_3d
    move-exception v0

    goto :goto_a1

    :catch_3f
    move-exception v0

    goto :goto_b3

    :cond_41
    const/4 v11, 0x5

    :goto_42
    const/16 v11, 0x4000

    move v0, v11

    new-array v0, v0, [B

    const/4 v11, 0x6

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v11, 0x2

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v11, 0x2

    iget-object v3, p0, Lo0oo000O/OooOO0O;->Oooo0oo:Ljava/io/InputStream;

    const/4 v11, 0x4

    iget-wide v4, p0, Lo0oo000O/OooOO0O;->Oooo:J
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_58} :catch_3f
    .catchall {:try_start_30 .. :try_end_58} :catchall_3d

    const-wide/16 v6, 0x0

    const/4 v11, 0x3

    :goto_5b
    :try_start_5b
    const/4 v11, 0x3

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v11, 0x2

    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v11

    move v8, v11

    if-lez v8, :cond_83

    const/4 v11, 0x5

    int-to-long v9, v8

    const/4 v11, 0x3

    add-long/2addr v6, v9

    const/4 v11, 0x1

    cmp-long v9, v6, v4

    const/4 v11, 0x3

    if-gtz v9, :cond_7b

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v9, v11

    invoke-virtual {v2, v0, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    const/4 v11, 0x7

    goto :goto_5b

    :catchall_79
    move-exception v0

    goto :goto_98

    :cond_7b
    const/4 v11, 0x5

    new-instance v0, LoO000/OooO0O0;

    invoke-direct {v0, v6, v7, v4, v5}, LoO000/OooO0O0;-><init>(JJ)V

    const/4 v11, 0x4

    throw v0
    :try_end_83
    .catchall {:try_start_5b .. :try_end_83} :catchall_79

    :cond_83
    const/4 v11, 0x5

    :try_start_84
    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    const/4 v11, 0x6

    new-instance v0, LoO000/OooOo00;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v6, v7}, LoO000/OooOo00;-><init>(Ljava/lang/String;J)V
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_97} :catch_3f
    .catchall {:try_start_84 .. :try_end_97} :catchall_3d

    goto :goto_ab

    :goto_98
    :try_start_98
    const/4 v11, 0x4

    throw v0
    :try_end_9a
    .catchall {:try_start_98 .. :try_end_9a} :catchall_9a

    :catchall_9a
    move-exception v1

    :try_start_9b
    const/4 v11, 0x7

    invoke-static {v2, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v11, 0x5

    throw v1
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_a1} :catch_3f
    .catchall {:try_start_9b .. :try_end_a1} :catchall_3d

    :goto_a1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x3

    move-object v0, p1

    :goto_ab
    new-instance p1, LoOOo0000/Oooo000;

    const/4 v11, 0x7

    invoke-direct {p1, v0}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x4

    return-object p1

    :goto_b3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0

    nop

    :cond_b8
    new-instance p1, LoOOo0000/OooOo;

    const/4 v11, 0x3

    invoke-direct {p1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x3

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v11, 0x2

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x7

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
