.class public abstract LoOoo000o/o0ooOOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO00o:Ljava/io/FileOutputStream;

.field public static OooO0O0:Ljava/io/FileInputStream;

.field public static OooO0OO:Ljava/util/Properties;

.field public static volatile OooO0Oo:Ljava/lang/String;

.field public static final OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v3, 0x6

    sput-object v0, LoOoo000o/o0ooOOo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x3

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
.end method

.method public static OooO00o(Landroid/content/Context;)Ljava/lang/String;
    .registers 14

    move-object v9, p0

    sget-object v0, LoOoo000o/o0ooOOo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x4

    const/4 v11, 0x1

    move v1, v11

    const/4 v12, 0x0

    move v2, v12

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_18f

    const/4 v12, 0x2

    const-string v11, "encryptversion"

    move-object v0, v11

    const-string v1, "/settings.properties"

    const/4 v12, 0x1

    const-class v3, LoOoo000o/o0ooOOo;

    const/4 v11, 0x6

    monitor-enter v3

    const/4 v12, 0x0

    move v4, v12

    :try_start_1c
    const/4 v12, 0x3

    new-instance v5, Ljava/util/Properties;

    const/4 v12, 0x6

    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    const/4 v12, 0x7

    new-instance v6, Ljava/io/File;

    const/4 v11, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_58

    const/4 v12, 0x5

    const-string v11, "settings.properties"

    move-object v1, v11

    invoke-virtual {v9, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v11

    move-object v1, v11
    :try_end_57
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_57} :catch_129
    .catchall {:try_start_1c .. :try_end_57} :catchall_101

    goto :goto_5a

    :cond_58
    const/4 v11, 0x6

    move-object v1, v4

    :goto_5a
    :try_start_5a
    const-string v12, "settings.properties"

    move-object v6, v12

    invoke-virtual {v9, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v11

    move-object v4, v11

    if-eqz v4, :cond_6a

    const/4 v11, 0x5

    invoke-virtual {v5, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const/4 v12, 0x3

    goto :goto_74

    :cond_6a
    const/4 v12, 0x5

    const-string v12, "FileUtil"

    move-object v6, v12

    const-string v7, "getProperties inStream is null"

    const/4 v12, 0x6

    invoke-static {v6, v7}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_74
    invoke-virtual {v5, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v6, v12
    :try_end_7e
    .catch Ljava/io/FileNotFoundException; {:try_start_5a .. :try_end_7e} :catch_fe
    .catchall {:try_start_5a .. :try_end_7e} :catchall_fb

    if-eqz v6, :cond_ad

    const/4 v12, 0x3

    if-eqz v1, :cond_96

    const/4 v12, 0x7

    :try_start_84
    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_88} :catch_8c
    .catchall {:try_start_84 .. :try_end_88} :catchall_89

    goto :goto_97

    :catchall_89
    move-exception v9

    goto/16 :goto_18c

    :catch_8c
    :try_start_8c
    const/4 v11, 0x5

    const-string v12, "FileUtil"

    move-object v9, v12

    const-string v11, "getProperties IOException / "

    move-object v0, v11

    invoke-static {v9, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_89

    :cond_96
    const/4 v11, 0x7

    :goto_97
    if-eqz v4, :cond_a8

    const/4 v11, 0x4

    :try_start_9a
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9e
    .catchall {:try_start_9a .. :try_end_9d} :catchall_89

    goto :goto_a9

    :catch_9e
    :try_start_9e
    const/4 v11, 0x4

    const-string v12, "FileUtil"

    move-object v9, v12

    const-string v11, "getProperties IOException / "

    move-object v0, v11

    invoke-static {v9, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_9e .. :try_end_a8} :catchall_89

    :cond_a8
    const/4 v12, 0x2

    :goto_a9
    monitor-exit v3

    const/4 v12, 0x5

    goto/16 :goto_160

    :cond_ad
    const/4 v11, 0x7

    :try_start_ae
    const/4 v12, 0x3

    sget-object v6, Lo0Ooo0O/o00000OO;->OooO00o:[Ljava/lang/String;

    const/4 v12, 0x2

    move v7, v12

    new-array v8, v7, [Ljava/lang/String;

    const/4 v12, 0x4

    invoke-static {v6, v2, v8, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v11, 0x5

    :goto_ba
    if-ge v2, v7, :cond_d3

    const/4 v11, 0x6

    aget-object v6, v8, v2

    const/4 v12, 0x5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_ce

    const/4 v12, 0x4

    invoke-static {v9, v5}, Lo0OoooO/oOo000o0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12
    :try_end_cd
    .catch Ljava/io/FileNotFoundException; {:try_start_ae .. :try_end_cd} :catch_fe
    .catchall {:try_start_ae .. :try_end_cd} :catchall_fb

    goto :goto_d4

    :cond_ce
    const/4 v11, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x5

    goto :goto_ba

    :cond_d3
    const/4 v12, 0x2

    :goto_d4
    if-eqz v1, :cond_e6

    const/4 v12, 0x6

    :try_start_d7
    const/4 v11, 0x6

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_db} :catch_dc
    .catchall {:try_start_d7 .. :try_end_db} :catchall_89

    goto :goto_e6

    :catch_dc
    :try_start_dc
    const/4 v12, 0x6

    const-string v11, "FileUtil"

    move-object v9, v11

    const-string v12, "getProperties IOException / "

    move-object v0, v12

    invoke-static {v9, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e6
    .catchall {:try_start_dc .. :try_end_e6} :catchall_89

    :cond_e6
    :goto_e6
    if-eqz v4, :cond_f8

    const/4 v11, 0x7

    :try_start_e9
    const/4 v12, 0x1

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_ed} :catch_ee
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_89

    goto :goto_f8

    :catch_ee
    :try_start_ee
    const/4 v12, 0x6

    const-string v12, "FileUtil"

    move-object v9, v12

    const-string v11, "getProperties IOException / "

    move-object v0, v11

    invoke-static {v9, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f8
    .catchall {:try_start_ee .. :try_end_f8} :catchall_89

    :cond_f8
    :goto_f8
    monitor-exit v3

    const/4 v12, 0x5

    goto :goto_160

    :catchall_fb
    move-object v9, v4

    move-object v4, v1

    goto :goto_102

    :catch_fe
    move-object v9, v4

    move-object v4, v1

    goto :goto_12a

    :catchall_101
    move-object v9, v4

    :goto_102
    :try_start_102
    const/4 v11, 0x2

    const-string v11, "FileUtil"

    move-object v0, v11

    const-string v12, "Throwable / "

    move-object v1, v12

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10c
    .catchall {:try_start_102 .. :try_end_10c} :catchall_127

    if-eqz v4, :cond_11e

    const/4 v11, 0x2

    :try_start_10f
    const/4 v12, 0x5

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_113} :catch_114
    .catchall {:try_start_10f .. :try_end_113} :catchall_89

    goto :goto_11f

    :catch_114
    :try_start_114
    const/4 v12, 0x7

    const-string v12, "FileUtil"

    move-object v0, v12

    const-string v12, "getProperties IOException / "

    move-object v1, v12

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11e
    .catchall {:try_start_114 .. :try_end_11e} :catchall_89

    :cond_11e
    const/4 v11, 0x3

    :goto_11f
    if-eqz v9, :cond_15a

    const/4 v11, 0x5

    :try_start_122
    const/4 v12, 0x6

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_126
    .catch Ljava/io/IOException; {:try_start_122 .. :try_end_126} :catch_14f
    .catchall {:try_start_122 .. :try_end_126} :catchall_89

    goto :goto_15b

    :catchall_127
    move-exception v0

    goto :goto_163

    :catch_129
    move-object v9, v4

    :goto_12a
    :try_start_12a
    const/4 v12, 0x6

    const-string v12, "FileUtil"

    move-object v0, v12

    const-string v12, "Can not find the file settings.properties"

    move-object v1, v12

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_134
    .catchall {:try_start_12a .. :try_end_134} :catchall_127

    if-eqz v4, :cond_146

    const/4 v11, 0x3

    :try_start_137
    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13b} :catch_13c
    .catchall {:try_start_137 .. :try_end_13b} :catchall_89

    goto :goto_147

    :catch_13c
    :try_start_13c
    const/4 v12, 0x1

    const-string v0, "FileUtil"

    const/4 v11, 0x7

    const-string v11, "getProperties IOException / "

    move-object v1, v11

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_146
    .catchall {:try_start_13c .. :try_end_146} :catchall_89

    :cond_146
    const/4 v11, 0x7

    :goto_147
    if-eqz v9, :cond_15a

    const/4 v12, 0x1

    :try_start_14a
    const/4 v12, 0x6

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_14e} :catch_14f
    .catchall {:try_start_14a .. :try_end_14e} :catchall_89

    goto :goto_15b

    :catch_14f
    :try_start_14f
    const/4 v11, 0x2

    const-string v12, "FileUtil"

    move-object v9, v12

    const-string v11, "getProperties IOException / "

    move-object v0, v11

    invoke-static {v9, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    :cond_15a
    const/4 v12, 0x5

    :goto_15b
    const-string v12, ""

    move-object v5, v12
    :try_end_15e
    .catchall {:try_start_14f .. :try_end_15e} :catchall_89

    monitor-exit v3

    const/4 v11, 0x3

    :goto_160
    sput-object v5, LoOoo000o/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    goto :goto_190

    :goto_163
    if-eqz v4, :cond_175

    const/4 v11, 0x5

    :try_start_166
    const/4 v11, 0x5

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_16a
    .catch Ljava/io/IOException; {:try_start_166 .. :try_end_16a} :catch_16b
    .catchall {:try_start_166 .. :try_end_16a} :catchall_89

    goto :goto_176

    :catch_16b
    :try_start_16b
    const/4 v11, 0x2

    const-string v11, "FileUtil"

    move-object v1, v11

    const-string v11, "getProperties IOException / "

    move-object v2, v11

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_175
    .catchall {:try_start_16b .. :try_end_175} :catchall_89

    :cond_175
    const/4 v11, 0x7

    :goto_176
    if-eqz v9, :cond_189

    const/4 v12, 0x3

    :try_start_179
    const/4 v11, 0x4

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_17d
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_17d} :catch_17e
    .catchall {:try_start_179 .. :try_end_17d} :catchall_89

    goto :goto_18a

    :catch_17e
    :try_start_17e
    const/4 v11, 0x3

    const-string v11, "FileUtil"

    move-object v9, v11

    const-string v12, "getProperties IOException / "

    move-object v1, v12

    invoke-static {v9, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    :cond_189
    const/4 v11, 0x1

    :goto_18a
    throw v0

    nop

    :goto_18c
    monitor-exit v3
    :try_end_18d
    .catchall {:try_start_17e .. :try_end_18d} :catchall_89

    throw v9

    nop

    :cond_18f
    const/4 v12, 0x4

    :goto_190
    sget-object v9, LoOoo000o/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v12, 0x7

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Landroid/content/Context;Ljava/lang/String;)V
    .registers 14

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_123

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    if-eqz v1, :cond_123

    const/4 v10, 0x7

    new-instance v1, Ljava/io/File;

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/settings.properties"

    move-object v0, v9

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v9

    move v0, v9

    const-string v9, "settings.properties"

    move-object v1, v9

    const-string v9, "FileUtil"

    move-object v2, v9

    if-eqz v0, :cond_59

    const/4 v10, 0x3

    invoke-virtual {p0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v9

    move-object v0, v9

    sput-object v0, LoOoo000o/o0ooOOo;->OooO0O0:Ljava/io/FileInputStream;

    const/4 v10, 0x1

    if-eqz v0, :cond_51

    const/4 v10, 0x1

    sget-object v3, LoOoo000o/o0ooOOo;->OooO0OO:Ljava/util/Properties;

    const/4 v10, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const/4 v11, 0x1

    goto :goto_5a

    :cond_51
    const/4 v10, 0x1

    const-string v0, "inStream is null"

    const/4 v10, 0x6

    invoke-static {v2, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    :cond_59
    const/4 v10, 0x5

    :goto_5a
    const/4 v9, 0x0

    move v0, v9

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v9

    move-object v1, v9

    sput-object v1, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    const/4 v11, 0x2

    const/4 v9, 0x2

    move v1, v9

    new-array v3, v1, [Ljava/lang/String;

    const/4 v10, 0x5

    sget-object v4, Lo0Ooo0O/o00000OO;->OooO00o:[Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v4, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v0

    :goto_70
    const-string v9, "encryptversion"

    move-object v5, v9

    if-ge v4, v1, :cond_8b

    const/4 v11, 0x5

    aget-object v6, v3, v4

    const/4 v11, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_87

    const/4 v11, 0x2

    invoke-static {p0, p1}, Lo0OoooO/oOo000o0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    goto :goto_8d

    :cond_87
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x7

    goto :goto_70

    :cond_8b
    const/4 v11, 0x5

    move-object v4, p1

    :goto_8d
    move v6, v0

    :cond_8e
    const/4 v11, 0x6

    :goto_8f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v7, v9

    const v8, 0x7fffec

    const/4 v10, 0x6

    if-le v7, v8, :cond_de

    const/4 v10, 0x5

    const/4 v9, 0x3

    move v7, v9

    if-ge v6, v7, :cond_de

    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " mValue.length() is "

    const/4 v11, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v2, v7}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    move v7, v0

    :goto_c5
    if-ge v7, v1, :cond_8e

    const/4 v11, 0x2

    aget-object v8, v3, v7

    const/4 v11, 0x2

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v8, v9

    if-eqz v8, :cond_d9

    const/4 v11, 0x7

    invoke-static {p0, p1}, Lo0OoooO/oOo000o0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    goto :goto_8f

    :cond_d9
    const/4 v11, 0x2

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x6

    goto :goto_c5

    :cond_de
    const/4 v11, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move p0, v9

    if-le p0, v8, :cond_103

    const/4 v11, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v9, "final mValue.length() is "

    move-object p1, v9

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move p1, v9

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-static {v2, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    return-void

    :cond_103
    const/4 v11, 0x3

    sget-object p0, LoOoo000o/o0ooOOo;->OooO0OO:Ljava/util/Properties;

    const/4 v11, 0x2

    invoke-virtual {p0, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    const/4 v11, 0x5

    if-eqz p0, :cond_11b

    const/4 v10, 0x4

    sget-object p1, LoOoo000o/o0ooOOo;->OooO0OO:Ljava/util/Properties;

    const/4 v10, 0x6

    const-string v9, "accountagent"

    move-object v0, v9

    invoke-virtual {p1, p0, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :cond_11b
    const/4 v11, 0x3

    const-string v9, "outStream is null"

    move-object p0, v9

    invoke-static {v2, p0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    :cond_123
    const/4 v10, 0x1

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

.method public static OooO0OO(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    const-string v4, ""

    move-object v0, v4

    const-string v4, "FileUtil"

    move-object v1, v4

    :try_start_7
    const/4 v4, 0x1

    invoke-interface {v2, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v2, p2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v2, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_11} :catch_29
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_11} :catch_22
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_11} :catch_12

    return-void

    :catch_12
    const-string v4, "Exception "

    move-object v2, v4

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_2f

    :catch_1a
    const-string v4, "IOException "

    move-object v2, v4

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_2f

    :catch_22
    const-string v4, "IllegalStateException "

    move-object v2, v4

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :catch_29
    const-string v4, "IllegalArgumentException  "

    move-object v2, v4

    invoke-static {v1, v2}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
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
.end method

.method public static OooO0Oo(Ljava/io/File;)Z
    .registers 9

    move-object v4, p0

    const-string v6, "FileUtil"

    move-object v0, v6

    const-string v7, "deleteFile : file.getName"

    move-object v1, v7

    invoke-static {v0, v1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_16

    const/4 v6, 0x2

    const/4 v7, 0x1

    move v4, v7

    return v4

    :cond_16
    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_38

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_38

    const/4 v7, 0x7

    array-length v1, v0

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    :goto_2b
    if-ge v2, v1, :cond_38

    const/4 v7, 0x1

    aget-object v3, v0, v2

    const/4 v6, 0x2

    invoke-static {v3}, LoOoo000o/o0ooOOo;->OooO0Oo(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_2b

    :cond_38
    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v7

    move v4, v7

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    sput-object p1, LoOoo000o/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x4

    const-class v0, LoOoo000o/o0ooOOo;

    const/4 v4, 0x6

    monitor-enter v0

    if-eqz p0, :cond_a7

    const/4 v5, 0x5

    if-eqz p1, :cond_a7

    const/4 v5, 0x3

    const/4 v2, 0x0

    move v1, v2

    :try_start_f
    const/4 v4, 0x5

    sput-object v1, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    const/4 v3, 0x4

    sput-object v1, LoOoo000o/o0ooOOo;->OooO0O0:Ljava/io/FileInputStream;

    const/4 v5, 0x1

    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    const/4 v5, 0x7

    sput-object v1, LoOoo000o/o0ooOOo;->OooO0OO:Ljava/util/Properties;
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_2c

    :try_start_1e
    const/4 v5, 0x4

    invoke-static {p0, p1}, LoOoo000o/o0ooOOo;->OooO0O0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_22} :catch_45
    .catchall {:try_start_1e .. :try_end_22} :catchall_43

    :try_start_22
    const/4 v5, 0x1

    sget-object p0, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    if-eqz p0, :cond_38

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2b} :catch_2f
    .catchall {:try_start_22 .. :try_end_2b} :catchall_2c

    goto :goto_39

    :catchall_2c
    move-exception p0

    goto/16 :goto_b4

    :catch_2f
    :try_start_2f
    const/4 v3, 0x6

    const-string p0, "FileUtil"

    const-string v2, "setProperties IOException"

    move-object p1, v2

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_2c

    :cond_38
    const/4 v4, 0x7

    :goto_39
    :try_start_39
    const/4 v3, 0x1

    sget-object p0, LoOoo000o/o0ooOOo;->OooO0O0:Ljava/io/FileInputStream;

    const/4 v5, 0x1

    if-eqz p0, :cond_79

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_42} :catch_6f
    .catchall {:try_start_39 .. :try_end_42} :catchall_2c

    goto :goto_79

    :catchall_43
    move-exception p0

    goto :goto_7c

    :catch_45
    :try_start_45
    const-string p0, "FileUtil"

    const/4 v4, 0x2

    const-string v2, "IOException"

    move-object p1, v2

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_43

    :try_start_4e
    const/4 v4, 0x7

    sget-object p0, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    const/4 v3, 0x3

    if-eqz p0, :cond_64

    const/4 v5, 0x5

    sget-object p0, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_5a} :catch_5b
    .catchall {:try_start_4e .. :try_end_5a} :catchall_2c

    goto :goto_64

    :catch_5b
    :try_start_5b
    const-string v2, "FileUtil"

    move-object p0, v2

    const-string v2, "setProperties IOException"

    move-object p1, v2

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_2c

    :cond_64
    :goto_64
    :try_start_64
    const/4 v5, 0x6

    sget-object p0, LoOoo000o/o0ooOOo;->OooO0O0:Ljava/io/FileInputStream;

    const/4 v3, 0x7

    if-eqz p0, :cond_79

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6e} :catch_6f
    .catchall {:try_start_64 .. :try_end_6e} :catchall_2c

    goto :goto_79

    :catch_6f
    :try_start_6f
    const/4 v4, 0x6

    const-string v2, "FileUtil"

    move-object p0, v2

    const-string v2, "IOException"

    move-object p1, v2

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_6f .. :try_end_79} :catchall_2c

    :cond_79
    :goto_79
    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :goto_7c
    :try_start_7c
    sget-object p1, LoOoo000o/o0ooOOo;->OooO00o:Ljava/io/FileOutputStream;

    if-eqz p1, :cond_8e

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_84} :catch_85
    .catchall {:try_start_7c .. :try_end_84} :catchall_2c

    goto :goto_8f

    :catch_85
    :try_start_85
    const-string p1, "FileUtil"

    const/4 v5, 0x4

    const-string v2, "setProperties IOException"

    move-object v1, v2

    invoke-static {p1, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_85 .. :try_end_8e} :catchall_2c

    :cond_8e
    const/4 v3, 0x7

    :goto_8f
    :try_start_8f
    sget-object p1, LoOoo000o/o0ooOOo;->OooO0O0:Ljava/io/FileInputStream;

    const/4 v5, 0x5

    if-eqz p1, :cond_a4

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_98} :catch_99
    .catchall {:try_start_8f .. :try_end_98} :catchall_2c

    goto :goto_a5

    :catch_99
    :try_start_99
    const/4 v3, 0x3

    const-string p1, "FileUtil"

    const/4 v3, 0x5

    const-string v2, "IOException"

    move-object v1, v2

    invoke-static {p1, v1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_a4
    const/4 v3, 0x5

    :goto_a5
    throw p0

    nop

    :cond_a7
    const/4 v4, 0x5

    const-string v2, "FileUtil"

    move-object p0, v2

    const-string v2, "at least 1 param is null"

    move-object p1, v2

    invoke-static {p0, p1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b1
    .catchall {:try_start_99 .. :try_end_b1} :catchall_2c

    monitor-exit v0

    const/4 v4, 0x2

    return-void

    :goto_b4
    :try_start_b4
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_b4 .. :try_end_b6} :catchall_2c

    throw p0

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Ljava/lang/String;[B)Z
    .registers 12

    const-string v7, "IOException "

    move-object v0, v7

    const-string v7, "FileUtil"

    move-object v1, v7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_c1

    const/4 v8, 0x3

    const-string v7, "accounts.xml"

    move-object v2, v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_c1

    const/4 v8, 0x3

    if-nez p1, :cond_1e

    const/4 v9, 0x2

    goto/16 :goto_c2

    :cond_1e
    const/4 v8, 0x2

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    :try_start_23
    const/4 v9, 0x7

    new-instance v5, Ljava/io/File;

    const/4 v8, 0x1

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    move v6, v7

    if-nez v6, :cond_3f

    const/4 v9, 0x3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v7

    move v5, v7

    if-nez v5, :cond_3f

    goto/16 :goto_c2

    :catchall_3c
    move-exception p0

    goto/16 :goto_b2

    :cond_3f
    const/4 v9, 0x2

    new-instance v5, Ljava/io/File;

    const/4 v9, 0x7

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    new-instance p0, Ljava/io/FileOutputStream;

    const/4 v8, 0x3

    invoke-direct {p0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_52
    .catch Ljava/io/FileNotFoundException; {:try_start_23 .. :try_end_52} :catch_9e
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_52} :catch_8a
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_52} :catch_75
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_52} :catch_67
    .catchall {:try_start_23 .. :try_end_52} :catchall_3c

    :try_start_52
    const/4 v8, 0x2

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_56
    .catch Ljava/io/FileNotFoundException; {:try_start_52 .. :try_end_56} :catch_65
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_56} :catch_63
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_56} :catch_61
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_56} :catch_5f
    .catchall {:try_start_52 .. :try_end_56} :catchall_5b

    :try_start_56
    const/4 v9, 0x7

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5a} :catch_84

    return v3

    :catchall_5b
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    goto :goto_b2

    :catch_5f
    move-object v4, p0

    goto :goto_67

    :catch_61
    move-object v4, p0

    goto :goto_75

    :catch_63
    move-object v4, p0

    goto :goto_8a

    :catch_65
    move-object v4, p0

    goto :goto_9e

    :catch_67
    :goto_67
    :try_start_67
    const/4 v8, 0x5

    const-string p0, "Exception "

    const/4 v9, 0x4

    invoke-static {v1, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_67 .. :try_end_6e} :catchall_3c

    if-eqz v4, :cond_88

    :try_start_70
    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_74} :catch_84

    goto :goto_89

    :catch_75
    :goto_75
    :try_start_75
    const/4 v9, 0x6

    const-string v7, "RuntimeException "

    move-object p0, v7

    invoke-static {v1, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_75 .. :try_end_7c} :catchall_3c

    if-eqz v4, :cond_88

    const/4 v9, 0x3

    :try_start_7f
    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_83} :catch_84

    goto :goto_89

    :catch_84
    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_88
    const/4 v8, 0x3

    :goto_89
    return v3

    :catch_8a
    :goto_8a
    :try_start_8a
    const/4 v8, 0x7

    const-string v7, "writeAgreement IOException"

    move-object p0, v7

    invoke-static {v1, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_3c

    if-eqz v4, :cond_c1

    const/4 v8, 0x7

    :try_start_94
    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_98} :catch_99

    goto :goto_c2

    :catch_99
    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_c2

    :catch_9e
    :goto_9e
    :try_start_9e
    const/4 v8, 0x3

    const-string v7, "writeAgreement FileNotFoundException"

    move-object p0, v7

    invoke-static {v1, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_3c

    if-eqz v4, :cond_c1

    const/4 v9, 0x4

    :try_start_a8
    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ac} :catch_ad

    goto :goto_c2

    :catch_ad
    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_c2

    :goto_b2
    if-eqz v4, :cond_be

    const/4 v9, 0x5

    :try_start_b5
    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b9} :catch_ba

    goto :goto_bf

    :catch_ba
    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    :cond_be
    const/4 v8, 0x6

    :goto_bf
    throw p0

    nop

    :cond_c1
    const/4 v9, 0x7

    :goto_c2
    const/4 v7, 0x0

    move p0, v7

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
