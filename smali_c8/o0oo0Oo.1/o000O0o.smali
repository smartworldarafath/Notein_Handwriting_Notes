.class public final Lo0oo0Oo/o000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Ljava/lang/reflect/Type;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oo0Oo/o000O000;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0oo0Oo/o000O000;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lo0oo0Oo/o000O0o;->OooO0OO:Ljava/lang/reflect/Type;

    const/4 v4, 0x5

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v2, Lo0oo0Oo/o000O0o;->OooO00o:Landroid/content/Context;

    const/4 v4, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    move-object p1, v4

    const-string v4, "handwriting_fonts_catalog.json"

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x3

    iput-object v0, v2, Lo0oo0Oo/o000O0o;->OooO0O0:Ljava/io/File;

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 10

    :try_start_0
    const/4 v7, 0x3

    iget-object v0, p0, Lo0oo0Oo/o000O0o;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    move-object v0, v5

    const-string v5, "handwriting-fonts/catalog.json"

    move-object v1, v5

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    new-instance v2, Ljava/io/InputStreamReader;

    const/4 v7, 0x2

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/4 v7, 0x5

    new-instance v0, Ljava/io/BufferedReader;

    const/4 v8, 0x1

    const/16 v5, 0x2000

    move v1, v5

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_3e

    :try_start_27
    const/4 v6, 0x3

    new-instance v1, Lcom/google/gson/Gson;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v7, 0x4

    sget-object v2, Lo0oo0Oo/o000O0o;->OooO0OO:Ljava/lang/reflect/Type;

    const/4 v6, 0x7

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/List;
    :try_end_39
    .catchall {:try_start_27 .. :try_end_39} :catchall_40

    :try_start_39
    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_3e

    goto :goto_50

    :catchall_3e
    move-exception v0

    goto :goto_4a

    :catchall_40
    move-exception v1

    :try_start_41
    const/4 v6, 0x3

    throw v1
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_43

    :catchall_43
    move-exception v2

    :try_start_44
    const/4 v7, 0x5

    invoke-static {v0, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    throw v2
    :try_end_4a
    .catchall {:try_start_44 .. :try_end_4a} :catchall_3e

    :goto_4a
    new-instance v1, LoOOo0000/OooOo;

    const/4 v6, 0x6

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    :goto_50
    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_6d

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x5

    const-string v5, "FontCatalogLoader"

    move-object v3, v5

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v5, 0x0

    move v3, v5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x5

    const-string v5, "Failed to read built-in font catalog"

    move-object v4, v5

    invoke-virtual {v2, v0, v4, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    :cond_6d
    const/4 v8, 0x4

    instance-of v0, v1, LoOOo0000/OooOo;

    const/4 v6, 0x3

    if-eqz v0, :cond_77

    const/4 v8, 0x5

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v7, 0x6

    :cond_77
    const/4 v7, 0x4

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x4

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
.end method

.method public final OooO0O0(Ljava/lang/String;)Ljava/util/List;
    .registers 6

    const/4 v3, 0x0

    move v0, v3

    :try_start_2
    const/4 v3, 0x4

    new-instance v1, Lcom/google/gson/Gson;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x1

    sget-object v2, Lo0oo0Oo/o000O0o;->OooO0OO:Ljava/lang/reflect/Type;

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x5

    if-eqz p1, :cond_25

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lo0oo0Oo/o000O0o;->OooO0OO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    move v1, v3
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_28

    if-nez v1, :cond_25

    goto :goto_31

    :cond_25
    const/4 v3, 0x4

    move-object p1, v0

    goto :goto_31

    :catchall_28
    move-exception p1

    new-instance v1, LoOOo0000/OooOo;

    const/4 v3, 0x3

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    move-object p1, v1

    :goto_31
    nop

    const/4 v3, 0x6

    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v3, 0x6

    if-eqz v1, :cond_3a

    const/4 v3, 0x3

    goto :goto_3b

    :cond_3a
    move-object v0, p1

    :goto_3b
    check-cast v0, Ljava/util/List;

    const/4 v3, 0x6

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

.method public final OooO0OO(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 13

    move-object v8, p0

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_10
    const/4 v10, 0x7

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    const-wide/16 v2, 0x0

    const/4 v10, 0x4

    if-eqz v1, :cond_4c

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/orion/notein/data/service/dto/FontDto;

    const/4 v10, 0x4

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_10

    const/4 v10, 0x4

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getFileName()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v5, v10

    if-nez v5, :cond_10

    const/4 v10, 0x3

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v4

    cmp-long v2, v4, v2

    const/4 v10, 0x7

    if-lez v2, :cond_10

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4c
    const/4 v10, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    const/16 v10, 0xa

    move v1, v10

    invoke-static {v0, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v1, v10

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_7a

    const/4 v10, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/orion/notein/data/service/dto/FontDto;

    const/4 v10, 0x4

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_7a
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v8}, Lo0oo0Oo/o000O0o;->OooO00o()Ljava/util/List;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    const/4 v10, 0x1

    new-instance v4, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :cond_93
    const/4 v10, 0x2

    :goto_94
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_cb

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/data/service/dto/FontDto;

    const/4 v10, 0x2

    invoke-virtual {v6}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_93

    const/4 v10, 0x6

    invoke-virtual {v6}, Lcom/orion/notein/data/service/dto/FontDto;->getFileName()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_93

    const/4 v10, 0x2

    invoke-virtual {v6}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v6

    cmp-long v6, v6, v2

    const/4 v10, 0x4

    if-lez v6, :cond_93

    const/4 v10, 0x7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_cb
    const/4 v10, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :cond_d8
    const/4 v10, 0x7

    :goto_d9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_11a

    const/4 v10, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    move-object v4, v3

    check-cast v4, Lcom/orion/notein/data/service/dto/FontDto;

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getBuiltinAssetPath()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    if-nez v5, :cond_108

    const/4 v10, 0x5

    sget-object v5, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    const/4 v10, 0x7

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v5, v6}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->isBuiltinOflFont(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_108

    const/4 v10, 0x4

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->isDefault()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_d8

    const/4 v10, 0x7

    :cond_108
    const/4 v10, 0x5

    invoke-virtual {v4}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_d8

    const/4 v10, 0x3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_11a
    invoke-static {v1, v0}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    move-object p1, v10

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x5

    iget-object v0, v3, Lo0oo0Oo/o000O0o;->OooO0O0:Ljava/io/File;

    const/4 v6, 0x2

    invoke-static {v0, p1}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    goto :goto_15

    :catchall_c
    move-exception p1

    new-instance v0, LoOOo0000/OooOo;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    move-object p1, v0

    :goto_15
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_33

    const/4 v6, 0x3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    const-string v5, "FontCatalogLoader"

    move-object v1, v5

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x6

    const-string v5, "Failed to cache font catalog"

    move-object v2, v5

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    :cond_33
    const/4 v5, 0x2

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
