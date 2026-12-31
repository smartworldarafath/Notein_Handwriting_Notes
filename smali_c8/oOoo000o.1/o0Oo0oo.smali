.class public abstract LoOoo000o/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO:[Ljava/lang/String;

.field public static OooO00o:Ljava/lang/String; = ""

.field public static OooO0O0:Z = true

.field public static final synthetic OooO0OO:I

.field public static final synthetic OooO0Oo:I

.field public static final synthetic OooO0o:I

.field public static final synthetic OooO0o0:I

.field public static final synthetic OooO0oO:I

.field public static final synthetic OooO0oo:I

.field public static final OooOO0:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v2, "10.1.5.1013151"

    move-object v0, v2

    const-string v2, "10.1.5.1013148"

    move-object v1, v2

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, LoOoo000o/o0Oo0oo;->OooO:[Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    const/16 v2, 0x40

    move v0, v2

    new-array v0, v0, [C

    const/4 v2, 0x3

    fill-array-data v0, :array_1e

    const/4 v2, 0x7

    sput-object v0, LoOoo000o/o0Oo0oo;->OooOO0:[C

    const/4 v2, 0x7

    return-void

    nop

    :array_1e
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x2bs
        0x2fs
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

.method public static OooO(Lo00o000O/OooO0o;Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    const-string v4, "alipaySdk|"

    move-object v0, v4

    if-eqz p1, :cond_7c

    const/4 v5, 0x1

    const-string v4, "alipaySdk"

    move-object v1, v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_7c

    const/4 v5, 0x6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_1a

    const/4 v5, 0x3

    goto :goto_7d

    :cond_1a
    const/4 v5, 0x1

    if-eqz p0, :cond_37

    const/4 v5, 0x2

    iget-object v2, p0, Lo00o000O/OooO0o;->OooO0oO:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_37

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "auth"

    move-object v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    goto :goto_3a

    :cond_37
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    :goto_3a
    if-eqz v2, :cond_3e

    const/4 v5, 0x7

    goto :goto_7d

    :cond_3e
    const/4 v5, 0x6

    invoke-static {}, Lo00Ooo0O/o0Oo0oo;->OooO00o()Lo00Ooo0O/o0Oo0oo;

    move-result-object v4

    move-object v2, v4

    iget-boolean v2, v2, Lo00Ooo0O/o0Oo0oo;->OooOoO0:Z

    const/4 v5, 0x7

    if-nez v2, :cond_4b

    const/4 v5, 0x4

    goto :goto_7d

    :cond_4b
    const/4 v5, 0x4

    :try_start_4c
    const/4 v5, 0x5

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.app.intent.action.APP_EXCEPTION_OCCUR"

    move-object v3, v4

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const-string v4, "bizType"

    move-object v3, v4

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "exName"

    move-object v1, v4

    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_6d} :catch_7c

    const-string v4, "biz"

    move-object p1, v4

    const-string v4, "AppNotify"

    move-object v1, v4

    :try_start_73
    const/4 v5, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p0, p1, v1, p2}, Lo0OOoO00/o00Oo0;->OooO0o(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_7c} :catch_7c

    :catch_7c
    :cond_7c
    const/4 v5, 0x3

    :goto_7d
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

.method public static OooO00o(Lo00o000O/OooO0o;Landroid/content/Context;Ljava/util/List;)LOoooO0O/o0OoOo0;
    .registers 15

    move-object v8, p0

    const/4 v11, 0x0

    move v0, v11

    if-nez p2, :cond_8

    const/4 v11, 0x2

    goto/16 :goto_aa

    :cond_8
    const/4 v11, 0x1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :cond_e
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_a9

    const/4 v10, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lo00Ooo0O/o0OOO0o;

    const/4 v11, 0x1

    if-nez v1, :cond_22

    const/4 v11, 0x6

    goto :goto_e

    :cond_22
    const/4 v11, 0x4

    iget-object v2, v1, Lo00Ooo0O/o0OOO0o;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x2

    iget v3, v1, Lo00Ooo0O/o0OOO0o;->OooO0O0:I

    const/4 v10, 0x7

    iget-object v1, v1, Lo00Ooo0O/o0OOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x1

    const-string v10, "auth"

    move-object v4, v10

    :try_start_2f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    move-object v5, v10

    const/16 v10, 0xc0

    move v6, v10

    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v11

    move-object v2, v11
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_3d

    goto :goto_4b

    :catchall_3d
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    const-string v11, "GetPackageInfoEx"

    move-object v5, v11

    invoke-static {v8, v4, v5, v2}, Lo0OOoO00/o00Oo0;->OooOOO0(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    move-object v2, v0

    :goto_4b
    const/4 v10, 0x0

    move v5, v10

    if-nez v2, :cond_54

    const/4 v11, 0x7

    const-string v10, "info == null"

    move-object v6, v10

    goto :goto_6d

    :cond_54
    const/4 v11, 0x4

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v6, :cond_5e

    const/4 v11, 0x3

    const-string v11, "info.signatures == null"

    move-object v6, v11

    goto :goto_6d

    :cond_5e
    const/4 v11, 0x4

    array-length v6, v6

    const/4 v11, 0x6

    if-gtz v6, :cond_67

    const-string v10, "info.signatures.length <= 0"

    move-object v6, v10

    goto :goto_6d

    :cond_67
    const/4 v10, 0x1

    const-string v11, ""

    move-object v6, v11

    const/4 v11, 0x1

    move v5, v11

    :goto_6d
    if-nez v5, :cond_77

    const/4 v11, 0x3

    const-string v10, "NotIncludeSignatures"

    move-object v7, v10

    invoke-static {v8, v4, v7, v6}, Lo0OOoO00/o00Oo0;->OooOOO0(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    :cond_77
    const/4 v10, 0x4

    if-nez v5, :cond_7d

    const/4 v11, 0x6

    :goto_7b
    move-object v4, v0

    goto :goto_8c

    :cond_7d
    if-nez v2, :cond_81

    const/4 v10, 0x6

    goto :goto_7b

    :cond_81
    const/4 v10, 0x7

    new-instance v4, LOoooO0O/o0OoOo0;

    const/4 v11, 0x7

    const/16 v11, 0x11

    move v5, v11

    invoke-direct {v4, v2, v3, v1, v5}, LOoooO0O/o0OoOo0;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    const/4 v11, 0x4

    :goto_8c
    if-eqz v4, :cond_e

    const/4 v11, 0x7

    invoke-virtual {v4, v8}, LOoooO0O/o0OoOo0;->OooO00o(Lo00o000O/OooO0o;)Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_e

    const/4 v10, 0x4

    iget-object v1, v4, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v1, Landroid/content/pm/PackageInfo;

    const/4 v10, 0x7

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v2, v4, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v10, 0x6

    if-ge v1, v2, :cond_a7

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_a7
    const/4 v10, 0x5

    return-object v4

    :cond_a9
    const/4 v11, 0x6

    :goto_aa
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
.end method

.method public static OooO0O0(I)Ljava/lang/String;
    .registers 11

    new-instance v0, Ljava/util/Random;

    const/4 v9, 0x7

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v9, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v2, v8

    :goto_f
    if-ge v2, p0, :cond_82

    const/4 v9, 0x6

    const/4 v8, 0x3

    move v3, v8

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    move v3, v8

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    const/4 v9, 0x6

    if-eqz v3, :cond_60

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v6, v8

    if-eq v3, v6, :cond_42

    const/4 v9, 0x2

    const/4 v8, 0x2

    move v4, v8

    if-eq v3, v4, :cond_2a

    const/4 v9, 0x3

    goto :goto_7e

    :cond_2a
    const/4 v9, 0x6

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v9, 0x3

    const/16 v4, 0xa

    const/4 v9, 0x1

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    move v3, v8

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7e

    :cond_42
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double/2addr v6, v4

    const/4 v9, 0x1

    const-wide v3, 0x4058400000000000L    # 97.0

    const/4 v9, 0x6

    add-double/2addr v6, v3

    const/4 v9, 0x7

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v9, 0x2

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7e

    :cond_60
    const/4 v9, 0x7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double/2addr v6, v4

    const/4 v9, 0x1

    const-wide v3, 0x4050400000000000L    # 65.0

    const/4 v9, 0x6

    add-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v9, 0x1

    int-to-char v3, v3

    const/4 v9, 0x6

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7e
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x4

    goto :goto_f

    :cond_82
    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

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
.end method

.method public static OooO0OO(ILandroid/content/Context;)Ljava/lang/String;
    .registers 11

    const-string v5, ""

    move-object v0, v5

    const-string v5, "NULL"

    move-object v1, v5

    const-string v5, "UUID"

    move-object v2, v5

    const/4 v5, 0x2

    move v3, v5

    if-lt p0, v3, :cond_f

    const/4 v8, 0x3

    goto :goto_51

    :cond_f
    const/4 v8, 0x2

    add-int/lit8 p0, p0, 0x1

    const/4 v7, 0x3

    sget-object v3, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v8, 0x4

    invoke-static {p1}, LoOoo00Oo/o00O0000;->OooO0O0(Landroid/content/Context;)LoOoo00Oo/o00O0000;

    move-result-object v3

    invoke-virtual {v3, v2}, LoOoo00Oo/o00O0000;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-class v4, LoOoo000o/o0Oo0oo;

    const/4 v7, 0x5

    monitor-enter v4

    :try_start_2a
    const/4 v8, 0x4

    sput-object v3, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_65

    monitor-exit v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_6a

    const/4 v6, 0x2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-class v4, LoOoo000o/o0Oo0oo;

    const/4 v8, 0x1

    monitor-enter v4

    :try_start_44
    const/4 v8, 0x6

    sput-object v3, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_60

    monitor-exit v4

    const/4 v6, 0x3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_52

    const/4 v7, 0x3

    :goto_51
    return-object v1

    :cond_52
    const/4 v6, 0x3

    invoke-static {p1}, LoOoo00Oo/o00O0000;->OooO0O0(Landroid/content/Context;)LoOoo00Oo/o00O0000;

    move-result-object v5

    move-object v1, v5

    sget-object v3, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1, v2, v3}, LoOoo00Oo/o00O0000;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_6b

    :catchall_60
    move-exception p0

    :try_start_61
    const/4 v8, 0x1

    monitor-exit v4
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_60

    throw p0

    nop

    :catchall_65
    move-exception p0

    :try_start_66
    const/4 v8, 0x7

    monitor-exit v4
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_65

    throw p0

    nop

    :cond_6a
    const/4 v8, 0x6

    :goto_6b
    sget-object v1, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_a0

    const/4 v8, 0x6

    sget-object v1, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    const/16 v3, 0x28

    const/4 v7, 0x1

    if-gt v1, v3, :cond_8b

    const/4 v7, 0x6

    sget-object v1, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->OooOOo(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_a0

    :cond_8b
    const/4 v6, 0x6

    sput-object v0, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {p1}, LoOoo00Oo/o00O0000;->OooO0O0(Landroid/content/Context;)LoOoo00Oo/o00O0000;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v2}, LoOoo00Oo/o00O0000;->OooO0OO(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-static {p0, p1}, LoOoo000o/o0Oo0oo;->OooO0OO(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    sput-object p0, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    :cond_a0
    const/4 v7, 0x2

    sget-object p0, LoOoo000o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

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
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    :try_start_0
    const/4 v2, 0x2

    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    move v0, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v1, v2

    add-int/2addr v0, v1

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move p0, v2

    if-gt v0, p0, :cond_15

    goto :goto_39

    :cond_15
    const/4 v2, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p0, v2

    if-nez p0, :cond_24

    const/4 v2, 0x5

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    move p0, v2

    goto :goto_27

    :cond_24
    const/4 v2, 0x7

    const/4 v2, 0x0

    move p0, v2

    :goto_27
    const/4 v2, 0x1

    move p1, v2

    if-ge p0, p1, :cond_32

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_32
    const/4 v2, 0x7

    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    return-object p0

    :catchall_39
    :goto_39
    const-string v2, ""

    move-object p0, v2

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
.end method

.method public static OooO0o(Lo00o000O/OooO0o;Landroid/content/Context;)Ljava/lang/String;
    .registers 15

    const-string v11, "biz"

    move-object v1, v11

    const-string v11, "alipay_cashier_ap_fi"

    move-object v0, v11

    const-string v11, ""

    move-object v2, v11

    :try_start_9
    const/4 v12, 0x2

    invoke-static {p1, v0, v2, p0}, Loo00oO/o00Oo0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo00o000O/OooO0o;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v4, v11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_5e

    if-nez v4, :cond_18

    const/4 v12, 0x6

    return-object v3

    :cond_18
    const/4 v12, 0x6

    const-string v5, "FU"

    :try_start_1b
    const/4 v12, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Lo00OoOO/OooOo;

    const/4 v12, 0x3

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x6

    new-instance v10, Lo0O00o0/OooO0o;

    const/4 v12, 0x7

    const/4 v11, 0x7

    move v3, v11

    invoke-direct {v10, v3}, Lo0O00o0/OooO0o;-><init>(I)V

    const/4 v12, 0x7

    const/4 v11, 0x0

    move v9, v11

    invoke-static/range {v5 .. v10}, Lo00OoOO/OooOOO;->OooO00o(Ljava/lang/String;JLo00OoOO/OooOOOO;SLo0O00o0/OooO0o;)Lo00OoOO/OooOOO;

    move-result-object v11

    move-object v3, v11

    iget-object v3, v3, Lo00OoOO/OooOOO;->OooO00o:[B

    const/4 v12, 0x1

    sget-object v4, Lo00OoO/OooO0O0;->OooO00o:Ljava/security/SecureRandom;

    const/4 v12, 0x5

    const/4 v11, 0x3

    move v4, v11

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-static {p1, v0, v3, p0}, Loo00oO/o00Oo0;->OooO0oO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo00o000O/OooO0o;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_47} :catch_61

    :try_start_47
    const/4 v12, 0x3

    invoke-static {p1, v0, v2, p0}, Loo00oO/o00Oo0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lo00o000O/OooO0o;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_56

    const/4 v12, 0x1

    return-object p1

    :cond_56
    const/4 v12, 0x2

    const-string v11, "e_regen_empty"

    move-object p1, v11

    invoke-static {p0, v1, p1, v2}, Lo0OOoO00/o00Oo0;->OooOOO0(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5d} :catch_5e

    return-object v2

    :catch_5e
    move-exception v0

    move-object p1, v0

    goto :goto_73

    :catch_61
    move-exception v0

    move-object p1, v0

    const-string v0, "e_gen"

    :try_start_65
    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p0, v1, v0, p1}, Lo0OOoO00/o00Oo0;->OooOOO0(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_72} :catch_5e

    return-object v2

    :goto_73
    const-string v11, "e_gen_err"

    move-object v0, v11

    invoke-static {p0, v1, v0, p1}, Lo0OOoO00/o00Oo0;->OooO0oO(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    if-nez p1, :cond_5

    const/4 v2, 0x7

    goto :goto_11

    :cond_5
    const/4 v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_14

    const/4 v2, 0x5

    :goto_11
    const-string v2, ""

    move-object v0, v2

    :cond_14
    const/4 v2, 0x2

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

.method public static OooO0oO(Lo00o000O/OooO0o;[B)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x3

    const-string v4, "X.509"

    move-object v0, v4

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x3

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/security/cert/X509Certificate;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    move-object p1, v4

    instance-of v0, p1, Ljava/security/interfaces/RSAPublicKey;

    const/4 v4, 0x5

    if-eqz v0, :cond_43

    const/4 v4, 0x1

    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_43

    const/4 v4, 0x5

    const/16 v4, 0x10

    move v0, v4

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_37} :catch_38

    return-object v2

    :catch_38
    move-exception p1

    const-string v4, "auth"

    move-object v0, v4

    const-string v4, "GetPublicKeyFromSignEx"

    move-object v1, v4

    invoke-static {v2, v0, v1, p1}, Lo0OOoO00/o00Oo0;->OooO0oO(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    :cond_43
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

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

.method public static OooO0oo([B)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    array-length v1, v6

    const/4 v8, 0x4

    mul-int/lit8 v1, v1, 0x2

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x4

    array-length v1, v6

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    :goto_11
    if-ge v2, v1, :cond_37

    const/4 v8, 0x3

    aget-byte v3, v6, v2

    const/4 v8, 0x5

    and-int/lit16 v4, v3, 0xf0

    const/4 v8, 0x1

    shr-int/lit8 v4, v4, 0x4

    const/4 v8, 0x3

    const/16 v8, 0x10

    move v5, v8

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v8

    move v4, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    const/4 v8, 0x5

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v8

    move v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_11

    :cond_37
    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Landroid/app/Activity;Ljava/lang/String;Lo00o000O/OooO0o;)Z
    .registers 14

    const-string v9, "&"

    move-object v0, v9

    const-string v9, ""

    move-object v1, v9

    const-string v9, "&return_url="

    move-object v2, v9

    const-string v9, "&end_code="

    move-object v3, v9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    if-eqz v4, :cond_18

    const/4 v10, 0x7

    goto/16 :goto_1c5

    :cond_18
    const/4 v10, 0x4

    const/4 v9, 0x0

    move v4, v9

    if-nez p0, :cond_20

    const/4 v10, 0x5

    goto/16 :goto_164

    :cond_20
    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    const-string v9, "alipays://platformapi/startApp?"

    move-object v7, v9

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_173

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    const-string v9, "intent://platformapi/startapp?"

    move-object v8, v9

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_4d

    const/4 v10, 0x1

    goto/16 :goto_174

    :cond_4d
    const/4 v10, 0x7

    const-string v9, "sdklite://h5quit"

    move-object p2, v9

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_165

    const-string v9, "http://m.alipay.com/?action=h5quit"

    move-object p2, v9

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_64

    const/4 v10, 0x5

    goto/16 :goto_166

    :cond_64
    const/4 v10, 0x3

    const-string v9, "sdklite://h5quit?result="

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_163

    const/4 v10, 0x2

    :try_start_70
    const/4 v10, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move v6, v9

    add-int/lit8 v6, v6, 0x18

    const/4 v10, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v6, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    move v7, v9

    add-int/lit8 v7, v7, 0xa

    const/4 v10, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move v6, v9

    const/16 v7, 0x2328

    const/4 v10, 0x2

    if-eq v6, v7, :cond_b9

    const/4 v10, 0x4

    const/16 v9, 0x1f40

    move v7, v9

    if-ne v6, v7, :cond_9d

    const/4 v10, 0x1

    goto :goto_ba

    :cond_9d
    const/4 v10, 0x3

    const/16 v9, 0xfa0

    move p1, v9

    invoke-static {p1}, Lo000o0o0/Oooo0;->OooO00o(I)I

    move-result v9

    move p1, v9

    invoke-static {p1}, Lo000o0o0/Oooo0;->OooO0OO(I)I

    move-result v9

    move p2, v9

    invoke-static {p1}, Lo000o0o0/Oooo0;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p2, p1, v1}, Lo00OoOo/o00O0O;->OooO0o0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lo00OoOo/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x5

    goto/16 :goto_154

    :cond_b9
    const/4 v10, 0x4

    :goto_ba
    sget-boolean v7, Lo0OoOOoO/o0OOO0OO;->OooO0O0:Z

    const/4 v10, 0x2

    if-eqz v7, :cond_118

    const/4 v10, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    invoke-virtual {v8, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move p2, v9

    add-int/lit8 p2, p2, 0x18

    const/4 v10, 0x7

    invoke-virtual {v8, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    move v3, v9

    invoke-virtual {v8, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    aget-object p2, p2, v4

    const/4 v10, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move v3, v9

    add-int/lit8 v3, v3, 0xc

    const/4 v10, 0x4

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    move p2, v9

    invoke-virtual {p1, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    move p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    goto :goto_130

    :cond_118
    const/4 v10, 0x1

    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move p2, v9

    add-int/lit8 p2, p2, 0x18

    const/4 v10, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    move v0, v9

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    :goto_130
    invoke-static {v6}, Lo000o0o0/Oooo0;->OooO00o(I)I

    move-result v9

    move p2, v9

    invoke-static {p2}, Lo000o0o0/Oooo0;->OooO0OO(I)I

    move-result v0

    invoke-static {p2}, Lo000o0o0/Oooo0;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {v0, p2, p1}, Lo00OoOo/o00O0O;->OooO0o0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    sput-object p1, Lo00OoOo/o00O0O;->OooO0O0:Ljava/lang/String;
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_145} :catch_146

    goto :goto_154

    :catch_146
    const/16 v9, 0xfa1

    move p1, v9

    const-string v9, "\u53c2\u6570\u9519\u8bef"

    move-object p2, v9

    invoke-static {p1, p2, v1}, Lo00OoOo/o00O0O;->OooO0o0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    sput-object p1, Lo00OoOo/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_154
    new-instance p1, LoOO0oooo/o0O00O0o;

    const/4 v10, 0x1

    const/16 v9, 0xb

    move p2, v9

    invoke-direct {p1, p0, p2}, LoOO0oooo/o0O00O0o;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v10, 0x7

    return v5

    :cond_163
    const/4 v10, 0x5

    :goto_164
    return v4

    :cond_165
    const/4 v10, 0x6

    :goto_166
    invoke-static {}, Lo00OoOo/o00O0O;->OooO0Oo()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    sput-object p1, Lo00OoOo/o00O0O;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v10, 0x6

    return v5

    :cond_173
    const/4 v10, 0x2

    :goto_174
    :try_start_174
    const/4 v10, 0x6

    sget-object v0, Lo00OoOOo/o00oO0o;->OooO0Oo:Ljava/util/List;

    const/4 v10, 0x7

    invoke-static {p2, p0, v0}, LoOoo000o/o0Oo0oo;->OooO00o(Lo00o000O/OooO0o;Landroid/content/Context;Ljava/util/List;)LOoooO0O/o0OoOo0;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_1c4

    const/4 v10, 0x1

    iget-object v1, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast v1, Landroid/content/pm/PackageInfo;

    const/4 v10, 0x5

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v10, 0x3

    iget v2, v0, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v10, 0x2

    if-ge v1, v2, :cond_190

    const/4 v10, 0x1

    move v4, v5

    :cond_190
    const/4 v10, 0x5

    if-nez v4, :cond_1c4

    const/4 v10, 0x2

    invoke-virtual {v0, p2}, LOoooO0O/o0OoOo0;->OooO00o(Lo00o000O/OooO0o;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_19d

    const/4 v10, 0x2

    goto :goto_1c5

    :cond_19d
    const/4 v10, 0x3

    const-string v9, "intent://platformapi/startapp"

    move-object p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_1b1

    const/4 v10, 0x5

    const-string v9, "intent://platformapi/startapp\\?"

    move-object p2, v9

    invoke-virtual {p1, p2, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    :cond_1b1
    const/4 v10, 0x7

    new-instance p2, Landroid/content/Intent;
    :try_end_1b4
    .catchall {:try_start_174 .. :try_end_1b4} :catchall_1c4

    const-string v9, "android.intent.action.VIEW"

    move-object v0, v9

    :try_start_1b7
    const/4 v10, 0x1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v10, 0x4

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1c4
    .catchall {:try_start_1b7 .. :try_end_1c4} :catchall_1c4

    :catchall_1c4
    :cond_1c4
    const/4 v10, 0x2

    :goto_1c5
    return v5

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0O(Ljava/lang/String;)Z
    .registers 10

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    if-eqz v5, :cond_27

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    if-nez v1, :cond_e

    goto :goto_28

    :cond_e
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_27

    const/4 v8, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_23

    const/4 v8, 0x7

    return v2

    :cond_23
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_12

    :cond_27
    const/4 v7, 0x3

    :goto_28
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
.end method

.method public static OooOO0o(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    if-nez p0, :cond_c

    if-nez p1, :cond_8

    const/4 v3, 0x5

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_8
    const/4 v3, 0x6

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_c
    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p0, v0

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

    nop

    nop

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

.method public static OooOOO(Lo00o000O/OooO0o;Landroid/content/Context;Ljava/util/List;Z)Z
    .registers 13

    move-object v6, p0

    const-string v0, "biz"

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v1, v8

    :try_start_6
    const/4 v8, 0x7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8

    :catch_c
    :cond_c
    const/4 v8, 0x5

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_63

    const/4 v8, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lo00Ooo0O/o0OOO0o;

    const/4 v8, 0x6

    if-nez v2, :cond_21

    const/4 v8, 0x7

    goto :goto_d

    :cond_21
    const/4 v8, 0x4

    iget-object v2, v2, Lo00Ooo0O/o0OOO0o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    move-object v3, v8
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_5d

    const/16 v8, 0x80

    move v4, v8

    :try_start_2d
    const/4 v8, 0x2

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    move-object v2, v8
    :try_end_33
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2d .. :try_end_33} :catch_c
    .catchall {:try_start_2d .. :try_end_33} :catchall_5d

    if-eqz v2, :cond_c

    if-eqz p3, :cond_5f

    const/4 v8, 0x1

    const-string v8, "PgWltVer"

    move-object v3, v8

    :try_start_3b
    const/4 v8, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    iget-object v5, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "|"

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v6, v0, v3, v2}, Lo0OOoO00/o00Oo0;->OooO0o(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3b .. :try_end_5c} :catch_c
    .catchall {:try_start_3b .. :try_end_5c} :catchall_5d

    goto :goto_60

    :catchall_5d
    move-exception p1

    goto :goto_65

    :cond_5f
    const/4 v8, 0x2

    :goto_60
    const/4 v8, 0x1

    move v6, v8

    return v6

    :cond_63
    const/4 v8, 0x7

    return v1

    :goto_65
    const-string v8, "CheckLaunchAppExistEx"

    move-object p2, v8

    invoke-static {v6, v0, p2, p1}, Lo0OOoO00/o00Oo0;->OooO0oO(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO0(Ljava/lang/String;Lo00o000O/OooO0o;)Z
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

    new-instance v0, Ljava/net/URL;

    const/4 v4, 0x3

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v0, "alipay.com"

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_27

    const/4 v5, 0x4

    const-string v4, "alipay.net"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    move v2, v4
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_25

    if-eqz v2, :cond_35

    const/4 v4, 0x1

    goto :goto_28

    :catchall_25
    move-exception v2

    goto :goto_2b

    :cond_27
    const/4 v4, 0x3

    :goto_28
    const/4 v4, 0x1

    move v2, v4

    return v2

    :goto_2b
    const-string v4, "biz"

    move-object v0, v4

    const-string v4, "ckUrlErr"

    move-object v1, v4

    invoke-static {p1, v0, v1, v2}, Lo0OOoO00/o00Oo0;->OooO0oO(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    :cond_35
    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 12

    move-object v8, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x5

    array-length v1, v8

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_39

    aget-object v4, v8, v3

    const/4 v10, 0x1

    instance-of v5, v4, [Ljava/lang/Object;

    const/4 v10, 0x6

    if-eqz v5, :cond_30

    const/4 v10, 0x3

    check-cast v4, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-static {v4}, LoOoo000o/o0Oo0oo;->OooOOOO([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    array-length v5, v4

    const/4 v10, 0x7

    move v6, v2

    :goto_23
    if-ge v6, v5, :cond_34

    const/4 v10, 0x5

    aget-object v7, v4, v6

    const/4 v10, 0x2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x2

    goto :goto_23

    :cond_30
    const/4 v10, 0x6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    const/4 v10, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x3

    goto :goto_d

    :cond_39
    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v8

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOOOo(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .registers 12

    move-object v5, p0

    :cond_1
    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v8, 0x4

    cmp-long v4, v0, v2

    const/4 v8, 0x2

    if-nez v4, :cond_13

    const/4 v7, 0x2

    return-wide v2

    :cond_13
    const/4 v8, 0x4

    invoke-static {v0, v1, p1, p2}, LoOoo000o/o0Oo0oo;->OooOOo0(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_1

    const/4 v7, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 12

    move-object v7, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x7

    const-string v10, "&"

    move-object v1, v10

    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    array-length v1, v7

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_15
    if-ge v3, v1, :cond_44

    const/4 v10, 0x3

    aget-object v4, v7, v3

    const/4 v9, 0x2

    const-string v9, "="

    move-object v5, v9

    const/4 v9, 0x1

    move v6, v9

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-ne v6, v5, :cond_2a

    goto :goto_40

    :cond_2a
    const/4 v10, 0x3

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto :goto_15

    :cond_44
    const/4 v9, 0x6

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
.end method

.method public static OooOOo0(JJ)J
    .registers 7

    add-long/2addr p0, p2

    const/4 v2, 0x2

    const-wide/16 p2, 0x0

    const/4 v1, 0x3

    cmp-long p2, p0, p2

    const/4 v2, 0x6

    if-gez p2, :cond_11

    const/4 v2, 0x2

    const-wide p0, 0x7fffffffffffffffL

    const/4 v2, 0x7

    :cond_11
    const/4 v1, 0x4

    return-wide p0

    nop

    nop

    nop

    nop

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

.method public static OooOOoo(Ljava/lang/String;Lo00o000O/OooO0o;)Ljava/util/HashMap;
    .registers 14

    move-object v9, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v11, 0x5

    const/4 v11, 0x4

    move v1, v11

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v11, 0x1

    const/16 v11, 0x3f

    move v1, v11

    invoke-virtual {v9, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    move v1, v11

    const/4 v11, -0x1

    move v2, v11

    if-eq v1, v2, :cond_69

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    sub-int/2addr v3, v4

    const/4 v11, 0x4

    if-ge v1, v3, :cond_69

    add-int/2addr v1, v4

    const/4 v11, 0x6

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    const-string v11, "&"

    move-object v1, v11

    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    array-length v1, v9

    const/4 v11, 0x5

    const/4 v3, 0x0

    const/4 v11, 0x7

    move v5, v3

    :goto_35
    if-ge v5, v1, :cond_69

    const/4 v11, 0x6

    aget-object v6, v9, v5

    const/4 v11, 0x3

    const/16 v11, 0x3d

    move v7, v11

    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    move v7, v11

    if-eq v7, v2, :cond_64

    const/4 v11, 0x7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    if-lt v7, v8, :cond_4f

    const/4 v11, 0x1

    goto :goto_65

    :cond_4f
    const/4 v11, 0x2

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6, p1}, LoOoo000o/o0Oo0oo;->OooOoOO(Ljava/lang/String;Lo00o000O/OooO0o;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    const/4 v11, 0x2

    :goto_65
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x7

    goto :goto_35

    :cond_69
    const/4 v11, 0x4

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

.method public static OooOo(Ljava/lang/String;)I
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x2

    invoke-static {}, Lo00Ooo0O/o0Oo0oo;->OooO00o()Lo00Ooo0O/o0Oo0oo;

    move-result-object v7

    move-object v0, v7

    iget-object v0, v0, Lo00Ooo0O/o0Oo0oo;->OooOOo0:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_15

    const/4 v7, 0x7

    return v2

    :cond_15
    const/4 v7, 0x3

    const-string v7, ""

    move-object v1, v7

    invoke-static {}, Lo000Oo0o/o0O0O00;->OooO0o()Lo000Oo0o/o0O0O00;

    move-result-object v6

    move-object v3, v6

    iget-object v3, v3, Lo000Oo0o/o0O0O00;->Oooo0OO:Landroid/content/Context;

    const/4 v6, 0x7

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_30

    const/4 v7, 0x5

    move-object v1, v0

    :cond_30
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    move v4, v6
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_3f

    if-eqz v4, :cond_3a

    const/4 v6, 0x2

    const/4 v6, 0x2

    move v2, v6

    :cond_3a
    const/4 v6, 0x5

    or-int/lit8 v4, v2, 0x1

    const/4 v7, 0x2

    return v4

    :catchall_3f
    const v4, 0xf000

    const/4 v6, 0x1

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo0(Landroid/content/Context;)Z
    .registers 9

    move-object v4, p0

    const v0, 0x2fcc699

    const/4 v6, 0x1

    invoke-static {v4, v0}, Lo0OOOoO/o0O00;->Oooo0OO(Landroid/content/Context;I)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_65

    const/4 v7, 0x4

    const-string v7, "context is null"

    move-object v0, v7

    const-string v6, "SDKUtil"

    move-object v1, v6

    if-nez v4, :cond_1b

    const/4 v7, 0x3

    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_35

    :cond_1b
    const/4 v7, 0x4

    invoke-static {v4}, Lo0OOOoO/o0O00;->OoooO00(Landroid/content/Context;)I

    move-result v6

    move v2, v6

    const v3, 0x3950edc

    const/4 v6, 0x4

    if-lt v2, v3, :cond_34

    const/4 v6, 0x7

    const v2, 0x3950ede

    const/4 v6, 0x2

    invoke-static {v2, v4}, Lo0OOOoO/o0O00;->OoooO(ILandroid/content/Context;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_65

    const/4 v6, 0x1

    :cond_34
    const/4 v6, 0x7

    :goto_35
    if-nez v4, :cond_3d

    const/4 v6, 0x6

    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_55

    :cond_3d
    const/4 v7, 0x5

    invoke-static {v4}, Lo0OOOoO/o0O00;->OoooO00(Landroid/content/Context;)I

    move-result v6

    move v0, v6

    const v1, 0x3950ecd

    const/4 v6, 0x3

    if-lt v0, v1, :cond_55

    const/4 v7, 0x6

    const v0, 0x3950ecf

    const/4 v6, 0x6

    invoke-static {v0, v4}, Lo0OOOoO/o0O00;->OoooO(ILandroid/content/Context;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_65

    :cond_55
    :goto_55
    invoke-static {v4}, Lo0OOOoO/o0O00;->OoooO00(Landroid/content/Context;)I

    move-result v6

    move v4, v6

    const v0, 0x39583fc

    if-ne v4, v0, :cond_61

    const/4 v7, 0x5

    goto :goto_66

    :cond_61
    const/4 v7, 0x7

    const/4 v6, 0x1

    move v4, v6

    return v4

    :cond_65
    const/4 v7, 0x7

    :goto_66
    const-string v6, "AccountAuthUtil"

    move-object v4, v6

    const-string v7, "HonorAPK version is too low"

    move-object v0, v7

    invoke-static {v4, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move v4, v6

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
.end method

.method public static OooOo00(Ljava/lang/String;)Z
    .registers 4

    move-object v0, p0

    invoke-static {v0}, LoOoo000o/o0Oo0oo;->OooOO0O(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_b

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_b
    const/4 v2, 0x0

    move v0, v2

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

.method public static OooOo0o(I)LoOoo0000/o0000O00;
    .registers 3

    if-eqz p0, :cond_19

    const/4 v1, 0x7

    const/4 v1, 0x1

    move v0, v1

    if-eq p0, v0, :cond_10

    const/4 v1, 0x7

    new-instance p0, Lo0OO0O0/OooOo;

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    return-object p0

    :cond_10
    const/4 v1, 0x1

    new-instance p0, Lo0OO0O0/OooO;

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    return-object p0

    :cond_19
    const/4 v1, 0x6

    new-instance p0, Lo0OO0O0/OooOo;

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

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

.method public static OooOoO(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x2

    invoke-static {v4}, LoOoo000o/o0Oo0oo;->OooOO0O(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_b

    const/4 v7, 0x3

    goto :goto_53

    :cond_b
    const/4 v6, 0x4

    const-string v6, "SHA-1"

    move-object v0, v6

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    move-object v0, v6

    const-string v7, "UTF-8"

    move-object v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->update([B)V

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    move-object v4, v7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    :goto_2e
    array-length v2, v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_53

    if-ge v1, v2, :cond_4d

    const/4 v6, 0x2

    const-string v7, "%02x"

    move-object v2, v7

    :try_start_35
    aget-byte v3, v4, v1

    const/4 v6, 0x7

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    move-object v3, v7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4d
    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_52} :catch_53

    return-object v4

    :catch_53
    :goto_53
    const/4 v6, 0x0

    move v4, v6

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
.end method

.method public static OooOoO0()Ljava/lang/String;
    .registers 7

    const-string v6, "\n"

    move-object v0, v6

    const-string v6, "Unavailable"

    move-object v1, v6

    :try_start_6
    const/4 v6, 0x7

    new-instance v2, Ljava/io/BufferedReader;

    const/4 v6, 0x4

    new-instance v3, Ljava/io/FileReader;

    const/4 v6, 0x6

    const-string v6, "/proc/version"

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/16 v6, 0x100

    move v4, v6

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1a} :catch_86

    :try_start_1a
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_80

    :try_start_1f
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    const/4 v6, 0x7

    const-string v6, "\\w+\\s+\\w+\\s+([^\\s]+)\\s+\\(([^\\s@]+(?:@[^\\s.]+)?)[^)]*\\)\\s+\\((?:[^(]*\\([^)]*\\))?[^)]*\\)\\s+([^\\s]+)\\s+(?:PREEMPT\\s+)?(.+)"

    move-object v2, v6

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_39

    const/4 v6, 0x7

    goto :goto_86

    :cond_39
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v6

    move v3, v6

    const/4 v6, 0x4

    move v4, v6

    if-ge v3, v4, :cond_45

    const/4 v6, 0x5

    goto :goto_86

    :cond_45
    const/4 v6, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v5, v6

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    move v5, v6

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    move-object v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const/4 v6, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    goto :goto_86

    :catchall_80
    move-exception v3

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    const/4 v6, 0x6

    throw v3
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_86} :catch_86

    :catch_86
    :goto_86
    const-string v6, "-"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v6, -0x1

    move v4, v6

    if-eq v2, v4, :cond_9a

    const/4 v6, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :cond_9a
    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    if-eq v0, v4, :cond_a8

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :cond_a8
    const/4 v6, 0x1

    const-string v6, "Linux "

    move-object v0, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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

.method public static OooOoOO(Ljava/lang/String;Lo00o000O/OooO0o;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x4

    const-string v5, "utf-8"

    move-object v0, v5

    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_9} :catch_a

    return-object v2

    :catch_a
    move-exception v2

    const-string v4, "biz"

    move-object v0, v4

    const-string v4, "H5PayDataAnalysisError"

    move-object v1, v4

    invoke-static {p1, v0, v1, v2}, Lo0OOoO00/o00Oo0;->OooO0oO(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    const-string v2, ""

    const/4 v4, 0x2

    return-object v2

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoo(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const/4 v7, 0x4

    move v0, v7

    :try_start_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v1, v7

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object v1, v7

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v7, 0x4

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v7, 0x7

    const-string v7, "UTF-8"

    move-object v4, v7

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v5, v7

    array-length v5, v5

    const/4 v7, 0x6

    add-int/2addr v5, v0

    const/4 v7, 0x6

    new-array v5, v5, [B

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    move-object v2, v7

    array-length v2, v2

    const/4 v7, 0x3

    invoke-static {v1, v3, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x1

    const/16 v7, 0x8

    move v0, v7

    invoke-static {v5, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6d} :catch_6e

    return-object v5

    :catch_6e
    const-string v7, ""

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoo0(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Landroid/util/DisplayMetrics;

    const/4 v4, 0x5

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v2, v4

    const-string v4, "window"

    move-object v1, v4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/view/WindowManager;

    const/4 v5, 0x7

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v5, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "*"

    move-object v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOooO([Ljava/lang/annotation/Annotation;LoOOoOo/o0OO0;)LoOOoO0Oo/o0000O;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v5

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    :goto_b
    const/4 v7, 0x0

    move v2, v7

    if-ge v1, v0, :cond_31

    const/4 v7, 0x3

    aget-object v3, v5, v1

    const/4 v7, 0x1

    invoke-static {v3}, Lo0O0o/OooO00o;->OooOO0o(Ljava/lang/annotation/Annotation;)LoOOo0Oo0/o00000OO;

    move-result-object v4

    invoke-static {v4}, Lo0O0o/OooO00o;->OooOOO0(LoOOo0Oo0/o00000OO;)Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, LoOOoO0Oo/o000OO;->OooO00o(Ljava/lang/Class;)LoOOoOo/o0OO00o0;

    move-result-object v4

    invoke-virtual {v4}, LoOOoOo/o0OO00o0;->OooO0O0()LoOOoOo/o0OO0;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4, p1}, LoOOoOo/o0OO0;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_2e

    const/4 v7, 0x5

    goto :goto_33

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_31
    const/4 v7, 0x4

    move-object v3, v2

    :goto_33
    if-eqz v3, :cond_3e

    const/4 v7, 0x2

    new-instance v5, LoOOoO0Oo/o0000O;

    const/4 v7, 0x5

    invoke-direct {v5, v3}, LoOOoO0Oo/o0000O;-><init>(Ljava/lang/annotation/Annotation;)V

    const/4 v7, 0x2

    return-object v5

    :cond_3e
    const/4 v7, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOooo(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x3

    const-string v5, "SHA-256"

    move-object v0, v5

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    move-object v3, v5

    array-length v0, v3

    const/4 v5, 0x7

    const/16 v5, 0x10

    move v1, v5

    if-le v0, v1, :cond_2f

    const/4 v5, 0x1

    new-array v0, v1, [B

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x7

    invoke-static {v0}, LoOoo000o/o0Oo0oo;->OooO0oo([B)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_2f
    const/4 v5, 0x5

    invoke-static {v3}, LoOoo000o/o0Oo0oo;->OooO0oo([B)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5
    :try_end_35
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_35} :catch_36

    return-object v3

    :catch_36
    const-string v5, ""

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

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

.method public static Oooo(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;)Lo0oo0o0/o00O00;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oo0o0/o00O00O;->OooO00o:[I

    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move p0, v6

    aget p0, v0, p0

    const/4 v9, 0x2

    packed-switch p0, :pswitch_data_160

    const/4 v8, 0x5

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v9, 0x6

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :pswitch_19
    const/4 v8, 0x4

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v8, 0x5

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v7, 0x3

    const-string v6, "27618be66018f8598ac0a526a593f9f1cebf794e7eded93428e8fb016e537f5f"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v6, "th_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0x786847

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v6, "ocr/ppocr-v5/th-characters.json"

    move-object v1, v6

    const/16 v6, 0x20d

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v7, 0x2

    return-object p0

    :pswitch_3c
    const/4 v8, 0x6

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v7, 0x5

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v8, 0x5

    const-string v6, "8238bfc46d4cffe720ed6706e3842802467343497428693ff2bfb4e6b3caa36b"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v1, "te_PP-OCRv5_mobile_rec"

    const-wide/32 v2, 0x788687

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v6, "ocr/ppocr-v5/te-characters.json"

    move-object v1, v6

    const/16 v6, 0x21d

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v7, 0x4

    return-object p0

    :pswitch_5e
    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v7, 0x5

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v8, 0x6

    const-string v6, "c6d2b682d2a0ea4cb1fccdba295976f93fd439964d16cdc666cadef531accbee"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v6, "ta_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0x78537b

    const/4 v8, 0x6

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v6, "ocr/ppocr-v5/ta-characters.json"

    move-object v1, v6

    const/16 v6, 0x202

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v7, 0x3

    return-object p0

    :pswitch_80
    const/4 v8, 0x7

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v7, 0x2

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v8, 0x5

    const-string v6, "7888113072263cb471b93f66dd5e2ad70548dc526fa1ace760d0d973dd121498"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v6, "latin_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0x7ab627

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v6, "ocr/ppocr-v5/latin-characters.json"

    move-object v1, v6

    const/16 v6, 0x345

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v8, 0x1

    return-object p0

    :pswitch_a3
    const/4 v8, 0x3

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v9, 0x7

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v7, 0x7

    const-string v6, "92f0b7785e64fc9090106a241cf4c1eb97472824558272751b88a2a4476d3a08"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v6, "korean_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0xccc123

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    const-string v6, "ocr/ppocr-v5/korean-characters.json"

    move-object v1, v6

    const/16 v6, 0x2eaa

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    return-object p0

    :pswitch_c5
    const/4 v9, 0x4

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v9, 0x2

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v7, 0x5

    const-string v6, "2acf17fcaea2bc81b878e311e6263b8885f48bb03796f75f9f30ed3242bbaa6d"

    move-object v4, v6

    const-string v5, "ppocrv5-mobile"

    const/4 v9, 0x1

    const-string v1, "el_PP-OCRv5_mobile_rec"

    const/4 v9, 0x2

    const-wide/32 v2, 0x7726df

    const/4 v9, 0x5

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v6, "ocr/ppocr-v5/el-characters.json"

    move-object v1, v6

    const/16 v6, 0x163

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v8, 0x6

    return-object p0

    :pswitch_e8
    const/4 v7, 0x1

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v7, 0x3

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v9, 0x4

    const-string v6, "cb789212ce96c69d3e74728ae4309d179281d68cb3945d0616b67cafab41c986"

    move-object v4, v6

    const-string v5, "ppocrv5-mobile"

    const/4 v8, 0x6

    const-string v6, "devanagari_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0x78bb77

    const/4 v8, 0x4

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v6, "ocr/ppocr-v5/devanagari-characters.json"

    move-object v1, v6

    const/16 v6, 0x239

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v7, 0x5

    return-object p0

    :pswitch_10b
    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v9, 0x7

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v7, 0x5

    const-string v6, "5371ee1ddaa7983cc62d0818d99e982b6804638c85e4f960d59a574094e172e5"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v6, "cyrillic_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0x7ad09f

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "ocr/ppocr-v5/cyrillic-characters.json"

    move-object v1, v6

    const/16 v6, 0x353

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    return-object p0

    :pswitch_12b
    const/4 v9, 0x5

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v8, 0x1

    new-instance v0, Lo0oo0o0/oOO00O;

    const/4 v7, 0x5

    const-string v6, "799113ebf267fbe742deb99eb36e8d42c9ddc5291ceacf92add41b4d52a59110"

    move-object v4, v6

    const-string v6, "ppocrv5-mobile"

    move-object v5, v6

    const-string v6, "arabic_PP-OCRv5_mobile_rec"

    move-object v1, v6

    const-wide/32 v2, 0x7a0de3

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "ocr/ppocr-v5/arabic-characters.json"

    move-object v1, v6

    const/16 v6, 0x2ec

    move v2, v6

    invoke-direct {p0, v0, v1, v2}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v8, 0x4

    return-object p0

    :pswitch_14d
    const/4 v9, 0x5

    new-instance p0, Lo0oo0o0/o00O00;

    const/4 v9, 0x2

    const-string v6, "ocr/ppocr-v6-small/characters.json"

    move-object v0, v6

    const/16 v6, 0x4915

    move v1, v6

    sget-object v2, Lo0oo0o0/o00O00o0;->OooO0Oo:Lo0oo0o0/oOO00O;

    invoke-direct {p0, v2, v0, v1}, Lo0oo0o0/o00O00;-><init>(Lo0oo0o0/oOO00O;Ljava/lang/String;I)V

    const/4 v8, 0x1

    return-object p0

    nop

    nop

    :pswitch_data_160
    .packed-switch 0x1
        :pswitch_14d
        :pswitch_12b
        :pswitch_10b
        :pswitch_e8
        :pswitch_c5
        :pswitch_a3
        :pswitch_80
        :pswitch_5e
        :pswitch_3c
        :pswitch_19
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static Oooo0(Lo0OoOOOO/o0OO0o00;)LoOOO0OO0/OooO0OO;
    .registers 10

    move-object v6, p0

    invoke-static {v6}, Lcom/google/android/gms/common/internal/o000000;->OooO0oO(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v6, v6, Lo0OoOOOO/o0OO0o00;->OooO00o:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v0, v8

    new-array v0, v0, [F

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    new-array v1, v1, [F

    const/4 v8, 0x3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    new-array v2, v2, [J

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    :goto_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v4, v8

    if-ge v3, v4, :cond_65

    const/4 v8, 0x6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0OoOOOO/o0OOooO0;

    iget v4, v4, Lo0OoOOOO/o0OOooO0;->OooO00o:F

    const/4 v8, 0x3

    aput v4, v0, v3

    const/4 v8, 0x6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0OoOOOO/o0OOooO0;

    const/4 v8, 0x5

    iget v4, v4, Lo0OoOOOO/o0OOooO0;->OooO0O0:F

    const/4 v8, 0x2

    aput v4, v1, v3

    const/4 v8, 0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0OoOOOO/o0OOooO0;

    const/4 v8, 0x5

    iget-object v4, v4, Lo0OoOOOO/o0OOooO0;->OooO0OO:Ljava/lang/Long;

    const/4 v8, 0x2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lo0OoOOOO/o0OOooO0;

    const/4 v8, 0x2

    iget-object v4, v4, Lo0OoOOOO/o0OOooO0;->OooO0OO:Ljava/lang/Long;

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v2, v3

    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_21

    :cond_65
    const/4 v8, 0x5

    new-instance v6, LoOOO0OO0/OooO0OO;

    const/4 v8, 0x7

    invoke-direct {v6, v0, v1, v2}, LoOOO0OO0/OooO0OO;-><init>([F[F[J)V

    const/4 v8, 0x2

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final Oooo00O(Lo000OO/OooOo;I)I
    .registers 8

    sget-object v0, Lo000OO/OooOo;->Oooo0OO:Lo000OO/OooOo;

    const/4 v4, 0x4

    iget p0, p0, Lo000OO/OooOo;->Oooo0O0:I

    const/4 v5, 0x4

    iget v0, v0, Lo000OO/OooOo;->Oooo0O0:I

    const/4 v4, 0x6

    invoke-static {p0, v0}, Lkotlin/jvm/internal/OooOo;->OooO0Oo(II)I

    move-result v2

    move p0, v2

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-ltz p0, :cond_17

    const/4 v4, 0x1

    move p0, v1

    goto :goto_19

    :cond_17
    const/4 v3, 0x2

    move p0, v0

    :goto_19
    if-ne p1, v1, :cond_1e

    const/4 v5, 0x7

    move p1, v1

    goto :goto_20

    :cond_1e
    const/4 v4, 0x3

    move p1, v0

    :goto_20
    if-eqz p1, :cond_28

    const/4 v3, 0x4

    if-eqz p0, :cond_28

    const/4 v4, 0x2

    const/4 p0, 0x3

    return p0

    :cond_28
    const/4 v3, 0x3

    if-eqz p0, :cond_2d

    const/4 v3, 0x1

    return v1

    :cond_2d
    const/4 v4, 0x1

    if-eqz p1, :cond_34

    const/4 v4, 0x5

    const/4 v2, 0x2

    move p0, v2

    return p0

    :cond_34
    const/4 v4, 0x7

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

.method public static final Oooo00o([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x2

    array-length v1, v5

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x1

    array-length v1, v5

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v2, v8

    :goto_11
    if-ge v2, v1, :cond_25

    const/4 v7, 0x6

    aget-object v3, v5, v2

    const/4 v8, 0x3

    new-instance v4, LoOOoO0Oo/o0000O;

    const/4 v7, 0x6

    invoke-direct {v4, v3}, LoOOoO0Oo/o0000O;-><init>(Ljava/lang/annotation/Annotation;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_11

    :cond_25
    const/4 v8, 0x1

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
.end method

.method public static Oooo0O0(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_23

    return-object v2

    :catchall_23
    move-exception v2

    invoke-static {v2}, LoOOo0O/OooOo;->OooO0OO(Ljava/lang/Throwable;)V

    const-string v4, "-"

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static Oooo0OO(LoOOo0O0/o0O0oo0o;)LoOOooOOO/o0OO0o00;
    .registers 5

    move-object v1, p0

    new-instance v0, LoOOooOOO/o0OO0o00;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    invoke-static {v0, v0, v1}, Lo00OoOo/o00O0O;->OooO0oO(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    move-object v1, v3

    iput-object v1, v0, LoOOooOOO/o0OO0o00;->Oooo0o:Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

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
.end method

.method public static final Oooo0o(Landroidx/compose/runtime/o00OOO00;Landroidx/compose/runtime/OooO0OO;I)V
    .registers 8

    move-object v2, p0

    :goto_1
    iget v0, v2, Landroidx/compose/runtime/o00OOO00;->OooOo0O:I

    if-le p2, v0, :cond_c

    const/4 v4, 0x3

    iget v1, v2, Landroidx/compose/runtime/o00OOO00;->OooOo0:I

    const/4 v4, 0x1

    if-lt p2, v1, :cond_12

    const/4 v4, 0x4

    :cond_c
    const/4 v4, 0x5

    if-nez v0, :cond_14

    const/4 v4, 0x3

    if-nez p2, :cond_14

    :cond_12
    const/4 v4, 0x3

    return-void

    :cond_14
    const/4 v4, 0x6

    invoke-virtual {v2}, Landroidx/compose/runtime/o00OOO00;->Oooo0OO()V

    const/4 v4, 0x4

    iget v0, v2, Landroidx/compose/runtime/o00OOO00;->OooOo0O:I

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/o00OOO00;->OooOo0o(I)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_28

    const/4 v4, 0x1

    invoke-interface {p1}, Landroidx/compose/runtime/OooO0OO;->up()V

    const/4 v4, 0x5

    :cond_28
    const/4 v4, 0x5

    invoke-virtual {v2}, Landroidx/compose/runtime/o00OOO00;->OooOO0()V

    goto :goto_1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static Oooo0o0(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 6

    move-object v0, p0

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    goto :goto_1f

    :cond_5
    const/4 v2, 0x2

    sget-object p2, LoO0oOOO0/oO0Oo0oo;->OooO00o:Ljava/util/Set;

    const/4 v2, 0x5

    invoke-static {v0}, LoO0oOOO0/oO0Oo0oo;->OooO0o0(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x5

    invoke-static {p1}, LoO0oOOO0/oO0Oo0oo;->OooO0o0(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1a

    const/4 v2, 0x5

    goto :goto_1f

    :cond_1a
    const/4 v2, 0x5

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_1e
    const/4 v2, 0x4

    :goto_1f
    const/4 v2, 0x0

    move v0, v2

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
.end method

.method public static Oooo0oO(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .registers 15

    move-object v8, p0

    :cond_1
    const/4 v10, 0x4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v10, 0x2

    cmp-long v2, v0, v2

    const/4 v10, 0x7

    if-nez v2, :cond_13

    const/4 v10, 0x7

    goto :goto_3d

    :cond_13
    const/4 v11, 0x3

    sub-long v2, v0, p1

    const/4 v11, 0x4

    const-wide/16 v4, 0x0

    const/4 v10, 0x3

    cmp-long v6, v2, v4

    const/4 v10, 0x2

    if-gez v6, :cond_34

    const/4 v10, 0x5

    new-instance v6, Ljava/lang/IllegalStateException;

    const/4 v11, 0x3

    const-string v10, "More produced than requested: "

    move-object v7, v10

    invoke-static {v2, v3, v7}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-static {v6}, LoOoo00O0/Oooo0;->OoooOo0(Ljava/lang/Throwable;)V

    const/4 v10, 0x7

    move-wide v2, v4

    :cond_34
    const/4 v10, 0x7

    invoke-virtual {v8, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_3d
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
.end method

.method public static Oooo0oo(FFF)F
    .registers 8

    const/high16 v2, 0x40400000    # 3.0f

    move v0, v2

    mul-float/2addr v0, p1

    const/4 v3, 0x7

    const v1, 0x3f59999a    # 0.85f

    const/4 v3, 0x4

    mul-float/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move p2, v2

    cmpg-float p2, p0, p2

    const/4 v3, 0x7

    if-gtz p2, :cond_16

    const/4 v4, 0x5

    return p1

    :cond_16
    const/4 v3, 0x2

    div-float/2addr p0, p1

    const/4 v3, 0x2

    invoke-static {p0}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v2

    move p0, v2

    const/4 v2, 0x1

    move p2, v2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move p0, v2

    int-to-float p0, p0

    const/4 v3, 0x6

    mul-float/2addr p0, p1

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OoooO(Landroid/view/View;Lo0OO0O0/OooOOO;)V
    .registers 7

    iget-object v0, p1, Lo0OO0O0/OooOOO;->Oooo0O0:Lo0OO0O0/OooOOO0;

    const/4 v4, 0x7

    iget-object v0, v0, Lo0OO0O0/OooOOO0;->OooO0O0:Loo0oO0/o0ooOOo;

    const/4 v4, 0x1

    if-eqz v0, :cond_3f

    const/4 v4, 0x2

    iget-boolean v0, v0, Loo0oO0/o0ooOOo;->OooO00o:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object p0, v2

    const/4 v2, 0x0

    move v0, v2

    :goto_15
    instance-of v1, p0, Landroid/view/View;

    const/4 v4, 0x6

    if-eqz v1, :cond_2c

    const/4 v3, 0x5

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x4

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v2

    move v1, v2

    add-float/2addr v0, v1

    const/4 v3, 0x1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object p0, v2

    goto :goto_15

    :cond_2c
    const/4 v4, 0x3

    iget-object p0, p1, Lo0OO0O0/OooOOO;->Oooo0O0:Lo0OO0O0/OooOOO0;

    const/4 v4, 0x1

    iget v1, p0, Lo0OO0O0/OooOOO0;->OooOO0o:F

    const/4 v4, 0x4

    cmpl-float v1, v1, v0

    const/4 v3, 0x6

    if-eqz v1, :cond_3f

    const/4 v3, 0x6

    iput v0, p0, Lo0OO0O0/OooOOO0;->OooOO0o:F

    invoke-virtual {p1}, Lo0OO0O0/OooOOO;->OooOo0()V

    const/4 v3, 0x6

    :cond_3f
    const/4 v4, 0x6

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
.end method

.method public static final OoooO0(ILoO0oOOO0/ooOOOOoo;LoO00OOoo/o0O0O00;ZFFFFLjava/lang/Float;)LoO0oOOO0/oO000OOo;
    .registers 14

    move-object v0, p2

    move p2, p4

    new-instance p4, LoO00OOoo/OooOo00;

    const/4 v4, 0x3

    iget-object v1, p1, LoO0oOOO0/ooOOOOoo;->OooO0oO:LoO00OOoo/OooOo00;

    const/4 v3, 0x1

    iget v1, v1, LoO00OOoo/OooOo00;->OooO0O0:F

    const/4 v3, 0x6

    invoke-direct {p4, p0, v1, p7}, LoO00OOoo/OooOo00;-><init>(IFF)V

    if-eqz p3, :cond_1a

    const/4 v3, 0x1

    if-eqz p8, :cond_26

    const/4 v3, 0x7

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p7, v2

    goto :goto_27

    :cond_1a
    const/4 v4, 0x3

    iget p0, v0, LoO00OOoo/o0O0O00;->OooO0O0:I

    const/4 v3, 0x5

    iget p3, v0, LoO00OOoo/o0O0O00;->OooO0OO:I

    const/4 v3, 0x6

    invoke-virtual {p4, p0, p3}, LoO00OOoo/OooOo00;->OooO00o(II)F

    move-result v2

    move p7, v2

    :cond_26
    const/4 v4, 0x3

    :goto_27
    const/4 v2, 0x7

    move p0, v2

    const/4 v2, 0x0

    move p3, v2

    invoke-static {v0, p3, p3, p7, p0}, LoO00OOoo/o0O0O00;->OooO00o(LoO00OOoo/o0O0O00;IIFI)LoO00OOoo/o0O0O00;

    move-result-object v2

    move-object p0, v2

    move p3, p5

    move-object p5, p0

    new-instance p0, LoO0oOOO0/oO000OOo;

    const/4 v3, 0x1

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, LoO0oOOO0/oO000OOo;-><init>(LoO0oOOO0/ooOOOOoo;FFLoO00OOoo/OooOo00;LoO00OOoo/o0O0O00;FLjava/lang/Float;)V

    const/4 v4, 0x3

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
.end method

.method public static OoooO00(LoO0oOOO0/oO000Oo0;Ljava/util/List;FFLkotlin/jvm/functions/Function1;)LoO0oOOO0/oO000OOo;
    .registers 58

    move-object/from16 v2, p0

    const/4 v10, 0x2

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, LoO0oOOO0/oO000Oo0;->OooOOo:Ljava/lang/Float;

    iget-object v1, v2, LoO0oOOO0/oO000Oo0;->OooO0oO:Ljava/util/List;

    iget-object v12, v2, LoO0oOOO0/oO000Oo0;->OooOOo0:Ljava/lang/Float;

    iget v13, v2, LoO0oOOO0/oO000Oo0;->OooOO0:F

    iget v14, v2, LoO0oOOO0/oO000Oo0;->OooO0o0:I

    iget-object v3, v2, LoO0oOOO0/oO000Oo0;->OooO0O0:LoO00OOoo/OooOo00;

    iget v15, v2, LoO0oOOO0/oO000Oo0;->OooO00o:F

    iget-boolean v4, v2, LoO0oOOO0/oO000Oo0;->OooOO0o:Z

    iget v5, v2, LoO0oOOO0/oO000Oo0;->OooO0oo:F

    iget-object v6, v2, LoO0oOOO0/oO000Oo0;->OooO0OO:LoO00OOoo/o0O0O00;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const v17, 0x3eb33333    # 0.35f

    const/high16 v18, 0x3e800000    # 0.25f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    if-eqz v9, :cond_39d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO0oOOO0/ooOOOOoo;

    const/16 v26, 0x2410

    const/16 v26, 0x0

    iget v10, v9, LoO0oOOO0/ooOOOOoo;->OooO0oo:F

    move-object/from16 v35, v1

    iget-object v1, v9, LoO0oOOO0/ooOOOOoo;->OooO0oO:LoO00OOoo/OooOo00;

    move/from16 v36, v4

    iget v4, v9, LoO0oOOO0/ooOOOOoo;->OooO0Oo:F

    move/from16 v27, v4

    iget v4, v9, LoO0oOOO0/ooOOOOoo;->OooO0O0:F

    move/from16 v28, v4

    iget v4, v9, LoO0oOOO0/ooOOOOoo;->OooO0o:F

    cmpg-float v10, v10, v26

    if-lez v10, :cond_69

    iget v10, v1, LoO00OOoo/OooOo00;->OooO0O0:F

    cmpg-float v29, v10, v26

    if-lez v29, :cond_69

    cmpg-float v29, v4, v26

    if-gtz v29, :cond_74

    :cond_69
    move/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move/from16 v41, v13

    goto :goto_84

    :cond_74
    if-nez v36, :cond_97

    cmpg-float v29, v15, v26

    if-gtz v29, :cond_8a

    move/from16 v37, v5

    move-object/from16 v38, v7

    :goto_7e
    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move/from16 v41, v13

    :goto_84
    move/from16 v42, v15

    :goto_86
    move-object/from16 v1, v24

    goto/16 :goto_382

    :cond_8a
    move/from16 v37, v5

    div-float v5, v15, v4

    move-object/from16 v38, v7

    div-float v7, v4, v15

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_9d

    :cond_97
    move/from16 v37, v5

    move-object/from16 v38, v7

    move/from16 v5, v20

    :goto_9d
    if-nez v36, :cond_b7

    const v29, 0x3fcccccd    # 1.6f

    iget v7, v3, LoO00OOoo/OooOo00;->OooO00o:I

    move/from16 v30, v5

    const/4 v5, 0x4

    const/4 v5, 0x3

    if-ne v7, v5, :cond_ab

    goto :goto_af

    :cond_ab
    iget v7, v1, LoO00OOoo/OooOo00;->OooO00o:I

    if-ne v7, v5, :cond_bc

    :goto_af
    cmpg-float v5, v15, v4

    if-gez v5, :cond_bc

    const v5, 0x400ccccd    # 2.2f

    goto :goto_be

    :cond_b7
    move/from16 v30, v5

    const v29, 0x3fcccccd    # 1.6f

    :cond_bc
    move/from16 v5, v29

    :goto_be
    if-nez v36, :cond_c5

    cmpl-float v5, v30, v5

    if-lez v5, :cond_c5

    goto :goto_7e

    :cond_c5
    sub-float v5, v28, v13

    sub-float v7, v37, v27

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move/from16 v7, v26

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v7, v9, LoO0oOOO0/ooOOOOoo;->OooO0OO:F

    move/from16 v31, v7

    iget v7, v2, LoO0oOOO0/oO000Oo0;->OooOO0O:F

    sub-float v7, v31, v7

    move/from16 v31, v10

    iget v10, v2, LoO0oOOO0/oO000Oo0;->OooO:F

    move/from16 v32, v10

    iget v10, v9, LoO0oOOO0/ooOOOOoo;->OooO0o0:F

    sub-float v10, v32, v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v10, 0x5

    const/4 v10, 0x0

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move-object/from16 v39, v11

    float-to-double v10, v5

    move-object/from16 v40, v12

    move/from16 v41, v13

    float-to-double v12, v7

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v5, v10

    mul-float v19, v19, v4

    mul-float v19, v19, v20

    cmpl-float v7, v5, v19

    if-lez v7, :cond_105

    goto :goto_84

    :cond_105
    iget-object v7, v9, LoO0oOOO0/ooOOOOoo;->OooOO0o:Ljava/util/ArrayList;

    iget v10, v9, LoO0oOOO0/ooOOOOoo;->OooOOOO:F

    iget v11, v9, LoO0oOOO0/ooOOOOoo;->OooOO0:I

    iget v12, v9, LoO0oOOO0/ooOOOOoo;->OooO:F

    iget v13, v9, LoO0oOOO0/ooOOOOoo;->OooO0oo:F

    move/from16 v32, v5

    mul-float v5, v4, v17

    move/from16 v19, v10

    iget v10, v2, LoO0oOOO0/oO000Oo0;->OooOOO0:F

    const/16 v26, 0x3b51

    const/16 v26, 0x0

    cmpg-float v17, v10, v26

    if-nez v17, :cond_120

    goto :goto_124

    :cond_120
    cmpg-float v17, v19, v26

    if-nez v17, :cond_129

    :goto_124
    const/16 v17, 0x3c

    const/16 v17, 0x0

    goto :goto_12d

    :cond_129
    const/16 v17, 0x70f0

    const/16 v17, 0x1

    :goto_12d
    if-eqz v17, :cond_136

    move/from16 v52, v19

    move/from16 v19, v10

    move/from16 v10, v52

    goto :goto_13a

    :cond_136
    move/from16 v19, v10

    move/from16 v10, v26

    :goto_13a
    if-eqz v17, :cond_147

    cmpl-float v33, v15, v26

    if-lez v33, :cond_147

    div-float v33, v4, v15

    mul-float v33, v33, v19

    move/from16 v42, v15

    goto :goto_154

    :cond_147
    if-eqz v17, :cond_14e

    move/from16 v42, v15

    move/from16 v33, v19

    goto :goto_154

    :cond_14e
    move/from16 v42, v15

    const/16 v33, 0x3f4

    const/16 v33, 0x0

    :goto_154
    iget v15, v2, LoO0oOOO0/oO000Oo0;->OooO0Oo:F

    if-eqz v17, :cond_159

    goto :goto_15b

    :cond_159
    const/16 v19, 0x0

    :goto_15b
    add-float v15, v15, v19

    iget v2, v3, LoO00OOoo/OooOo00;->OooO00o:I

    move/from16 v17, v15

    const/4 v15, 0x5

    const/4 v15, 0x3

    if-ne v2, v15, :cond_166

    goto :goto_16a

    :cond_166
    iget v1, v1, LoO00OOoo/OooOo00;->OooO00o:I

    if-ne v1, v15, :cond_16d

    :goto_16a
    mul-float v18, v18, v4

    goto :goto_16f

    :cond_16d
    mul-float v18, v18, v31

    :goto_16f
    if-eqz v36, :cond_283

    div-float v1, v13, v25

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v11}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0x4b22

    const/16 v11, 0xa

    invoke-static {v5, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18e
    move-object v11, v5

    check-cast v11, LoOOo0OOo/o0000O0O;

    iget-boolean v11, v11, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v11, :cond_1b6

    move-object v11, v5

    check-cast v11, LoOOo000/o0O0ooO;

    invoke-virtual {v11}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v11

    int-to-float v15, v11

    invoke-static {v15, v13, v12, v10}, Lo00O00Oo/OooO0OO;->OooO0O0(FFFF)F

    move-result v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v19, v1

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v11, v15}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    goto :goto_18e

    :cond_1b6
    move/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c1
    :goto_1c1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LoOOo0000/OooOo00;

    iget-object v10, v10, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float v15, v17, v10

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v19

    if-gtz v10, :cond_1c1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c1

    :cond_1e4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f1

    move-object/from16 v2, v24

    goto :goto_230

    :cond_1f1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1fc

    goto :goto_230

    :cond_1fc
    move-object v5, v2

    check-cast v5, LoOOo0000/OooOo00;

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float v15, v17, v5

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :cond_20d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LoOOo0000/OooOo00;

    iget-object v11, v11, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float v15, v17, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-lez v12, :cond_22a

    move-object v2, v10

    move v5, v11

    :cond_22a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_20d

    :goto_230
    check-cast v2, LoOOo0000/OooOo00;

    if-nez v2, :cond_238

    :cond_234
    :goto_234
    move-object/from16 v2, v24

    goto/16 :goto_345

    :cond_238
    iget-object v1, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v7}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_256

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v27, v5

    :cond_256
    if-eqz v40, :cond_25d

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_25f

    :cond_25d
    move/from16 v5, v37

    :goto_25f
    sub-float v27, v27, v18

    cmpl-float v5, v5, v27

    if-ltz v5, :cond_26a

    const/16 v46, 0x3009

    const/16 v46, 0x1

    goto :goto_26e

    :cond_26a
    const/16 v46, 0x3bdd

    const/16 v46, 0x0

    :goto_26e
    new-instance v43, LoO0oOOO0/oO000o00;

    sub-float v44, v2, v33

    iget v2, v9, LoO0oOOO0/ooOOOOoo;->OooO0oo:F

    const/16 v47, 0xbd6

    const/16 v47, 0x1

    move/from16 v48, v1

    move/from16 v45, v2

    invoke-direct/range {v43 .. v48}, LoO0oOOO0/oO000o00;-><init>(FFZZI)V

    move-object/from16 v2, v43

    goto/16 :goto_345

    :cond_283
    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_285
    if-ge v1, v11, :cond_2d6

    int-to-float v2, v1

    invoke-static {v2, v13, v12, v10}, Lo00O00Oo/OooO0OO;->OooO0O0(FFFF)F

    move-result v2

    sub-float v15, v17, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v5

    if-gtz v15, :cond_2d1

    invoke-static {v1, v7}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_2a4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v27, v5

    :cond_2a4
    if-eqz v40, :cond_2ab

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_2ad

    :cond_2ab
    move/from16 v5, v37

    :goto_2ad
    sub-float v27, v27, v18

    cmpl-float v5, v5, v27

    if-ltz v5, :cond_2b8

    const/16 v20, 0xc6

    const/16 v20, 0x1

    goto :goto_2bc

    :cond_2b8
    const/16 v20, 0x26ac

    const/16 v20, 0x0

    :goto_2bc
    new-instance v17, LoO0oOOO0/oO000o00;

    sub-float v18, v2, v33

    iget v2, v9, LoO0oOOO0/ooOOOOoo;->OooO0oo:F

    const/16 v21, 0xa5c

    const/16 v21, 0x1

    move/from16 v22, v1

    move/from16 v19, v2

    invoke-direct/range {v17 .. v22}, LoO0oOOO0/oO000o00;-><init>(FFZZI)V

    move-object/from16 v2, v17

    goto/16 :goto_345

    :cond_2d1
    move/from16 v22, v1

    add-int/lit8 v1, v22, 0x1

    goto :goto_285

    :cond_2d6
    const/16 v26, 0x2016

    const/16 v26, 0x0

    cmpl-float v1, v4, v26

    if-lez v1, :cond_2e7

    sget-object v1, Lcom/orion/notein/domain/models/beautify/BeautifyDefaults;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaults;

    div-float v2, v13, v4

    invoke-virtual {v1, v2}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaults;->snapLineSpacing(F)F

    move-result v1

    goto :goto_2e9

    :cond_2e7
    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_2e9
    add-int/lit8 v11, v11, -0x1

    int-to-float v2, v11

    invoke-static {v2, v13, v12, v10}, Lo00O00Oo/OooO0OO;->OooO0O0(FFFF)F

    move-result v2

    sub-float v15, v17, v2

    invoke-static {v15, v4, v5, v1}, LoOoo000o/o0Oo0oo;->OoooOOO(FFFF)Ljava/lang/Float;

    move-result-object v7

    const/high16 v11, 0x3fc00000    # 1.5f

    if-eqz v7, :cond_327

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v5, v1, v11

    if-lez v5, :cond_312

    mul-float v10, v31, v20

    sub-float v5, v28, v10

    add-float v7, v27, v10

    iget v10, v6, LoO00OOoo/o0O0O00;->OooO0Oo:F

    cmpg-float v5, v5, v10

    if-gtz v5, :cond_234

    cmpg-float v5, v10, v7

    if-gtz v5, :cond_234

    :cond_312
    new-instance v5, LoO0oOOO0/oO000o00;

    mul-float v7, v1, v4

    add-float/2addr v2, v7

    sub-float v2, v2, v33

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_320

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_322

    :cond_320
    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_322
    invoke-direct {v5, v2, v7, v1}, LoO0oOOO0/oO000o00;-><init>(FFZ)V

    move-object v2, v5

    goto :goto_345

    :cond_327
    add-float/2addr v12, v10

    sub-float v2, v12, v17

    invoke-static {v2, v4, v5, v1}, LoOoo000o/o0Oo0oo;->OoooOOO(FFFF)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_234

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v11

    if-lez v2, :cond_33a

    goto/16 :goto_234

    :cond_33a
    new-instance v2, LoO0oOOO0/oO000o00;

    mul-float/2addr v1, v4

    sub-float/2addr v12, v1

    sub-float v12, v12, v33

    const/4 v5, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, v12, v1, v5}, LoO0oOOO0/oO000o00;-><init>(FFZ)V

    :goto_345
    if-nez v2, :cond_349

    :goto_347
    goto/16 :goto_86

    :cond_349
    if-nez v36, :cond_354

    cmpl-float v1, v30, v29

    if-lez v1, :cond_354

    iget-boolean v1, v2, LoO0oOOO0/oO000o00;->OooO0Oo:Z

    if-nez v1, :cond_354

    goto :goto_347

    :cond_354
    const/4 v7, 0x5

    const/4 v7, 0x0

    new-instance v26, LoO0oOOO0/oO0O0OoO;

    iget-boolean v1, v2, LoO0oOOO0/oO000o00;->OooO0OO:Z

    if-eqz v36, :cond_35f

    move/from16 v30, v7

    goto :goto_367

    :cond_35f
    sub-float v15, v42, v4

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move/from16 v30, v10

    :goto_367
    iget v4, v2, LoO0oOOO0/oO000o00;->OooO00o:F

    iget v5, v2, LoO0oOOO0/oO000o00;->OooO0O0:F

    iget-boolean v7, v2, LoO0oOOO0/oO000o00;->OooO0Oo:Z

    iget v2, v2, LoO0oOOO0/oO000o00;->OooO0o0:I

    move/from16 v28, v1

    move/from16 v34, v2

    move/from16 v31, v4

    move/from16 v33, v7

    move-object/from16 v27, v9

    move/from16 v29, v32

    move/from16 v32, v5

    invoke-direct/range {v26 .. v34}, LoO0oOOO0/oO0O0OoO;-><init>(LoO0oOOO0/ooOOOOoo;ZFFFFZI)V

    move-object/from16 v1, v26

    :goto_382
    if-eqz v1, :cond_387

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_387
    move-object/from16 v2, p0

    move-object/from16 v1, v35

    move/from16 v4, v36

    move/from16 v5, v37

    move-object/from16 v7, v38

    move-object/from16 v11, v39

    move-object/from16 v12, v40

    move/from16 v13, v41

    move/from16 v15, v42

    const/4 v10, 0x4

    const/4 v10, 0x1

    goto/16 :goto_2c

    :cond_39d
    move-object/from16 v35, v1

    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move/from16 v41, v13

    move/from16 v42, v15

    const/4 v7, 0x4

    const/4 v7, 0x0

    new-instance v1, LoO0oOOO0/o0O00oO0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LoO0oOOO0/o0O00oO0;-><init>(I)V

    new-instance v2, LoO0oOOO0/oO00O0o0;

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LoO0oOOO0/oO00O0o0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo0oooo/x;

    const/16 v4, 0x2428

    const/16 v4, 0x1a

    invoke-direct {v1, v2, v4}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lo0oooo/x;

    const/16 v4, 0x2e3

    const/16 v4, 0x1b

    invoke-direct {v2, v1, v4}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lo0oooo/x;

    const/16 v4, 0x337d

    const/16 v4, 0x1c

    invoke-direct {v1, v2, v4}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lo0oooo/x;

    const/16 v4, 0x6018

    const/16 v4, 0x1d

    invoke-direct {v2, v1, v4}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LoOOo000/o000O0o;->o000000(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LoO0oOOO0/oO0O0OoO;

    if-nez v10, :cond_3ea

    goto/16 :goto_b00

    :cond_3ea
    iget-boolean v1, v10, LoO0oOOO0/oO0O0OoO;->OooO0oO:Z

    iget-object v5, v10, LoO0oOOO0/oO0O0OoO;->OooO00o:LoO0oOOO0/ooOOOOoo;

    iget v11, v5, LoO0oOOO0/ooOOOOoo;->OooO0o:F

    iget v2, v5, LoO0oOOO0/ooOOOOoo;->OooO0o:F

    iget v12, v5, LoO0oOOO0/ooOOOOoo;->OooO0O0:F

    iget-object v4, v5, LoO0oOOO0/ooOOOOoo;->OooO0oO:LoO00OOoo/OooOo00;

    iget v8, v4, LoO00OOoo/OooOo00;->OooO0O0:F

    if-eqz v36, :cond_3ff

    iget v9, v4, LoO00OOoo/OooOo00;->OooO00o:I

    const/4 v15, 0x6

    const/4 v15, 0x3

    goto :goto_40e

    :cond_3ff
    iget v9, v3, LoO00OOoo/OooOo00;->OooO00o:I

    const/4 v15, 0x7

    const/4 v15, 0x3

    if-ne v9, v15, :cond_406

    goto :goto_40a

    :cond_406
    iget v9, v4, LoO00OOoo/OooOo00;->OooO00o:I

    if-ne v9, v15, :cond_40c

    :goto_40a
    move v9, v15

    goto :goto_40e

    :cond_40c
    iget v9, v3, LoO00OOoo/OooOo00;->OooO00o:I

    :goto_40e
    if-ne v9, v15, :cond_413

    const/16 v46, 0x1

    goto :goto_417

    :cond_413
    const/16 v46, 0x790d

    const/16 v46, 0x0

    :goto_417
    iget v13, v3, LoO00OOoo/OooOo00;->OooO00o:I

    if-ne v13, v9, :cond_427

    move/from16 v27, v1

    move/from16 v47, v2

    move/from16 v30, v11

    move/from16 v31, v12

    move-object/from16 v11, v35

    goto/16 :goto_512

    :cond_427
    if-eq v13, v15, :cond_42b

    if-ne v9, v15, :cond_435

    :cond_42b
    move/from16 v27, v1

    move/from16 v47, v2

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_4dc

    :cond_435
    move-object/from16 v15, v35

    check-cast v15, Ljava/lang/Iterable;

    new-instance v7, LoO0oOOO0/o0O00oO0;

    move/from16 v27, v1

    const/16 v1, 0x42b7

    const/16 v1, 0x8

    invoke-direct {v7, v1}, LoO0oOOO0/o0O00oO0;-><init>(I)V

    invoke-static {v7, v15}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v21, 0x2681

    const/16 v21, 0x0

    :goto_45f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_4d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, LoOOo0000/OooOo00;

    move/from16 v47, v2

    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v15, v2, v15

    if-gez v15, :cond_487

    const/4 v15, 0x7

    const/4 v15, 0x0

    :cond_487
    if-nez v15, :cond_492

    move/from16 v28, v2

    move/from16 v30, v11

    move/from16 v31, v12

    const/4 v2, 0x7

    const/4 v2, 0x0

    goto :goto_4a4

    :cond_492
    int-to-float v15, v15

    move/from16 v28, v2

    int-to-float v2, v9

    mul-float/2addr v15, v2

    int-to-float v2, v13

    div-float/2addr v15, v2

    move/from16 v30, v11

    move/from16 v31, v12

    float-to-double v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    :goto_4a4
    add-int v21, v21, v2

    int-to-float v2, v1

    int-to-float v11, v9

    mul-float/2addr v2, v11

    int-to-float v11, v13

    div-float/2addr v2, v11

    invoke-static {v2}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v2

    const/4 v11, 0x3

    const/4 v11, 0x1

    if-ge v2, v11, :cond_4b5

    const/4 v2, 0x5

    const/4 v2, 0x1

    :cond_4b5
    add-int v15, v28, v1

    add-int v1, v21, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v1

    move-object/from16 v1, v29

    move/from16 v11, v30

    move/from16 v12, v31

    move/from16 v2, v47

    goto :goto_45f

    :cond_4d4
    move/from16 v47, v2

    move/from16 v30, v11

    move/from16 v31, v12

    :cond_4da
    move-object v11, v7

    goto :goto_512

    :goto_4dc
    move-object/from16 v1, v35

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0x5b08

    const/16 v11, 0xa

    invoke-static {v1, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4da

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOo0000/OooOo00;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f1

    :goto_512
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_517
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOOo0000/OooOo00;

    iget-object v12, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v13, v6, LoO00OOoo/o0O0O00;->OooO0O0:I

    if-ne v12, v13, :cond_53c

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v12, v6, LoO00OOoo/o0O0O00;->OooO0OO:I

    if-ne v7, v12, :cond_53c

    goto :goto_541

    :cond_53c
    add-int/lit8 v2, v2, 0x1

    goto :goto_517

    :cond_53f
    const/4 v2, 0x1

    const/4 v2, -0x1

    :goto_541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v2, :cond_548

    goto :goto_54a

    :cond_548
    move-object/from16 v1, v24

    :goto_54a
    if-eqz v1, :cond_559

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOOo0000/OooOo00;

    if-eqz v1, :cond_559

    goto :goto_593

    :cond_559
    iget v1, v6, LoO00OOoo/o0O0O00;->OooO0O0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v7, v6, LoO00OOoo/o0O0O00;->OooO0OO:I

    iget v3, v3, LoO00OOoo/OooOo00;->OooO00o:I

    const/4 v15, 0x2

    const/4 v15, 0x3

    if-eq v3, v15, :cond_58e

    if-ne v9, v15, :cond_56a

    goto :goto_58e

    :cond_56a
    int-to-float v0, v1

    int-to-float v1, v9

    mul-float/2addr v0, v1

    int-to-float v2, v3

    div-float/2addr v0, v2

    invoke-static {v0}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-float v3, v7

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-static {v3}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_583

    const/4 v1, 0x1

    const/4 v1, 0x1

    :cond_583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_593

    :cond_58e
    :goto_58e
    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_593
    iget-object v0, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x4bf5

    const/16 v2, 0x9

    const/4 v12, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v0, v1, v12, v2}, LoO00OOoo/o0O0O00;->OooO00o(LoO00OOoo/o0O0O00;IIFI)LoO00OOoo/o0O0O00;

    move-result-object v45

    move/from16 v43, v9

    iget v9, v10, LoO0oOOO0/oO0O0OoO;->OooO0o0:F

    move v0, v8

    iget v8, v10, LoO0oOOO0/oO0O0OoO;->OooO0o:F

    if-eqz v46, :cond_92c

    if-eqz v27, :cond_92c

    new-instance v0, LoO0oOOO0/oO00O0o;

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    move/from16 v15, v36

    move/from16 v4, v43

    move-object/from16 v6, v45

    move/from16 v7, v46

    move/from16 v3, v47

    invoke-direct/range {v0 .. v9}, LoO0oOOO0/oO00O0o;-><init>(Lkotlin/jvm/functions/Function1;LoO0oOOO0/oO000Oo0;FILoO0oOOO0/ooOOOOoo;LoO00OOoo/o0O0O00;ZFF)V

    move-object v1, v0

    move/from16 v48, v8

    move/from16 v49, v9

    move v9, v4

    iget v0, v5, LoO0oOOO0/ooOOOOoo;->OooOOOo:F

    cmpl-float v4, v0, v12

    if-lez v4, :cond_5d9

    :goto_5d7
    move v7, v0

    goto :goto_5ef

    :cond_5d9
    iget v0, v2, LoO0oOOO0/oO000Oo0;->OooOOO:F

    cmpl-float v4, v0, v12

    if-lez v4, :cond_5e7

    cmpl-float v7, v42, v12

    if-lez v7, :cond_5e7

    div-float v4, v3, v42

    mul-float/2addr v0, v4

    goto :goto_5d7

    :cond_5e7
    if-lez v4, :cond_5ea

    goto :goto_5d7

    :cond_5ea
    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v3

    goto :goto_5d7

    :goto_5ef
    iget-object v0, v5, LoO0oOOO0/ooOOOOoo;->OooO0oO:LoO00OOoo/OooOo00;

    iget v0, v0, LoO00OOoo/OooOo00;->OooO0O0:F

    sub-float/2addr v0, v3

    const/16 v26, 0x69c3

    const/16 v26, 0x0

    cmpg-float v4, v0, v26

    if-gez v4, :cond_5ff

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_600

    :cond_5ff
    move v8, v0

    :goto_600
    iget v0, v10, LoO0oOOO0/oO0O0OoO;->OooO0oo:I

    iget v4, v5, LoO0oOOO0/ooOOOOoo;->OooO:F

    int-to-float v0, v0

    iget v10, v5, LoO0oOOO0/ooOOOOoo;->OooO0oo:F

    mul-float/2addr v0, v10

    add-float/2addr v0, v4

    iget v4, v5, LoO0oOOO0/ooOOOOoo;->OooOOOO:F

    add-float/2addr v0, v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_615
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6d4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoO0oOOO0/ooOOOOoo;

    const/high16 v21, 0x3f400000    # 0.75f

    iget v13, v12, LoO0oOOO0/ooOOOOoo;->OooO0o:F

    move/from16 v22, v0

    iget v0, v12, LoO0oOOO0/ooOOOOoo;->OooO0oo:F

    const/16 v26, 0x58c9

    const/16 v26, 0x0

    cmpg-float v27, v13, v26

    if-lez v27, :cond_635

    cmpg-float v27, v0, v26

    if-gtz v27, :cond_638

    :cond_635
    move/from16 v0, v22

    goto :goto_615

    :cond_638
    move/from16 v27, v0

    iget v0, v5, LoO0oOOO0/ooOOOOoo;->OooO0o:F

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v17

    iget v13, v12, LoO0oOOO0/ooOOOOoo;->OooOO0:I

    move/from16 p1, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_648
    if-ge v0, v13, :cond_635

    move-object/from16 v28, v4

    iget v4, v12, LoO0oOOO0/ooOOOOoo;->OooO:F

    move/from16 v29, v4

    int-to-float v4, v0

    mul-float v4, v4, v27

    add-float v4, v4, v29

    move/from16 v29, v4

    iget v4, v12, LoO0oOOO0/ooOOOOoo;->OooOOOO:F

    add-float v4, v29, v4

    sub-float v4, v4, v22

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, p1

    if-gtz v4, :cond_67b

    iget-object v4, v12, LoO0oOOO0/ooOOOOoo;->OooOOo0:Ljava/lang/Object;

    invoke-static {v0, v4}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_682

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_678

    goto :goto_682

    :cond_678
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_67b
    move/from16 v29, v0

    move-object/from16 v44, v5

    :goto_67f
    move/from16 v32, v8

    goto :goto_6ca

    :cond_682
    :goto_682
    iget-object v4, v12, LoO0oOOO0/ooOOOOoo;->OooOOO0:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_693

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_690
    move-object/from16 v44, v5

    goto :goto_696

    :cond_693
    iget v4, v12, LoO0oOOO0/ooOOOOoo;->OooO0O0:F

    goto :goto_690

    :goto_696
    iget-object v5, v12, LoO0oOOO0/ooOOOOoo;->OooOO0o:Ljava/util/ArrayList;

    invoke-static {v0, v5}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_6a5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_6a7

    :cond_6a5
    iget v5, v12, LoO0oOOO0/ooOOOOoo;->OooO0Oo:F

    :goto_6a7
    cmpl-float v29, v5, v4

    if-lez v29, :cond_6c7

    move/from16 v29, v0

    new-instance v0, LoO0oOOO0/oO000Oo;

    move/from16 v32, v8

    iget-object v8, v12, LoO0oOOO0/ooOOOOoo;->OooOOO:Ljava/lang/Character;

    if-eqz v8, :cond_6ba

    invoke-virtual {v8}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6bc

    :cond_6ba
    move-object/from16 v8, v24

    :goto_6bc
    if-nez v8, :cond_6c0

    const-string v8, ""

    :cond_6c0
    invoke-direct {v0, v4, v5, v8}, LoO0oOOO0/oO000Oo;-><init>(FFLjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6ca

    :cond_6c7
    move/from16 v29, v0

    goto :goto_67f

    :goto_6ca
    add-int/lit8 v0, v29, 0x1

    move-object/from16 v4, v28

    move/from16 v8, v32

    move-object/from16 v5, v44

    goto/16 :goto_648

    :cond_6d4
    move-object/from16 v44, v5

    move/from16 v32, v8

    const/high16 v21, 0x3f400000    # 0.75f

    if-eqz v40, :cond_6e1

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_6e3

    :cond_6e1
    move/from16 v5, v37

    :goto_6e3
    iget-object v8, v2, LoO0oOOO0/oO000Oo0;->OooOOOo:Ljava/lang/String;

    iget-object v12, v2, LoO0oOOO0/oO000Oo0;->OooOOOO:Ljava/lang/String;

    if-eqz v39, :cond_6ef

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v13, v0

    goto :goto_6f1

    :cond_6ef
    move/from16 v13, v41

    :goto_6f1
    add-float v0, v5, v13

    div-float v17, v0, v25

    mul-float v18, v18, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_700
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_734

    move-object/from16 p1, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v10

    move-object v10, v4

    check-cast v10, LoO0oOOO0/oO000Oo;

    move-object/from16 v28, v11

    iget v11, v10, LoO0oOOO0/oO000Oo;->OooO0O0:F

    add-float v27, v5, v18

    cmpg-float v27, v11, v27

    if-lez v27, :cond_730

    cmpg-float v27, v11, v13

    if-gez v27, :cond_729

    iget v10, v10, LoO0oOOO0/oO000Oo;->OooO00o:F

    add-float/2addr v10, v11

    div-float v10, v10, v25

    cmpg-float v10, v10, v17

    if-gez v10, :cond_729

    goto :goto_730

    :cond_729
    :goto_729
    move-object/from16 v4, p1

    move-object/from16 v10, v22

    move-object/from16 v11, v28

    goto :goto_700

    :cond_730
    :goto_730
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_729

    :cond_734
    move-object/from16 v22, v10

    move-object/from16 v28, v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_745

    move-object/from16 v0, v24

    goto :goto_771

    :cond_745
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_750

    goto :goto_771

    :cond_750
    move-object v4, v0

    check-cast v4, LoO0oOOO0/oO000Oo;

    iget v4, v4, LoO0oOOO0/oO000Oo;->OooO0O0:F

    :goto_755
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p1, v0

    move-object v0, v11

    check-cast v0, LoO0oOOO0/oO000Oo;

    iget v0, v0, LoO0oOOO0/oO000Oo;->OooO0O0:F

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v27

    if-gez v27, :cond_769

    move v4, v0

    move-object v0, v11

    goto :goto_76b

    :cond_769
    move-object/from16 v0, p1

    :goto_76b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_926

    :goto_771
    move-object v11, v0

    check-cast v11, LoO0oOOO0/oO000Oo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_77d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/high16 v27, 0x3f000000    # 0.5f

    if-eqz v10, :cond_7bd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p1, v4

    move-object v4, v10

    check-cast v4, LoO0oOOO0/oO000Oo;

    move/from16 v29, v13

    if-eqz v11, :cond_79e

    iget v13, v4, LoO0oOOO0/oO000Oo;->OooO00o:F

    move/from16 v22, v13

    iget v13, v11, LoO0oOOO0/oO000Oo;->OooO0O0:F

    sub-float v13, v13, v27

    cmpl-float v13, v22, v13

    if-ltz v13, :cond_7b4

    :cond_79e
    iget v13, v4, LoO0oOOO0/oO000Oo;->OooO00o:F

    sub-float v22, v29, v18

    cmpl-float v22, v13, v22

    if-gez v22, :cond_7b9

    cmpl-float v22, v13, v5

    if-lez v22, :cond_7b4

    iget v4, v4, LoO0oOOO0/oO000Oo;->OooO0O0:F

    add-float/2addr v13, v4

    div-float v13, v13, v25

    cmpl-float v4, v13, v17

    if-lez v4, :cond_7b4

    goto :goto_7b9

    :cond_7b4
    :goto_7b4
    move-object/from16 v4, p1

    move/from16 v13, v29

    goto :goto_77d

    :cond_7b9
    :goto_7b9
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b4

    :cond_7bd
    move/from16 v29, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7cc

    move-object/from16 v0, v24

    goto :goto_7f8

    :cond_7cc
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7d7

    goto :goto_7f8

    :cond_7d7
    move-object v4, v0

    check-cast v4, LoO0oOOO0/oO000Oo;

    iget v4, v4, LoO0oOOO0/oO000Oo;->OooO00o:F

    :cond_7dc
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p1, v0

    move-object v0, v10

    check-cast v0, LoO0oOOO0/oO000Oo;

    iget v0, v0, LoO0oOOO0/oO000Oo;->OooO00o:F

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v17

    if-lez v17, :cond_7f0

    move v4, v0

    move-object v0, v10

    goto :goto_7f2

    :cond_7f0
    move-object/from16 v0, p1

    :goto_7f2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_7dc

    :goto_7f8
    check-cast v0, LoO0oOOO0/oO000Oo;

    if-eqz v11, :cond_871

    if-eqz v0, :cond_871

    iget v4, v11, LoO0oOOO0/oO000Oo;->OooO0O0:F

    iget v10, v0, LoO0oOOO0/oO000Oo;->OooO00o:F

    if-eqz v15, :cond_807

    :goto_804
    move v5, v4

    goto/16 :goto_8db

    :cond_807
    iget-object v11, v11, LoO0oOOO0/oO000Oo;->OooO0OO:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v12, v13}, LoOoo000o/o0Oo0oo;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    iget-object v0, v0, LoO0oOOO0/oO000Oo;->OooO0OO:Ljava/lang/String;

    invoke-static {v8, v0, v13}, LoOoo000o/o0Oo0oo;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v11, :cond_819

    move v8, v7

    goto :goto_81b

    :cond_819
    move/from16 v8, v32

    :goto_81b
    if-eqz v0, :cond_81f

    move/from16 v32, v7

    :cond_81f
    sub-float v0, v5, v4

    const/16 v26, 0x61e7

    const/16 v26, 0x0

    cmpg-float v12, v0, v26

    if-gez v12, :cond_82b

    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_82b
    if-eqz v11, :cond_835

    invoke-static {v0, v7, v3}, LoOoo000o/o0Oo0oo;->Oooo0oo(FFF)F

    move-result v0

    add-float/2addr v0, v4

    :goto_832
    const/4 v11, 0x0

    const/4 v11, 0x1

    goto :goto_843

    :cond_835
    cmpg-float v0, v0, v7

    if-gtz v0, :cond_83c

    add-float v0, v4, v8

    goto :goto_832

    :cond_83c
    add-float v0, v4, v8

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_832

    :goto_843
    if-eq v14, v11, :cond_848

    :goto_845
    move v5, v0

    goto/16 :goto_8db

    :cond_848
    add-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, LoO0oOOO0/oO00O0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v5, v10, v4

    sub-float/2addr v5, v1

    mul-float v7, v7, v19

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_865

    :cond_860
    div-float v5, v5, v25

    add-float/2addr v5, v4

    goto/16 :goto_8db

    :cond_865
    sub-float/2addr v10, v1

    sub-float v10, v10, v32

    cmpl-float v1, v10, v8

    if-ltz v1, :cond_860

    invoke-static {v0, v8, v10}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v0

    goto :goto_845

    :cond_871
    if-eqz v11, :cond_89c

    iget v0, v11, LoO0oOOO0/oO000Oo;->OooO0O0:F

    if-eqz v15, :cond_878

    goto :goto_845

    :cond_878
    iget-object v1, v11, LoO0oOOO0/oO000Oo;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v12, v10}, LoOoo000o/o0Oo0oo;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sub-float v4, v5, v0

    const/16 v26, 0x5d79

    const/16 v26, 0x0

    cmpg-float v8, v4, v26

    if-gez v8, :cond_88c

    const/4 v4, 0x6

    const/4 v4, 0x0

    :cond_88c
    if-eqz v1, :cond_895

    invoke-static {v4, v7, v3}, LoOoo000o/o0Oo0oo;->Oooo0oo(FFF)F

    move-result v1

    add-float/2addr v1, v0

    move v5, v1

    goto :goto_8db

    :cond_895
    cmpg-float v1, v4, v7

    if-gtz v1, :cond_8db

    add-float v0, v0, v32

    goto :goto_845

    :cond_89c
    if-eqz v0, :cond_8db

    iget v4, v0, LoO0oOOO0/oO000Oo;->OooO00o:F

    const/16 v26, 0x5c88

    const/16 v26, 0x0

    cmpg-float v10, v5, v26

    if-gez v10, :cond_8ab

    move/from16 v10, v26

    goto :goto_8ac

    :cond_8ab
    move v10, v5

    :goto_8ac
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v10}, LoO0oOOO0/oO00O0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LoO0oOOO0/oO000Oo;->OooO0OO:Ljava/lang/String;

    invoke-static {v8, v0, v15}, LoOoo000o/o0Oo0oo;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sub-float v8, v4, v29

    cmpg-float v10, v8, v26

    if-gez v10, :cond_8c8

    const/4 v8, 0x2

    const/4 v8, 0x0

    :cond_8c8
    if-eqz v0, :cond_8d2

    sub-float/2addr v4, v1

    invoke-static {v8, v7, v3}, LoOoo000o/o0Oo0oo;->Oooo0oo(FFF)F

    move-result v0

    sub-float/2addr v4, v0

    goto/16 :goto_804

    :cond_8d2
    cmpg-float v0, v8, v7

    if-gtz v0, :cond_8db

    sub-float/2addr v4, v1

    sub-float v4, v4, v32

    goto/16 :goto_804

    :cond_8db
    :goto_8db
    iget-object v0, v2, LoO0oOOO0/oO000Oo0;->OooOOoo:Ljava/lang/Float;

    const/4 v11, 0x6

    const/4 v11, 0x1

    if-le v14, v11, :cond_91b

    if-eqz v0, :cond_91b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v2, v3, v27

    sub-float v2, v5, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_91b

    mul-float v11, v30, v21

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v1, v31

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_900

    goto :goto_906

    :cond_900
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v31, v0

    :goto_906
    add-float v27, v31, v27

    cmpl-float v0, v5, v27

    if-lez v0, :cond_91b

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v51, v0

    move/from16 v47, v3

    move-object/from16 v45, v6

    move/from16 v43, v9

    :goto_918
    move/from16 v50, v31

    goto :goto_975

    :cond_91b
    :goto_91b
    move/from16 v47, v3

    move/from16 v50, v5

    move-object/from16 v45, v6

    move/from16 v43, v9

    move-object/from16 v51, v24

    goto :goto_975

    :cond_926
    const/16 v23, 0x4690

    const/16 v23, 0x0

    goto/16 :goto_755

    :cond_92c
    move-object/from16 v44, v5

    move/from16 v48, v8

    move/from16 v49, v9

    move-object/from16 v28, v11

    move/from16 v9, v43

    move-object/from16 v6, v45

    move/from16 v3, v47

    const/high16 v21, 0x3f400000    # 0.75f

    if-eqz v46, :cond_958

    if-nez v27, :cond_958

    mul-float v11, v30, v21

    sub-float v5, v37, v31

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    move/from16 v47, v3

    move-object/from16 v45, v6

    move/from16 v43, v9

    move-object/from16 v51, v24

    if-gtz v0, :cond_955

    goto :goto_918

    :cond_955
    move/from16 v50, v37

    goto :goto_975

    :cond_958
    iget v1, v6, LoO00OOoo/o0O0O00;->OooO0Oo:F

    iget v2, v6, LoO00OOoo/o0O0O00;->OooO0O0:I

    iget v5, v6, LoO00OOoo/o0O0O00;->OooO0OO:I

    int-to-float v2, v2

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float/2addr v5, v2

    int-to-float v2, v9

    invoke-static {v0, v2, v5, v1}, Lcom/aspose/slides/OooO00o;->OooOoo(FFFF)F

    move-result v1

    iget v2, v4, LoO00OOoo/OooOo00;->OooO0OO:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float v5, v1, v2

    goto :goto_91b

    :goto_975
    invoke-static/range {v43 .. v51}, LoOoo000o/o0Oo0oo;->OoooO0(ILoO0oOOO0/ooOOOOoo;LoO00OOoo/o0O0O00;ZFFFFLjava/lang/Float;)LoO0oOOO0/oO000OOo;

    move-result-object v0

    move/from16 v8, v48

    move/from16 v9, v49

    move/from16 v31, v50

    move-object/from16 v1, v51

    iget-object v2, v0, LoO0oOOO0/oO000OOo;->OooO0Oo:LoO00OOoo/OooOo00;

    iget v3, v2, LoO00OOoo/OooOo00;->OooO00o:I

    iget-object v4, v0, LoO0oOOO0/oO000OOo;->OooO0o0:LoO00OOoo/o0O0O00;

    move-object/from16 v11, v28

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9a6

    iget v5, v4, LoO00OOoo/o0O0O00;->OooO0O0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v4, LoO00OOoo/o0O0O00;->OooO0OO:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LoOOo0000/OooOo00;

    invoke-direct {v6, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_9a6
    check-cast v11, Ljava/util/List;

    if-eqz v46, :cond_9ad

    move/from16 v6, v31

    goto :goto_a09

    :cond_9ad
    move-object v4, v11

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b07

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOOo0000/OooOo00;

    iget-object v6, v5, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v6, v5}, LoO00OOoo/OooOo00;->OooO00o(II)F

    move-result v6

    int-to-float v5, v5

    mul-float v5, v5, v47

    int-to-float v7, v3

    div-float/2addr v5, v7

    div-float v5, v5, v25

    sub-float/2addr v6, v5

    :goto_9dc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a09

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOOo0000/OooOo00;

    iget-object v7, v5, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v7, v5}, LoO00OOoo/OooOo00;->OooO00o(II)F

    move-result v7

    int-to-float v5, v5

    mul-float v5, v5, v47

    int-to-float v10, v3

    div-float/2addr v5, v10

    div-float v5, v5, v25

    sub-float/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_9dc

    :cond_a09
    :goto_a09
    if-eqz v46, :cond_a59

    const/16 v26, 0x0

    cmpl-float v2, v42, v26

    if-lez v2, :cond_a13

    div-float v20, v47, v42

    :cond_a13
    sub-float v13, v41, v37

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, v47

    cmpg-float v3, v13, v2

    if-gez v3, :cond_a1f

    move v13, v2

    :cond_a1f
    mul-float v13, v13, v20

    add-float v13, v13, v31

    if-eqz v1, :cond_a4a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v39, :cond_a30

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_a32

    :cond_a30
    move/from16 v3, v41

    :goto_a32
    if-eqz v40, :cond_a39

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_a3b

    :cond_a39
    move/from16 v5, v37

    :goto_a3b
    sub-float/2addr v3, v5

    cmpg-float v4, v3, v2

    if-gez v4, :cond_a41

    goto :goto_a42

    :cond_a41
    move v2, v3

    :goto_a42
    mul-float v2, v2, v20

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_a4c

    :cond_a4a
    move-object/from16 v1, v24

    :goto_a4c
    if-eqz v1, :cond_a56

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :cond_a56
    move-object/from16 v1, p4

    goto :goto_ab5

    :cond_a59
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b01

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOOo0000/OooOo00;

    iget-object v5, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v5, v4}, LoO00OOoo/OooOo00;->OooO00o(II)F

    move-result v5

    int-to-float v4, v4

    mul-float v4, v4, v47

    int-to-float v7, v3

    div-float/2addr v4, v7

    div-float v4, v4, v25

    add-float/2addr v4, v5

    move v13, v4

    :goto_a88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOOo0000/OooOo00;

    iget-object v5, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v5, v4}, LoO00OOoo/OooOo00;->OooO00o(II)F

    move-result v5

    int-to-float v4, v4

    mul-float v4, v4, v47

    int-to-float v7, v3

    div-float/2addr v4, v7

    div-float v4, v4, v25

    add-float/2addr v4, v5

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_a88

    :goto_ab5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOOo0000/OooOo00;

    if-nez v1, :cond_acb

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :cond_acb
    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float v3, v47, v25

    sub-float v4, v9, v3

    const/16 v16, 0x76dd

    const/16 v16, 0x1

    add-int/lit8 v14, v14, -0x1

    int-to-float v5, v14

    invoke-static {v5, v8, v9, v3}, Lo00O00Oo/OooO0OO;->OooO0O0(FFFF)F

    move-result v3

    const/16 v26, 0x23d4

    const/16 v26, 0x0

    cmpg-float v2, v2, v26

    if-ltz v2, :cond_b00

    cmpg-float v2, v4, v26

    if-ltz v2, :cond_b00

    cmpl-float v1, v1, p2

    if-gtz v1, :cond_b00

    cmpl-float v1, v3, p3

    if-lez v1, :cond_aff

    goto :goto_b00

    :cond_aff
    return-object v0

    :cond_b00
    :goto_b00
    return-object v24

    :cond_b01
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    :goto_b04
    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_b07
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto :goto_b04

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooO0O(Landroid/view/ViewGroup;F)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object p0, v1

    instance-of v0, p0, Lo0OO0O0/OooOOO;

    const/4 v2, 0x4

    if-eqz v0, :cond_11

    check-cast p0, Lo0OO0O0/OooOOO;

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lo0OO0O0/OooOOO;->OooOO0o(F)V

    const/4 v2, 0x7

    :cond_11
    const/4 v2, 0x2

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
.end method

.method public static OoooOO0(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v0, Lo0OO0O0/OooOOO;

    const/4 v3, 0x6

    if-eqz v1, :cond_11

    check-cast v0, Lo0OO0O0/OooOOO;

    const/4 v3, 0x6

    invoke-static {p0, v0}, LoOoo000o/o0Oo0oo;->OoooO(Landroid/view/View;Lo0OO0O0/OooOOO;)V

    const/4 v3, 0x4

    :cond_11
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOOO(FFFF)Ljava/lang/Float;
    .registers 9

    const/4 v4, 0x0

    move v0, v4

    cmpg-float v1, p0, v0

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-gtz v1, :cond_b

    const/4 v4, 0x7

    return-object v2

    :cond_b
    const/4 v4, 0x7

    cmpl-float v0, p3, v0

    const/4 v4, 0x5

    if-lez v0, :cond_29

    const/4 v4, 0x5

    mul-float v0, p3, p1

    const/4 v4, 0x2

    sub-float v0, p0, v0

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move v0, v4

    cmpg-float v0, v0, p2

    const/4 v4, 0x1

    if-gtz v0, :cond_29

    const/4 v4, 0x7

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_29
    const/4 v4, 0x5

    sget-object p3, Lcom/orion/notein/domain/models/beautify/BeautifyDefaults;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaults;

    const/4 v4, 0x4

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaults;->getLINE_SPACING_OPTIONS()Ljava/util/List;

    move-result-object v4

    move-object p3, v4

    check-cast p3, Ljava/lang/Iterable;

    const/4 v4, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p3, v4

    :cond_41
    :goto_41
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_6a

    const/4 v4, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v3, v4

    mul-float/2addr v3, p1

    const/4 v4, 0x4

    sub-float v3, p0, v3

    const/4 v4, 0x6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move v3, v4

    cmpg-float v3, v3, p2

    const/4 v4, 0x5

    if-gtz v3, :cond_41

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_6a
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-nez p3, :cond_79

    const/4 v4, 0x7

    goto :goto_c7

    :cond_79
    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move p3, v4

    if-nez p3, :cond_88

    const/4 v4, 0x6

    goto :goto_c7

    :cond_88
    const/4 v4, 0x7

    move-object p3, v2

    check-cast p3, Ljava/lang/Number;

    const/4 v4, 0x5

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move p3, v4

    mul-float/2addr p3, p1

    sub-float p3, p0, p3

    const/4 v4, 0x1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move p3, v4

    :cond_9b
    const/4 v4, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v1, v4

    mul-float/2addr v1, p1

    const/4 v4, 0x3

    sub-float v1, p0, v1

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move v1, v4

    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v3, v4

    if-lez v3, :cond_be

    const/4 v4, 0x6

    move-object v2, v0

    move p3, v1

    :cond_be
    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_9b

    const/4 v4, 0x7

    :goto_c7
    check-cast v2, Ljava/lang/Float;

    const/4 v4, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOOo(Landroid/view/ViewGroup;Z)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    move v1, v2

    if-lt v0, v1, :cond_d

    const/4 v2, 0x7

    invoke-static {p0, p1}, Lo00O0o0/o000OO0O;->OooO00o(Landroid/view/ViewGroup;Z)V

    const/4 v2, 0x1

    return-void

    :cond_d
    const/4 v2, 0x7

    sget-boolean v0, LoOoo000o/o0Oo0oo;->OooO0O0:Z

    if-eqz v0, :cond_1b

    :try_start_12
    const/4 v2, 0x2

    invoke-static {p0, p1}, Lo00O0o0/o000OO0O;->OooO00o(Landroid/view/ViewGroup;Z)V
    :try_end_16
    .catch Ljava/lang/NoSuchMethodError; {:try_start_12 .. :try_end_16} :catch_17

    return-void

    :catch_17
    const/4 v2, 0x0

    move p0, v2

    sput-boolean p0, LoOoo000o/o0Oo0oo;->OooO0O0:Z

    :cond_1b
    const/4 v2, 0x4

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

.method public static o000oOoO(Landroidx/fragment/app/DialogFragment;Landroid/view/View;LoO0o0OO/o0OOOO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LoOOo0O0/o0OoOoOo;)Lcom/orion/niui/components/textinput/LabeledTextFieldView;
    .registers 26

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a06a5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/orion/niui/components/textinput/LabeledTextFieldView;

    const/4 v15, 0x6

    const/4 v15, 0x0

    if-eqz v0, :cond_62

    iput-object v0, v1, LoO0o0OO/o0OOOO0o;->Oooo:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v2

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, LoO0Oo00O/o0000;

    const/16 v6, 0x5263

    const/16 v6, 0x19

    invoke-direct {v5, v1, v0, v15, v6}, LoO0Oo00O/o0000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x6

    const/4 v0, 0x2

    invoke-static {v2, v4, v15, v5, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    if-nez p5, :cond_37

    const-string v0, ""

    goto :goto_39

    :cond_37
    move-object/from16 v0, p5

    :goto_39
    invoke-virtual {v14, v0}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p6, :cond_6c

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->INSTANCE:Lcom/orion/notein/domain/models/folder/FolderCoverColors;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getDEFAULT()I

    move-result v2

    if-eq v0, v2, :cond_4d

    move-object/from16 v0, p6

    goto :goto_4e

    :cond_4d
    move-object v0, v15

    :goto_4e
    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LoO0o0OO/o0OOOO0o;->OooOO0o(I)V

    iget-object v0, v1, LoO0o0OO/o0OOOO0o;->OoooOOO:LoOOooo0/p;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_62
    iget-object v0, v1, LoO0o0OO/o0OOOO0o;->Oooo0oo:LoOOooo0/p;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0oO()V

    :cond_6c
    :goto_6c
    const v0, 0x7f0a0482

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a05ba

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/orion/notein/ui/notelist/FolderCoverStackView;

    const v0, 0x7f0a0962

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0a15

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0a8e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a09f8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/orion/niui/components/listitems/NoteinRowView;

    const v0, 0x7f0a02ad

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a0b52

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/orion/niui/components/listitems/SwitchListItemView;

    const v0, 0x7f0a0c7f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v0, Lo0oOOoo/oO0O00oO;

    const/16 v2, 0x3b5

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lo0oOOoo/oO0O00oO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/orion/niui/components/listitems/SwitchListItemView;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lo00ooOO/o00000O;

    move-result-object v0

    check-cast v0, Lo00ooOO0/oo000o;

    sget-object v2, Lo00ooO/o0000O0;->OooOO0:Lo00ooO/o0000O0;

    invoke-virtual {v0, v2}, Lo00ooOO0/oo000o;->OooO0oo(Lo00OoOo/Oooo0;)V

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00;

    const/16 v2, 0x3cc9

    const/16 v2, 0x8

    move-object/from16 v13, p7

    invoke-direct {v0, v2, v13}, Lcom/orion/notein/data/repo/audio/o00;-><init>(ILoOOo0O0/o0OoOoOo;)V

    invoke-virtual {v7, v0}, Lcom/orion/niui/components/listitems/NoteinRowView;->setOnRowClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LoO0o0OO/o0OO0o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoO0o0OO/o0OO0o;-><init>(LoO0o0OO/o0OOOO0o;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LoO00o00o/o00000O;

    const/4 v0, 0x1

    const/4 v0, 0x5

    invoke-direct {v2, v0}, LoO00o00o/o00000O;-><init>(I)V

    new-instance v0, LoO0o0OO/o0OO0o;

    const/4 v13, 0x6

    const/4 v13, 0x1

    invoke-direct {v0, v1, v13}, LoO0o0OO/o0OO0o;-><init>(LoO0o0OO/o0OOOO0o;I)V

    iput-object v0, v2, LoO00o00o/o00000O;->OooO0o:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/o000OOo0;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v0

    move-object v13, v0

    new-instance v0, LoO0o0OO/o0OO;

    move-object/from16 v16, v13

    const/4 v13, 0x2

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v13}, LoO0o0OO/o0OO;-><init>(LoO0o0OO/o0OOOO0o;LoO00o00o/o00000O;Landroid/view/View;Lcom/orion/notein/ui/notelist/FolderCoverStackView;Landroidx/cardview/widget/CardView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/orion/niui/components/listitems/NoteinRowView;Landroid/view/View;Lcom/orion/niui/components/listitems/SwitchListItemView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    const/4 v1, 0x3

    invoke-static {v14, v15, v15, v0, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v17

    nop

    nop

    nop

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
.method public abstract OooOo0O(Lo000000o/o0000O0O;)Z
.end method

.method public abstract Oooo000(Lo000000o/o0000O0O;)Ljava/lang/Object;
.end method
