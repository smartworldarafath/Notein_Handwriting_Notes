.class public final Lcom/orion/notein/data/repo/backup/o0ooOOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oooO0/o0O00oO0;

.field public final OooO0OO:Lo0ooo0oo/oO000Oo0;

.field public final OooO0Oo:Lcom/google/gson/Gson;

.field public final OooO0o0:LoOOooo0/O0OO00;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "key_baidu_authorization"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    sput-object v0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o:Lo000OO0o/OooOOO0;

    const/4 v3, 0x5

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

.method public constructor <init>(Landroid/content/Context;Lo0oooO0/o0O00oO0;Lo0ooo0oo/oO000Oo0;)V
    .registers 13

    move-object v6, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x7

    iput-object p1, v6, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x2

    iput-object p2, v6, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    const/4 v8, 0x6

    iput-object p3, v6, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0OO:Lo0ooo0oo/oO000Oo0;

    const/4 v8, 0x2

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x4

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x5

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v8

    move-object p2, v8

    new-instance p3, Lcom/orion/notein/data/repo/backup/OooO0O0;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {p3, v6, v1, v0}, Lcom/orion/notein/data/repo/backup/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x2

    const/4 v8, 0x3

    move v0, v8

    invoke-static {p2, v1, v1, p3, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    new-instance p2, Lcom/google/gson/GsonBuilder;

    const/4 v8, 0x5

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/4 v8, 0x6

    new-instance p3, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;

    const/4 v8, 0x3

    invoke-direct {p3}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {p2, p3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v8

    move-object p2, v8

    iput-object p2, v6, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0Oo:Lcom/google/gson/Gson;

    const/4 v8, 0x7

    new-instance p2, LOooOooo/oO00o00;

    const/4 v8, 0x1

    const/4 v8, 0x7

    move p3, v8

    invoke-direct {p2, v6, v1, p3}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x2

    new-instance p3, LoOOooo0/Oo0000;

    const/4 v8, 0x6

    invoke-direct {p3, p2}, LoOOooo0/Oo0000;-><init>(LoOOo0O0/o0O0oo0o;)V

    const/4 v8, 0x4

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v8

    move-object p1, v8

    new-instance p2, LoOOooo0/l;

    const/4 v8, 0x2

    const-wide/16 v2, 0x1388

    const/4 v8, 0x6

    const-wide v4, 0x7fffffffffffffffL

    const/4 v8, 0x1

    invoke-direct {p2, v2, v3, v4, v5}, LoOOooo0/l;-><init>(JJ)V

    const/4 v8, 0x6

    invoke-static {p3, p1, p2, v1}, LoOOooo0/oOO000;->OooOooO(LoOOooo0/oO0OO00;LoOOooOoO/oO0O000o;LoOOooo0/h;Ljava/lang/Object;)LoOOooo0/O0OO00;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v6, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0:LoOOooo0/O0OO00;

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
.end method

.method public static OooO(Lcom/orion/notein/domain/models/backup/BackupInstance;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/backup/BackupInstance;->toBackupInstanceDirName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    sget-object v0, Lcom/orion/notein/domain/models/backup/BackupFile;->Companion:Lcom/orion/notein/domain/models/backup/BackupFile$Companion;

    const/4 v5, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/backup/BackupFile$Companion;->getRootDirPath(Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public static OooO0oO(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .registers 15

    move-object v11, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v13, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x6

    new-instance v1, Ljava/io/File;

    const/4 v13, 0x2

    invoke-direct {v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_17

    goto/16 :goto_150

    :cond_17
    const/4 v13, 0x5

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "_"

    move-object v2, v13

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v11, v3}, LoOOooOOo/oO000O0O;->o0O0O00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    move-object v11, v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    move v3, v13

    const/4 v13, 0x2

    move v4, v13

    if-ge v3, v4, :cond_39

    const/4 v13, 0x6

    goto/16 :goto_150

    :cond_39
    const/4 v13, 0x6

    invoke-static {v1}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v13

    move v5, v13

    const v6, -0x4ec53386

    const/4 v13, 0x4

    const/4 v13, 0x1

    move v7, v13

    const-string v13, "content_checksum"

    move-object v8, v13

    const-string v13, "content_type"

    move-object v9, v13

    const-string v13, "content_id"

    move-object v10, v13

    if-eq v5, v6, :cond_dd

    const/16 v13, 0xd25

    move v6, v13

    if-eq v5, v6, :cond_9d

    const v6, 0x36739e    # 5.000592E-39f

    const/4 v13, 0x5

    if-eq v5, v6, :cond_63

    const/4 v13, 0x3

    goto/16 :goto_e9

    :cond_63
    const/4 v13, 0x3

    const-string v5, "tree"

    const/4 v13, 0x5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v3, v13

    if-nez v3, :cond_70

    const/4 v13, 0x2

    goto :goto_e9

    :cond_70
    const/4 v13, 0x4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    const-string v13, "folder_tree"

    move-object v5, v13

    invoke-direct {v3, v10, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v13, 0x4

    invoke-direct {v6, v9, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    invoke-direct {v5, v8, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    filled-new-array {v3, v6, v5}, [LoOOo0000/OooOo00;

    move-result-object v13

    move-object v11, v13

    invoke-static {v11}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v13

    move-object v11, v13

    goto/16 :goto_11c

    :cond_9d
    const/4 v13, 0x2

    const-string v13, "in"

    move-object v5, v13

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v3, v13

    if-nez v3, :cond_aa

    const/4 v13, 0x5

    goto :goto_e9

    :cond_aa
    const/4 v13, 0x2

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x3

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x5

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v13, 0x1

    invoke-direct {v5, v10, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    new-instance v3, LoOOo0000/OooOo00;

    const-string v13, "note"

    move-object v6, v13

    invoke-direct {v3, v9, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v13, 0x6

    invoke-direct {v6, v8, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    filled-new-array {v5, v3, v6}, [LoOOo0000/OooOo00;

    move-result-object v13

    move-object v11, v13

    invoke-static {v11}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v13

    move-object v11, v13

    goto :goto_11c

    :cond_dd
    const/4 v13, 0x7

    const-string v13, "template"

    move-object v5, v13

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v3, v13

    if-nez v3, :cond_ed

    const/4 v13, 0x3

    :goto_e9
    sget-object v11, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v13, 0x6

    goto :goto_11c

    :cond_ed
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v13, 0x3

    invoke-direct {v6, v10, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v13, 0x4

    invoke-direct {v3, v9, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v13, 0x6

    invoke-direct {v5, v8, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    filled-new-array {v6, v3, v5}, [LoOOo0000/OooOo00;

    move-result-object v13

    move-object v11, v13

    invoke-static {v11}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v13

    move-object v11, v13

    :goto_11c
    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    move-object v11, v13

    if-eqz v11, :cond_12e

    const/4 v13, 0x5

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    move-object v11, v13

    goto :goto_130

    :cond_12e
    const/4 v13, 0x0

    move v11, v13

    :goto_130
    if-nez v11, :cond_134

    const/4 v13, 0x5

    goto :goto_150

    :cond_134
    const/4 v13, 0x1

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-static {v11, v1}, LoOOooOOo/oO000O0O;->o0O0O00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    move v1, v13

    const/4 v13, 0x4

    move v2, v13

    if-ge v1, v2, :cond_151

    const/4 v13, 0x7

    :goto_150
    return-object v0

    :cond_151
    const/4 v13, 0x6

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    const-string v13, "content_user_id"

    move-object v3, v13

    invoke-direct {v2, v3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v13, 0x7

    const-string v13, "content_device_name"

    move-object v4, v13

    invoke-direct {v3, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x7

    const/4 v1, 0x3

    const/4 v13, 0x4

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v13, 0x7

    const-string v13, "content_app_instance_id"

    move-object v4, v13

    invoke-direct {v1, v4, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    filled-new-array {v2, v3, v1}, [LoOOo0000/OooOo00;

    move-result-object v11

    invoke-static {v11}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v13

    move-object v11, v13

    invoke-interface {v0, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v13, 0x5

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


# virtual methods
.method public final OooO00o()V
    .registers 14

    move-object v10, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x5

    const/4 v1, 0x0

    const/4 v12, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x6

    const-string v12, "clearExpiredBackupDirs"

    move-object v3, v12

    invoke-virtual {v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x5

    new-instance v2, Ljava/io/File;

    const/4 v12, 0x1

    iget-object v3, v10, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v12, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    move-object v3, v12

    const-string v12, "backup"

    move-object v4, v12

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v12

    move v3, v12

    const-string v12, "BackupBaiduDatasource"

    move-object v4, v12

    if-nez v3, :cond_3b

    const/4 v12, 0x5

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "clearExpiredBackupDirs#backupDir is not exist, return."

    move-object v2, v12

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    return-void

    :cond_3b
    const/4 v12, 0x6

    new-instance v3, Ljava/io/File;

    const/4 v12, 0x5

    const-string v12, "baidu"

    move-object v5, v12

    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v12

    move v2, v12

    const-string v12, "clearExpiredBackupDirs#backupWithVendorDir is not exist, return."

    move-object v5, v12

    if-nez v2, :cond_5c

    const/4 v12, 0x1

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-virtual {v0, v5, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    :cond_5c
    const/4 v12, 0x5

    new-instance v2, Ljava/io/File;

    const-string v12, "chunks"

    move-object v6, v12

    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v12

    move v3, v12

    if-nez v3, :cond_79

    const/4 v12, 0x5

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-virtual {v0, v5, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    :cond_79
    const/4 v12, 0x4

    const-string v12, "clearExpiredBackupDirs, backupWithVendorAndChunksDir: "

    move-object v3, v12

    invoke-static {v2, v3}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    invoke-static {v2, v1}, LoO0oooO/oO0;->OooOOoo(Ljava/io/File;Z)Ljava/util/ArrayList;

    move-result-object v12

    move-object v0, v12

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v3, v12

    :cond_9a
    const/4 v12, 0x2

    :goto_9b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_b8

    const/4 v12, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    move-object v6, v5

    check-cast v6, Ljava/io/File;

    const/4 v12, 0x3

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_9a

    const/4 v12, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_b8
    const/4 v12, 0x4

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v2, v12

    const-string v12, "clearExpiredBackupDirs, to delete invalid files size: "

    move-object v4, v12

    invoke-static {v2, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v3, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    :cond_e0
    const/4 v12, 0x1

    :goto_e1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_fc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    const/4 v12, 0x5

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_e0

    const/4 v12, 0x7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_fc
    const/4 v12, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :cond_109
    const/4 v12, 0x1

    :goto_10a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_14e

    const/4 v12, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    const/4 v12, 0x6

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const/4 v12, 0x3

    const-string v12, "clearExpiredBackupDirs, current - dir.lastModified = "

    move-object v8, v12

    invoke-static {v6, v7, v8}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v12, 0x4

    invoke-virtual {v5, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const/4 v12, 0x1

    const-wide/32 v7, 0x36ee80

    const/4 v12, 0x6

    cmp-long v4, v5, v7

    const/4 v12, 0x1

    if-lez v4, :cond_109

    const/4 v12, 0x3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10a

    :cond_14e
    const/4 v12, 0x2

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v3, v12

    const-string v4, "clearExpiredBackupDirs, to delete dir size: "

    const/4 v12, 0x6

    invoke-static {v3, v4}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    :goto_16b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_182

    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/io/File;

    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    goto :goto_16b

    :cond_182
    const/4 v12, 0x5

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
.end method

.method public final OooO0O0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/orion/notein/data/repo/backup/OooO0OO;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/backup/OooO0OO;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I

    :goto_16
    move-object v9, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/orion/notein/data/repo/backup/OooO0OO;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/backup/OooO0OO;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0o:Ljava/lang/Object;

    iget v2, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I

    sget-object v10, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    const/4 v11, 0x4

    const/4 v3, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v4, 0x2

    const/4 v12, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x6

    const/4 v13, 0x0

    const-string v14, "BackupBaiduDatasource"

    const/4 v15, 0x6

    const/4 v15, 0x0

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_72

    if-eq v2, v12, :cond_6a

    if-eq v2, v4, :cond_5f

    if-eq v2, v3, :cond_51

    if-eq v2, v11, :cond_46

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_43
    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget-object v2, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0o0:Ljava/lang/String;

    iget-object v3, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_224

    :cond_51
    iget-object v2, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_55
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_5b

    move-object v2, v5

    goto/16 :goto_191

    :catch_5b
    move-exception v0

    move-object v2, v5

    goto/16 :goto_195

    :cond_5f
    iget-object v2, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0OO:Ljava/lang/String;

    iget-object v4, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_ea

    :cond_6a
    iget-object v2, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_ca

    :cond_72
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/Iterable;

    new-instance v2, LOooooOo/e2;

    const/16 v6, 0x7022

    const/16 v6, 0xa

    invoke-direct {v2, v6}, LOooooOo/e2;-><init>(I)V

    const/16 v21, 0x2111

    const/16 v21, 0x1f

    const/16 v17, 0x644b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3cbc

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "delete, backupFiles: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-virtual {v0, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "delete, backupFiles is empty, return."

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_b7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    iput v12, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I

    invoke-virtual {v1, v9}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c8

    :goto_c5
    move-object v2, v5

    goto/16 :goto_221

    :cond_c8
    move-object/from16 v2, p1

    :goto_ca
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_246

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_246

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    iput-object v0, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0OO:Ljava/lang/String;

    iput v4, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I

    invoke-virtual {v1, v9}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e4

    goto :goto_c5

    :cond_e4
    move-object/from16 v22, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v22

    :goto_ea
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22f

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0x63bb

    const/16 v6, 0xa

    invoke-static {v4, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_107
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/domain/models/backup/BackupFile;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x4ec53386

    if-eq v11, v12, :cond_147

    const/16 v12, 0x314d

    const/16 v12, 0xd25

    if-eq v11, v12, :cond_13e

    const v12, 0x36739e    # 5.000592E-39f

    if-eq v11, v12, :cond_135

    goto :goto_14f

    :cond_135
    const-string v11, "tree"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14f

    goto :goto_154

    :cond_13e
    const-string v11, "in"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_154

    goto :goto_14f

    :cond_147
    const-string v11, "template"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_154

    :cond_14f
    :goto_14f
    invoke-virtual {v6}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_15e

    :cond_154
    :goto_154
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15e

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :cond_15e
    :goto_15e
    new-instance v7, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6}, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v12, 0x1

    goto :goto_107

    :cond_16e
    iget-object v4, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0Oo:Lcom/google/gson/Gson;

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :try_start_174
    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    const-string v4, "filemanager"

    const-string v6, "delete"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    iput-object v15, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0OO:Ljava/lang/String;

    iput v3, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_183} :catch_5b

    const/4 v7, 0x6

    const/4 v7, 0x1

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    :try_start_189
    invoke-interface/range {v3 .. v9}, Lo0oooO0/o0O00oO0;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_191

    goto/16 :goto_221

    :cond_191
    :goto_191
    check-cast v0, LoOoo0Oo0/oO0OOo0o;
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_193} :catch_194

    goto :goto_1a2

    :catch_194
    move-exception v0

    :goto_195
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "delete failed."

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v15

    :goto_1a2
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v0, :cond_1ae

    iget-object v4, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v4, Lo0oooOo/m0;

    goto :goto_1af

    :cond_1ae
    move-object v4, v15

    :goto_1af
    if-eqz v0, :cond_1bc

    iget-object v5, v0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v5}, Lokhttp3/Response;->OooO0oO()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1bd

    :cond_1bc
    move-object v5, v15

    :goto_1bd
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "delete result: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isSuccess: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1df

    iget-object v3, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Lo0oooOo/m0;

    goto :goto_1e0

    :cond_1df
    move-object v3, v15

    :goto_1e0
    if-eqz v0, :cond_1f6

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1f6

    if-eqz v3, :cond_1f6

    invoke-virtual {v3}, Lo0oooOo/m0;->OooO00o()I

    move-result v0

    if-eqz v0, :cond_1f5

    goto :goto_1f6

    :cond_1f5
    return-object v10

    :cond_1f6
    :goto_1f6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t delete the file of baidu\'s disk. result: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_210

    invoke-virtual {v3}, Lo0oooOo/m0;->OooO00o()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_211

    :cond_210
    move-object v4, v15

    :goto_211
    iput-object v15, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0O0:Ljava/util/List;

    iput-object v15, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0OO:Ljava/lang/String;

    iput-object v0, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x4

    iput v3, v9, Lcom/orion/notein/data/repo/backup/OooO0OO;->Oooo0oo:I

    invoke-virtual {v1, v4, v9}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOO0o(Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_222

    :goto_221
    return-object v2

    :cond_222
    move-object v2, v0

    move-object v0, v3

    :goto_224
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_43

    :cond_22f
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "delete, instanceDirPath is null or empty."

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Couldn\'t get the instance dir."

    const/16 v2, 0x1ce8

    const/16 v2, -0x3e7

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_43

    :cond_246
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v14}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "delete, token is null or empty."

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Token is null or empty."

    const/16 v2, 0x58df

    const/16 v2, -0x65

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_43

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lcom/orion/notein/data/repo/backup/o000OO00;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v8, "BackupBaiduDatasource"

    move-object v1, v8

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x4

    const-string v7, "clearAuthInfo"

    move-object v2, v7

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object v0, v5, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x7

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/o00O0OO0;

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v2, v7

    const/4 v3, 0x3

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x5

    invoke-static {v0, v1, p1}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v1, :cond_39

    const/4 v8, 0x2

    goto :goto_3a

    :cond_39
    move-object p1, v0

    :goto_3a
    if-ne p1, v1, :cond_3e

    const/4 v7, 0x3

    return-object p1

    :cond_3e
    const/4 v7, 0x3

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

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lcom/orion/notein/data/repo/backup/OooO0o;

    const/4 v11, 0x2

    if-eqz v0, :cond_1c

    const/4 v11, 0x4

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/backup/OooO0o;

    const/4 v11, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooO0o;->Oooo0o0:I

    const/4 v11, 0x3

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x7

    if-eqz v3, :cond_1c

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x1

    iput v1, v0, Lcom/orion/notein/data/repo/backup/OooO0o;->Oooo0o0:I

    const/4 v11, 0x7

    goto :goto_24

    :cond_1c
    const/4 v11, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooO0o;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p2}, Lcom/orion/notein/data/repo/backup/OooO0o;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x2

    :goto_24
    iget-object p2, v0, Lcom/orion/notein/data/repo/backup/OooO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooO0o;->Oooo0o0:I

    const/4 v11, 0x6

    const/4 v11, 0x2

    move v2, v11

    const-string v11, "BackupBaiduDatasource"

    move-object v3, v11

    const/4 v11, 0x1

    move v4, v11

    const/4 v11, 0x0

    move v5, v11

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-eqz v1, :cond_57

    const/4 v11, 0x4

    if-eq v1, v4, :cond_4f

    const/4 v11, 0x6

    if-ne v1, v2, :cond_44

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_11d

    :cond_44
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_4f
    const/4 v11, 0x1

    :try_start_50
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_54} :catch_55

    goto :goto_94

    :catch_55
    move-exception p1

    goto :goto_97

    :cond_57
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x5

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x2

    if-eqz p1, :cond_72

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    move v1, v11

    if-nez v1, :cond_6f

    const/4 v11, 0x5

    goto :goto_73

    :cond_6f
    const/4 v11, 0x5

    move v1, v5

    goto :goto_74

    :cond_72
    const/4 v11, 0x7

    :goto_73
    move v1, v4

    :goto_74
    const-string v11, "fetchAuthorization start, code isNullOrEmpty: "

    move-object v7, v11

    invoke-static {v7, v1}, Lo000o0o0/Oooo0;->OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    :try_start_82
    const/4 v11, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0OO:Lo0ooo0oo/oO000Oo0;

    const/4 v11, 0x4

    iput v4, v0, Lcom/orion/notein/data/repo/backup/OooO0o;->Oooo0o0:I

    const/4 v11, 0x5

    invoke-interface {p2, p1, v0}, Lo0ooo0oo/oO000Oo0;->OooO00o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    if-ne p2, v6, :cond_93

    const/4 v11, 0x4

    goto/16 :goto_119

    :cond_93
    const/4 v11, 0x5

    :goto_94
    check-cast p2, LoOoo0Oo0/oO0OOo0o;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_96} :catch_55

    goto :goto_aa

    :goto_97
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x1

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v11, "fetchAuthorization failed."

    move-object v1, v11

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v11, 0x7

    invoke-virtual {p2, p1, v1, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p2, v11

    :goto_aa
    if-eqz p2, :cond_11a

    const/4 v11, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x1

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget-object v1, p2, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v11, 0x1

    invoke-virtual {v1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v11

    move v1, v11

    const-string v11, "fetchAuthorization result: "

    move-object v7, v11

    invoke-static {v7, v1}, Lo000o0o0/Oooo0;->OooOO0O(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-virtual {p1, v1, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    iget-object p2, p2, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast p2, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;

    const/4 v11, 0x1

    if-eqz p2, :cond_11a

    const/4 v11, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->getAuthorization()Lo0oooOo0/oo0o0O0;

    move-result-object v11

    move-object p2, v11

    if-eqz p2, :cond_11a

    const/4 v11, 0x4

    invoke-virtual {p2}, Lo0oooOo0/oo0o0O0;->OooO0Oo()J

    move-result-wide v7

    const/16 v11, 0x3e8

    move v1, v11

    int-to-long v9, v1

    const/4 v11, 0x7

    mul-long/2addr v7, v9

    const/4 v11, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v7

    const/4 v11, 0x4

    invoke-static {p2, v9, v10}, Lo0oooOo0/oo0o0O0;->OooO00o(Lo0oooOo0/oo0o0O0;J)Lo0oooOo0/oo0o0O0;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v11, "fetchAuthorization, authorization is "

    move-object v3, v11

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v11, 0x7

    invoke-virtual {p1, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    iput v2, v0, Lcom/orion/notein/data/repo/backup/OooO0o;->Oooo0o0:I

    invoke-virtual {p0, p2, v0}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOo0(Lo0oooOo0/oo0o0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v6, :cond_11c

    const/4 v11, 0x3

    :goto_119
    return-object v6

    :cond_11a
    const/4 v11, 0x5

    move v4, v5

    :cond_11c
    const/4 v11, 0x6

    :goto_11d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p1, v11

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
.end method

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/OooOO0;

    const/4 v7, 0x5

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/backup/OooOO0;

    const/4 v7, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooOO0;->Oooo0o0:I

    const/4 v7, 0x5

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lcom/orion/notein/data/repo/backup/OooOO0;->Oooo0o0:I

    const/4 v7, 0x1

    goto :goto_22

    :cond_1b
    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOO0;

    const/4 v7, 0x6

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/backup/OooOO0;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_22
    iget-object p1, v0, Lcom/orion/notein/data/repo/backup/OooOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooOO0;->Oooo0o0:I

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const-string v7, "BackupBaiduDatasource"

    move-object v4, v7

    const/4 v7, 0x1

    move v5, v7

    if-eqz v1, :cond_49

    const/4 v7, 0x2

    if-ne v1, v5, :cond_3e

    const/4 v7, 0x7

    :try_start_37
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3b
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_37 .. :try_end_3b} :catch_3c

    goto :goto_7b

    :catch_3c
    move-exception p1

    goto :goto_9c

    :cond_3e
    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_49
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    :try_start_4e
    const/4 v7, 0x4

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x5

    invoke-virtual {p1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "getAuthorization start."

    move-object v1, v7

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {p1}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v7

    move-object p1, v7

    iput v5, v0, Lcom/orion/notein/data/repo/backup/OooOO0;->Oooo0o0:I

    const/4 v7, 0x5

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7
    :try_end_74
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4e .. :try_end_74} :catch_3c

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p1, v0, :cond_7a

    return-object v0

    :cond_7a
    const/4 v7, 0x2

    :goto_7b
    :try_start_7b
    const/4 v7, 0x1

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v7, 0x5

    sget-object v0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o:Lo000OO0o/OooOOO0;

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz p1, :cond_9a

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0Oo:Lcom/google/gson/Gson;

    const/4 v7, 0x1

    const-class v1, Lo0oooOo0/oo0o0O0;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oooOo0/oo0o0O0;
    :try_end_99
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_7b .. :try_end_99} :catch_3c

    return-object p1

    :cond_9a
    const/4 v7, 0x5

    return-object v2

    :goto_9c
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v7, "getAuthorization from dataStore failed."

    move-object v1, v7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-virtual {v0, p1, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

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
.end method

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/OooO;

    const/4 v4, 0x6

    if-eqz v0, :cond_1c

    const/4 v4, 0x3

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/backup/OooO;

    const/4 v4, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooO;->Oooo0o0:I

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x3

    if-eqz v3, :cond_1c

    const/4 v4, 0x2

    sub-int/2addr v1, v2

    const/4 v4, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/backup/OooO;->Oooo0o0:I

    const/4 v4, 0x2

    goto :goto_24

    :cond_1c
    const/4 v4, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooO;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/backup/OooO;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x5

    :goto_24
    iget-object p1, v0, Lcom/orion/notein/data/repo/backup/OooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooO;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_41

    const/4 v4, 0x7

    if-ne v1, v2, :cond_36

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_6f

    :cond_36
    const/4 v4, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_41
    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0:LoOOooo0/O0OO00;

    const/4 v4, 0x1

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v4, 0x4

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_60

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5e

    const/4 v4, 0x2

    goto :goto_61

    :cond_5e
    const/4 v4, 0x6

    return-object p1

    :cond_60
    const/4 v4, 0x5

    :goto_61
    iput v2, v0, Lcom/orion/notein/data/repo/backup/OooO;->Oooo0o0:I

    invoke-virtual {p0, v0}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_6e

    return-object v0

    :cond_6e
    const/4 v4, 0x5

    :goto_6f
    check-cast p1, Lo0oooOo0/oo0o0O0;

    const/4 v4, 0x7

    if-eqz p1, :cond_7b

    const/4 v4, 0x5

    invoke-virtual {p1}, Lo0oooOo0/oo0o0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_7b
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/OooOO0O;

    const/4 v5, 0x7

    if-eqz v0, :cond_1b

    const/4 v5, 0x7

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/backup/OooOO0O;

    const/4 v5, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x5

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/backup/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x2

    goto :goto_22

    :cond_1b
    const/4 v5, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOO0O;

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/backup/OooOO0O;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_22
    iget-object p1, v0, Lcom/orion/notein/data/repo/backup/OooOO0O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lcom/orion/notein/data/repo/backup/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x3

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-eqz v1, :cond_4b

    const/4 v5, 0x1

    if-eq v1, v3, :cond_46

    const/4 v5, 0x3

    if-ne v1, v2, :cond_3c

    const/4 v5, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-object p1

    :cond_3c
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_46
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_61

    :cond_4b
    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    sget-object p1, Lcom/orion/notein/domain/models/backup/BackupInstance;->Companion:Lcom/orion/notein/domain/models/backup/BackupInstance$Companion;

    const/4 v5, 0x3

    iput v3, v0, Lcom/orion/notein/data/repo/backup/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/orion/notein/domain/models/backup/BackupInstance$Companion;->getInstance(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_60

    const/4 v5, 0x3

    goto :goto_76

    :cond_60
    const/4 v5, 0x4

    :goto_61
    check-cast p1, Lcom/orion/notein/domain/models/backup/BackupInstance;

    const/4 v5, 0x1

    if-nez p1, :cond_6a

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_6a
    const/4 v5, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/backup/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO(Lcom/orion/notein/domain/models/backup/BackupInstance;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_77

    const/4 v5, 0x5

    :goto_76
    return-object v4

    :cond_77
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    const-string v10, "getQuota, isSuccess: "

    move-object v0, v10

    instance-of v1, p1, Lcom/orion/notein/data/repo/backup/OooOOO0;

    const/4 v11, 0x6

    if-eqz v1, :cond_1d

    const/4 v11, 0x6

    move-object v1, p1

    check-cast v1, Lcom/orion/notein/data/repo/backup/OooOOO0;

    const/4 v11, 0x6

    iget v2, v1, Lcom/orion/notein/data/repo/backup/OooOOO0;->Oooo0o0:I

    const/4 v11, 0x2

    const/high16 v3, -0x80000000

    const/4 v11, 0x6

    and-int v4, v2, v3

    if-eqz v4, :cond_1d

    sub-int/2addr v2, v3

    const/4 v11, 0x1

    iput v2, v1, Lcom/orion/notein/data/repo/backup/OooOOO0;->Oooo0o0:I

    const/4 v11, 0x3

    goto :goto_25

    :cond_1d
    const/4 v11, 0x3

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOOO0;

    const/4 v11, 0x6

    invoke-direct {v1, p0, p1}, Lcom/orion/notein/data/repo/backup/OooOOO0;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x1

    :goto_25
    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v2, v1, Lcom/orion/notein/data/repo/backup/OooOOO0;->Oooo0o0:I

    const/4 v11, 0x1

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    const/4 v10, 0x2

    move v4, v10

    const/4 v5, 0x0

    const/4 v11, 0x2

    const-string v10, "BackupBaiduDatasource"

    move-object v6, v10

    const/4 v10, 0x1

    move v7, v10

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-eqz v2, :cond_59

    if-eq v2, v7, :cond_53

    if-ne v2, v4, :cond_49

    const/4 v11, 0x2

    :try_start_41
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_45} :catch_46

    goto :goto_a1

    :catch_46
    move-exception p1

    goto/16 :goto_d4

    :cond_49
    const/4 v11, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_53
    const/4 v11, 0x5

    :try_start_54
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_58} :catch_46

    goto :goto_79

    :cond_59
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    :try_start_5e
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    invoke-virtual {p1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v10, "getQuota start."

    move-object v2, v10

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-virtual {p1, v2, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    iput v7, v1, Lcom/orion/notein/data/repo/backup/OooOOO0;->Oooo0o0:I

    const/4 v11, 0x6

    invoke-virtual {p0, v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_79

    goto :goto_9f

    :cond_79
    :goto_79
    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x7

    if-nez p1, :cond_90

    const/4 v11, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v10, "getQuota, accessToken is null"

    move-object v0, v10

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v11, 0x6

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    return-object v3

    :cond_90
    const/4 v11, 0x5

    iget-object v2, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    const/4 v11, 0x3

    iput v4, v1, Lcom/orion/notein/data/repo/backup/OooOOO0;->Oooo0o0:I

    const/4 v11, 0x7

    invoke-interface {v2, p1, v7, v7, v1}, Lo0oooO0/o0O00oO0;->OooO0Oo(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_a0

    const/4 v11, 0x7

    :goto_9f
    return-object v8

    :cond_a0
    const/4 v11, 0x4

    :goto_a1
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v11, 0x6

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x3

    invoke-virtual {v1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object v2, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v11, 0x3

    invoke-virtual {v2}, Lokhttp3/Response;->OooO0oO()Z

    move-result v10

    move v2, v10

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", body: "

    move-object v0, v10

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v11, 0x6

    invoke-virtual {v1, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_d3} :catch_46

    return-object v3

    :goto_d4
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v10, "getQuota error"

    move-object v1, v10

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    const-string v10, "getUserInfo, isSuccess: "

    move-object v0, v10

    instance-of v1, p1, Lcom/orion/notein/data/repo/backup/OooOOO;

    const/4 v11, 0x6

    if-eqz v1, :cond_1e

    const/4 v11, 0x5

    move-object v1, p1

    check-cast v1, Lcom/orion/notein/data/repo/backup/OooOOO;

    const/4 v11, 0x1

    iget v2, v1, Lcom/orion/notein/data/repo/backup/OooOOO;->Oooo0o0:I

    const/4 v11, 0x6

    const/high16 v10, -0x80000000

    move v3, v10

    and-int v4, v2, v3

    const/4 v11, 0x5

    if-eqz v4, :cond_1e

    const/4 v11, 0x4

    sub-int/2addr v2, v3

    const/4 v11, 0x1

    iput v2, v1, Lcom/orion/notein/data/repo/backup/OooOOO;->Oooo0o0:I

    goto :goto_26

    :cond_1e
    const/4 v11, 0x7

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOOO;

    const/4 v11, 0x5

    invoke-direct {v1, p0, p1}, Lcom/orion/notein/data/repo/backup/OooOOO;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x6

    :goto_26
    iget-object p1, v1, Lcom/orion/notein/data/repo/backup/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v2, v1, Lcom/orion/notein/data/repo/backup/OooOOO;->Oooo0o0:I

    const/4 v11, 0x6

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v6, 0x0

    const/4 v11, 0x4

    const-string v10, "BackupBaiduDatasource"

    move-object v7, v10

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-eqz v2, :cond_5c

    const/4 v11, 0x1

    if-eq v2, v5, :cond_56

    const/4 v11, 0x5

    if-ne v2, v4, :cond_4c

    const/4 v11, 0x2

    :try_start_44
    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_48} :catch_49

    goto :goto_a7

    :catch_49
    move-exception p1

    goto/16 :goto_d3

    :cond_4c
    const/4 v11, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_56
    const/4 v11, 0x4

    :try_start_57
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_49

    goto :goto_7f

    :cond_5c
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    :try_start_60
    const/4 v11, 0x4

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x6

    invoke-virtual {p1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v10, "getUserInfo start"

    move-object v2, v10

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {p1, v2, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    iput v5, v1, Lcom/orion/notein/data/repo/backup/OooOOO;->Oooo0o0:I

    const/4 v11, 0x3

    invoke-virtual {p0, v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_7e

    const/4 v11, 0x5

    goto :goto_a5

    :cond_7e
    const/4 v11, 0x5

    :goto_7f
    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x6

    if-nez p1, :cond_96

    const/4 v11, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x3

    invoke-virtual {p1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "getUserInfo, accessToken is null"

    const/4 v11, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    return-object v3

    :cond_96
    const/4 v11, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    const-string v10, "uinfo"

    move-object v5, v10

    iput v4, v1, Lcom/orion/notein/data/repo/backup/OooOOO;->Oooo0o0:I

    const/4 v11, 0x5

    invoke-interface {v2, v5, p1, v1}, Lo0oooO0/o0O00oO0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a6

    :goto_a5
    return-object v8

    :cond_a6
    const/4 v11, 0x6

    :goto_a7
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v11, 0x2

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x2

    invoke-virtual {v1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x5

    iget-object v2, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", body: "

    move-object p1, v10

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {v1, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_d2} :catch_49

    return-object v3

    :goto_d3
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "getUserInfo error"

    const/4 v11, 0x7

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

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

    nop

    nop

    nop

    nop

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

.method public final OooOO0o(Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/backup/Oooo000;

    const/4 v8, 0x6

    if-eqz v0, :cond_1d

    const/4 v8, 0x2

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/backup/Oooo000;

    const/4 v8, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0o:I

    const/4 v8, 0x2

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x6

    if-eqz v3, :cond_1d

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0o:I

    const/4 v8, 0x1

    goto :goto_24

    :cond_1d
    new-instance v0, Lcom/orion/notein/data/repo/backup/Oooo000;

    const/4 v8, 0x7

    invoke-direct {v0, v6, p2}, Lcom/orion/notein/data/repo/backup/Oooo000;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x2

    :goto_24
    iget-object p2, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0OO:Ljava/lang/Object;

    iget v1, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0o:I

    const/4 v8, 0x7

    const/4 v2, 0x2

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-eqz v1, :cond_51

    if-eq v1, v3, :cond_48

    const/4 v8, 0x3

    if-ne v1, v2, :cond_3e

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto/16 :goto_d4

    :cond_3e
    const/4 v8, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_48
    const/4 v8, 0x5

    iget-object p1, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0O0:Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_8a

    :cond_51
    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v8, "BackupBaiduDatasource"

    move-object v1, v8

    invoke-virtual {p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v8, "processBaiduErrno, errno: "

    move-object v5, v8

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v5, v8

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {p2, v1, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0O0:Ljava/lang/Integer;

    const/4 v8, 0x3

    iput v3, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0o:I

    const/4 v8, 0x7

    invoke-virtual {v6, v0}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOO0O(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_89

    const/4 v8, 0x5

    goto :goto_d2

    :cond_89
    const/4 v8, 0x3

    :goto_8a
    if-nez p1, :cond_8e

    const/4 v8, 0x6

    goto :goto_9f

    :cond_8e
    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    const/16 v8, -0x9

    move v1, v8

    if-ne p2, v1, :cond_9e

    const/4 v8, 0x2

    const/16 p1, -0x67

    const/4 v8, 0x1

    goto :goto_103

    :cond_9e
    const/4 v8, 0x6

    :goto_9f
    if-nez p1, :cond_a3

    const/4 v8, 0x2

    goto :goto_b3

    :cond_a3
    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    const/4 v8, -0x8

    move v1, v8

    if-ne p2, v1, :cond_b2

    const/4 v8, 0x6

    const/16 v8, -0x68

    move p1, v8

    goto :goto_103

    :cond_b2
    const/4 v8, 0x7

    :goto_b3
    if-nez p1, :cond_b7

    const/4 v8, 0x1

    goto :goto_d9

    :cond_b7
    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    const/16 v8, -0xa

    move v1, v8

    if-ne p2, v1, :cond_d8

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0O0:Ljava/lang/Integer;

    const/4 v8, 0x6

    iput v2, v0, Lcom/orion/notein/data/repo/backup/Oooo000;->Oooo0o:I

    const/4 v8, 0x3

    invoke-virtual {v6, v0}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_d3

    :goto_d2
    return-object v4

    :cond_d3
    const/4 v8, 0x3

    :goto_d4
    const/16 v8, -0x6a

    move p1, v8

    goto :goto_103

    :cond_d8
    const/4 v8, 0x4

    :goto_d9
    if-nez p1, :cond_dc

    goto :goto_ec

    :cond_dc
    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    const/4 v0, -0x6

    const/4 v8, 0x3

    if-ne p2, v0, :cond_eb

    const/4 v8, 0x3

    const/16 v8, -0x65

    move p1, v8

    goto :goto_103

    :cond_eb
    const/4 v8, 0x7

    :goto_ec
    if-nez p1, :cond_f0

    const/4 v8, 0x6

    goto :goto_100

    :cond_f0
    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    const/4 v8, -0x7

    move p2, v8

    if-ne p1, p2, :cond_ff

    const/4 v8, 0x3

    const/16 p1, -0x6e

    const/4 v8, 0x7

    goto :goto_103

    :cond_ff
    const/4 v8, 0x6

    :goto_100
    const/16 p1, -0x3e7

    const/4 v8, 0x7

    :goto_103
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x2

    return-object p2

    nop

    nop

    nop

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

.method public final OooOOO(Ljava/lang/String;Lcom/orion/notein/data/repo/backup/o000O0Oo;)Ljava/io/Serializable;
    .registers 9

    sget-object v0, Lcom/orion/notein/domain/models/backup/BackupFile;->Companion:Lcom/orion/notein/domain/models/backup/BackupFile$Companion;

    const/4 v5, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/backup/BackupFile$Companion;->getRootDirPath(Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "searchFiles, searchKey is "

    move-object v2, v5

    const-string v5, ", resolvedRootDirPath: "

    move-object v3, v5

    const-string v5, "BackupBaiduDatasource"

    move-object v4, v5

    invoke-static {v1, v4, v2, p1, v3}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    const/4 v5, 0x0

    move v3, v5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOOO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/io/Serializable;

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/orion/notein/data/repo/backup/Oooo0;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/backup/Oooo0;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/orion/notein/data/repo/backup/Oooo0;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/backup/Oooo0;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0OO:Ljava/lang/Object;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    const/16 v4, 0x3e8

    const/4 v5, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v8, 0x1

    const-string v9, "BackupBaiduDatasource"

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_5a

    if-eq v3, v8, :cond_56

    if-eq v3, v7, :cond_4c

    if-eq v3, v6, :cond_47

    if-ne v3, v5, :cond_3f

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_47
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_170

    :cond_4c
    iget v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0O0:I

    :try_start_4e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_53

    goto/16 :goto_112

    :catch_53
    move-exception v0

    goto/16 :goto_117

    :cond_56
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_73

    :cond_5a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "refreshAuthorization start."

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v13}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v8, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    invoke-virtual {v1, v2}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_73

    goto/16 :goto_18d

    :cond_73
    :goto_73
    check-cast v0, Lo0oooOo0/oo0o0O0;

    if-eqz v0, :cond_178

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "refreshAuthorization get non-null authorization: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v13, v14}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo0oooOo0/oo0o0O0;->OooO0OO()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/32 v15, 0x240c8400

    cmp-long v13, v13, v15

    if-gez v13, :cond_a1

    move v13, v8

    goto :goto_a2

    :cond_a1
    move v13, v11

    :goto_a2
    invoke-virtual {v0}, Lo0oooOo0/oo0o0O0;->OooO0OO()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v14, v14, v16

    invoke-virtual {v0}, Lo0oooOo0/oo0o0O0;->OooO0Oo()J

    move-result-wide v16

    int-to-long v5, v4

    mul-long v16, v16, v5

    cmp-long v5, v14, v16

    if-lez v5, :cond_b9

    move v5, v8

    goto :goto_ba

    :cond_b9
    move v5, v11

    :goto_ba
    invoke-virtual {v3, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "refreshAuthorization, reachRefreshLimit is "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", reCorrectLocalTime: "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v14}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_de

    if-eqz v5, :cond_dd

    goto :goto_de

    :cond_dd
    move v8, v11

    :cond_de
    :goto_de
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, LoOOo0000/OooOo00;

    invoke-direct {v6, v5, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_ea

    goto :goto_eb

    :cond_ea
    move-object v6, v10

    :goto_eb
    if-eqz v6, :cond_178

    iget-object v0, v6, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0oooOo0/oo0o0O0;

    if-eqz v0, :cond_178

    invoke-virtual {v0}, Lo0oooOo0/oo0o0O0;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_178

    invoke-virtual {v3, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "refreshAuthorization, require to refresh."

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_103
    iget-object v3, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0OO:Lo0ooo0oo/oO000Oo0;

    iput v11, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0O0:I

    iput v7, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    invoke-interface {v3, v0, v2}, Lo0ooo0oo/oO000Oo0;->OooO0O0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_10d} :catch_115

    if-ne v0, v12, :cond_111

    goto/16 :goto_18d

    :cond_111
    move v3, v11

    :goto_112
    :try_start_112
    check-cast v0, LoOoo0Oo0/oO0OOo0o;
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_114} :catch_53

    goto :goto_124

    :catch_115
    move-exception v0

    move v3, v11

    :goto_117
    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v5, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v6, "refreshAuthorization failed."

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v10

    :goto_124
    if-eqz v0, :cond_172

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;

    if-eqz v0, :cond_172

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v5, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshAuthorization result is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/service/dto/BaiduAuthorizationDto;->getAuthorization()Lo0oooOo0/oo0o0O0;

    move-result-object v0

    if-eqz v0, :cond_172

    invoke-virtual {v0}, Lo0oooOo0/oo0o0O0;->OooO0Oo()J

    move-result-wide v6

    int-to-long v13, v4

    mul-long/2addr v6, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    add-long/2addr v13, v6

    invoke-static {v0, v13, v14}, Lo0oooOo0/oo0o0O0;->OooO00o(Lo0oooOo0/oo0o0O0;J)Lo0oooOo0/oo0o0O0;

    move-result-object v0

    invoke-virtual {v5, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "refreshAuthorization, save authorization to dataStore."

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0O0:I

    const/4 v3, 0x5

    const/4 v3, 0x3

    iput v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    invoke-virtual {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOo0(Lo0oooOo0/oo0o0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_170

    goto :goto_18d

    :cond_170
    :goto_170
    sget-object v10, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :cond_172
    if-nez v10, :cond_175

    goto :goto_178

    :cond_175
    :goto_175
    const/4 v3, 0x3

    const/4 v3, 0x4

    goto :goto_185

    :cond_178
    :goto_178
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "refreshAuthorization, no require to refresh."

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_175

    :goto_185
    iput v3, v2, Lcom/orion/notein/data/repo/backup/Oooo0;->Oooo0o:I

    invoke-virtual {v1, v2}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18e

    :goto_18d
    return-object v12

    :cond_18e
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
.end method

.method public final OooOOOO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/orion/notein/data/repo/backup/o000oOoO;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/backup/o000oOoO;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/orion/notein/data/repo/backup/o000oOoO;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/backup/o000oOoO;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0oO:Ljava/lang/Object;

    iget v2, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I

    const/4 v11, 0x1

    const/4 v11, 0x4

    const/4 v3, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v12, 0x1

    const-string v13, "BackupBaiduDatasource"

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/4 v15, 0x0

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_6e

    if-eq v2, v12, :cond_61

    if-eq v2, v4, :cond_55

    if-eq v2, v3, :cond_4b

    if-eq v2, v11, :cond_44

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_41
    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget-object v2, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0o:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_234

    :cond_4b
    :try_start_4b
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_51

    move-object v2, v5

    goto/16 :goto_100

    :catch_51
    move-exception v0

    move-object v2, v5

    goto/16 :goto_104

    :cond_55
    iget-object v2, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0OO:Ljava/lang/String;

    iget-object v6, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v7, v4

    goto/16 :goto_d2

    :cond_61
    iget-object v2, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0OO:Ljava/lang/String;

    iget-object v6, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v28, v6

    move-object v6, v0

    move-object/from16 v0, v28

    goto :goto_84

    :cond_6e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0OO:Ljava/lang/String;

    iput v12, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I

    invoke-virtual {v1, v10}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_84

    :goto_81
    move-object v2, v5

    goto/16 :goto_231

    :cond_84
    :goto_84
    check-cast v6, Ljava/lang/String;

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v7, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v6, :cond_96

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_94

    goto :goto_96

    :cond_94
    move v8, v14

    goto :goto_97

    :cond_96
    :goto_96
    move v8, v12

    :goto_97
    const-string v9, ", rootDirPath is "

    const-string v11, ", accessToken isNullOrEmpty: "

    const-string v12, "searchFilesInternal, searchKey is "

    invoke-static {v12, v0, v9, v2, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_256

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_256

    iget-object v7, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    invoke-static {v7}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v7

    invoke-interface {v7}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v7

    iput-object v0, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0OO:Ljava/lang/String;

    iput-object v6, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0o0:Ljava/lang/String;

    iput v4, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I

    invoke-static {v7, v10}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_ce

    goto :goto_81

    :cond_ce
    move-object v7, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, v4

    :goto_d2
    check-cast v0, Lo000OO0o/OooO0o;

    sget-object v4, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    invoke-virtual {v0, v4}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23f

    :try_start_e4
    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    const-string v4, "search"

    iput-object v15, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0OO:Ljava/lang/String;

    iput-object v15, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0o0:Ljava/lang/String;

    iput v3, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_f0} :catch_51

    const/4 v8, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    :try_start_f8
    invoke-interface/range {v3 .. v10}, Lo0oooO0/o0O00oO0;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_100

    goto/16 :goto_231

    :cond_100
    :goto_100
    check-cast v0, LoOoo0Oo0/oO0OOo0o;
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_102} :catch_103

    goto :goto_111

    :catch_103
    move-exception v0

    :goto_104
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "searchFilesInternal error."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v15

    :goto_111
    if-eqz v0, :cond_118

    iget-object v3, v0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Lo0oooOo/l0;

    goto :goto_119

    :cond_118
    move-object v3, v15

    :goto_119
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v0, :cond_12b

    iget-object v5, v0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v5}, Lokhttp3/Response;->OooO0oO()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_12c

    :cond_12b
    move-object v5, v15

    :goto_12c
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "searchFilesInternal, isSuccess: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_204

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_204

    if-eqz v3, :cond_204

    invoke-virtual {v3}, Lo0oooOo/l0;->OooO00o()I

    move-result v0

    if-eqz v0, :cond_155

    goto/16 :goto_204

    :cond_155
    invoke-virtual {v3}, Lo0oooOo/l0;->OooO0O0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_164
    :goto_164
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;

    :try_start_171
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0oO(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v26

    new-instance v16, Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getFsId-s-VKNKU()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getServerFilename()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->isDir()I

    move-result v0
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_191} :catch_1b9

    const/4 v5, 0x6

    const/4 v5, 0x1

    if-ne v0, v5, :cond_198

    move/from16 v21, v5

    goto :goto_19a

    :cond_198
    move/from16 v21, v14

    :goto_19a
    :try_start_19a
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getServerCtime-pVg5ArA()I

    move-result v0

    int-to-long v6, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    mul-long v22, v6, v8

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getSize-s-VKNKU()J

    move-result-wide v24

    const/16 v27, 0x6244

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v27}, Lcom/orion/notein/domain/models/backup/BackupFile;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;Lkotlin/jvm/internal/OooOO0;)V
    :try_end_1b4
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_1b4} :catch_1b7

    move-object/from16 v0, v16

    goto :goto_1d1

    :catch_1b7
    move-exception v0

    goto :goto_1bc

    :catch_1b9
    move-exception v0

    const/4 v5, 0x0

    const/4 v5, 0x1

    :goto_1bc
    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BaiduNetDiskFile;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v7, "convertToBackupFile error, "

    invoke-static {v7, v4}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v4, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v15

    :goto_1d1
    if-eqz v0, :cond_164

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_1d7
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v6, LOooooOo/e2;

    const/16 v3, 0x1daf

    const/16 v3, 0xc

    invoke-direct {v6, v3}, LOooooOo/e2;-><init>(I)V

    const/16 v7, 0x61e9

    const/16 v7, 0x1f

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "searchFilesInternal, result size: "

    const-string v5, ", joinToString: "

    invoke-static {v8, v4, v5, v3}, Landroidx/compose/runtime/o000O;->OooOOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_204
    :goto_204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t search the file of baidu\'s disk. result: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_21e

    invoke-virtual {v3}, Lo0oooOo/l0;->OooO00o()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_21f

    :cond_21e
    move-object v4, v15

    :goto_21f
    iput-object v15, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0OO:Ljava/lang/String;

    iput-object v15, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0o0:Ljava/lang/String;

    iput-object v0, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x4

    iput v3, v10, Lcom/orion/notein/data/repo/backup/o000oOoO;->Oooo:I

    invoke-virtual {v1, v4, v10}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOO0o(Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_232

    :goto_231
    return-object v2

    :cond_232
    move-object v2, v0

    move-object v0, v3

    :goto_234
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_41

    :cond_23f
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "searchFilesInternal failed, userId isNullOrEmpty."

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Uid is null or empty."

    const/16 v2, 0x6b8c

    const/16 v2, -0x6c

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_41

    :cond_256
    const-string v0, "Token is null or empty."

    const/16 v2, 0x76b4

    const/16 v2, -0x65

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_41

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Ljava/lang/String;Lcom/orion/notein/domain/models/backup/BackupInstance;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/orion/notein/data/repo/backup/o0OoOo0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0oO:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0oO:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;

    invoke-direct {v2, v0, v1}, Lcom/orion/notein/data/repo/backup/o0OoOo0;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0oO:I

    const/4 v4, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v5, 0x1

    const-string v6, "BackupBaiduDatasource"

    const/4 v7, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_55

    if-eq v3, v5, :cond_4f

    if-eq v3, v7, :cond_45

    if-ne v3, v4, :cond_3d

    iget-object v2, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_c0

    :cond_3d
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_42
    const/4 v1, 0x1

    const/4 v1, 0x0

    return-object v1

    :cond_45
    iget-object v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    check-cast v3, Lcom/orion/notein/domain/models/backup/BackupInstance;

    iget-object v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_97

    :cond_4f
    iget-object v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_55
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-nez p2, :cond_6e

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupInstance;->Companion:Lcom/orion/notein/domain/models/backup/BackupInstance$Companion;

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0O0:Ljava/lang/String;

    iput v5, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0oO:I

    iget-object v5, v0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    invoke-virtual {v1, v5, v2}, Lcom/orion/notein/domain/models/backup/BackupInstance$Companion;->getInstance(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6b

    goto :goto_bc

    :cond_6b
    :goto_6b
    check-cast v1, Lcom/orion/notein/domain/models/backup/BackupInstance;

    goto :goto_72

    :cond_6e
    move-object/from16 v3, p1

    move-object/from16 v1, p2

    :goto_72
    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v11, "searchFilesWithInstance, searchKey is "

    const-string v12, ", instance is "

    invoke-static {v5, v6, v11, v3, v12}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v11, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_9a

    iput-object v3, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    iput v7, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0oO:I

    invoke-static {v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO(Lcom/orion/notein/domain/models/backup/BackupInstance;)Ljava/lang/String;

    move-result-object v1

    if-ne v1, v10, :cond_97

    goto :goto_bc

    :cond_97
    :goto_97
    check-cast v1, Ljava/lang/String;

    goto :goto_9b

    :cond_9a
    move-object v1, v9

    :goto_9b
    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "searchFilesWithInstance, instanceDirPath is "

    invoke-static {v5, v6, v7, v1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_169

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_169

    iput-object v9, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0OO:Ljava/lang/String;

    iput v4, v2, Lcom/orion/notein/data/repo/backup/o0OoOo0;->Oooo0oO:I

    invoke-virtual {v0, v3, v1, v2}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOOO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v10, :cond_bd

    :goto_bc
    return-object v10

    :cond_bd
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    :goto_c0
    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lo0o00O0/OooOOO0;->OooOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15e

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_113

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lo0o00O0/OooOOO0;->OooOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f1

    goto :goto_10b

    :cond_f1
    invoke-static {v3}, Lo0o00O0/OooOOO0;->OooOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f8

    goto :goto_10b

    :cond_f8
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10f

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v8}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_10b

    goto :goto_10f

    :cond_10b
    :goto_10b
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_10f
    :goto_10f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_113
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15d

    new-instance v13, LOooooOo/e2;

    const/16 v3, 0x1d1e

    const/16 v3, 0xb

    invoke-direct {v13, v3}, LOooooOo/e2;-><init>(I)V

    const/16 v14, 0x2e1b

    const/16 v14, 0x1f

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, ", raw="

    const-string v10, ", safe="

    const-string v11, "searchFilesWithInstance, dropped cross-instance files. instanceDirPath="

    invoke-static {v1, v11, v2, v9, v10}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", dropped="

    const-string v9, ", details="

    invoke-static {v1, v2, v9, v6, v7}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15d
    return-object v5

    :cond_15e
    const-string v1, "Couldn\'t normalize the instance dir."

    const/16 v2, 0x5a3c

    const/16 v2, -0x3e7

    invoke-static {v2, v1}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_42

    :cond_169
    const-string v1, "Couldn\'t get the instance dir."

    const/16 v2, -0x3e7

    invoke-static {v2, v1}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_42

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo(Lcom/orion/notein/domain/models/backup/BackupFile;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/orion/notein/data/repo/backup/o00Oo0;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/backup/o00Oo0;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/orion/notein/data/repo/backup/o00Oo0;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/backup/o00Oo0;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOo0:Ljava/lang/Object;

    iget v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    sget-object v13, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v14, ", isSuccess: "

    const-string v4, "BackupBaiduDatasource"

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v2, :pswitch_data_7ba

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_32
    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0O:Ljava/util/Iterator;

    check-cast v3, Lo0oooOo/i0;

    iget-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_6ff

    :pswitch_46
    iget v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    iget-object v8, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_4c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_56

    move-object v15, v4

    move-object/from16 v18, v13

    move-object v8, v14

    move-object v13, v7

    goto/16 :goto_64f

    :catch_56
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v13

    move-object v8, v14

    move-object v13, v7

    goto/16 :goto_65f

    :pswitch_5e
    iget v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOOo:I

    iget v8, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOOO:I

    iget v9, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->o000oOoO:I

    iget v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    iget-object v11, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v15, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0O:Ljava/util/Iterator;

    iget-object v6, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0:Ljava/lang/String;

    iget-object v5, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    iget-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-static/range {v17 .. v17}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move/from16 v21, v9

    move v9, v10

    move-object/from16 v10, v18

    const/16 v22, 0x15c

    const/16 v22, 0x0

    move-object/from16 v18, v13

    move-object v13, v7

    move-object v7, v12

    move-object v12, v11

    move-object v11, v3

    move-object v3, v6

    move-object v6, v15

    move-object v15, v4

    move-object v4, v5

    move v5, v8

    move-object v8, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v19

    goto/16 :goto_598

    :pswitch_a9
    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0:Ljava/lang/String;

    iget-object v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {v17 .. v17}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_741

    :pswitch_b6
    move-object/from16 v17, v0

    iget v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    iget-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    iget-object v5, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iget-object v6, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v9, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    iget-object v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iget-object v11, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    :try_start_cb
    invoke-static/range {v17 .. v17}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_ce} :catch_d8

    move-object v15, v4

    move-object/from16 v18, v13

    move-object/from16 p1, v14

    move-object/from16 v0, v17

    move-object v13, v7

    goto/16 :goto_469

    :catch_d8
    move-exception v0

    move-object v15, v4

    move-object/from16 v18, v13

    move-object/from16 p1, v14

    move-object v13, v7

    goto/16 :goto_497

    :pswitch_e1
    move-object/from16 v17, v0

    iget v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    iget-object v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iget-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iget-object v5, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    iget-object v8, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    iget-object v9, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iget-object v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-static/range {v17 .. v17}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v15, v7

    move-object/from16 v18, v13

    move-object/from16 p1, v14

    move v7, v0

    move-object v13, v5

    move-object v14, v8

    move-object v5, v9

    move-object/from16 v0, v17

    move-object v9, v2

    move-object v2, v3

    move-object v3, v10

    goto/16 :goto_3ff

    :pswitch_108
    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-static/range {v17 .. v17}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, v17

    const/4 v2, 0x2

    const/4 v2, 0x1

    goto :goto_12f

    :pswitch_115
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v2, 0x1

    iput v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    invoke-virtual {v1, v12}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_12a

    move-object v13, v7

    goto/16 :goto_73e

    :cond_12a
    move-object/from16 v33, v3

    move-object v3, v0

    move-object/from16 v0, v33

    :goto_12f
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v9, :cond_143

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_140

    goto :goto_143

    :cond_140
    const/4 v5, 0x4

    const/4 v5, 0x0

    goto :goto_144

    :cond_143
    :goto_143
    move v5, v2

    :goto_144
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "upload start "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", accessToken isNullOrEmpty: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v8}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_7ae

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7ae

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_796

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getContentProperties()Ljava/util/Map;

    move-result-object v6

    const-string v8, "content_type"

    const-string v10, ""

    invoke-interface {v6, v8, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const-string v11, "."

    const-string v2, "_"

    if-nez v8, :cond_196

    :goto_190
    move-object/from16 v18, v13

    :cond_192
    :goto_192
    const/4 v6, 0x6

    const/4 v6, 0x0

    goto/16 :goto_253

    :cond_196
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getContentProperties()Ljava/util/Map;

    move-result-object v8

    const-string v15, "content_id"

    invoke-interface {v8, v15, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1a9

    goto :goto_190

    :cond_1a9
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getContentProperties()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v18, v13

    const-string v13, "content_checksum"

    invoke-interface {v15, v13, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1be

    goto :goto_192

    :cond_1be
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v15, -0x4ec53386

    if-eq v13, v15, :cond_205

    const v15, 0x33aff2

    if-eq v13, v15, :cond_1e8

    const v8, 0x69aa4cf

    if-eq v13, v8, :cond_1d2

    goto :goto_20d

    :cond_1d2
    const-string v8, "folder_tree"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1db

    goto :goto_20d

    :cond_1db
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v13, "folder_tree_"

    invoke-static {v13, v10, v6, v8}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_223

    :cond_1e8
    const-string v13, "note"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f1

    goto :goto_20d

    :cond_1f1
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v15, "n_"

    invoke-static {v15, v8, v2, v10, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_223

    :cond_205
    const-string v13, "template"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_210

    :goto_20d
    const/4 v6, 0x5

    const/4 v6, 0x0

    goto :goto_223

    :cond_210
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/backup/BackupFile;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v15, "template_"

    invoke-static {v15, v8, v2, v10, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_223
    if-eqz v6, :cond_192

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, LoO0oooO/oO0OO00o;->OooO0OO:LoOOooOOo/oO000;

    invoke-virtual {v10, v6, v2}, LoOOooOOo/oO000;->OooO0o0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v11, v10}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_243

    goto :goto_253

    :cond_243
    new-instance v10, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-direct {v10, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_253
    if-eqz v6, :cond_77e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_77e

    move-object v15, v14

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v13

    long-to-int v8, v13

    invoke-static {v5}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/io/File;

    iget-object v14, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    move-object/from16 p1, v15

    const-string v15, "backup"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    new-instance v14, Ljava/io/File;

    const-string v15, "baidu"

    invoke-direct {v14, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    new-instance v13, Ljava/io/File;

    const-string v15, "chunks"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    new-instance v14, Ljava/io/File;

    move-object v15, v7

    move/from16 v19, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v14, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, LoO0oooO/oO0;->OooO0o(Ljava/io/File;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getBackupSplitDir, backupWithVendorAndChunksAndTimeInMillsDir: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v10}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o()V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2d4

    :cond_2d0
    :goto_2d0
    const/4 v7, 0x3

    const/4 v7, 0x0

    goto/16 :goto_366

    :cond_2d4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_2d9
    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v10, "r"

    invoke-direct {v8, v5, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8
    :try_end_2e4
    .catch Ljava/io/IOException; {:try_start_2d9 .. :try_end_2e4} :catch_353
    .catchall {:try_start_2d9 .. :try_end_2e4} :catchall_34d

    if-nez v8, :cond_300

    :try_start_2e6
    const-string v0, "FileIOUtils"

    const-string v2, "fc is null."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2ed
    .catch Ljava/io/IOException; {:try_start_2e6 .. :try_end_2ed} :catch_2fe
    .catchall {:try_start_2e6 .. :try_end_2ed} :catchall_2f9

    if-eqz v8, :cond_366

    :cond_2ef
    :try_start_2ef
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2f2
    .catch Ljava/io/IOException; {:try_start_2ef .. :try_end_2f2} :catch_2f4

    goto/16 :goto_366

    :catch_2f4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_366

    :catchall_2f9
    move-exception v0

    move-object v2, v0

    move-object v6, v8

    goto/16 :goto_773

    :catch_2fe
    move-exception v0

    goto :goto_356

    :cond_300
    const/high16 v10, 0x400000

    :try_start_302
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v13, 0x6

    const/4 v13, 0x0

    :goto_308
    invoke-virtual {v8, v10}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v14

    if-lez v14, :cond_2ef

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v15

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LoO0oooO/oOo000Oo;->OooOo0O(Ljava/lang/String;[B)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_348
    .catch Ljava/io/IOException; {:try_start_302 .. :try_end_348} :catch_2fe
    .catchall {:try_start_302 .. :try_end_348} :catchall_2f9

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v21

    goto :goto_308

    :catchall_34d
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x0

    const/4 v6, 0x0

    goto/16 :goto_773

    :catch_353
    move-exception v0

    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_356
    :try_start_356
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_359
    .catchall {:try_start_356 .. :try_end_359} :catchall_2f9

    if-eqz v8, :cond_2d0

    :try_start_35b
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_35e
    .catch Ljava/io/IOException; {:try_start_35b .. :try_end_35e} :catch_360

    goto/16 :goto_2d0

    :catch_360
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_2d0

    :cond_366
    :goto_366
    invoke-static {v5}, LoO0oooO/oO0;->OooO0oo(Ljava/io/File;)Z

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v7, :cond_37a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_37c

    :cond_37a
    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_37c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "upload, chunks size is "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_768

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_768

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooO00o;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v7}, Lcom/orion/notein/data/repo/backup/OooO00o;-><init>(ILjava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0x367d

    const/16 v8, 0xa

    invoke-static {v7, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3b4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-static {v10}, LoO0oooO/oO0;->OooOOO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b4

    :cond_3d1
    iget-object v8, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0Oo:Lcom/google/gson/Gson;

    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    iput-object v9, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iput-object v5, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    iput-object v6, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v7, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    iput-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    move/from16 v8, v19

    iput v8, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    const/4 v10, 0x2

    const/4 v10, 0x2

    iput v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    invoke-virtual {v1, v12}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v20

    if-ne v10, v15, :cond_3f8

    move-object v13, v15

    goto/16 :goto_73e

    :cond_3f8
    move-object v14, v5

    move-object v13, v7

    move v7, v8

    move-object v5, v9

    move-object v9, v2

    move-object v2, v0

    move-object v0, v10

    :goto_3ff
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_74c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_74c

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v8, v6}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v8, "upload, resolvedOutputFilePath is "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_421
    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;
    :try_end_423
    .catch Ljava/lang/Exception; {:try_start_421 .. :try_end_423} :catch_48f

    move-object v8, v4

    :try_start_424
    const-string v4, "precreate"
    :try_end_426
    .catch Ljava/lang/Exception; {:try_start_424 .. :try_end_426} :catch_487

    move-object v11, v8

    :try_start_427
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    iput-object v5, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iput-object v14, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    const/4 v10, 0x0

    const/4 v10, 0x0

    iput-object v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    move-object v10, v13

    check-cast v10, Ljava/util/List;

    iput-object v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    iput-object v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v9, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iput-object v6, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    iput v7, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    const/4 v10, 0x6

    const/4 v10, 0x3

    iput v10, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I
    :try_end_449
    .catch Ljava/lang/Exception; {:try_start_427 .. :try_end_449} :catch_47f

    const/4 v10, 0x0

    const/4 v10, 0x1

    move-object/from16 v19, v11

    const/4 v11, 0x6

    const/4 v11, 0x3

    move-object/from16 v16, v3

    move-object/from16 p2, v13

    move-object v13, v15

    move-object/from16 v15, v19

    move-object v3, v0

    :try_start_457
    invoke-interface/range {v3 .. v12}, Lo0oooO0/o0O00oO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_45b
    .catch Ljava/lang/Exception; {:try_start_457 .. :try_end_45b} :catch_473

    if-ne v0, v13, :cond_45f

    goto/16 :goto_73e

    :cond_45f
    move-object/from16 v8, p2

    move-object v10, v5

    move-object v3, v6

    move-object v5, v9

    move-object v9, v14

    move-object/from16 v11, v16

    move-object v6, v2

    move v2, v7

    :goto_469
    :try_start_469
    check-cast v0, LoOoo0Oo0/oO0OOo0o;
    :try_end_46b
    .catch Ljava/lang/Exception; {:try_start_469 .. :try_end_46b} :catch_471

    move-object/from16 v33, v6

    move-object v6, v0

    move-object/from16 v0, v33

    goto :goto_4a8

    :catch_471
    move-exception v0

    goto :goto_497

    :catch_473
    move-exception v0

    :goto_474
    move-object/from16 v8, p2

    move-object v10, v5

    move-object v3, v6

    move-object v5, v9

    move-object v9, v14

    move-object/from16 v11, v16

    move-object v6, v2

    move v2, v7

    goto :goto_497

    :catch_47f
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 p2, v13

    move-object v13, v15

    move-object v15, v11

    goto :goto_474

    :catch_487
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 p2, v13

    move-object v13, v15

    move-object v15, v8

    goto :goto_474

    :catch_48f
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 p2, v13

    move-object v13, v15

    move-object v15, v4

    goto :goto_474

    :goto_497
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v7, "upload preCreate failed."

    const/4 v14, 0x6

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v6

    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_4a8
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v6, :cond_4b4

    iget-object v4, v6, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v4, Lo0oooOo/k0;

    goto :goto_4b6

    :cond_4b4
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_4b6
    if-eqz v6, :cond_4c3

    iget-object v7, v6, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v7}, Lokhttp3/Response;->OooO0oO()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4c5

    :cond_4c3
    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_4c5
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p2, v0

    const-string v0, "upload, preCreate result: "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v14, 0x0

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_4eb

    iget-object v0, v6, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo/k0;

    goto :goto_4ed

    :cond_4eb
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_4ed
    if-eqz v6, :cond_501

    iget-object v6, v6, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v6}, Lokhttp3/Response;->OooO0oO()Z

    move-result v6

    const/4 v14, 0x6

    const/4 v14, 0x1

    if-ne v6, v14, :cond_501

    if-eqz v0, :cond_501

    invoke-virtual {v0}, Lo0oooOo/k0;->OooO00o()I

    move-result v6

    if-eqz v6, :cond_505

    :cond_501
    move-object/from16 v1, p0

    goto/16 :goto_70a

    :cond_505
    invoke-virtual {v0}, Lo0oooOo/k0;->OooO0O0()I

    move-result v6

    const/4 v7, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_51c

    invoke-interface/range {p2 .. p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "upload failed, precreateResult.returnType is 2"

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v18

    :cond_51c
    invoke-virtual {v0}, Lo0oooOo/k0;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    move v1, v2

    move-object/from16 v16, v4

    move-object v2, v10

    move-object v7, v12

    const/4 v12, 0x6

    const/4 v12, 0x0

    move-object v4, v3

    move-object v10, v5

    const/4 v5, 0x7

    const/4 v5, 0x0

    move-object v3, v0

    move-object/from16 v0, p2

    :goto_536
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5e4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_5dc

    move-object/from16 p1, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/io/File;

    iput-object v11, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    iput-object v2, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iput-object v9, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    move-object/from16 v17, v9

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    move-object/from16 v22, v9

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    iput-object v0, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v10, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iput-object v4, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0:Ljava/lang/String;

    iput-object v6, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0O:Ljava/util/Iterator;

    iput-object v8, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO:Ljava/lang/Object;

    iput v1, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    iput v12, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->o000oOoO:I

    iput v14, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOOO:I

    iput v5, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOOo:I

    const/4 v9, 0x3

    const/4 v9, 0x5

    iput v9, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    move v9, v1

    move-object/from16 p2, v6

    move-object v6, v8

    move-object/from16 v8, v16

    move-object/from16 v1, p0

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v7}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v3

    if-ne v0, v13, :cond_589

    goto/16 :goto_73e

    :cond_589
    move-object/from16 v20, v2

    move v2, v5

    move/from16 v21, v12

    move v5, v14

    move-object/from16 v3, v30

    move-object v12, v6

    move-object v14, v11

    move-object/from16 v6, p2

    move-object v11, v10

    move-object/from16 v10, p1

    :goto_598
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b4

    invoke-static {v12}, LoO0oooO/oO0;->OooO0oo(Ljava/io/File;)Z

    move v1, v9

    move-object/from16 v0, v16

    move-object/from16 v9, v17

    move-object/from16 v2, v20

    move/from16 v12, v21

    move-object/from16 v16, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v14

    const/4 v14, 0x7

    const/4 v14, 0x1

    goto :goto_536

    :cond_5b4
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ", totalSize: "

    const-string v5, ", upload failed."

    const-string v6, "upload, uploadFileSlice index: "

    invoke-static {v6, v2, v4, v5, v3}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x7

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    const-string v0, "Unable to upload file slice."

    const/16 v2, 0x2f53

    const/16 v2, -0x3e7

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_5dc
    move-object/from16 v1, p0

    const/16 v22, 0x0

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v22

    :cond_5e4
    const/16 v22, 0xb5b

    const/16 v22, 0x0

    move-object/from16 v30, v3

    move-object/from16 v17, v9

    move-object/from16 v8, v16

    move-object/from16 v16, v0

    move v9, v1

    move-object/from16 v1, p0

    invoke-interface/range {v16 .. v16}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/backup/BackupFile;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "upload, uploadFileSlice all success, backupFile: "

    invoke-static {v5, v3}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x7

    const/4 v14, 0x0

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_60c
    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isDirectory()Z

    move-result v28

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v24, "create"

    move-object/from16 v3, v22

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0:Ljava/lang/String;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0O:Ljava/util/Iterator;

    iput-object v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO:Ljava/lang/Object;

    iput v9, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    const/4 v3, 0x6

    const/4 v3, 0x6

    iput v3, v7, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I
    :try_end_635
    .catch Ljava/lang/Exception; {:try_start_60c .. :try_end_635} :catch_65d

    const/16 v31, 0x917

    const/16 v31, 0x3

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v32, v7

    move/from16 v27, v9

    move-object/from16 v29, v10

    :try_start_645
    invoke-interface/range {v23 .. v32}, Lo0oooO0/o0O00oO0;->OooO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_649
    .catch Ljava/lang/Exception; {:try_start_645 .. :try_end_649} :catch_655

    if-ne v0, v13, :cond_64d

    goto/16 :goto_73e

    :cond_64d
    move-object v12, v7

    move v2, v9

    :goto_64f
    :try_start_64f
    move-object v6, v0

    check-cast v6, LoOoo0Oo0/oO0OOo0o;
    :try_end_652
    .catch Ljava/lang/Exception; {:try_start_64f .. :try_end_652} :catch_653

    goto :goto_66e

    :catch_653
    move-exception v0

    goto :goto_65f

    :catch_655
    move-exception v0

    move/from16 v9, v27

    move-object/from16 v7, v32

    :goto_65a
    move-object v12, v7

    move v2, v9

    goto :goto_65f

    :catch_65d
    move-exception v0

    goto :goto_65a

    :goto_65f
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "upload, create failed."

    const/4 v14, 0x2

    const/4 v14, 0x0

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_66e
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    if-eqz v6, :cond_67a

    iget-object v3, v6, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Lo0oooOo/i0;

    goto :goto_67c

    :cond_67a
    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_67c
    if-eqz v6, :cond_689

    iget-object v4, v6, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response;->OooO0oO()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_68b

    :cond_689
    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_68b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "upload, create result: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x6

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_6ad

    iget-object v0, v6, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo/i0;

    goto :goto_6af

    :cond_6ad
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_6af
    if-eqz v6, :cond_6c4

    iget-object v3, v6, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->OooO0oO()Z

    move-result v3

    const/4 v14, 0x1

    if-ne v3, v14, :cond_6c4

    if-eqz v0, :cond_6c4

    invoke-virtual {v0}, Lo0oooOo/i0;->OooO00o()I

    move-result v3

    if-eqz v3, :cond_6c3

    goto :goto_6c4

    :cond_6c3
    return-object v18

    :cond_6c4
    :goto_6c4
    if-eqz v0, :cond_6d2

    invoke-virtual {v0}, Lo0oooOo/i0;->OooO00o()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_6cf
    const/4 v3, 0x2

    const/4 v3, 0x0

    goto :goto_6d5

    :cond_6d2
    const/4 v6, 0x4

    const/4 v6, 0x0

    goto :goto_6cf

    :goto_6d5
    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0O:Ljava/util/Iterator;

    const-string v0, "Couldn\'t create file in baidu\'s disk."

    iput-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO:Ljava/lang/Object;

    iput v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    const/4 v2, 0x3

    const/4 v2, 0x7

    iput v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    invoke-virtual {v1, v6, v12}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOO0o(Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_6fa

    goto :goto_73e

    :cond_6fa
    move-object/from16 v33, v2

    move-object v2, v0

    move-object/from16 v0, v33

    :goto_6ff
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :goto_70a
    invoke-interface/range {p2 .. p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_71b

    invoke-virtual {v0}, Lo0oooOo/k0;->OooO00o()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_718
    const/4 v3, 0x6

    const/4 v3, 0x0

    goto :goto_71e

    :cond_71b
    const/4 v6, 0x2

    const/4 v6, 0x0

    goto :goto_718

    :goto_71e
    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0O0:Lcom/orion/notein/domain/models/backup/BackupFile;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0OO:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o0:Ljava/io/File;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0o:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oO:Ljava/util/List;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->Oooo:Ljava/lang/String;

    iput-object v3, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO00:Ljava/lang/String;

    const-string v0, "Unable to precreate file in baidu\'s disk."

    iput-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooO0:Ljava/lang/String;

    iput v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOO0:I

    const/4 v2, 0x3

    const/4 v2, 0x4

    iput v2, v12, Lcom/orion/notein/data/repo/backup/o00Oo0;->OoooOoo:I

    invoke-virtual {v1, v6, v12}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooOO0o(Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_73f

    :goto_73e
    return-object v13

    :cond_73f
    move-object/from16 v17, v2

    :goto_741
    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_74c
    move-object v15, v4

    invoke-interface {v2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "upload failed, instanceDirPath is null or empty."

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Couldn\'t get the instance dir."

    const/16 v2, 0x31db

    const/16 v2, -0x3e7

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_768
    const-string v0, "Unable to slice the file."

    const/16 v2, 0x59fd

    const/16 v2, -0x3e7

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :goto_773
    if-eqz v6, :cond_77d

    :try_start_775
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_778
    .catch Ljava/io/IOException; {:try_start_775 .. :try_end_778} :catch_779

    goto :goto_77d

    :catch_779
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_77d
    :goto_77d
    throw v2

    :cond_77e
    move-object v15, v4

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "upload failed, outputDirPath is null or empty."

    const/4 v14, 0x4

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Cannot generate remote output file path"

    const/16 v2, 0x574e

    const/16 v2, -0x3e7

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_796
    move-object v15, v4

    const/4 v14, 0x6

    const/4 v14, 0x0

    invoke-virtual {v0, v15}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "upload failed, source file does not exist."

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Source file doesn\'t exist."

    const/16 v2, 0xc59

    const/16 v2, -0x67

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    :cond_7ae
    const-string v0, "Token is null or empty."

    const/16 v2, 0x1185

    const/16 v2, -0x65

    invoke-static {v2, v0}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_32

    nop

    :pswitch_data_7ba
    .packed-switch 0x0
        :pswitch_115
        :pswitch_108
        :pswitch_e1
        :pswitch_b6
        :pswitch_a9
        :pswitch_5e
        :pswitch_46
        :pswitch_35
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
.end method

.method public final OooOOo0(Lo0oooOo0/oo0o0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0Oo:Lcom/google/gson/Gson;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_2e

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v1, p1, v2, v3}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    invoke-static {v0, v1, p2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne p1, p2, :cond_2a

    const/4 v5, 0x1

    return-object p1

    :cond_2a
    const/4 v5, 0x4

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v5, 0x7

    :cond_2e
    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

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
.end method

.method public final OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/orion/notein/data/repo/backup/o00Ooo;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/orion/notein/data/repo/backup/o00Ooo;

    iget v3, v2, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0o0:I

    :goto_16
    move-object v12, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/orion/notein/data/repo/backup/o00Ooo;

    invoke-direct {v2, v1, v0}, Lcom/orion/notein/data/repo/backup/o00Ooo;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v12, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0O0:Ljava/lang/Object;

    iget v2, v12, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0o0:I

    const-string v13, "BackupBaiduDatasource"

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_39

    if-ne v2, v3, :cond_33

    :try_start_2d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_88

    :catch_31
    move-exception v0

    goto :goto_8c

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v15

    :cond_39
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static/range {p5 .. p5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    const-string v0, "application/octet-stream"

    :cond_4e
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v5, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    :try_start_56
    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_5a} :catch_5b

    goto :goto_5c

    :catch_5b
    move-object v0, v15

    :goto_5c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lokhttp3/RequestBody$Companion$asRequestBody$1;

    move-object/from16 v5, p5

    invoke-direct {v4, v0, v5}, Lokhttp3/RequestBody$Companion$asRequestBody$1;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    const-string v0, "file"

    invoke-static {v0, v2, v4}, Lokhttp3/MultipartBody$Part$Companion;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v11

    :try_start_6c
    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0O0:Lo0oooO0/o0O00oO0;

    const-string v4, "https://d.pcs.baidu.com/rest/2.0/pcs/superfile2"

    const-string v5, "upload"

    const-string v7, "tmpfile"

    iput v3, v12, Lcom/orion/notein/data/repo/backup/o00Ooo;->Oooo0o0:I

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move/from16 v10, p4

    move-object v3, v0

    invoke-interface/range {v3 .. v12}, Lo0oooO0/o0O00oO0;->OooO0oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_83} :catch_31

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_88

    return-object v2

    :cond_88
    :goto_88
    :try_start_88
    check-cast v0, LoOoo0Oo0/oO0OOo0o;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8a} :catch_31

    move-object v15, v0

    goto :goto_98

    :goto_8c
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "uploadFileSlice failed."

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_98
    if-eqz v15, :cond_ba

    iget-object v0, v15, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v0

    if-nez v0, :cond_ba

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v13}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadFileSlice failed, response: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ba
    if-eqz v15, :cond_c2

    iget-object v0, v15, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v14

    :cond_c2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
.end method

.method public final OooOo00(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/oo000o;

    const/4 v8, 0x2

    if-eqz v0, :cond_1b

    const/4 v8, 0x3

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/backup/oo000o;

    iget v1, v0, Lcom/orion/notein/data/repo/backup/oo000o;->Oooo0o0:I

    const/4 v9, 0x6

    const/high16 v2, -0x80000000

    const/4 v8, 0x5

    and-int v3, v1, v2

    const/4 v10, 0x6

    if-eqz v3, :cond_1b

    const/4 v10, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x7

    iput v1, v0, Lcom/orion/notein/data/repo/backup/oo000o;->Oooo0o0:I

    const/4 v9, 0x3

    goto :goto_23

    :cond_1b
    const/4 v9, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/backup/oo000o;

    const/4 v10, 0x3

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/backup/oo000o;-><init>(Lcom/orion/notein/data/repo/backup/o0ooOOo;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x3

    :goto_23
    iget-object p1, v0, Lcom/orion/notein/data/repo/backup/oo000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/backup/oo000o;->Oooo0o0:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x2

    move v4, v7

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-eqz v1, :cond_50

    const/4 v9, 0x4

    if-eq v1, v3, :cond_4a

    const/4 v8, 0x7

    if-ne v1, v4, :cond_40

    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    return-object v2

    :cond_40
    const/4 v8, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4a
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_60

    :cond_50
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    iput v3, v0, Lcom/orion/notein/data/repo/backup/oo000o;->Oooo0o0:I

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5f

    goto :goto_a0

    :cond_5f
    const/4 v9, 0x5

    :goto_60
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v10, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/o0ooOOo;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x5

    if-eqz p1, :cond_a2

    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move p1, v7

    if-nez p1, :cond_72

    const/4 v10, 0x1

    goto :goto_a3

    :cond_72
    const/4 v9, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    const-string v7, "BackupBaiduDatasource"

    move-object v3, v7

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v3, v7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x2

    const-string v7, "use baidu, already authorized."

    move-object v6, v7

    invoke-virtual {p1, v6, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v1}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v7

    move-object p1, v7

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00oO0o;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v1, v4, v3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/orion/notein/data/repo/backup/oo000o;->Oooo0o0:I

    const/4 v8, 0x5

    invoke-static {p1, v1, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v5, :cond_a1

    const/4 v8, 0x5

    :goto_a0
    return-object v5

    :cond_a1
    return-object v2

    :cond_a2
    const/4 v9, 0x3

    :goto_a3
    new-instance p1, Landroid/content/Intent;

    const/4 v8, 0x4

    const-class v0, Lcom/orion/notein/ui/backup/netdisk/NetDiskAuthorizeActivity;

    const/4 v10, 0x3

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x10000000

    move v0, v7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v0, v7

    const-string v3, "vendor_id"

    const/4 v9, 0x4

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x1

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
.end method
