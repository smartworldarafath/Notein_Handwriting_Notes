.class public abstract Lo0ooooO0/oO00OOOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lo0ooooO0/oO00OOOo;->OooO00o:Ljava/lang/Object;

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

.method public static OooO00o(DDDDDDI)LoOO0OOO/OooO0OO;
    .registers 28

    move-wide/from16 v0, p8

    move-wide/from16 v2, p10

    move/from16 v4, p12

    const/16 v5, 0x5d94

    const/16 v5, 0x5a

    const/4 v6, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x7

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-eq v4, v5, :cond_68

    const/16 v5, 0x5310

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_51

    const/16 v5, 0x6108

    const/16 v5, 0x10e

    if-eq v4, v5, :cond_3c

    new-array v4, v6, [D

    aput-wide v0, v4, v12

    aput-wide v13, v4, v11

    aput-wide v13, v4, v10

    aput-wide v2, v4, v9

    neg-double v0, v0

    mul-double/2addr v0, p0

    aput-wide v0, v4, v8

    neg-double v0, v2

    mul-double v0, v0, p2

    aput-wide v0, v4, v7

    goto :goto_7d

    :cond_3c
    new-array v4, v6, [D

    aput-wide v13, v4, v12

    aput-wide v2, v4, v11

    neg-double v5, v0

    aput-wide v5, v4, v10

    aput-wide v13, v4, v9

    add-double v5, p6, p2

    mul-double/2addr v5, v0

    aput-wide v5, v4, v8

    neg-double v0, v2

    mul-double/2addr v0, p0

    aput-wide v0, v4, v7

    goto :goto_7d

    :cond_51
    new-array v4, v6, [D

    neg-double v5, v0

    aput-wide v5, v4, v12

    aput-wide v13, v4, v11

    aput-wide v13, v4, v10

    neg-double v5, v2

    aput-wide v5, v4, v9

    add-double v5, p4, p0

    mul-double/2addr v5, v0

    aput-wide v5, v4, v8

    add-double v0, p6, p2

    mul-double/2addr v0, v2

    aput-wide v0, v4, v7

    goto :goto_7d

    :cond_68
    new-array v4, v6, [D

    aput-wide v13, v4, v12

    neg-double v5, v2

    aput-wide v5, v4, v11

    aput-wide v0, v4, v10

    aput-wide v13, v4, v9

    neg-double v0, v0

    mul-double v0, v0, p2

    aput-wide v0, v4, v8

    add-double v0, p4, p0

    mul-double/2addr v0, v2

    aput-wide v0, v4, v7

    :goto_7d
    new-instance v0, LoOO0OOO/OooO0OO;

    aget-wide v1, v4, v12

    double-to-float v1, v1

    aget-wide v2, v4, v11

    double-to-float v2, v2

    aget-wide v5, v4, v10

    double-to-float v3, v5

    aget-wide v5, v4, v9

    double-to-float v5, v5

    aget-wide v8, v4, v8

    double-to-float v6, v8

    aget-wide v7, v4, v7

    double-to-float v4, v7

    move-object p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p6, v4

    move/from16 p4, v5

    move/from16 p5, v6

    invoke-direct/range {p0 .. p6}, LoOO0OOO/OooO0OO;-><init>(FFFFFF)V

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
.end method

.method public static OooO0O0(LooooOoOO/f6;Ljava/io/File;)V
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    move-object v0, v8

    const-string v8, "."

    move-object v1, v8

    if-nez v0, :cond_13

    const/4 v9, 0x6

    new-instance v0, Ljava/io/File;

    const/4 v8, 0x6

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_13
    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_1f

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1f
    const/4 v9, 0x7

    new-instance v2, Ljava/io/File;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ".tmp"

    move-object v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x2

    :try_start_4b
    const/4 v8, 0x2

    new-instance v0, Ljava/io/BufferedOutputStream;

    const/4 v9, 0x4

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v8, 0x6

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v8, 0x5

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v8, 0x6

    invoke-virtual {v6, v0}, LooooOoOO/f6;->OooOoO0(Ljava/io/OutputStream;)V
    :try_end_5d
    .catchall {:try_start_4b .. :try_end_5d} :catchall_79

    :try_start_5d
    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    move-object v0, v9

    const/4 v1, 0x1

    const/4 v8, 0x1

    new-array v1, v1, [Ljava/nio/file/CopyOption;

    const/4 v8, 0x1

    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v4, v8

    aput-object v3, v1, v4

    const/4 v8, 0x7

    invoke-static {v6, v0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_78} :catch_7b
    .catchall {:try_start_5d .. :try_end_78} :catchall_79

    return-void

    :catchall_79
    move-exception v6

    goto :goto_97

    :catch_7b
    :try_start_7b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_86

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_86
    const/4 v9, 0x6

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_95

    invoke-static {v2, p1}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_95
    .catchall {:try_start_7b .. :try_end_95} :catchall_79

    :cond_95
    const/4 v8, 0x4

    return-void

    :goto_97
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_a2

    :try_start_9e
    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_a2

    :catchall_a2
    :cond_a2
    const/4 v8, 0x5

    throw v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
