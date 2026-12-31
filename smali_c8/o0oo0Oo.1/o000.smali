.class public final Lo0oo0Oo/o000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0Oo/o000O0Oo;

.field public final OooO0O0:Lo0oo0Oo/o000O00;

.field public final OooO0OO:Ljava/lang/Object;

.field public final OooO0Oo:Ljava/util/LinkedHashMap;

.field public final OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooO0o0:Ljava/util/LinkedHashMap;

.field public final OooO0oO:LoOOooo0/p;

.field public final OooO0oo:LoOOooo0/O0OO00;


# direct methods
.method public constructor <init>(Lo0oo0Oo/o000O0Oo;Lo0oo0Oo/o000O00;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0Oo/o000;->OooO00o:Lo0oo0Oo/o000O0Oo;

    iput-object p2, v0, Lo0oo0Oo/o000;->OooO0O0:Lo0oo0Oo/o000O00;

    const/4 v2, 0x6

    new-instance p1, Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v0, Lo0oo0Oo/o000;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oo0Oo/o000;->OooO0Oo:Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lo0oo0Oo/o000;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v0, Lo0oo0Oo/o000;->OooO0o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x7

    const-wide/16 p1, 0x0

    const/4 v2, 0x7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo0Oo/o000;->OooO0oO:LoOOooo0/p;

    new-instance p2, LoOOooo0/O0OO00;

    const/4 v2, 0x7

    invoke-direct {p2, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    const/4 v3, 0x5

    iput-object p2, v0, Lo0oo0Oo/o000;->OooO0oo:LoOOooo0/O0OO00;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/data/service/dto/FontDto;Ljava/io/File;JZ)V
    .registers 14

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v7, 0x7

    if-nez v0, :cond_134

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getSha256()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_4c

    const/4 v7, 0x4

    const-string v7, "[0-9a-fA-F]{64}"

    move-object v1, v7

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_43

    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0O/OooOo;->Oooo000(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_43

    const/4 v7, 0x5

    goto :goto_4d

    :cond_43
    const/4 v7, 0x7

    const-string v7, "Font SHA-256 mismatch"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    return-void

    :cond_4c
    const/4 v7, 0x6

    :goto_4d
    iget-object v0, v5, Lo0oo0Oo/o000;->OooO0O0:Lo0oo0Oo/o000O00;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_53
    const/4 v7, 0x5

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v7

    move-object v0, v7
    :try_end_59
    .catchall {:try_start_53 .. :try_end_59} :catchall_5a

    goto :goto_62

    :catchall_5a
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v7, 0x6

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_62
    nop

    const/4 v7, 0x4

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_6d

    const/4 v7, 0x4

    move-object v0, v2

    :cond_6d
    const/4 v7, 0x7

    check-cast v0, Landroid/graphics/Typeface;

    const/4 v7, 0x5

    if-eqz v0, :cond_12b

    iget-object v1, v5, Lo0oo0Oo/o000;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    monitor-enter v1

    :try_start_77
    const/4 v7, 0x6

    iget-object v3, v5, Lo0oo0Oo/o000;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Long;

    const/4 v7, 0x4

    if-eqz v3, :cond_92

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_94

    :catchall_8f
    move-exception p1

    goto/16 :goto_127

    :cond_92
    const-wide/16 v3, 0x0

    :goto_94
    cmp-long p3, v3, p3

    const/4 v7, 0x7

    if-nez p3, :cond_11b

    const/4 v7, 0x3

    iget-object p3, v5, Lo0oo0Oo/o000;->OooO00o:Lo0oo0Oo/o000O0Oo;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p4, v7

    invoke-virtual {p3, p4}, Lo0oo0Oo/o000O0Oo;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object p3, v7

    if-eqz p5, :cond_cb

    const/4 v7, 0x2

    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result v7

    move p4, v7

    if-eqz p4, :cond_be

    const/4 v7, 0x1

    sget-object p4, Lcom/orion/penkit/models/GlyphTypefaceCache;->INSTANCE:Lcom/orion/penkit/models/GlyphTypefaceCache;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p4, v3}, Lcom/orion/penkit/models/GlyphTypefaceCache;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    goto :goto_cc

    :cond_be
    const/4 v7, 0x1

    const-string v7, "Font was deleted"

    move-object p1, v7

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v7, 0x5

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p2

    nop

    :cond_cb
    const/4 v7, 0x6

    :goto_cc
    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_10e

    const/4 v7, 0x5

    if-eqz p5, :cond_e3

    const/4 v7, 0x4

    iget-object p2, v5, Lo0oo0Oo/o000;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f0

    :cond_e3
    const/4 v7, 0x4

    sget-object p2, Lcom/orion/penkit/models/GlyphTypefaceCache;->INSTANCE:Lcom/orion/penkit/models/GlyphTypefaceCache;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p2, p1, v0}, Lcom/orion/penkit/models/GlyphTypefaceCache;->preload(Ljava/lang/String;Landroid/graphics/Typeface;)V

    const/4 v7, 0x7

    :goto_f0
    iget-object p1, v5, Lo0oo0Oo/o000;->OooO0oO:LoOOooo0/p;

    const/4 v7, 0x1

    invoke-virtual {p1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Ljava/lang/Number;

    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-wide/16 p4, 0x1

    const/4 v7, 0x5

    add-long/2addr p2, p4

    const/4 v7, 0x3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p1, v2, p2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_10c
    .catchall {:try_start_77 .. :try_end_10c} :catchall_8f

    monitor-exit v1

    return-void

    :cond_10e
    const/4 v7, 0x2

    :try_start_10f
    const-string v7, "Unable to install font"

    move-object p1, v7

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v7, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p2

    nop

    :cond_11b
    const/4 v7, 0x2

    const-string v7, "Font download cancelled by deletion"

    move-object p1, v7

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v7, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw p2
    :try_end_127
    .catchall {:try_start_10f .. :try_end_127} :catchall_8f

    :goto_127
    monitor-exit v1

    const/4 v7, 0x5

    throw p1

    nop

    :cond_12b
    const/4 v7, 0x4

    const-string v7, "Font file corrupted"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    return-void

    :cond_134
    const/4 v7, 0x3

    const-string p1, "Font size mismatch"

    const/4 v7, 0x4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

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
.end method

.method public final OooO0O0(Lcom/orion/notein/data/service/dto/FontDto;)Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oo0Oo/o000;->OooO00o:Lo0oo0Oo/o000O0Oo;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lo0oo0Oo/o000O0Oo;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_55

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getFileSize()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v7, 0x5

    if-nez v1, :cond_55

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/FontDto;->getSha256()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_51

    const/4 v7, 0x2

    const-string v7, "[0-9a-fA-F]{64}"

    move-object v1, v7

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_55

    const/4 v7, 0x7

    invoke-static {v0}, LoOOo0O/OooOo;->Oooo000(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_55

    const/4 v7, 0x1

    :cond_51
    const/4 v7, 0x2

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_55
    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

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

    nop

    nop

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
