.class public final Lcom/orion/notein/data/repo/backup/o0O0ooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Oooo:[B


# instance fields
.field public final Oooo0O0:Ljava/nio/channels/FileChannel;

.field public final Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O;

.field public final Oooo0o:Ljava/util/LinkedHashMap;

.field public final Oooo0o0:Ljava/lang/Object;

.field public final Oooo0oO:Ljava/lang/Object;

.field public volatile Oooo0oo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v2, 0x1

    move v0, v2

    new-array v0, v0, [B

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    aput-byte v1, v0, v1

    const/4 v3, 0x5

    sput-object v0, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo:[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/nio/channels/FileChannel;Lcom/orion/notein/data/repo/backup/o0000O;Ljava/util/List;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0O0:Ljava/nio/channels/FileChannel;

    const/4 v4, 0x3

    iput-object p2, v1, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O;

    const/4 v4, 0x1

    iput-object p3, v1, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p3, Ljava/lang/Iterable;

    const/4 v3, 0x1

    const/16 v3, 0xa

    move p1, v3

    invoke-static {p3, p1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move p1, v4

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    move p1, v4

    const/16 v4, 0x10

    move p2, v4

    if-ge p1, p2, :cond_25

    const/4 v4, 0x1

    move p1, p2

    :cond_25
    const/4 v3, 0x1

    new-instance p2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x4

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_48

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/backup/o00O0000;

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_48
    iput-object p2, v1, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0o:Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    new-instance p1, Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0oO:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/io/FileOutputStream;)Z
    .registers 15

    const-string v10, "Unsupported ZIP compression method: "

    move-object v0, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0o:Ljava/util/LinkedHashMap;

    const/4 v11, 0x7

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lcom/orion/notein/data/repo/backup/o00O0000;

    const/4 v11, 0x5

    if-nez p1, :cond_17

    const/4 v11, 0x5

    const/4 v10, 0x0

    move p1, v10

    return p1

    :cond_17
    const/4 v11, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x7

    monitor-enter v1

    :try_start_1c
    const/4 v11, 0x1

    iget-boolean v2, p0, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0oo:Z

    const/4 v11, 0x5

    if-nez v2, :cond_b2

    const/4 v11, 0x1

    iget-wide v2, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o:J

    const/4 v11, 0x4

    invoke-virtual {p0, v2, v3}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->OooOOO(J)J

    move-result-wide v5

    iget v2, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o0:I

    const/4 v11, 0x4

    if-eqz v2, :cond_5f

    const/4 v11, 0x1

    const/16 v10, 0x8

    move v3, v10

    if-ne v2, v3, :cond_45

    iget-wide v7, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J
    :try_end_37
    .catchall {:try_start_1c .. :try_end_37} :catchall_42

    move-object v4, p0

    move-object v9, p2

    :try_start_39
    const/4 v11, 0x2

    invoke-virtual/range {v4 .. v9}, Lcom/orion/notein/data/repo/backup/o0O0ooO;->OooO0oO(JJLjava/io/FileOutputStream;)V

    const/4 v11, 0x4

    goto :goto_ad

    :catchall_3f
    move-exception v0

    :goto_40
    move-object p1, v0

    goto :goto_c0

    :catchall_42
    move-exception v0

    move-object v4, p0

    goto :goto_40

    :cond_45
    const/4 v11, 0x3

    move-object v4, p0

    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p1

    nop

    :cond_5f
    const/4 v11, 0x4

    move-object v4, p0

    move-object v9, p2

    iget-wide p1, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J

    const/4 v11, 0x1

    const/high16 v10, 0x10000

    move v0, v10

    new-array v2, v0, [B

    const/4 v11, 0x1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object v3, v10

    :goto_70
    const-wide/16 v7, 0x0

    const/4 v11, 0x6

    cmp-long v7, p1, v7

    const/4 v11, 0x1

    if-lez v7, :cond_ac

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    int-to-long v7, v0

    const/4 v11, 0x7

    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v11, 0x5

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v7, v4, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0O0:Ljava/nio/channels/FileChannel;

    const/4 v11, 0x7

    invoke-virtual {v7, v3, v5, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v10

    move v7, v10

    if-lez v7, :cond_9d

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v8, v10

    invoke-virtual {v9, v2, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v7, v7

    add-long/2addr v5, v7

    const/4 v11, 0x4

    sub-long/2addr p1, v7

    const/4 v11, 0x3

    goto :goto_70

    :cond_9d
    const/4 v11, 0x1

    const-string v0, "Unexpected EOF while reading STORED entry (remaining="

    const/4 v11, 0x7

    const-string v10, ")"

    move-object v2, v10

    invoke-static {p1, p2, v0, v2}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V
    :try_end_ac
    .catchall {:try_start_39 .. :try_end_ac} :catchall_3f

    :cond_ac
    const/4 v11, 0x3

    :goto_ad
    monitor-exit v1

    const/4 v11, 0x4

    const/4 v10, 0x1

    move p1, v10

    return p1

    :cond_b2
    const/4 v11, 0x3

    move-object v4, p0

    :try_start_b4
    const/4 v11, 0x3

    new-instance p1, Ljava/io/IOException;

    const/4 v11, 0x3

    const-string v10, "SeekableZipArchive is already closed"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw p1
    :try_end_c0
    .catchall {:try_start_b4 .. :try_end_c0} :catchall_3f

    :goto_c0
    monitor-exit v1

    const/4 v11, 0x6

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
.end method

.method public final OooO0oO(JJLjava/io/FileOutputStream;)V
    .registers 23

    const/high16 v0, 0x10000

    new-array v1, v0, [B

    new-array v2, v0, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v4, Ljava/util/zip/Inflater;

    const/4 v5, 0x3

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    :goto_15
    :try_start_15
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    move-result v10

    if-nez v10, :cond_c4

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v10
    :try_end_1f
    .catch Ljava/util/zip/DataFormatException; {:try_start_15 .. :try_end_1f} :catch_3e
    .catchall {:try_start_15 .. :try_end_1f} :catchall_39

    const-string v11, "Truncated DEFLATED entry"

    const-wide/16 v12, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    if-eqz v10, :cond_8e

    cmp-long v10, v8, v12

    if-ltz v10, :cond_86

    if-nez v10, :cond_43

    :try_start_2d
    sget-object v8, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo:[B

    invoke-virtual {v4, v8, v14, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    const-wide/16 v8, -0x1

    move-object/from16 v10, p0

    :goto_36
    move-wide/from16 p1, v12

    goto :goto_93

    :catchall_39
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_d2

    :catch_3e
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_ca

    :cond_43
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-wide/from16 p1, v12

    int-to-long v12, v0

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v10, v12

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_51
    .catch Ljava/util/zip/DataFormatException; {:try_start_2d .. :try_end_51} :catch_3e
    .catchall {:try_start_2d .. :try_end_51} :catchall_39

    move-object/from16 v10, p0

    :try_start_53
    iget-object v12, v10, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0O0:Ljava/nio/channels/FileChannel;

    invoke-virtual {v12, v3, v6, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v12

    if-lez v12, :cond_6a

    move-wide/from16 p3, v6

    int-to-long v5, v12

    add-long v15, p3, v5

    sub-long/2addr v8, v5

    invoke-virtual {v4, v1, v14, v12}, Ljava/util/zip/Inflater;->setInput([BII)V

    move-wide v6, v15

    goto :goto_93

    :catchall_66
    move-exception v0

    goto :goto_d2

    :catch_68
    move-exception v0

    goto :goto_ca

    :cond_6a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected EOF while reading DEFLATED entry (remaining="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    move-object/from16 v10, p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    move-object/from16 v10, p0

    move-wide/from16 p3, v6

    goto :goto_36

    :goto_93
    invoke-virtual {v4, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v5

    if-lez v5, :cond_9f

    move-object/from16 v12, p5

    invoke-virtual {v12, v2, v14, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_b8

    :cond_9f
    move-object/from16 v12, p5

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v5

    if-nez v5, :cond_bc

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v5

    if-eqz v5, :cond_b8

    cmp-long v5, v8, p1

    if-ltz v5, :cond_b2

    goto :goto_b8

    :cond_b2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    :goto_b8
    const/4 v5, 0x7

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_bc
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ZIP entry requires unsupported preset dictionary"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c4
    .catch Ljava/util/zip/DataFormatException; {:try_start_53 .. :try_end_c4} :catch_68
    .catchall {:try_start_53 .. :try_end_c4} :catchall_66

    :cond_c4
    move-object/from16 v10, p0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-void

    :goto_ca
    :try_start_ca
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted DEFLATED ZIP entry"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d2
    .catchall {:try_start_ca .. :try_end_d2} :catchall_66

    :goto_d2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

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

.method public final OooOOO(J)J
    .registers 13

    move-object v6, p0

    const/16 v9, 0x1e

    move v0, v9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    move-object v1, v9

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0O0:Ljava/nio/channels/FileChannel;

    const/4 v8, 0x3

    invoke-static {v2, p1, p2, v1}, Lo0oOO/OooOOOO;->OooOo0(Ljava/nio/channels/FileChannel;JLjava/nio/ByteBuffer;)V

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    move v2, v8

    const v3, 0x4034b50

    const/4 v8, 0x6

    if-ne v2, v3, :cond_4e

    const/4 v8, 0x5

    const/16 v2, 0x1a

    const/4 v8, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    move v2, v9

    const v3, 0xffff

    const/4 v8, 0x4

    and-int/2addr v2, v3

    const/4 v9, 0x4

    const/16 v8, 0x1c

    move v4, v8

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    move v1, v8

    and-int/2addr v1, v3

    const/4 v9, 0x7

    int-to-long v3, v0

    const/4 v9, 0x6

    add-long/2addr p1, v3

    const/4 v8, 0x4

    int-to-long v2, v2

    const/4 v9, 0x2

    add-long/2addr p1, v2

    int-to-long v0, v1

    const/4 v8, 0x7

    add-long/2addr p1, v0

    const/4 v8, 0x1

    return-wide p1

    :cond_4e
    const/4 v8, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v9, 0x1

    const/16 v9, 0x10

    move v1, v9

    invoke-static {v1}, LoOoo00O0/Oooo0;->OooOO0o(I)V

    const/4 v8, 0x1

    int-to-long v2, v2

    const/4 v9, 0x6

    const-wide v4, 0xffffffffL

    const/4 v9, 0x4

    and-long/2addr v2, v4

    invoke-static {v1, v2, v3}, LoOOo0000/OooO00o;->OooO(IJ)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v9, "Invalid local file header signature at "

    move-object v3, v9

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ": 0x"

    move-object p1, v8

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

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
.end method

.method public final close()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    iget-boolean v1, v2, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0oo:Z
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_24

    if-eqz v1, :cond_d

    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :cond_d
    const/4 v5, 0x5

    const/4 v4, 0x1

    move v1, v4

    :try_start_10
    const/4 v5, 0x2

    iput-boolean v1, v2, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0oo:Z
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_24

    :try_start_13
    const/4 v5, 0x2

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0O0:Ljava/nio/channels/FileChannel;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1a

    :catchall_1a
    :try_start_1a
    const/4 v5, 0x3

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o0O0ooO;->Oooo0OO:Lcom/orion/notein/data/repo/backup/o0000O;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/backup/o0000O;->close()V
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_21

    :catchall_21
    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :catchall_24
    move-exception v1

    monitor-exit v0

    const/4 v5, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
