.class public Lcom/huawei/hms/common/util/ExtractNativeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/util/ExtractNativeUtils$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "ExtractNativeUtils"

.field public static final b:I = 0x0

.field public static final c:I = -0x1

.field public static final d:I = 0x32

.field public static final e:I = 0x3200000

.field public static f:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v1, "lib/([^/]+)/(.*\\.so)$"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/common/util/ExtractNativeUtils;->f:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)I
    .registers 15

    const-string v12, "IOException:"

    move-object v0, v12

    const-string v12, "begin extractNativeLibrary"

    move-object v1, v12

    const-string v12, "ExtractNativeUtils"

    move-object v2, v12

    invoke-static {v2, v1}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v3, v12

    :try_start_11
    new-instance v4, Ljava/util/zip/ZipFile;

    const/4 v12, 0x1

    invoke-direct {v4, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_17} :catch_f5
    .catchall {:try_start_11 .. :try_end_17} :catchall_f3

    :try_start_17
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v12

    move-object p0, v12

    new-instance v3, Ljava/util/HashMap;

    const/4 v12, 0x2

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x7

    invoke-static {p0, v3, v1}, Lcom/huawei/hms/common/util/ExtractNativeUtils;->a(Ljava/util/Enumeration;Ljava/util/HashMap;I)I

    move-result v12

    move p0, v12

    const/4 v12, -0x1

    move v5, v12

    if-ne p0, v5, :cond_45

    const/4 v12, 0x2

    const-string v12, "Unsafe zip name!"

    move-object p0, v12

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_33} :catch_42
    .catchall {:try_start_17 .. :try_end_33} :catchall_3e

    :goto_33
    :try_start_33
    const/4 v12, 0x4

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_37} :catch_38

    return v5

    :catch_38
    move-exception p0

    invoke-static {v2, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x6

    return v5

    :catchall_3e
    move-exception p0

    move-object v3, v4

    goto/16 :goto_10d

    :catch_42
    move-exception p0

    goto/16 :goto_f1

    :cond_45
    const/4 v12, 0x6

    const/16 v12, 0x32

    move v6, v12

    if-le p0, v6, :cond_55

    const/4 v12, 0x3

    :try_start_4c
    const/4 v12, 0x2

    const-string v12, "the total number is larger than the max"

    move-object p0, v12

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_33

    :cond_55
    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    move-object p0, v12

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object p0, v12
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_60} :catch_42
    .catchall {:try_start_4c .. :try_end_60} :catchall_3e

    move v6, v1

    :cond_61
    const/4 v12, 0x6

    :try_start_62
    const/4 v12, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_e9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_86

    const/4 v12, 0x5

    const-string p0, "Get nativeZipEntries failed."

    const/4 v12, 0x2

    invoke-static {v2, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_33

    :catch_83
    move-exception p0

    move v1, v6

    goto :goto_f1

    :cond_86
    const/4 v12, 0x5

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v7, v12

    :goto_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_61

    const/4 v12, 0x2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;

    const/4 v12, 0x3

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;->a(Lcom/huawei/hms/common/util/ExtractNativeUtils$b;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-static {v9}, Lcom/huawei/hms/common/util/FileUtil;->b(Ljava/lang/String;)Z

    new-instance v10, Ljava/io/File;

    const/4 v12, 0x6

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v12, 0x1

    move v11, v12

    invoke-virtual {v10, v11, v1}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-static {v4, v8, v9}, Lcom/huawei/hms/common/util/ExtractNativeUtils;->a(Ljava/util/zip/ZipFile;Lcom/huawei/hms/common/util/ExtractNativeUtils$b;Ljava/lang/String;)I

    move-result v6
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_cb} :catch_83
    .catchall {:try_start_62 .. :try_end_cb} :catchall_3e

    if-eqz v6, :cond_d8

    const/4 v12, 0x5

    :try_start_ce
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d1} :catch_d2

    return v6

    :catch_d2
    move-exception p0

    invoke-static {v2, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    return v6

    :cond_d8
    const/4 v12, 0x5

    :try_start_d9
    new-instance v10, Ljava/io/File;

    const/4 v12, 0x4

    invoke-static {v8}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;->b(Lcom/huawei/hms/common/util/ExtractNativeUtils$b;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-direct {v10, v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v10, v11, v1}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_e8
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_e8} :catch_83
    .catchall {:try_start_d9 .. :try_end_e8} :catchall_3e

    goto :goto_8c

    :cond_e9
    const/4 v12, 0x4

    :try_start_ea
    const/4 v12, 0x5

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ee} :catch_ef

    return v6

    :catch_ef
    move-exception p0

    goto :goto_106

    :goto_f1
    move-object v3, v4

    goto :goto_f6

    :catchall_f3
    move-exception p0

    goto :goto_10d

    :catch_f5
    move-exception p0

    :goto_f6
    :try_start_f6
    const/4 v12, 0x4

    const-string v12, "catch IOException "

    move-object p1, v12

    invoke-static {v2, p1, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_fd
    .catchall {:try_start_f6 .. :try_end_fd} :catchall_f3

    if-eqz v3, :cond_10b

    const/4 v12, 0x6

    :try_start_100
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_103} :catch_104

    goto :goto_10c

    :catch_104
    move-exception p0

    move v6, v1

    :goto_106
    invoke-static {v2, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    move v1, v6

    :cond_10b
    const/4 v12, 0x1

    :goto_10c
    return v1

    :goto_10d
    if-eqz v3, :cond_119

    :try_start_10f
    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_113} :catch_114

    goto :goto_11a

    :catch_114
    move-exception p1

    invoke-static {v2, v0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x1

    :cond_119
    const/4 v12, 0x6

    :goto_11a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/Enumeration;Ljava/util/HashMap;I)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Enumeration;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/common/util/ExtractNativeUtils$b;",
            ">;>;I)I"
        }
    .end annotation

    :cond_0
    const/4 v7, 0x5

    :goto_1
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_72

    const/4 v7, 0x5

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/zip/ZipEntry;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "../"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2e

    const/4 v7, 0x5

    const-string p0, "ExtractNativeUtils"

    const/4 v7, 0x7

    const-string v6, "Unsafe zip name!"

    move-object p1, v6

    invoke-static {p0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v6, -0x1

    move p0, v6

    return p0

    :cond_2e
    const/4 v7, 0x7

    sget-object v2, Lcom/huawei/hms/common/util/ExtractNativeUtils;->f:Ljava/util/regex/Pattern;

    const/4 v7, 0x6

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x2

    move v3, v6

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/HashSet;

    const/4 v7, 0x5

    if-nez v3, :cond_61

    new-instance v3, Ljava/util/HashSet;

    const/4 v7, 0x5

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    const/4 v7, 0x6

    new-instance v4, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;-><init>(Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/common/util/ExtractNativeUtils$a;)V

    const/4 v7, 0x4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    const/4 v7, 0x7

    goto :goto_1

    :cond_72
    const/4 v7, 0x7

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/zip/ZipFile;Lcom/huawei/hms/common/util/ExtractNativeUtils$b;Ljava/lang/String;)I
    .registers 13

    const-string v9, "IOException"

    move-object v0, v9

    const-string v1, "ExtractNativeUtils"

    const/4 v9, 0x4

    const/16 v9, 0x1000

    move v2, v9

    const/4 v9, -0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    :try_start_d
    const/4 v9, 0x7

    new-array v2, v2, [B

    const/4 v9, 0x5

    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v9, 0x7

    new-instance v6, Ljava/io/File;

    const/4 v9, 0x3

    invoke-static {p1}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;->b(Lcom/huawei/hms/common/util/ExtractNativeUtils$b;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_21} :catch_b3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_21} :catch_93
    .catchall {:try_start_d .. :try_end_21} :catchall_91

    :try_start_21
    const/4 v9, 0x6

    invoke-static {p1}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;->c(Lcom/huawei/hms/common/util/ExtractNativeUtils$b;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p0, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9

    move-object v4, v9

    const/4 v9, 0x0

    move p0, v9

    move p2, p0

    :goto_2f
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v9

    move v6, v9

    if-lez v6, :cond_78

    const/4 v9, 0x3

    add-int/2addr p2, v6

    const/4 v9, 0x7

    const/high16 v9, 0x3200000

    move v7, v9

    if-le p2, v7, :cond_73

    const/4 v9, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    const-string v9, "so file too big , "

    move-object p2, v9

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;->a(Lcom/huawei/hms/common/util/ExtractNativeUtils$b;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , "

    move-object p2, v9

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hms/common/util/ExtractNativeUtils$b;->b(Lcom/huawei/hms/common/util/ExtractNativeUtils$b;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    invoke-static {v1, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_7a

    :catchall_6c
    move-exception p0

    move-object p1, v4

    move-object v4, v5

    goto/16 :goto_da

    :catch_71
    move-exception p0

    goto :goto_8b

    :cond_73
    const/4 v9, 0x5

    invoke-virtual {v5, v2, p0, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_77
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_77} :catch_8e
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_77} :catch_71
    .catchall {:try_start_21 .. :try_end_77} :catchall_6c

    goto :goto_2f

    :cond_78
    const/4 v9, 0x6

    move v3, p0

    :goto_7a
    :try_start_7a
    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_84

    :catch_7f
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    :goto_84
    :try_start_84
    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_88} :catch_89

    goto :goto_d5

    :catch_89
    move-exception p0

    goto :goto_d1

    :goto_8b
    move-object p1, v4

    move-object v4, v5

    goto :goto_98

    :catch_8e
    move-object p0, v4

    move-object v4, v5

    goto :goto_b4

    :catchall_91
    move-exception p0

    goto :goto_95

    :catch_93
    move-exception p0

    goto :goto_97

    :goto_95
    move-object p1, v4

    goto :goto_da

    :goto_97
    move-object p1, v4

    :goto_98
    :try_start_98
    invoke-static {v1, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_b1

    if-eqz v4, :cond_a8

    const/4 v9, 0x4

    :try_start_9e
    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a2} :catch_a3

    goto :goto_a9

    :catch_a3
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    :cond_a8
    const/4 v9, 0x7

    :goto_a9
    if-eqz p1, :cond_d4

    const/4 v9, 0x7

    :try_start_ac
    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b0} :catch_89

    goto :goto_d5

    :catchall_b1
    move-exception p0

    goto :goto_da

    :catch_b3
    move-object p0, v4

    :goto_b4
    :try_start_b4
    const/4 v9, 0x5

    const-string v9, "FileNotFoundException"

    move-object p1, v9

    invoke-static {v1, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_bb
    .catchall {:try_start_b4 .. :try_end_bb} :catchall_d6

    if-eqz v4, :cond_c8

    const/4 v9, 0x1

    :try_start_be
    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c2} :catch_c3

    goto :goto_c9

    :catch_c3
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    :cond_c8
    const/4 v9, 0x7

    :goto_c9
    if-eqz p0, :cond_d4

    const/4 v9, 0x7

    :try_start_cc
    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_d0} :catch_89

    goto :goto_d5

    :goto_d1
    invoke-static {v1, v0, p0}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d4
    const/4 v9, 0x1

    :goto_d5
    return v3

    :catchall_d6
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_da
    if-eqz v4, :cond_e6

    const/4 v9, 0x4

    :try_start_dd
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_e0
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_e0} :catch_e1

    goto :goto_e7

    :catch_e1
    move-exception p2

    invoke-static {v1, v0, p2}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    :cond_e6
    const/4 v9, 0x7

    :goto_e7
    if-eqz p1, :cond_f4

    const/4 v9, 0x7

    :try_start_ea
    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ee} :catch_ef

    goto :goto_f5

    :catch_ef
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/common/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x5

    :cond_f4
    const/4 v9, 0x2

    :goto_f5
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    const-string v3, "ExtractNativeUtils"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    :try_start_5
    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    move-object p0, v3

    const/16 v3, 0x80

    move v2, v3

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    move-object p0, v3

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v4, 0x3

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v5, 0x7

    const/high16 v3, 0x10000000

    move p1, v3

    and-int/2addr p0, p1

    const/4 v6, 0x2

    if-ne p0, p1, :cond_29

    const/4 v5, 0x2

    const-string v3, "The extract-native-flag has set, need to extract."

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    return v1

    :cond_29
    const-string v3, "The extract-native-flag has not set, No need to extract."

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2f} :catch_32

    const/4 v3, 0x0

    move p0, v3

    return p0

    :catch_32
    const-string v3, "Get package name failed: name not found."

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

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
.end method
