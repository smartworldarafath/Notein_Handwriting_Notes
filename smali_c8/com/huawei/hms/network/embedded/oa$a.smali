.class public Lcom/huawei/hms/network/embedded/oa$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2, p2}, Lcom/huawei/hms/network/embedded/oa$a;->b(Ljava/io/File;)V

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    return-void

    :cond_e
    const/4 v5, 0x5

    const-string v4, "failed to rename "

    move-object v0, v4

    const-string v5, " to "

    move-object v1, v5

    invoke-static {v0, p1, v1, p2}, Lcom/huawei/hms/drive/OooO00o;->OooOOO0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public a(Ljava/io/File;)Z
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1f

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_12

    const/4 v3, 0x6

    goto :goto_20

    :cond_12
    const/4 v3, 0x6

    const-string v3, "failed to delete "

    move-object v0, v3

    invoke-static {p1, v0}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x7

    :cond_1f
    const/4 v3, 0x1

    :goto_20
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
.end method

.method public c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/jc;

    move-result-object v3

    move-object p1, v3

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

.method public d(Ljava/io/File;)J
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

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
.end method

.method public e(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->b(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object p1, v3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->b(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public f(Ljava/io/File;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_39

    const/4 v6, 0x4

    array-length p1, v0

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_d
    if-ge v1, p1, :cond_37

    const/4 v6, 0x1

    aget-object v2, v0, v1

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_1e

    const/4 v6, 0x2

    invoke-virtual {v4, v2}, Lcom/huawei/hms/network/embedded/oa$a;->f(Ljava/io/File;)V

    :cond_1e
    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2b

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    goto :goto_d

    :cond_2b
    const/4 v6, 0x3

    const-string v6, "failed to delete "

    move-object p1, v6

    invoke-static {v2, p1}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    :goto_34
    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    :cond_37
    const/4 v6, 0x4

    return-void

    :cond_39
    const/4 v6, 0x2

    const-string v0, "not a readable directory: "

    const/4 v6, 0x4

    invoke-static {p1, v0}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_34

    nop

    nop

    nop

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

.method public g(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object p1, v4
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_7} :catch_8

    return-object p1

    :catch_8
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/yb;->a(Ljava/io/File;)Lcom/huawei/hms/network/embedded/ic;

    move-result-object v4

    move-object p1, v4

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
.end method
