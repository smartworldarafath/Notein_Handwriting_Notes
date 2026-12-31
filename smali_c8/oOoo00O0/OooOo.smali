.class public final LoOoo00O0/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final Oooo0O0:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile Oooo0OO:Z

.field public Oooo0o0:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, LoOoo00O0/OooOo;->Oooo0O0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x3

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOoo00O0/OooOo;->Oooo0OO:Z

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

    nop

    nop
.end method

.method public static OooO00o(Ljava/io/Closeable;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_12

    const/4 v3, 0x1

    :try_start_4
    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const-string v3, "FileLogger"

    move-object v1, v3

    const-string v3, "Exception when closing the closeable."

    move-object v0, v3

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    const/4 v3, 0x1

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


# virtual methods
.method public final OooO0O0(Ljava/lang/String;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, LoOoo00O0/OooOo;->Oooo0o0:Ljava/io/File;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move p1, v6

    int-to-long v2, p1

    const/4 v6, 0x4

    add-long/2addr v0, v2

    const/4 v7, 0x3

    const-wide/32 v2, 0x300000

    const/4 v6, 0x7

    cmp-long p1, v0, v2

    const/4 v7, 0x3

    if-lez p1, :cond_53

    const/4 v6, 0x2

    new-instance p1, Ljava/io/File;

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    iget-object v1, v4, LoOoo00O0/OooOo;->Oooo0o0:Ljava/io/File;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".bak"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v0, v4, LoOoo00O0/OooOo;->Oooo0o0:Ljava/io/File;

    const/4 v7, 0x7

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_53

    const/4 v6, 0x5

    const-string v6, "FileLogger"

    move-object p1, v6

    const-string v7, "Failed to backup the log file."

    move-object v0, v7

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    const/4 v6, 0x2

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
.end method

.method public final OooO0OO(Ljava/lang/String;)V
    .registers 13

    move-object v7, p0

    const-string v10, "Exception when writing the log file."

    move-object v0, v10

    const-string v10, "FileLogger"

    move-object v1, v10

    const/4 v9, 0x0

    move v2, v9

    :try_start_9
    const/4 v10, 0x6

    new-instance v3, Ljava/io/FileOutputStream;

    const/4 v10, 0x1

    iget-object v4, v7, LoOoo00O0/OooOo;->Oooo0o0:Ljava/io/File;

    const/4 v10, 0x3

    const/4 v9, 0x1

    move v5, v9

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_15} :catch_53
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_15} :catch_49
    .catchall {:try_start_9 .. :try_end_15} :catchall_45

    :try_start_15
    const/4 v9, 0x6

    new-instance v4, Ljava/io/BufferedOutputStream;

    const/4 v10, 0x2

    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_1c} :catch_42
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1c} :catch_3f
    .catchall {:try_start_15 .. :try_end_1c} :catchall_3b

    :try_start_1c
    const/4 v9, 0x2

    new-instance v5, Ljava/io/OutputStreamWriter;

    const/4 v10, 0x5

    const-string v10, "UTF-8"

    move-object v6, v10

    invoke-direct {v5, v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_26} :catch_39
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_26} :catch_37
    .catchall {:try_start_1c .. :try_end_26} :catchall_34

    :try_start_26
    invoke-virtual {v5, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_26 .. :try_end_2c} :catch_32
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2c} :catch_30
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    goto :goto_59

    :catchall_2d
    move-exception p1

    :goto_2e
    move-object v2, v3

    goto :goto_65

    :catch_30
    :goto_30
    move-object v2, v3

    goto :goto_4b

    :catch_32
    :goto_32
    move-object v2, v3

    goto :goto_55

    :catchall_34
    move-exception p1

    move-object v5, v2

    goto :goto_2e

    :catch_37
    move-object v5, v2

    goto :goto_30

    :catch_39
    move-object v5, v2

    goto :goto_32

    :catchall_3b
    move-exception p1

    move-object v4, v2

    move-object v5, v4

    goto :goto_2e

    :catch_3f
    move-object v4, v2

    move-object v5, v4

    goto :goto_30

    :catch_42
    move-object v4, v2

    move-object v5, v4

    goto :goto_32

    :catchall_45
    move-exception p1

    move-object v4, v2

    move-object v5, v4

    goto :goto_65

    :catch_49
    move-object v4, v2

    move-object v5, v4

    :goto_4b
    :try_start_4b
    const/4 v9, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4f
    move-object v3, v2

    goto :goto_59

    :catchall_51
    move-exception p1

    goto :goto_65

    :catch_53
    move-object v4, v2

    move-object v5, v4

    :goto_55
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_58
    .catchall {:try_start_4b .. :try_end_58} :catchall_51

    goto :goto_4f

    :goto_59
    invoke-static {v5}, LoOoo00O0/OooOo;->OooO00o(Ljava/io/Closeable;)V

    invoke-static {v4}, LoOoo00O0/OooOo;->OooO00o(Ljava/io/Closeable;)V

    const/4 v9, 0x1

    invoke-static {v3}, LoOoo00O0/OooOo;->OooO00o(Ljava/io/Closeable;)V

    const/4 v10, 0x7

    return-void

    :goto_65
    invoke-static {v5}, LoOoo00O0/OooOo;->OooO00o(Ljava/io/Closeable;)V

    const/4 v9, 0x5

    invoke-static {v4}, LoOoo00O0/OooOo;->OooO00o(Ljava/io/Closeable;)V

    const/4 v10, 0x1

    invoke-static {v2}, LoOoo00O0/OooOo;->OooO00o(Ljava/io/Closeable;)V

    const/4 v9, 0x7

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

.method public final run()V
    .registers 8

    const/4 v5, 0x1

    move v0, v5

    iput-boolean v0, p0, LoOoo00O0/OooOo;->Oooo0OO:Z

    const/4 v6, 0x2

    iget-object v0, p0, LoOoo00O0/OooOo;->Oooo0o0:Ljava/io/File;

    const/4 v6, 0x2

    const-string v5, "FileLogger"

    move-object v1, v5

    if-eqz v0, :cond_3d

    :cond_d
    const/4 v6, 0x7

    :goto_e
    iget-boolean v0, p0, LoOoo00O0/OooOo;->Oooo0OO:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_3d

    const/4 v6, 0x7

    :try_start_14
    const/4 v6, 0x6

    iget-object v0, p0, LoOoo00O0/OooOo;->Oooo0O0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v6, 0x7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x5

    const-wide/16 v3, 0x1

    const/4 v6, 0x3

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz v0, :cond_d

    const/4 v6, 0x2

    invoke-virtual {p0, v0}, LoOoo00O0/OooOo;->OooO0O0(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p0, v0}, LoOoo00O0/OooOo;->OooO0OO(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_2f} :catch_37
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2f} :catch_30

    goto :goto_e

    :catch_30
    const-string v5, "run Exception."

    move-object v0, v5

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e

    :catch_37
    const-string v5, "run InterruptedException."

    move-object v0, v5

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    const/4 v6, 0x6

    :goto_3e
    const-string v5, "The log logger is closed."

    move-object v0, v5

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
.end method
