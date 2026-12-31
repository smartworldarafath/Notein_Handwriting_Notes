.class public final Lo0oooo0o/o0o0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo0O/o0O0O0O;

.field public final OooO0O0:Lo0oooo0o/o0OO;

.field public final OooO0OO:Lo0ooooOo/mb;

.field public final OooO0Oo:Lo0oooo0o/oO0Ooooo;

.field public final OooO0o0:Lo0oooo0o/oO0000Oo;


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;Lo0oooo0o/o0OO;Lo0ooooOo/mb;Lo0oooo0o/oO0Ooooo;Lo0oooo0o/oO0000Oo;)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/o0o0000;->OooO00o:Lo0oOoo0O/o0O0O0O;

    iput-object p2, v0, Lo0oooo0o/o0o0000;->OooO0O0:Lo0oooo0o/o0OO;

    iput-object p3, v0, Lo0oooo0o/o0o0000;->OooO0OO:Lo0ooooOo/mb;

    const/4 v3, 0x3

    iput-object p4, v0, Lo0oooo0o/o0o0000;->OooO0Oo:Lo0oooo0o/oO0Ooooo;

    const/4 v2, 0x7

    iput-object p5, v0, Lo0oooo0o/o0o0000;->OooO0o0:Lo0oooo0o/oO0000Oo;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo0oooo0o/o0o0000;->OooO0OO:Lo0ooooOo/mb;

    const/4 v7, 0x3

    iget-object v1, v0, Lo0ooooOo/mb;->OooO00o:Ljava/io/File;

    const/4 v7, 0x2

    invoke-virtual {v0, p1}, Lo0ooooOo/mb;->OooO0o0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_1f

    const/4 v8, 0x4

    invoke-virtual {v0, p2}, Lo0ooooOo/mb;->OooO0O0(Ljava/lang/String;)V

    const/4 v8, 0x1

    return-void

    :cond_1f
    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_2b

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2b
    const/4 v7, 0x5

    invoke-virtual {v0, p2}, Lo0ooooOo/mb;->OooO0o0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object p2, v7

    new-instance v0, Ljava/io/File;

    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".copy.tmp"

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x2

    :try_start_5f
    const/4 v8, 0x2

    invoke-static {p1, v0}, LoOOo00oo/o000O0Oo;->Oooo0oO(Ljava/io/File;Ljava/io/File;)V

    const/4 v8, 0x1

    invoke-static {v0, p2}, Lo0ooooOo/mb;->OooO00o(Ljava/io/File;Ljava/io/File;)V
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_68

    return-void

    :catchall_68
    move-exception p1

    invoke-static {v0}, Lo0ooooOo/mb;->OooO0OO(Ljava/io/File;)V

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
.end method

.method public final OooO0O0(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const/4 v5, 0x5

    iget-object v0, v3, Lo0oooo0o/o0o0000;->OooO0OO:Lo0ooooOo/mb;

    invoke-virtual {v0, p1}, Lo0ooooOo/mb;->OooO0O0(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_a

    :catchall_a
    :try_start_a
    const/4 v5, 0x7

    iget-object v0, v3, Lo0oooo0o/o0o0000;->OooO0O0:Lo0oooo0o/o0OO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "[^A-Za-z0-9._-]"

    move-object v1, v5

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "_"

    move-object v2, v5

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    new-instance v1, Ljava/io/File;

    const/4 v5, 0x2

    iget-object v0, v0, Lo0oooo0o/o0OO;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    move-object v0, v5

    const-string v5, "documents"

    move-object v2, v5

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v0, Lcom/orion/penkit/models/OooO0O0;

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, p1, v2}, Lcom/orion/penkit/models/OooO0O0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_63

    const/4 v5, 0x1

    array-length v0, p1

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    :goto_56
    if-ge v1, v0, :cond_63

    const/4 v5, 0x4

    aget-object v2, p1, v1

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5f
    .catchall {:try_start_a .. :try_end_5f} :catchall_63

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_56

    :catchall_63
    :cond_63
    const/4 v5, 0x5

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
.end method
