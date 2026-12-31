.class public final Lo0oooo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/util/LinkedHashMap;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lo0OOOooo/o00O0000;

.field public final OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

.field public final OooO0Oo:Lo0oooo0o/o0OOo000;

.field public final OooO0o:Lo0oo0OO0/o00OOOOo;

.field public final OooO0o0:Lo0ooooOo/lb;

.field public final OooO0oO:Ljava/util/LinkedHashMap;

.field public final OooO0oo:Ljava/util/LinkedHashSet;

.field public final OooOO0:[B

.field public final OooOO0O:Ljava/util/HashMap;

.field public final OooOO0o:Ljava/util/HashMap;

.field public final OooOOO:Ljava/util/LinkedHashMap;

.field public final OooOOO0:Ljava/util/LinkedHashMap;

.field public final OooOOOO:Ljava/util/HashMap;

.field public final OooOOOo:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0OOOooo/o00O0000;Landroid/database/sqlite/SQLiteDatabase;Lo0oooo0o/o0OOo000;Lo0ooooOo/lb;Lo0oo0OO0/o00OOOOo;)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/d;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oooo/d;->OooO0O0:Lo0OOOooo/o00O0000;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x3

    iput-object p4, v0, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    const/4 v2, 0x3

    iput-object p5, v0, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    const/4 v2, 0x3

    iput-object p6, v0, Lo0oooo/d;->OooO0o:Lo0oo0OO0/o00OOOOo;

    const/4 v2, 0x7

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oooo/d;->OooO0oO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v2, 0x4

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v2, 0x6

    filled-new-array {p1}, [Ljava/util/UUID;

    move-result-object v2

    move-object p2, v2

    invoke-static {p2}, LoOOo000/o00O00o0;->OooOoO([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object p2, v2

    iput-object p2, v0, Lo0oooo/d;->OooO0oo:Ljava/util/LinkedHashSet;

    const/4 v2, 0x3

    new-instance p2, Ljava/util/LinkedHashMap;

    const/4 v2, 0x2

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oooo/d;->OooOO0:[B

    const/4 v2, 0x4

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oooo/d;->OooOO0O:Ljava/util/HashMap;

    const/4 v2, 0x3

    new-instance p1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oooo/d;->OooOO0o:Ljava/util/HashMap;

    const/4 v2, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oooo/d;->OooOOO0:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oooo/d;->OooOOO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    new-instance p1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oooo/d;->OooOOOO:Ljava/util/HashMap;

    const/4 v2, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0oooo/d;->OooOOOo:Ljava/util/LinkedHashMap;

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
.end method

.method public static OooO00o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {v1}, LoOOo00oo/o000O0Oo;->Oooo(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_36

    const/4 v3, 0x3

    const-string v3, "pdf"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v3, 0x5

    return-object v1

    :cond_23
    const/4 v3, 0x1

    const-string v3, "audio"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_33

    const/4 v3, 0x7

    const-string v3, "m4a"

    move-object v1, v3

    return-object v1

    :cond_33
    const-string v3, "png"

    move-object v1, v3

    :cond_36
    const/4 v3, 0x4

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


# virtual methods
.method public final OooO0O0()Ljava/util/Map;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/d;->OooOOOo:Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    invoke-static {v0}, LoOOo000/o00O000o;->Oooo0oO(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final OooO0OO()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/d;->OooOOO0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x2

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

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

.method public final OooO0Oo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    const-string v2, ":"

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_31e

    iget-object v3, v1, Lo0oooo/d;->OooO0o:Lo0oo0OO0/o00OOOOo;

    invoke-virtual {v3}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v8, 0x1b0f2

    if-eq v6, v8, :cond_44

    const v8, 0x58d9bd6

    if-eq v6, v8, :cond_39

    const v8, 0x5faa95b

    if-ne v6, v8, :cond_36

    const-string v6, "image"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v6, "Images"

    :goto_34
    move-object v12, v6

    goto :goto_4f

    :cond_36
    move-object v2, v1

    goto/16 :goto_312

    :cond_39
    const-string v6, "audio"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v6, "Audios"

    goto :goto_34

    :cond_44
    const-string v6, "pdf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v6, "PDFs"

    goto :goto_34

    :goto_4f
    new-instance v6, Lo0oooo/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lo0oooo/c;-><init>(Ljava/lang/String;JJ)V

    move-object v9, v7

    iget-object v7, v1, Lo0oooo/d;->OooOOOO:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x5

    const/4 v10, 0x0

    iget-object v11, v1, Lo0oooo/d;->OooOOO0:Ljava/util/LinkedHashMap;

    iget-object v13, v1, Lo0oooo/d;->OooOOO:Ljava/util/LinkedHashMap;

    const-string v15, "/"

    if-eqz v8, :cond_9f

    if-nez p3, :cond_9f

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9f

    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14, v10}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9f

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooO0/o0oOOo;

    if-eqz v14, :cond_95

    iget-object v14, v14, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    :goto_92
    const/4 v10, 0x2

    const/4 v10, 0x1

    goto :goto_98

    :cond_95
    const/4 v14, 0x5

    const/4 v14, 0x0

    goto :goto_92

    :goto_98
    invoke-static {v14, v8, v10}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_9f

    return-object v4

    :cond_9f
    iget-object v4, v1, Lo0oooo/d;->OooO0O0:Lo0OOOooo/o00O0000;

    invoke-virtual {v4, v5}, Lo0OOOooo/o00O0000;->OooO00o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_ae

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_ae
    if-nez v8, :cond_cf

    new-instance v10, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    move-object/from16 v19, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, ".v6asset_"

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_d3

    :cond_cf
    move-object/from16 v19, v8

    const/4 v10, 0x2

    const/4 v10, 0x0

    :goto_d3
    if-eqz v10, :cond_f9

    :try_start_d5
    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0, v10, v3}, Lo0ooooO0/o0OO0oO0;->OooO0Oo(Ljava/io/File;Ljava/io/File;Lo0oo0OO0/o00OOOOo;)Lo0ooooO0/o0OO0o00;

    move-result-object v1

    iget-object v8, v1, Lo0ooooO0/o0OO0o00;->OooO0O0:Ljava/lang/String;

    move-object v14, v3

    move-object/from16 v20, v4

    iget-wide v3, v1, Lo0ooooO0/o0OO0o00;->OooO00o:J

    move-wide/from16 v21, v3

    iget-wide v3, v1, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ed
    .catchall {:try_start_d5 .. :try_end_ed} :catchall_f0

    move-wide/from16 v3, v21

    goto :goto_105

    :catchall_f0
    move-exception v0

    const/16 v18, 0x877

    const/16 v18, 0x0

    move-object/from16 v2, p0

    goto/16 :goto_304

    :cond_f9
    move-object v14, v3

    move-object/from16 v20, v4

    :try_start_fc
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_2e8

    const-wide/16 v3, -0x1

    move-object/from16 v8, v19

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_105
    if-nez p3, :cond_13f

    :try_start_107
    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_13f

    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-static {v6, v7, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_141

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o0oOOo;

    if-eqz v1, :cond_12a

    iget-object v1, v1, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    :goto_127
    const/4 v7, 0x5

    const/4 v7, 0x1

    goto :goto_12d

    :cond_12a
    const/4 v1, 0x5

    const/4 v1, 0x0

    goto :goto_127

    :goto_12d
    invoke-static {v1, v8, v7}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_131
    .catchall {:try_start_107 .. :try_end_131} :catchall_f0

    if-eqz v1, :cond_141

    if-eqz v10, :cond_13e

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13e

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_13e
    return-object v6

    :cond_13f
    move-object/from16 v19, v1

    :cond_141
    const-string v1, "."

    const-string v6, "asset:"

    if-nez p3, :cond_16d

    :try_start_147
    invoke-static/range {p1 .. p2}, Lo0oooo/d;->OooO00o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    sget-object v21, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v17 .. v17}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v17

    if-nez v17, :cond_162

    move-wide/from16 v21, v3

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v17

    goto :goto_164

    :cond_162
    move-wide/from16 v21, v3

    :goto_164
    invoke-static/range {v17 .. v17}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v7}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_16c
    .catchall {:try_start_147 .. :try_end_16c} :catchall_f0

    goto :goto_171

    :cond_16d
    move-wide/from16 v21, v3

    move-object/from16 v3, p3

    :goto_171
    const/16 v4, 0x2f

    :try_start_173
    invoke-static {v4, v3, v3}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x55a8

    const/16 v7, 0x5c

    invoke-static {v7, v4, v4}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2f0

    const-string v7, ".."

    move-object/from16 v23, v14

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-static {v4, v7, v14}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2f0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0ooooO0/o0oOOo;
    :try_end_1a9
    .catchall {:try_start_173 .. :try_end_1a9} :catchall_2e8

    if-eqz v7, :cond_27f

    :try_start_1ab
    iget-object v7, v7, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v14, 0x2

    const/4 v14, 0x1

    invoke-static {v7, v8, v14}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1c4

    invoke-interface {v13, v9, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b8
    .catchall {:try_start_1ab .. :try_end_1b8} :catchall_f0

    if-eqz v10, :cond_1c3

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c3

    :try_start_1c0
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_1c3
    .catchall {:try_start_1c0 .. :try_end_1c3} :catchall_1c3

    :catchall_1c3
    :cond_1c3
    return-object v3

    :cond_1c4
    :try_start_1c4
    const-string v3, ""

    const/16 v7, 0x20ed

    const/16 v7, 0x2e

    invoke-static {v7, v4, v3}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e1

    invoke-static/range {p1 .. p2}, Lo0oooo/d;->OooO00o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1e1
    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v7, 0x2

    :goto_22b
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0ooooO0/o0oOOo;

    if-eqz v14, :cond_27b

    iget-object v4, v14, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v8, v14}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_24c

    invoke-interface {v13, v9, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_240
    .catchall {:try_start_1c4 .. :try_end_240} :catchall_f0

    if-eqz v10, :cond_24b

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24b

    :try_start_248
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_24b
    .catchall {:try_start_248 .. :try_end_24b} :catchall_24b

    :catchall_24b
    :cond_24b
    return-object v6

    :cond_24c
    :try_start_24c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_278
    .catchall {:try_start_24c .. :try_end_278} :catchall_f0

    add-int/lit8 v7, v7, 0x1

    goto :goto_22b

    :cond_27b
    move-object v1, v6

    :goto_27c
    const/4 v14, 0x1

    move-object v6, v4

    goto :goto_281

    :cond_27f
    move-object v1, v3

    goto :goto_27c

    :goto_281
    :try_start_281
    new-instance v2, Ljava/io/File;

    move-object/from16 v3, v20

    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_288
    .catchall {:try_start_281 .. :try_end_288} :catchall_2e8

    if-eqz v10, :cond_29f

    :try_start_28a
    invoke-virtual {v10, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_29a

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    move-object/from16 v3, v23

    invoke-static {v10, v2, v3}, Lo0ooooO0/o0OO0oO0;->OooO0OO(Ljava/io/File;Ljava/io/File;Lo0oo0OO0/o00OOOOo;)V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_29a
    .catchall {:try_start_28a .. :try_end_29a} :catchall_f0

    :cond_29a
    move-object/from16 v0, v19

    move-wide/from16 v3, v21

    goto :goto_2b1

    :cond_29f
    move-object/from16 v3, v23

    :try_start_2a1
    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0, v2, v3}, Lo0ooooO0/o0OO0oO0;->OooO0Oo(Ljava/io/File;Ljava/io/File;Lo0oo0OO0/o00OOOOo;)Lo0ooooO0/o0OO0o00;

    move-result-object v0

    iget-wide v3, v0, Lo0ooooO0/o0OO0o00;->OooO00o:J

    iget-wide v14, v0, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2af
    .catchall {:try_start_2a1 .. :try_end_2af} :catchall_2e8

    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_2b1
    if-nez p4, :cond_2bf

    :try_start_2b3
    invoke-static {v5, v6}, Lo00Oo0o/o0000O00;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2c1

    :catchall_2b9
    move-exception v0

    move-object/from16 v2, p0

    :goto_2bc
    move/from16 v18, v14

    goto :goto_304

    :cond_2bf
    move-object/from16 v7, p4

    :goto_2c1
    new-instance v2, Lo0ooooO0/o0oOOo;

    invoke-direct/range {v2 .. v8}, Lo0ooooO0/o0oOOo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c9
    .catchall {:try_start_2b3 .. :try_end_2c9} :catchall_2b9

    if-eqz v0, :cond_2d5

    move-object/from16 v2, p0

    :try_start_2cd
    iget-object v3, v2, Lo0oooo/d;->OooOOOo:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d7

    :catchall_2d3
    move-exception v0

    goto :goto_2bc

    :cond_2d5
    move-object/from16 v2, p0

    :goto_2d7
    invoke-interface {v13, v9, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2da
    .catchall {:try_start_2cd .. :try_end_2da} :catchall_2d3

    if-nez v14, :cond_2e7

    if-eqz v10, :cond_2e7

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e7

    :try_start_2e4
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_2e7
    .catchall {:try_start_2e4 .. :try_end_2e7} :catchall_2e7

    :catchall_2e7
    :cond_2e7
    return-object v1

    :catchall_2e8
    move-exception v0

    move-object/from16 v2, p0

    :goto_2eb
    const/16 v18, 0x5e59

    const/16 v18, 0x0

    goto :goto_304

    :cond_2f0
    move-object/from16 v2, p0

    :try_start_2f2
    const-string v0, "Invalid asset file name: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_302
    .catchall {:try_start_2f2 .. :try_end_302} :catchall_302

    :catchall_302
    move-exception v0

    goto :goto_2eb

    :goto_304
    if-nez v18, :cond_311

    if-eqz v10, :cond_311

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_311

    :try_start_30e
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_311
    .catchall {:try_start_30e .. :try_end_311} :catchall_311

    :catchall_311
    :cond_311
    throw v0

    :goto_312
    const-string v0, "Unsupported asset contentType: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_31e
    move-object v2, v1

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Asset file does not exist: "

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final OooO0o(Ljava/lang/String;)Ljava/util/UUID;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/UUID;

    const/4 v3, 0x7

    if-nez v0, :cond_1c

    const/4 v3, 0x2

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const-string v3, "page"

    move-object v0, v3

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    return-object p1

    :cond_1c
    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Ljava/lang/String;)Ljava/util/UUID;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_7f

    const/4 v4, 0x2

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    goto :goto_80

    :cond_d
    const/4 v3, 0x5

    if-eqz p1, :cond_56

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    sparse-switch v0, :sswitch_data_86

    const/4 v4, 0x7

    goto :goto_57

    :sswitch_1b
    const/4 v3, 0x3

    const-string v4, "default"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_4e

    const/4 v4, 0x6

    goto :goto_57

    :sswitch_28
    const/4 v4, 0x6

    const-string v3, "none"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_56

    const/4 v4, 0x6

    goto :goto_4f

    :sswitch_35
    const/4 v3, 0x4

    const-string v3, "paper_theme"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_4e

    const/4 v4, 0x3

    goto :goto_57

    :sswitch_42
    const/4 v4, 0x7

    const-string v4, "unspecified"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v4, 0x6

    goto :goto_57

    :cond_4e
    const/4 v3, 0x4

    :goto_4f
    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x7

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v3, 0x2

    return-object p1

    :cond_56
    const/4 v3, 0x1

    :goto_57
    iget-object v0, v1, Lo0oooo/d;->OooO0oO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/util/UUID;

    const/4 v4, 0x1

    if-nez p1, :cond_6c

    const/4 v4, 0x5

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x7

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x1

    return-object p1

    :cond_6c
    iget-object v0, v1, Lo0oooo/d;->OooO0oo:Ljava/util/LinkedHashSet;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_78

    const/4 v4, 0x6

    return-object p1

    :cond_78
    const/4 v4, 0x4

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x4

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    return-object p1

    :cond_7f
    const/4 v4, 0x5

    :goto_80
    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x3

    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    return-object p1

    :sswitch_data_86
    .sparse-switch
        -0x60ed74c9 -> :sswitch_42
        -0x3b206eaa -> :sswitch_35
        0x33af38 -> :sswitch_28
        0x5c13d641 -> :sswitch_1b
    .end sparse-switch

    nop

    nop

    nop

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
