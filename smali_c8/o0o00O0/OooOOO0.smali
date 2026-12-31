.class public abstract Lo0o00O0/OooOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO00o:Landroid/content/SharedPreferences;

.field public static final synthetic OooO0O0:I

.field public static final synthetic OooO0OO:I

.field public static final synthetic OooO0Oo:I

.field public static final synthetic OooO0o:I

.field public static final synthetic OooO0o0:I

.field public static final synthetic OooO0oO:I


# direct methods
.method public static final OooO(LOoooooO/y2;Lo00o0O/o0000oo;)LOoooooO/y2;
    .registers 10

    const/4 v7, 0x1

    move v5, v7

    const v6, 0x1e7ff

    const-string v7, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/OooO00o;->OooO0O0(LOoooooO/y2;FFFLo00o0O/o0000oo;ZI)LOoooooO/y2;

    move-result-object v7

    move-object p0, v7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;
    .registers 18

    sget-object v0, LoOo00Oo/o00Ooo;->OooO0Oo:LoOo00Oo/o00Oo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo00Oo/o0Oo0oo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    iget-boolean v3, v2, LoOo00Oo/oo0o0Oo;->OooO00o:Z

    iput-boolean v3, v1, LoOo00Oo/o0Oo0oo;->OooO00o:Z

    iget-boolean v3, v2, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    iput-boolean v3, v1, LoOo00Oo/o0Oo0oo;->OooO0O0:Z

    iget-boolean v3, v2, LoOo00Oo/oo0o0Oo;->OooO0O0:Z

    iput-boolean v3, v1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    iget-boolean v3, v2, LoOo00Oo/oo0o0Oo;->OooO0OO:Z

    iput-boolean v3, v1, LoOo00Oo/o0Oo0oo;->OooO0Oo:Z

    iget-boolean v3, v2, LoOo00Oo/oo0o0Oo;->OooO0o0:Z

    iput-boolean v3, v1, LoOo00Oo/o0Oo0oo;->OooO0o0:Z

    iget-object v3, v2, LoOo00Oo/oo0o0Oo;->OooO0oO:Ljava/lang/String;

    iput-object v3, v1, LoOo00Oo/o0Oo0oo;->OooO0o:Ljava/lang/String;

    iget-boolean v4, v2, LoOo00Oo/oo0o0Oo;->OooO0oo:Z

    iput-boolean v4, v1, LoOo00Oo/o0Oo0oo;->OooO0oO:Z

    iget-object v4, v2, LoOo00Oo/oo0o0Oo;->OooO:Ljava/lang/String;

    iput-object v4, v1, LoOo00Oo/o0Oo0oo;->OooO0oo:Ljava/lang/String;

    iget-object v4, v2, LoOo00Oo/oo0o0Oo;->OooOO0o:LoOo00Oo/o0OoOo0;

    iput-object v4, v1, LoOo00Oo/o0Oo0oo;->OooO:LoOo00Oo/o0OoOo0;

    iget-boolean v4, v2, LoOo00Oo/oo0o0Oo;->OooOO0O:Z

    iput-boolean v4, v1, LoOo00Oo/o0Oo0oo;->OooOO0:Z

    iget-boolean v4, v2, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    iput-boolean v4, v1, LoOo00Oo/o0Oo0oo;->OooOO0O:Z

    iget-boolean v2, v2, LoOo00Oo/oo0o0Oo;->OooO0Oo:Z

    iput-boolean v2, v1, LoOo00Oo/o0Oo0oo;->OooOO0o:Z

    iget-object v0, v0, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    iput-object v0, v1, LoOo00Oo/o0Oo0oo;->OooOOO0:LoO0O0oO/o00O000o;

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LoOo00Oo/o0Oo0oo;->OooO0o0:Z

    const-string v2, "    "

    if-nez v0, :cond_5a

    invoke-static {v3, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_94

    :cond_52
    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_5a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_94

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x6880

    const/16 v4, 0x20

    if-eq v2, v4, :cond_91

    const/16 v4, 0x49d7

    const/16 v4, 0x9

    if-eq v2, v4, :cond_91

    const/16 v4, 0x7c2f

    const/16 v4, 0xd

    if-eq v2, v4, :cond_91

    const/16 v4, 0x6478

    const/16 v4, 0xa

    if-ne v2, v4, :cond_85

    goto :goto_91

    :cond_85
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_91
    :goto_91
    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_94
    :goto_94
    new-instance v4, LoOo00Oo/oo0o0Oo;

    iget-boolean v5, v1, LoOo00Oo/o0Oo0oo;->OooO00o:Z

    iget-boolean v6, v1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    iget-boolean v7, v1, LoOo00Oo/o0Oo0oo;->OooO0Oo:Z

    iget-boolean v8, v1, LoOo00Oo/o0Oo0oo;->OooOO0o:Z

    iget-boolean v9, v1, LoOo00Oo/o0Oo0oo;->OooO0o0:Z

    iget-boolean v10, v1, LoOo00Oo/o0Oo0oo;->OooO0O0:Z

    iget-object v11, v1, LoOo00Oo/o0Oo0oo;->OooO0o:Ljava/lang/String;

    iget-boolean v12, v1, LoOo00Oo/o0Oo0oo;->OooO0oO:Z

    iget-object v13, v1, LoOo00Oo/o0Oo0oo;->OooO0oo:Ljava/lang/String;

    iget-boolean v14, v1, LoOo00Oo/o0Oo0oo;->OooOO0O:Z

    iget-boolean v15, v1, LoOo00Oo/o0Oo0oo;->OooOO0:Z

    iget-object v0, v1, LoOo00Oo/o0Oo0oo;->OooO:LoOo00Oo/o0OoOo0;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LoOo00Oo/oo0o0Oo;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLoOo00Oo/o0OoOo0;)V

    new-instance v0, LoOo00Oo/o0000Ooo;

    iget-object v1, v1, LoOo00Oo/o0Oo0oo;->OooOOO0:LoO0O0oO/o00O000o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4, v1}, LoOo00Oo/o00Ooo;-><init>(LoOo00Oo/oo0o0Oo;LoO0O0oO/o00O000o;)V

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
.end method

.method public static OooO0O0(Ljava/lang/String;Lo0000oo/o00O0O00;JLo0000OoO/Oooo0;Lo000OO/OooO0o;II)Lo0000oo/o00000OO;
    .registers 15

    move-object v1, p0

    new-instance p0, Lo0000oo/o00000OO;

    new-instance v0, Lo0000OOO/OooO0OO;

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lo0000OOO/OooO0OO;-><init>(Ljava/lang/String;Lo0000oo/o00O0O00;Ljava/util/List;Ljava/util/List;Lo000OO/OooO0o;Lo0000OoO/Oooo0;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x3

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lo0000oo/o00000OO;-><init>(Lo0000OOO/OooO0OO;IIJ)V

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO([B)[B
    .registers 11

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    :try_start_3
    const/4 v9, 0x6

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x3

    invoke-direct {v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_5b

    :try_start_a
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x5

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_55

    :try_start_10
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    const/4 v8, 0x1

    invoke-direct {v2, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_4f

    const/16 v8, 0x1000

    move v0, v8

    :try_start_19
    const/4 v8, 0x5

    new-array v0, v0, [B

    const/4 v9, 0x7

    :goto_1d
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v9

    move v3, v9

    const/4 v8, -0x1

    move v4, v8

    if-eq v3, v4, :cond_30

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v4, v9

    invoke-virtual {v2, v0, v4, v3}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    const/4 v9, 0x7

    goto :goto_1d

    :catchall_2e
    move-exception v0

    goto :goto_4b

    :cond_30
    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    const/4 v9, 0x1

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    move-object v0, v9
    :try_end_3e
    .catchall {:try_start_19 .. :try_end_3e} :catchall_2e

    :try_start_3e
    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_42} :catch_42

    :catch_42
    :try_start_42
    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4a} :catch_4a

    :catch_4a
    return-object v0

    :goto_4b
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_5f

    :catchall_4f
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v5

    goto :goto_5f

    :catchall_55
    move-exception v6

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v2

    goto :goto_5f

    :catchall_5b
    move-exception v6

    move-object v1, v6

    move-object v6, v0

    move-object v2, v6

    :goto_5f
    if-eqz v0, :cond_66

    const/4 v9, 0x3

    :try_start_62
    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_66} :catch_66

    :catch_66
    :cond_66
    const/4 v8, 0x5

    if-eqz v6, :cond_6e

    const/4 v9, 0x5

    :try_start_6a
    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6e} :catch_6e

    :catch_6e
    :cond_6e
    const/4 v8, 0x1

    if-eqz v2, :cond_75

    const/4 v9, 0x7

    :try_start_72
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_75

    :catch_75
    :cond_75
    const/4 v8, 0x3

    throw v1

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lo0OOoooO/o0O00O0o;)Ljava/lang/Object;
    .registers 3

    if-nez p0, :cond_6

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p0, v0

    return-object p0

    :cond_6
    const/4 v1, 0x4

    invoke-virtual {p0}, Lo0OOoooO/o0O00O0o;->OooO0O0()Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static declared-synchronized OooO0o(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 8

    move-object v3, p0

    const-class v0, Lo0o00O0/OooOOO0;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x4

    sget-object v1, Lo0o00O0/OooOOO0;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v5, 0x2

    if-nez v1, :cond_20

    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v5

    move-object v3, v5

    const-string v5, "aegis"

    move-object v1, v5

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    move-object v3, v6

    sput-object v3, Lo0o00O0/OooOOO0;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v6, 0x2

    goto :goto_21

    :catchall_1e
    move-exception v3

    goto :goto_26

    :cond_20
    const/4 v5, 0x6

    :goto_21
    sget-object v3, Lo0o00O0/OooOOO0;->OooO00o:Landroid/content/SharedPreferences;
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_1e

    monitor-exit v0

    const/4 v5, 0x4

    return-object v3

    :goto_26
    :try_start_26
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_1e

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(LoOoOO0oO/oO00OOO;LoOoOO0oO/oO00OOO;)Z
    .registers 14

    move-object v8, p0

    iget-object v8, v8, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v11, 0x2

    invoke-virtual {v8}, [LoOoOO0oO/oO00OO0O;->clone()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, [LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x5

    iget-object p1, p1, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v11, 0x4

    invoke-virtual {p1}, [LoOoOO0oO/oO00OO0O;->clone()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, [LoOoOO0oO/oO00OO0O;

    const/4 v11, 0x2

    array-length v0, v8

    const/4 v10, 0x3

    array-length v1, p1

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    if-eq v0, v1, :cond_22

    const/4 v10, 0x1

    goto/16 :goto_a5

    :cond_22
    const/4 v11, 0x5

    aget-object v0, v8, v2

    const/4 v10, 0x2

    invoke-virtual {v0}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x1

    move v1, v10

    if-eqz v0, :cond_59

    const/4 v10, 0x1

    aget-object v0, p1, v2

    const/4 v11, 0x7

    invoke-virtual {v0}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_59

    const/4 v10, 0x7

    aget-object v0, v8, v2

    const/4 v11, 0x3

    invoke-virtual {v0}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v11

    move-object v0, v11

    iget-object v0, v0, LoOoOO0oO/oO00O0oO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x7

    aget-object v3, p1, v2

    const/4 v11, 0x6

    invoke-virtual {v3}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v10

    move-object v3, v10

    iget-object v3, v3, LoOoOO0oO/oO00O0oO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x7

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v10

    move v0, v10

    xor-int/2addr v0, v1

    const/4 v11, 0x2

    goto :goto_5b

    :cond_59
    const/4 v10, 0x7

    move v0, v2

    :goto_5b
    move v3, v2

    :goto_5c
    array-length v4, v8

    if-eq v3, v4, :cond_a6

    const/4 v10, 0x6

    aget-object v4, v8, v3

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v5, v11

    if-eqz v0, :cond_84

    const/4 v10, 0x4

    array-length v6, p1

    const/4 v11, 0x3

    sub-int/2addr v6, v1

    const/4 v10, 0x4

    :goto_6c
    if-ltz v6, :cond_a4

    aget-object v7, p1, v6

    const/4 v11, 0x7

    if-eqz v7, :cond_7f

    const/4 v11, 0x7

    invoke-static {v4, v7}, Lo0o00O0/OooOOO0;->OooOoOO(LoOoOO0oO/oO00OO0O;LoOoOO0oO/oO00OO0O;)Z

    move-result v7

    if-eqz v7, :cond_7f

    const/4 v11, 0x4

    aput-object v5, p1, v6

    const/4 v10, 0x7

    goto :goto_9b

    :cond_7f
    const/4 v11, 0x6

    add-int/lit8 v6, v6, -0x1

    const/4 v10, 0x4

    goto :goto_6c

    :cond_84
    const/4 v10, 0x3

    move v6, v2

    :goto_86
    array-length v7, p1

    const/4 v11, 0x6

    if-eq v6, v7, :cond_a4

    const/4 v10, 0x4

    aget-object v7, p1, v6

    if-eqz v7, :cond_9f

    const/4 v10, 0x5

    invoke-static {v4, v7}, Lo0o00O0/OooOOO0;->OooOoOO(LoOoOO0oO/oO00OO0O;LoOoOO0oO/oO00OO0O;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_9f

    const/4 v11, 0x2

    aput-object v5, p1, v6

    const/4 v10, 0x4

    :goto_9b
    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x7

    goto :goto_5c

    :cond_9f
    const/4 v11, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x7

    goto :goto_86

    :cond_a4
    const/4 v11, 0x3

    :goto_a5
    return v2

    :cond_a6
    const/4 v10, 0x4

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
.end method

.method public static OooO0oO([B)[B
    .registers 11

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    :try_start_3
    const/4 v9, 0x2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v9, 0x7

    invoke-direct {v1, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_4f

    :try_start_a
    const/4 v9, 0x1

    new-instance v7, Ljava/util/zip/GZIPInputStream;

    const/4 v9, 0x1

    invoke-direct {v7, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_4b

    const/16 v9, 0x1000

    move v2, v9

    :try_start_14
    const/4 v9, 0x3

    new-array v3, v2, [B

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x5

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_49

    :goto_1d
    const/4 v9, 0x0

    move v0, v9

    :try_start_1f
    const/4 v9, 0x5

    invoke-virtual {v7, v3, v0, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-eq v5, v6, :cond_30

    const/4 v9, 0x6

    invoke-virtual {v4, v3, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1d

    :catchall_2e
    move-exception v0

    goto :goto_46

    :cond_30
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    move-object v0, v9
    :try_end_39
    .catchall {:try_start_1f .. :try_end_39} :catchall_2e

    :try_start_39
    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    const/4 v9, 0x5

    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_41} :catch_41

    :catch_41
    :try_start_41
    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_45} :catch_45

    :catch_45
    return-object v0

    :goto_46
    move-object v2, v0

    move-object v0, v4

    goto :goto_53

    :catchall_49
    move-exception v2

    goto :goto_53

    :catchall_4b
    move-exception v7

    move-object v2, v7

    move-object v7, v0

    goto :goto_53

    :catchall_4f
    move-exception v7

    move-object v2, v7

    move-object v7, v0

    move-object v1, v7

    :goto_53
    :try_start_53
    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_57} :catch_57

    :catch_57
    :try_start_57
    const/4 v9, 0x6

    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_5b

    :catch_5b
    :try_start_5b
    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5f} :catch_5f

    :catch_5f
    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(LoO00Oo0o/o00000O0;Ljava/util/List;)LoO00Oo0O/OooO00o;
    .registers 57

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LoO00Oo0o/o00000O0;->OooO0OO:Ljava/util/List;

    iget-object v2, v0, LoO00Oo0o/o00000O0;->OooO0O0:LoO00OOoo/OooO;

    iget-object v3, v0, LoO00Oo0o/o00000O0;->OooO0Oo:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v8, v8, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    check-cast v1, Ljava/lang/Iterable;

    instance-of v6, v1, Ljava/util/Collection;

    const/4 v7, -0x1

    const/16 v24, 0x7502

    const/16 v24, 0x0

    if-eqz v6, :cond_4b

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4b

    :cond_48
    move/from16 v25, v24

    goto :goto_74

    :cond_4b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4f

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v10

    if-ne v10, v7, :cond_4f

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v9

    if-ne v9, v7, :cond_4f

    const/16 v25, 0x70cb

    const/16 v25, 0x1

    :goto_74
    const/16 v6, 0x7306

    const/16 v6, 0xa

    const/16 v26, 0x7f26

    const/16 v26, 0x0

    if-eqz v25, :cond_ad

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v11, v11, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_9d
    invoke-static {v9}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ad

    goto/16 :goto_aa2

    :cond_ad
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_c3

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c3

    :cond_c0
    move/from16 v27, v24

    goto :goto_db

    :cond_c3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoO00Oo0O/OooO0OO;

    iget-object v10, v10, LoO00Oo0O/OooO0OO;->OooO0OO:Ljava/lang/String;

    if-eqz v10, :cond_c7

    const/16 v27, 0x428d

    const/16 v27, 0x1

    :goto_db
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e4
    :goto_e4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_fd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v11, v11, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_fd
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v10, ","

    if-eqz v4, :cond_114

    :cond_105
    :goto_105
    move-object/from16 v50, v1

    move-object/from16 v51, v3

    move-object/from16 v52, v5

    move v0, v6

    move-object/from16 v53, v10

    move-object/from16 v3, v26

    :goto_110
    const/4 v6, 0x5

    const/4 v6, 0x1

    goto/16 :goto_7ac

    :cond_114
    invoke-static {v9}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/page/Glyph;->getPageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v12, v12, Lcom/orion/notein/domain/models/page/Glyph;->layerId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_12d

    goto :goto_150

    :cond_12d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_131
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_150

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/page/Glyph;->getPageId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_105

    iget-object v14, v14, Lcom/orion/notein/domain/models/page/Glyph;->layerId:Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_131

    goto :goto_105

    :cond_150
    :goto_150
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_202

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v15, v14, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    invoke-static {v15, v3}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoO00Oo0O/OooO0OO;

    iget v7, v15, LoO00Oo0O/OooO0OO;->OooO00o:I

    const/16 v22, 0x6ddf

    const/16 v22, 0x1

    iget v8, v15, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-virtual {v2, v7, v8}, LoO00OOoo/OooO;->OooO0OO(II)LoO00OOoo/OooOOO;

    move-result-object v19

    if-nez v19, :cond_18e

    :cond_17f
    :goto_17f
    move-object/from16 v50, v1

    move-object/from16 v51, v3

    move-object/from16 v52, v5

    move v0, v6

    move-object/from16 v53, v10

    move/from16 v6, v22

    :goto_18a
    move-object/from16 v3, v26

    goto/16 :goto_7ac

    :cond_18e
    invoke-virtual {v14}, Lcom/orion/notein/domain/models/page/Glyph;->getBounds()Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v7, :cond_17f

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v11}, Lo0o00O0/OooOOO0;->OooOo0(Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_1a0

    goto :goto_17f

    :cond_1a0
    new-instance v16, LoO00Oo0O/OooO0O0;

    iget-object v7, v14, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    invoke-virtual {v2}, LoO00OOoo/OooO;->OooO00o()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1ae
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, LoO00OOoo/OooOOO0;

    move-object/from16 v50, v1

    iget v1, v6, LoO00OOoo/OooOOO0;->OooO00o:I

    move-object/from16 v29, v3

    iget v3, v15, LoO00Oo0O/OooO0OO;->OooO00o:I

    if-ne v1, v3, :cond_1cb

    iget v1, v6, LoO00OOoo/OooOOO0;->OooO0O0:I

    if-ne v1, v8, :cond_1cb

    goto :goto_1da

    :cond_1cb
    move-object/from16 v3, v29

    move-object/from16 v1, v50

    const/16 v6, 0x2d7f

    const/16 v6, 0xa

    goto :goto_1ae

    :cond_1d4
    move-object/from16 v50, v1

    move-object/from16 v29, v3

    move-object/from16 v17, v26

    :goto_1da
    move-object/from16 v1, v17

    check-cast v1, LoO00OOoo/OooOOO0;

    if-eqz v1, :cond_1eb

    iget v1, v1, LoO00OOoo/OooOOO0;->OooO0OO:I

    move/from16 v21, v1

    :goto_1e4
    move-object/from16 v17, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v15

    goto :goto_1ee

    :cond_1eb
    move/from16 v21, v22

    goto :goto_1e4

    :goto_1ee
    invoke-direct/range {v16 .. v21}, LoO00Oo0O/OooO0O0;-><init>(Ljava/lang/String;LoO00Oo0O/OooO0OO;LoO00OOoo/OooOOO;Landroid/graphics/RectF;I)V

    move-object/from16 v1, v16

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v29

    move-object/from16 v1, v50

    const/16 v6, 0x182c

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v7, -0x1

    goto/16 :goto_15d

    :cond_202
    move-object/from16 v50, v1

    move-object/from16 v29, v3

    const/16 v22, 0x6e52

    const/16 v22, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x1ac7

    const/16 v3, 0xa

    invoke-static {v13, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_238

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00Oo0O/OooO0O0;

    iget-object v6, v6, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget v7, v2, LoO00OOoo/OooO;->OooO0o0:F

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21b

    :cond_238
    invoke-static {v1}, Lo0o00O0/OooOOO0;->OooOo0o(Ljava/util/List;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_24e

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_254

    :cond_24e
    move-object/from16 v52, v5

    move-object/from16 v53, v10

    goto/16 :goto_4d0

    :cond_254
    invoke-virtual {v2}, LoO00OOoo/OooO;->OooO0oO()Z

    move-result v3

    iget v6, v2, LoO00OOoo/OooO;->OooO0o0:F

    iget v7, v2, LoO00OOoo/OooO;->OooOO0o:F

    iget v8, v2, LoO00OOoo/OooO;->OooO0oo:F

    if-eqz v3, :cond_2db

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_269
    :goto_269
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_294

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoO00Oo0O/OooO0O0;

    iget-object v14, v11, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget-object v14, v14, LoO00Oo0O/OooO0OO;->OooO0o0:Ljava/lang/Float;

    if-eqz v14, :cond_28c

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v11, v11, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    mul-float/2addr v14, v1

    sub-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_28e

    :cond_28c
    move-object/from16 v11, v26

    :goto_28e
    if-eqz v11, :cond_269

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_269

    :cond_294
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d6

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO00Oo0O/OooO0O0;

    iget-object v9, v9, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->left:F

    :goto_2ae
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoO00Oo0O/OooO0O0;

    iget-object v11, v11, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_2ae

    :cond_2c3
    iget v3, v2, LoO00OOoo/OooO;->OooOO0O:F

    mul-float/2addr v3, v1

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2d6

    :cond_2d0
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    :goto_2d3
    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_2d6
    :goto_2d6
    check-cast v3, Ljava/util/List;

    :cond_2d8
    move-object/from16 v30, v4

    goto :goto_31a

    :cond_2db
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0x612a

    const/16 v9, 0xa

    invoke-static {v13, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2ec
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoO00Oo0O/OooO0O0;

    iget-object v14, v11, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    iget-object v15, v11, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v11, v11, LoO00Oo0O/OooO0O0;->OooO0o0:I

    move-object/from16 v30, v4

    invoke-virtual {v2}, LoO00OOoo/OooO;->OooO0o()LoO00OOoo/OooOo00;

    move-result-object v4

    iget v15, v15, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-virtual {v4, v15, v11}, LoO00OOoo/OooOo00;->OooO00o(II)F

    move-result v4

    mul-float/2addr v4, v1

    sub-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v30

    goto :goto_2ec

    :goto_31a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0x45b9

    const/16 v9, 0xa

    invoke-static {v13, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoO00Oo0O/OooO0O0;

    iget-object v14, v11, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    iget-object v11, v11, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v11, v11, LoO00Oo0O/OooO0OO;->OooO00o:I

    int-to-float v11, v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v7

    mul-float/2addr v11, v1

    sub-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32b

    :cond_34e
    invoke-static {v3}, Lo0o00O0/OooOOO0;->OooOo0o(Ljava/util/List;)F

    move-result v9

    invoke-static {v4}, Lo0o00O0/OooOOO0;->OooOo0o(Ljava/util/List;)F

    move-result v11

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v14, v6

    mul-float/2addr v14, v1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v15, v3, Ljava/util/Collection;

    if-eqz v15, :cond_36b

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_36b

    goto :goto_389

    :cond_36b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_389

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sub-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v14

    if-ltz v15, :cond_36f

    goto :goto_3ad

    :cond_389
    :goto_389
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_390

    goto :goto_3bd

    :cond_390
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_394
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_394

    :goto_3ad
    move-object/from16 v52, v5

    move-object/from16 v53, v10

    move/from16 v6, v22

    move-object/from16 v3, v26

    move-object/from16 v51, v29

    const/16 v0, 0x4704

    const/16 v0, 0xa

    goto/16 :goto_7ac

    :cond_3bd
    :goto_3bd
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO00Oo0O/OooO0O0;

    iget-object v4, v4, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v4, v4, LoO00Oo0O/OooO0OO;->OooO00o:I

    :cond_3d1
    :goto_3d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoO00Oo0O/OooO0O0;

    iget-object v14, v14, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v14, v14, LoO00Oo0O/OooO0OO;->OooO00o:I

    if-le v4, v14, :cond_3d1

    move v4, v14

    goto :goto_3d1

    :cond_3e5
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoO00Oo0O/OooO0O0;

    iget-object v14, v14, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v14, v14, LoO00Oo0O/OooO0OO;->OooO0O0:I

    :cond_3f9
    :goto_3f9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_40d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoO00Oo0O/OooO0O0;

    iget-object v15, v15, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v15, v15, LoO00Oo0O/OooO0OO;->OooO0O0:I

    if-le v14, v15, :cond_3f9

    move v14, v15

    goto :goto_3f9

    :cond_40d
    const/16 v15, 0x1e9a

    const/16 v15, 0xa

    invoke-static {v13, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v3

    const/16 v15, 0x6f7e    # 3.9996E-41f

    const/16 v15, 0x10

    if-ge v3, v15, :cond_423

    const/16 v3, 0x34c8

    const/16 v3, 0x10

    :cond_423
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_42c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_469

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, LoO00Oo0O/OooO0O0;

    move-object/from16 v16, v5

    iget-object v5, v3, LoO00Oo0O/OooO0O0;->OooO00o:Ljava/lang/String;

    new-instance v31, LoO00Oo0O/OooO0OO;

    iget-object v3, v3, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    move/from16 v18, v6

    iget v6, v3, LoO00Oo0O/OooO0OO;->OooO00o:I

    sub-int v32, v6, v4

    iget v3, v3, LoO00Oo0O/OooO0OO;->OooO0O0:I

    sub-int v33, v3, v14

    const/16 v35, 0x6729

    const/16 v35, 0x0

    const/16 v34, 0x7b3b

    const/16 v34, 0x0

    const/16 v36, 0x5ddc

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v36}, LoO00Oo0O/OooO0OO;-><init>(IILjava/lang/String;ZLjava/lang/Float;)V

    move-object/from16 v3, v31

    invoke-interface {v15, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move/from16 v6, v18

    goto :goto_42c

    :cond_469
    move-object/from16 v16, v5

    move/from16 v18, v6

    const/16 v3, 0xa

    invoke-static {v13, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v5

    const/16 v6, 0x6d22

    const/16 v6, 0x10

    if-ge v5, v6, :cond_47e

    move v5, v6

    :cond_47e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_487
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4b7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, LoO00Oo0O/OooO0O0;

    move-object/from16 v17, v5

    iget-object v5, v6, LoO00Oo0O/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-static {v5, v15}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO00Oo0O/OooO0OO;

    move/from16 v19, v9

    iget v9, v5, LoO00Oo0O/OooO0OO;->OooO00o:I

    iget v5, v5, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-static {v9, v5, v10}, Lo00o0O0O/o000OOo;->OooOO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v6, LoO00Oo0O/OooO0O0;->OooO0OO:LoO00OOoo/OooOOO;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v17

    move/from16 v9, v19

    const/16 v6, 0x18c6

    const/16 v6, 0x10

    goto :goto_487

    :cond_4b7
    move/from16 v19, v9

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_4da

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4da

    :cond_4cc
    move-object/from16 v53, v10

    move-object/from16 v52, v16

    :goto_4d0
    move/from16 v6, v22

    move-object/from16 v51, v29

    const/16 v0, 0x85a

    const/16 v0, 0xa

    goto/16 :goto_18a

    :cond_4da
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4de
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4cc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00OOoo/OooOOO;

    iget-object v6, v6, LoO00OOoo/OooOOO;->OooO00o:LoO00OOoo/OooOOOO;

    sget-object v9, LoO00OOoo/OooOOOO;->Oooo0o0:LoO00OOoo/OooOOOO;

    if-ne v6, v9, :cond_79c

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_797

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00Oo0O/OooO0OO;

    iget v6, v6, LoO00Oo0O/OooO0OO;->OooO00o:I

    :cond_508
    :goto_508
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_51a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO00Oo0O/OooO0OO;

    iget v9, v9, LoO00Oo0O/OooO0OO;->OooO00o:I

    if-ge v6, v9, :cond_508

    move v6, v9

    goto :goto_508

    :cond_51a
    add-int/lit8 v17, v6, 0x1

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_792

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00Oo0O/OooO0O0;

    iget-object v9, v6, LoO00Oo0O/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-static {v9, v15}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO00Oo0O/OooO0OO;

    iget v9, v9, LoO00Oo0O/OooO0OO;->OooO0O0:I

    iget v6, v6, LoO00Oo0O/OooO0O0;->OooO0o0:I

    add-int/2addr v9, v6

    :goto_539
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoO00Oo0O/OooO0O0;

    move-object/from16 v20, v3

    iget-object v3, v6, LoO00Oo0O/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-static {v3, v15}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO00Oo0O/OooO0OO;

    iget v3, v3, LoO00Oo0O/OooO0OO;->OooO0O0:I

    iget v6, v6, LoO00Oo0O/OooO0O0;->OooO0o0:I

    add-int/2addr v3, v6

    if-ge v9, v3, :cond_557

    move v9, v3

    :cond_557
    move-object/from16 v3, v20

    goto :goto_539

    :cond_55a
    move-object/from16 v20, v3

    new-instance v6, Landroid/graphics/RectF;

    invoke-static {v13}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO00Oo0O/OooO0O0;

    iget-object v3, v3, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-direct {v6, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move/from16 v3, v22

    invoke-static {v13, v3}, LoOOo000/o000O0o;->OoooooO(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_575
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_58b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, LoO00Oo0O/OooO0O0;

    iget-object v3, v3, LoO00Oo0O/OooO0O0;->OooO0Oo:Landroid/graphics/RectF;

    invoke-virtual {v6, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v3, 0x6

    const/4 v3, 0x1

    goto :goto_575

    :cond_58b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v41

    mul-float v3, v18, v1

    iget v5, v2, LoO00OOoo/OooO;->OooO0o:F

    mul-float/2addr v5, v1

    move/from16 v18, v3

    iget v3, v2, LoO00OOoo/OooO;->OooO0oO:F

    mul-float/2addr v3, v1

    mul-float v21, v8, v1

    invoke-virtual {v2}, LoO00OOoo/OooO;->OooO0oO()Z

    move-result v33

    if-eqz v33, :cond_5aa

    iget v14, v6, Landroid/graphics/RectF;->left:F

    move/from16 v33, v3

    goto :goto_5b7

    :cond_5aa
    move/from16 v33, v3

    invoke-virtual {v2}, LoO00OOoo/OooO;->OooO0o()LoO00OOoo/OooOo00;

    move-result-object v3

    invoke-virtual {v3, v14}, LoO00OOoo/OooOo00;->OooO0O0(I)F

    move-result v3

    mul-float/2addr v3, v1

    add-float v14, v3, v19

    :goto_5b7
    int-to-float v3, v4

    invoke-static {v3, v8, v7, v1, v11}, Lo00O00Oo/OooO0OO;->OooO0OO(FFFFF)F

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c5
    :goto_5c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_603

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO00Oo0O/OooO0O0;

    iget-object v8, v7, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v11, v8, LoO00Oo0O/OooO0OO;->OooO00o:I

    iget v8, v8, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-static {v11, v8, v10}, Lo00o0O0O/o000OOo;->OooOO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LoO00Oo0O/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-static {v7, v15}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO00Oo0O/OooO0OO;

    iget-object v11, v2, LoO00OOoo/OooO;->OooOOo:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoOOo0000/OooOo00;

    if-eqz v8, :cond_5fb

    iget v11, v7, LoO00Oo0O/OooO0OO;->OooO00o:I

    iget v7, v7, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-static {v11, v7, v10}, Lo00o0O0O/o000OOo;->OooOO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v7, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5fd

    :cond_5fb
    move-object/from16 v11, v26

    :goto_5fd
    if-eqz v11, :cond_5c5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c5

    :cond_603
    invoke-static {v3}, LoOOo000/o00O000o;->Oooo0o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    const/16 v4, 0x7c9b

    const/16 v4, 0x10

    const/high16 v23, 0x10000

    move-object/from16 v19, v20

    const/16 v20, 0x21d2

    const/16 v20, 0x0

    move/from16 v8, v21

    const/16 v21, 0x465

    const/16 v21, 0x0

    move-object v7, v13

    move-object v11, v15

    move v15, v14

    move-wide/from16 v13, v31

    move-object/from16 v22, v3

    move-object/from16 v53, v10

    move-object/from16 v54, v11

    move-object/from16 v52, v16

    move-object/from16 v51, v29

    move-object/from16 v4, v30

    move-object/from16 v3, v41

    const/16 v0, 0x30d9

    const/16 v0, 0xa

    move/from16 v16, v1

    move-object v1, v7

    move v10, v8

    move/from16 v7, v18

    move v8, v5

    move/from16 v18, v9

    move-object v5, v12

    move-wide/from16 v11, v31

    move/from16 v9, v33

    invoke-static/range {v2 .. v23}, LoO00OOoo/OooO;->OooO0O0(LoO00OOoo/OooO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;FFFFJJFFIILjava/util/Map;ZILjava/util/Map;I)LoO00OOoo/OooO;

    move-result-object v6

    move-object/from16 v31, v5

    invoke-static {v6}, Lo0Oo0oo/o0000O0;->OooOOo(LoO00OOoo/OooO;)LoO00OOoo/o0O0O00;

    invoke-static {v1, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v11

    const/16 v15, 0xd89

    const/16 v15, 0x10

    if-ge v11, v15, :cond_659

    const/16 v11, 0x476b

    const/16 v11, 0x10

    :cond_659
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_662
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_688

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LoO00Oo0O/OooO0O0;

    iget-object v7, v5, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v7, v7, LoO00Oo0O/OooO0OO;->OooO00o:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v5, LoO00Oo0O/OooO0O0;->OooO0O0:LoO00Oo0O/OooO0OO;

    iget v5, v5, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v7, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_662

    :cond_688
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_691
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_785

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6b9

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6bc

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v5

    const/4 v7, 0x3

    const/4 v7, -0x1

    if-ne v5, v7, :cond_6bc

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v5

    if-ne v5, v7, :cond_6bc

    :cond_6b9
    move-object/from16 v9, v54

    goto :goto_733

    :cond_6bc
    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v5, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO00Oo0O/OooO0O0;

    if-nez v5, :cond_6df

    move-object/from16 v5, v26

    move-object/from16 v9, v54

    goto/16 :goto_77c

    :cond_6df
    iget-object v5, v5, LoO00Oo0O/OooO0O0;->OooO00o:Ljava/lang/String;

    move-object/from16 v9, v54

    invoke-static {v5, v9}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO00Oo0O/OooO0OO;

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeBlob()[B

    move-result-object v7

    if-eqz v7, :cond_6fb

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    move-object/from16 v36, v7

    goto :goto_6fd

    :cond_6fb
    move-object/from16 v36, v26

    :goto_6fd
    iget v7, v5, LoO00Oo0O/OooO0OO;->OooO00o:I

    iget v5, v5, LoO00Oo0O/OooO0OO;->OooO0O0:I

    const v48, 0x1c7b8

    const/16 v49, 0x8c7

    const/16 v49, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x2d70

    const/16 v34, 0x0

    const/16 v35, 0x1a05

    const/16 v35, 0x0

    const/16 v37, 0x118b

    const/16 v37, 0x0

    const/16 v38, 0x3c8a

    const/16 v38, 0x0

    const/16 v39, 0x3e7

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x793

    const/16 v46, 0x0

    const/16 v47, 0x3e3f

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v42, v7

    invoke-static/range {v28 .. v49}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-result-object v5

    goto :goto_77c

    :goto_733
    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v28}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeBlob()[B

    move-result-object v5

    if-eqz v5, :cond_745

    array-length v7, v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    move-object/from16 v36, v5

    goto :goto_747

    :cond_745
    move-object/from16 v36, v26

    :goto_747
    const v48, 0x1f7b8

    const/16 v49, 0x79ea

    const/16 v49, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x300a

    const/16 v34, 0x0

    const/16 v35, 0x6e4d

    const/16 v35, 0x0

    const/16 v37, 0x31f

    const/16 v37, 0x0

    const/16 v38, 0x7d4d

    const/16 v38, 0x0

    const/16 v39, 0x1963

    const/16 v39, 0x0

    const/16 v40, 0x79fe

    const/16 v40, 0x0

    const/16 v42, 0xe9b

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x7834

    const/16 v46, 0x0

    const/16 v47, 0xf64

    const/16 v47, 0x0

    invoke-static/range {v28 .. v49}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-result-object v5

    :goto_77c
    if-eqz v5, :cond_781

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_781
    move-object/from16 v54, v9

    goto/16 :goto_691

    :cond_785
    move-object/from16 v9, v54

    new-instance v3, LoO00Oo0O/OooO00o;

    invoke-static {v6}, Lo0oOO/OooOOOO;->OooOoO0(LoO00OOoo/OooO;)Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move-result-object v4

    invoke-direct {v3, v4, v1, v9}, LoO00Oo0O/OooO00o;-><init>(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_110

    :cond_792
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto/16 :goto_2d3

    :cond_797
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto/16 :goto_2d3

    :cond_79c
    move-object/from16 v20, v3

    move-object/from16 v0, p0

    goto/16 :goto_4de

    :cond_7a2
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto/16 :goto_2d3

    :cond_7a7
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto/16 :goto_2d3

    :goto_7ac
    if-nez v3, :cond_a9c

    if-nez v25, :cond_7bd

    if-eqz v27, :cond_7b3

    goto :goto_7bd

    :cond_7b3
    move-object/from16 v9, p0

    move-object/from16 v3, v26

    :goto_7b7
    move-object/from16 v7, v51

    move-object/from16 v4, v52

    goto/16 :goto_aa0

    :cond_7bd
    :goto_7bd
    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a94

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v4, v52

    invoke-static {v4, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7d2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/page/Glyph;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d2

    :cond_7e6
    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_821

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_801
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_813

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v5, v5, Lcom/orion/notein/domain/models/page/Glyph;->layerId:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_801

    :cond_813
    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v6, :cond_826

    :cond_821
    move-object/from16 v9, p0

    move-object/from16 v7, v51

    goto :goto_892

    :cond_826
    invoke-static {v4, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v11

    const/16 v15, 0x2067

    const/16 v15, 0x10

    if-ge v11, v15, :cond_836

    const/16 v11, 0x10

    :cond_836
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_83f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_857

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v5, v5, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    move-object/from16 v7, v51

    invoke-static {v5, v7}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_83f

    :cond_857
    move-object/from16 v7, v51

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v11

    const/16 v15, 0x77c0

    const/16 v15, 0x10

    if-ge v11, v15, :cond_871

    const/16 v11, 0x1be3    # 1.0004E-41f

    const/16 v11, 0x10

    :cond_871
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_87a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoO00Oo0O/OooO0OO;

    iget v9, v8, LoO00Oo0O/OooO0OO;->OooO00o:I

    iget v10, v8, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-virtual {v2, v9, v10}, LoO00OOoo/OooO;->OooO0OO(II)LoO00OOoo/OooOOO;

    move-result-object v9

    if-nez v9, :cond_896

    :cond_890
    :goto_890
    move-object/from16 v9, p0

    :goto_892
    move-object/from16 v3, v26

    goto/16 :goto_aa0

    :cond_896
    iget v8, v8, LoO00Oo0O/OooO0OO;->OooO00o:I

    move-object/from16 v11, v53

    invoke-static {v8, v10, v11}, Lo00o0O0O/o000OOo;->OooOO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LoO00OOoo/OooOOO;->OooO00o(LoO00OOoo/OooOOO;)LoO00OOoo/OooOOO;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_87a

    :cond_8a6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8b3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8d5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/page/Glyph;->getBounds()Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_890

    invoke-static {v9}, Lo0o00O0/OooOOO0;->OooOo0(Landroid/graphics/RectF;)Z

    move-result v10

    if-eqz v10, :cond_8cc

    goto :goto_8ce

    :cond_8cc
    move-object/from16 v9, v26

    :goto_8ce
    if-nez v9, :cond_8d1

    goto :goto_890

    :cond_8d1
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8b3

    :cond_8d5
    new-instance v8, Landroid/graphics/RectF;

    invoke-static {v3}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v3, v6}, LoOOo000/o000O0o;->OoooooO(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8ea
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8fa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_8ea

    :cond_8fa
    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v9, p0

    iget-object v3, v9, LoO00Oo0o/o00000O0;->OooO0O0:LoO00OOoo/OooO;

    invoke-static {v4}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/domain/models/page/Glyph;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/Glyph;->getPageId()Ljava/lang/String;

    move-result-object v29

    invoke-static {v4}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v10, v10, Lcom/orion/notein/domain/models/page/Glyph;->layerId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    iget-object v2, v2, LoO00OOoo/OooO;->OooOOo:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_927
    :goto_927
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_94f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_927

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_927

    :cond_94f
    const/16 v46, 0x4b34

    const/16 v46, 0x0

    const v48, 0x13df0

    const/16 v32, 0x7513

    const/16 v32, 0x0

    const/16 v33, 0xa34

    const/16 v33, 0x0

    const/16 v34, 0x5b13

    const/16 v34, 0x0

    const/16 v35, 0x3f5e

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v28, v40

    const/16 v40, 0x26be

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x42f

    const/16 v42, 0x0

    const/16 v43, 0x63ec

    const/16 v43, 0x0

    const/16 v45, 0x59c2

    const/16 v45, 0x0

    move-object/from16 v27, v3

    move-object/from16 v44, v5

    move-object/from16 v31, v8

    move-object/from16 v30, v10

    move-object/from16 v47, v11

    invoke-static/range {v27 .. v48}, LoO00OOoo/OooO;->OooO0O0(LoO00OOoo/OooO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;FFFFJJFFIILjava/util/Map;ZILjava/util/Map;I)LoO00OOoo/OooO;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_99d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoO00Oo0O/OooO0OO;

    iget v10, v8, LoO00Oo0O/OooO0OO;->OooO00o:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v8, v8, LoO00Oo0O/OooO0OO;->OooO0O0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v10, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99d

    :cond_9be
    invoke-static {v5}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9cb
    :goto_9cb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a10

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9f3

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v12

    const/4 v13, 0x5

    const/4 v13, -0x1

    if-ne v12, v13, :cond_9f4

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v12

    if-ne v12, v13, :cond_9f4

    goto :goto_a11

    :cond_9f3
    const/4 v13, -0x1

    :cond_9f4
    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v12, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9cb

    goto :goto_a11

    :cond_a10
    const/4 v13, -0x1

    :goto_a11
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9cb

    :cond_a15
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-object/from16 v40, v28

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v28

    iget-object v8, v2, LoO00OOoo/OooO;->OooO0O0:Ljava/lang/String;

    iget-object v10, v2, LoO00OOoo/OooO;->OooO0OO:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getInkStrokeBlob()[B

    move-result-object v11

    if-eqz v11, :cond_a48

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    move-object/from16 v35, v11

    goto :goto_a4a

    :cond_a48
    move-object/from16 v35, v26

    :goto_a4a
    const v47, 0x1f7b8

    const/16 v48, 0x3d2

    const/16 v48, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x633d

    const/16 v33, 0x0

    const/16 v34, 0xc55

    const/16 v34, 0x0

    const/16 v36, 0x2323

    const/16 v36, 0x0

    const/16 v37, 0x44

    const/16 v37, 0x0

    const/16 v38, 0x2dac

    const/16 v38, 0x0

    const/16 v39, 0x3e22

    const/16 v39, 0x0

    const/16 v41, 0x2dba

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x6961

    const/16 v45, 0x0

    const/16 v46, 0x5689

    const/16 v46, 0x0

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    invoke-static/range {v27 .. v48}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-result-object v8

    move-object/from16 v28, v40

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a22

    :cond_a89
    new-instance v5, LoO00Oo0O/OooO00o;

    invoke-static {v2}, Lo0oOO/OooOOOO;->OooOoO0(LoO00OOoo/OooO;)Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    move-result-object v2

    invoke-direct {v5, v2, v3, v1}, LoO00Oo0O/OooO00o;-><init>(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;Ljava/util/List;Ljava/util/Map;)V

    move-object v3, v5

    goto :goto_aa0

    :cond_a94
    move-object/from16 v9, p0

    move-object/from16 v7, v51

    move-object/from16 v4, v52

    goto/16 :goto_892

    :cond_a9c
    move-object/from16 v9, p0

    goto/16 :goto_7b7

    :goto_aa0
    if-nez v3, :cond_aa3

    :goto_aa2
    return-object v26

    :cond_aa3
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ab2
    :goto_ab2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ac6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoO00Oo0O/OooO0OO;

    iget-object v5, v5, LoO00Oo0O/OooO0OO;->OooO0OO:Ljava/lang/String;

    if-eqz v5, :cond_ab2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab2

    :cond_ac6
    invoke-static {v2}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ad9
    :goto_ad9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_af3
    :goto_af3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoO00Oo0O/OooO0OO;

    iget-object v13, v13, LoO00Oo0O/OooO0OO;->OooO0OO:Ljava/lang/String;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_af3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_af3

    :cond_b19
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_b2d

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b2d

    goto :goto_b5d

    :cond_b2d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b44

    goto :goto_ad9

    :cond_b44
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b48
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ad9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/domain/models/page/Glyph;

    iget-object v12, v12, Lcom/orion/notein/domain/models/page/Glyph;->id:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b48

    goto :goto_b31

    :cond_b5d
    :goto_b5d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ad9

    :cond_b62
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v11

    const/16 v15, 0x6d73

    const/16 v15, 0x10

    if-ge v11, v15, :cond_b73

    move v11, v15

    :cond_b73
    invoke-direct {v1, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b99

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, LoO00Oo0o/o00000O0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b95

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v4

    :cond_b95
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b7a

    :cond_b99
    iget-object v0, v3, LoO00Oo0O/OooO00o;->OooO0OO:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bb2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO00Oo0O/OooO0OO;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO00Oo0O/OooO0OO;

    if-eqz v9, :cond_be1

    iget-object v9, v9, LoO00Oo0O/OooO0OO;->OooO0OO:Ljava/lang/String;

    if-eqz v9, :cond_be1

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_be3

    :cond_be1
    move-object/from16 v9, v26

    :goto_be3
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoO00Oo0O/OooO0OO;

    if-eqz v8, :cond_bf1

    iget-boolean v8, v8, LoO00Oo0O/OooO0OO;->OooO0Oo:Z

    if-ne v8, v6, :cond_bf1

    move v8, v6

    goto :goto_bf3

    :cond_bf1
    move/from16 v8, v24

    :goto_bf3
    const/16 v10, 0x163a

    const/16 v10, 0x13

    invoke-static {v4, v9, v8, v10}, LoO00Oo0O/OooO0OO;->OooO00o(LoO00Oo0O/OooO0OO;Ljava/lang/String;ZI)LoO00Oo0O/OooO0OO;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bb2

    :cond_bff
    iget-object v0, v3, LoO00Oo0O/OooO00o;->OooO0O0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c0c
    :goto_c0c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual/range {v27 .. v27}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c23

    :goto_c20
    move-object/from16 v5, v27

    goto :goto_c7b

    :cond_c23
    invoke-virtual/range {v27 .. v27}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v45, v5

    check-cast v45, Ljava/lang/String;

    if-eqz v45, :cond_c79

    const v47, 0x17fff

    const/16 v48, 0x7255

    const/16 v48, 0x0

    const/16 v28, 0x5e72

    const/16 v28, 0x0

    const/16 v29, 0x5249

    const/16 v29, 0x0

    const/16 v30, 0x1ce3

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x438c

    const/16 v33, 0x0

    const/16 v34, 0x6379

    const/16 v34, 0x0

    const/16 v35, 0x794

    const/16 v35, 0x0

    const/16 v36, 0x7ab9

    const/16 v36, 0x0

    const/16 v37, 0x15d0

    const/16 v37, 0x0

    const/16 v38, 0x1eff

    const/16 v38, 0x0

    const/16 v39, 0x255e

    const/16 v39, 0x0

    const/16 v40, 0x4938

    const/16 v40, 0x0

    const/16 v41, 0x4d99

    const/16 v41, 0x0

    const/16 v42, 0x706c

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x91c

    const/16 v46, 0x0

    invoke-static/range {v27 .. v48}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->copy$default(Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    move-result-object v27

    goto :goto_c20

    :cond_c79
    move-object/from16 v5, v26

    :goto_c7b
    if-eqz v5, :cond_c0c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0c

    :cond_c81
    iget-object v0, v3, LoO00Oo0O/OooO00o;->OooO00o:Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    new-instance v1, LoO00Oo0O/OooO00o;

    invoke-direct {v1, v0, v4, v2}, LoO00Oo0O/OooO00o;-><init>(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;Ljava/util/List;Ljava/util/Map;)V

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
.end method

.method public static final OooOO0(LOoooooO/y2;)LOoooooO/y2;
    .registers 9

    const/4 v7, 0x1

    move v5, v7

    const v6, 0x1efff

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/OooO00o;->OooO0O0(LOoooooO/y2;FFFLo00o0O/o0000oo;ZI)LOoooooO/y2;

    move-result-object v7

    move-object p0, v7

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
.end method

.method public static final OooOO0O(Ljava/lang/Object;LoOOo0oO/oO0000O;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, LoOOo0oO/oO00o00;

    if-eqz v0, :cond_12

    const/4 v1, 0x7

    move-object v0, p1

    check-cast v0, LoOOo0oO/oOo0000O;

    const/4 v1, 0x5

    invoke-static {v0}, LoOOoOoOo/o0O0o000;->OooO0OO(LoOOo0oO/oOo0000O;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    goto :goto_2f

    :cond_12
    invoke-static {p1}, Lo0o00O0/OooOOO0;->OooOOo0(LoOOo0oO/oO0000O;)LoOOoo0o/o0O00O;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_2e

    const/4 v1, 0x4

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooOoo(LoOOoo0o/o0O00O;)Ljava/lang/Class;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_2e

    const/4 v1, 0x6

    invoke-static {v0, p1}, Lo0o00O0/OooOOO0;->OooOo00(Ljava/lang/Class;LoOOo0oO/oO0000O;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    :cond_2e
    const/4 v1, 0x1

    :goto_2f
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
.end method

.method public static varargs OooOO0o(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 10

    move-object v4, p0

    array-length v0, p1

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v1, v6

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_1b

    aget-object v3, p1, v2

    const/4 v7, 0x7

    invoke-static {v4, v3, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_16

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v4, v7

    return v4

    :cond_16
    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_6

    :cond_1b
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
.end method

.method public static OooOOO(Ljava/lang/String;Ljava/util/Collection;)LoOOoo00o/o00O000;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move v1, v3

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    move v1, v3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_32

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LoOOoo0o/o0O00O;

    const/4 v4, 0x5

    invoke-virtual {v1}, LoOOoo0o/o0O00O;->Oooo0oO()LoOOoo00o/o00O000;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    invoke-static {v0}, LoOO0Oo/OooO0OO;->OooOooo(Ljava/util/ArrayList;)LoOOooOO/r6;

    move-result-object v3

    move-object p1, v3

    iget v0, p1, LoOOooOO/r6;->Oooo0O0:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    move v1, v3

    if-eqz v0, :cond_62

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v2, v3

    if-eq v0, v1, :cond_57

    const/4 v4, 0x7

    new-instance v0, LoOOoo00o/o000O00;

    const/4 v4, 0x5

    new-array v2, v2, [LoOOoo00o/o00O000;

    const/4 v4, 0x1

    invoke-virtual {p1, v2}, LoOOooOO/r6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, [LoOOoo00o/o00O000;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v2}, LoOOoo00o/o000O00;-><init>(Ljava/lang/String;[LoOOoo00o/o00O000;)V

    const/4 v4, 0x4

    goto :goto_66

    :cond_57
    const/4 v4, 0x5

    invoke-virtual {p1, v2}, LoOOooOO/r6;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    move-object v0, p0

    check-cast v0, LoOOoo00o/o00O000;

    const/4 v4, 0x2

    goto :goto_66

    :cond_62
    const/4 v4, 0x1

    sget-object v0, LoOOoo00o/o00oOoo;->OooO0O0:LoOOoo00o/o00oOoo;

    const/4 v4, 0x4

    :goto_66
    iget p0, p1, LoOOooOO/r6;->Oooo0O0:I

    const/4 v4, 0x2

    if-gt p0, v1, :cond_6d

    const/4 v4, 0x5

    return-object v0

    :cond_6d
    const/4 v4, 0x1

    new-instance p0, LoOOoo00o/o00;

    const/4 v4, 0x5

    invoke-direct {p0, v0}, LoOOoo00o/o00;-><init>(LoOOoo00o/o00O000;)V

    const/4 v4, 0x7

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
.end method

.method public static final OooOOO0(Lo00Ooo/OooO;FF)Z
    .registers 6

    iget v0, p0, Lo00Ooo/OooO;->OooO00o:F

    const/4 v2, 0x5

    iget v1, p0, Lo00Ooo/OooO;->OooO0OO:F

    const/4 v2, 0x4

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_26

    const/4 v2, 0x4

    cmpg-float p1, v0, p1

    const/4 v2, 0x3

    if-gtz p1, :cond_26

    const/4 v2, 0x4

    iget p1, p0, Lo00Ooo/OooO;->OooO0O0:F

    const/4 v2, 0x1

    iget p0, p0, Lo00Ooo/OooO;->OooO0Oo:F

    const/4 v2, 0x2

    cmpg-float p0, p2, p0

    const/4 v2, 0x3

    if-gtz p0, :cond_26

    const/4 v2, 0x4

    cmpg-float p0, p1, p2

    const/4 v2, 0x1

    if-gtz p0, :cond_26

    const/4 v2, 0x5

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_26
    const/4 v2, 0x7

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static final OooOOOO(LoOOo0o0/o0O0oo00;LoOOo0oO/oO0000O;Z)LoOOo0o0/o0O0oo00;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LoOOoOoOo/o0O0o000;->OooO00o:I

    const/4 v5, 0x3

    instance-of v0, p1, LoOOo0oo0/o0O00oO0;

    const/4 v4, 0x4

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, LoOOo0oo0/o0O00oO0;

    const/4 v3, 0x7

    invoke-virtual {v0}, LoOOo0oo0/o0O00OOO;->o00000Oo()LoOOo0oO/oO00o00;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOOoOoOo/o0O0o000;->OooO0OO(LoOOo0oO/oOo0000O;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_20

    const/4 v4, 0x6

    goto :goto_8f

    :cond_20
    const/4 v3, 0x6

    invoke-interface {p1}, LoOOo0oO/oO00000;->Oooo0oo()Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x3

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x4

    if-eqz v1, :cond_3f

    const/4 v5, 0x2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_3f

    const/4 v5, 0x5

    goto :goto_67

    :cond_3f
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_66

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LoOOo0oo0/o0O0OOO0;

    const/4 v5, 0x1

    invoke-virtual {v1}, LoOOo0oo0/o0O0OOOo;->getType()LoOOoo0o/o0O00O;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOOoOoOo/o0O0o000;->OooO0O0(LoOOoo0o/o0O00O;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_44

    const/4 v4, 0x6

    goto :goto_8f

    :cond_66
    const/4 v3, 0x4

    :goto_67
    invoke-interface {p1}, LoOOo0oO/oO00000;->getReturnType()LoOOoo0o/o0O00O;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eqz v0, :cond_7a

    const/4 v4, 0x3

    invoke-static {v0}, LoOOoOoOo/o0O0o000;->OooO0O0(LoOOoo0o/o0O00O;)Z

    move-result v2

    move v0, v2

    if-ne v0, v1, :cond_7a

    const/4 v5, 0x3

    goto :goto_8f

    :cond_7a
    const/4 v5, 0x6

    instance-of v0, p0, LoOOo0o0/o0oOo0O0;

    const/4 v4, 0x1

    if-nez v0, :cond_97

    const/4 v3, 0x4

    invoke-static {p1}, Lo0o00O0/OooOOO0;->OooOOo0(LoOOo0oO/oO0000O;)LoOOoo0o/o0O00O;

    move-result-object v0

    if-eqz v0, :cond_97

    const/4 v3, 0x7

    invoke-static {v0}, LoOOoOoOo/o0O0o000;->OooO0O0(LoOOoo0o/o0O00O;)Z

    move-result v0

    if-ne v0, v1, :cond_97

    const/4 v3, 0x1

    :goto_8f
    new-instance v0, LoOOo0o0/o0OOO0;

    const/4 v5, 0x3

    invoke-direct {v0, p0, p1, p2}, LoOOo0o0/o0OOO0;-><init>(LoOOo0o0/o0O0oo00;LoOOo0oO/oO0000O;Z)V

    const/4 v4, 0x3

    return-object v0

    :cond_97
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 11

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oOoo/o0OOOO0o;

    const/4 v9, 0x2

    const/16 v9, 0x13

    move v1, v9

    invoke-direct {v0, v1}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v9, 0x4

    invoke-static {v7, v0}, LoOOooOOO/o0OO0oO0;->Oooooo0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OOooO0;

    move-result-object v9

    move-object v0, v9

    instance-of v1, v0, LoOOooOOO/oo0ooO;

    const/4 v9, 0x7

    if-eqz v1, :cond_22

    const/4 v9, 0x3

    check-cast v0, LoOOooOOO/oo0ooO;

    const/4 v9, 0x5

    invoke-interface {v0}, LoOOooOOO/oo0ooO;->take()LoOOooOOO/o0OOooO0;

    move-result-object v9

    move-object v0, v9

    goto :goto_2a

    :cond_22
    const/4 v9, 0x4

    new-instance v1, LoOOooOOO/o0OOOO00;

    invoke-direct {v1, v0}, LoOOooOOO/o0OOOO00;-><init>(LoOOooOOO/o0OOooO0;)V

    const/4 v9, 0x7

    move-object v0, v1

    :goto_2a
    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/4 v9, 0x3

    const/16 v9, 0x12

    move v2, v9

    invoke-direct {v1, v2}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v9, 0x1

    const/16 v9, 0x1e

    move v2, v9

    const-string v9, " | "

    move-object v3, v9

    invoke-static {v0, v3, v1, v2}, LoOOooOOO/o0OO0oO0;->OoooooO(LoOOooOOO/o0OOooO0;Ljava/lang/String;Lo0oOoo/o0OOOO0o;I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v7, Lcom/google/firebase/ai/type/ServiceDisabledException;

    const-string v9, "400013"

    move-object v2, v9

    if-nez v1, :cond_123

    const/4 v9, 0x1

    instance-of v1, v7, Lcom/google/firebase/ai/type/InvalidAPIKeyException;

    const/4 v9, 0x5

    if-nez v1, :cond_123

    const/4 v9, 0x1

    const-string v9, "deactivated"

    move-object v1, v9

    const-string v9, "service_disabled"

    move-object v3, v9

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0o00O0/OooOOO0;->OooOO0o(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_6c

    const/4 v9, 0x1

    goto/16 :goto_119

    :cond_6c
    const/4 v9, 0x2

    const-string v9, "app check"

    move-object v1, v9

    const-string v9, "unauthenticated"

    move-object v3, v9

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v0, v1}, Lo0o00O0/OooOOO0;->OooOO0o(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_84

    const/4 v9, 0x2

    const-string v9, "100008"

    move-object v7, v9

    return-object v7

    :cond_84
    const/4 v9, 0x1

    const-string v9, "rate limit"

    move-object v1, v9

    const-string v9, "http 429"

    move-object v3, v9

    const-string v9, "quota"

    move-object v4, v9

    const-string v9, "resource_exhausted"

    move-object v5, v9

    const-string v9, "too many requests"

    move-object v6, v9

    filled-new-array {v4, v5, v6, v1, v3}, [Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v0, v1}, Lo0o00O0/OooOOO0;->OooOO0o(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_a5

    const/4 v9, 0x4

    const-string v9, "400014"

    move-object v7, v9

    return-object v7

    :cond_a5
    const/4 v9, 0x2

    instance-of v1, v7, Lcom/google/firebase/ai/type/RequestTimeoutException;

    const/4 v9, 0x6

    if-nez v1, :cond_11e

    const/4 v9, 0x5

    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/4 v9, 0x5

    const/16 v9, 0x13

    move v3, v9

    invoke-direct {v1, v3}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v9, 0x3

    invoke-static {v7, v1}, LoOOooOOO/o0OO0oO0;->Oooooo0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OOooO0;

    move-result-object v9

    move-object v7, v9

    instance-of v1, v7, LoOOooOOO/oo0ooO;

    const/4 v9, 0x7

    if-eqz v1, :cond_c9

    const/4 v9, 0x7

    check-cast v7, LoOOooOOO/oo0ooO;

    invoke-interface {v7}, LoOOooOOO/oo0ooO;->take()LoOOooOOO/o0OOooO0;

    move-result-object v9

    move-object v7, v9

    goto :goto_d2

    :cond_c9
    const/4 v9, 0x5

    new-instance v1, LoOOooOOO/o0OOOO00;

    const/4 v9, 0x1

    invoke-direct {v1, v7}, LoOOooOOO/o0OOOO00;-><init>(LoOOooOOO/o0OOooO0;)V

    const/4 v9, 0x3

    move-object v7, v1

    :goto_d2
    invoke-interface {v7}, LoOOooOOO/o0OOooO0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v9

    :cond_d7
    const/4 v9, 0x2

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_ee

    const/4 v9, 0x4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/Throwable;

    const/4 v9, 0x2

    instance-of v1, v1, Ljava/io/IOException;

    const/4 v9, 0x3

    if-eqz v1, :cond_d7

    goto :goto_11f

    :cond_ee
    const/4 v9, 0x3

    const-string v7, "unexpected end of stream"

    const/4 v9, 0x0

    move v1, v9

    invoke-static {v0, v7, v1}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_fc

    const/4 v9, 0x3

    goto :goto_11f

    :cond_fc
    const/4 v9, 0x3

    const-string v9, "http 500"

    move-object v7, v9

    const-string v1, "http 503"

    const/4 v9, 0x7

    const-string v9, "unavailable"

    move-object v3, v9

    const-string v9, "overloaded"

    move-object v4, v9

    const-string v9, "internal error"

    move-object v5, v9

    filled-new-array {v3, v4, v5, v7, v1}, [Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    invoke-static {v0, v7}, Lo0o00O0/OooOOO0;->OooOO0o(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_11a

    const/4 v9, 0x6

    :goto_119
    return-object v2

    :cond_11a
    const/4 v9, 0x6

    const-string v7, "499999"

    return-object v7

    :cond_11e
    const/4 v9, 0x4

    :goto_11f
    const-string v7, "400012"

    const/4 v9, 0x7

    return-object v7

    :cond_123
    const/4 v9, 0x4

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
.end method

.method public static OooOOo(ILooooO0oo/s;)Ljava/util/List;
    .registers 8

    if-ltz p0, :cond_93

    const/4 v5, 0x4

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-gt p0, v0, :cond_93

    const/4 v5, 0x5

    instance-of v1, p1, LooooO0oo/i0;

    const/4 v5, 0x6

    if-eqz v1, :cond_21

    const/4 v5, 0x7

    new-instance p0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x1

    check-cast p1, LooooO0oo/i0;

    const/4 v5, 0x4

    invoke-virtual {p1}, LooooO0oo/i0;->OooOo()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_21
    instance-of v0, p1, LooooO0oo/r;

    const/4 v5, 0x2

    if-eqz v0, :cond_8f

    const/4 v5, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    check-cast p1, LooooO0oo/r;

    iget-object p1, p1, LooooO0oo/r;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :cond_38
    const/4 v5, 0x5

    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_8d

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LooooO0oo/s;

    const/4 v5, 0x3

    instance-of v2, v1, LooooO0oo/i0;

    const/4 v5, 0x6

    if-eqz v2, :cond_5b

    const/4 v5, 0x5

    check-cast v1, LooooO0oo/i0;

    const/4 v5, 0x3

    invoke-virtual {v1}, LooooO0oo/i0;->OooOo()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_5b
    const/4 v5, 0x4

    instance-of v2, v1, LooooO0oo/r;

    const/4 v5, 0x3

    if-eqz v2, :cond_38

    const/4 v5, 0x5

    check-cast v1, LooooO0oo/r;

    const/4 v5, 0x4

    iget-object v2, v1, LooooO0oo/r;->Oooo0OO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v2, v4

    add-int/lit8 v3, p0, 0x1

    const/4 v5, 0x2

    if-lt v2, v3, :cond_38

    const/4 v5, 0x2

    invoke-virtual {v1, p0}, LooooO0oo/r;->Oooo0o(I)LooooO0oo/s;

    move-result-object v4

    move-object v2, v4

    instance-of v2, v2, LooooO0oo/i0;

    const/4 v5, 0x6

    if-eqz v2, :cond_38

    const/4 v5, 0x7

    invoke-virtual {v1, p0}, LooooO0oo/r;->Oooo0o(I)LooooO0oo/s;

    move-result-object v1

    check-cast v1, LooooO0oo/i0;

    const/4 v5, 0x6

    invoke-virtual {v1}, LooooO0oo/i0;->OooOo()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_8d
    const/4 v5, 0x4

    return-object v0

    :cond_8f
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x3

    return-object p0

    :cond_93
    const/4 v5, 0x2

    const-string v4, "Only 0 and 1 are allowed as an index into two-element arrays"

    move-object p0, v4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0(LoOOo0oO/oO0000O;)LoOOoo0o/o0O00O;
    .registers 7

    move-object v3, p0

    invoke-interface {v3}, LoOOo0oO/oO00000;->o000oOoO()LoOOo0oo0/o0O0000O;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v3}, LoOOo0oO/oO00000;->OoooO()LoOOo0oo0/o0O0000O;

    move-result-object v5

    move-object v1, v5

    if-eqz v0, :cond_14

    const/4 v5, 0x3

    invoke-virtual {v0}, LoOOo0oo0/o0O0000O;->getType()LoOOoo0o/o0O00O;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_14
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    if-nez v1, :cond_1b

    const/4 v5, 0x3

    goto :goto_43

    :cond_1b
    const/4 v5, 0x2

    instance-of v2, v3, LoOOo0oO/oO000O0O;

    const/4 v5, 0x3

    if-eqz v2, :cond_28

    const/4 v5, 0x2

    invoke-virtual {v1}, LoOOo0oo0/o0O0000O;->getType()LoOOoo0o/o0O00O;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_28
    invoke-interface {v3}, LoOOo0oO/oO0Ooooo;->OooO0o0()LoOOo0oO/oO0Ooooo;

    move-result-object v5

    move-object v3, v5

    instance-of v1, v3, LoOOo0oo0/o0O000Oo;

    const/4 v5, 0x7

    if-eqz v1, :cond_37

    const/4 v5, 0x6

    check-cast v3, LoOOo0oo0/o0O000Oo;

    const/4 v5, 0x1

    goto :goto_39

    :cond_37
    const/4 v5, 0x4

    move-object v3, v0

    :goto_39
    if-eqz v3, :cond_42

    const/4 v5, 0x3

    invoke-virtual {v3}, LoOOo0oo0/o0O000Oo;->OoooOOO()LoOOoo0o/o0O00o00;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_42
    const/4 v5, 0x7

    :goto_43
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
.end method

.method public static final OooOOoo(I)I
    .registers 5

    int-to-float p0, p0

    const/4 v2, 0x3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move-object v0, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x6

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v2, 0x1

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
.end method

.method public static OooOo(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v7, p0

    if-eqz v7, :cond_7e

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_c

    const/4 v10, 0x3

    goto :goto_7f

    :cond_c
    invoke-static {v7}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    const/16 v9, 0x5c

    move v0, v9

    const/16 v9, 0x2f

    move v1, v9

    invoke-static {v7, v0, v1}, LoOOooOOo/oO0OOo0o;->Oooo0oo(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v2, v9

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    move v4, v3

    :goto_2e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x1

    move v6, v9

    if-ge v3, v5, :cond_51

    const/4 v9, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v5, v10

    if-ne v5, v1, :cond_48

    const/4 v9, 0x4

    if-nez v4, :cond_45

    const/4 v9, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_45
    const/4 v10, 0x3

    move v4, v6

    goto :goto_4d

    :cond_48
    const/4 v10, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    :goto_4d
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_2e

    :cond_51
    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    if-nez v0, :cond_60

    const/4 v9, 0x4

    goto :goto_7f

    :cond_60
    const/4 v10, 0x6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    if-le v0, v6, :cond_7c

    const/4 v10, 0x7

    invoke-static {v7, v1}, LoOOooOOo/oO000O0O;->OooooOO(Ljava/lang/String;C)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_7c

    const/4 v10, 0x1

    new-array v0, v6, [C

    const/4 v9, 0x7

    aput-char v1, v0, v2

    const/4 v10, 0x4

    invoke-static {v7, v0}, LoOOooOOo/oO000O0O;->o0000oO(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    :cond_7c
    const/4 v10, 0x3

    return-object v7

    :cond_7e
    const/4 v9, 0x7

    :goto_7f
    const/4 v7, 0x0

    const/4 v10, 0x7

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0(Landroid/graphics/RectF;)Z
    .registers 6

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v0, v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x2

    cmpg-float v0, v0, v1

    const/4 v4, 0x3

    if-gtz v0, :cond_57

    const/4 v3, 0x5

    iget v0, p0, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v0, v2

    cmpg-float v0, v0, v1

    const/4 v4, 0x6

    if-gtz v0, :cond_57

    const/4 v3, 0x1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v0, v2

    cmpg-float v0, v0, v1

    const/4 v3, 0x3

    if-gtz v0, :cond_57

    const/4 v4, 0x3

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move v0, v2

    cmpg-float v0, v0, v1

    const/4 v4, 0x7

    if-gtz v0, :cond_57

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    cmpl-float v0, v0, v1

    const/4 v4, 0x4

    if-lez v0, :cond_57

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v2

    move p0, v2

    cmpl-float p0, p0, v1

    const/4 v3, 0x2

    if-lez p0, :cond_57

    const/4 v3, 0x5

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_57
    const/4 v4, 0x3

    const/4 v2, 0x0

    move p0, v2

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
.end method

.method public static final OooOo00(Ljava/lang/Class;LoOOo0oO/oO0000O;)Ljava/lang/reflect/Method;
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const/4 v4, 0x2

    const-string v4, "unbox-impl"

    move-object v0, v4

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    const-string v0, "No unbox method found in inline class: "

    const/4 v4, 0x4

    const-string v4, " (calling "

    move-object v1, v4

    invoke-static {v0, v2, v1, p1}, LoOOo0OOo/o0000O;->OooOO0o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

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

    nop

    nop

    nop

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

.method public static OooOo0O(Landroid/content/Context;Ljava/lang/String;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;)Ljava/util/List;
    .registers 18

    new-instance v0, Lo0oOo0/o00O0O;

    const v1, 0x7f140e15

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    const/4 v10, 0x0

    const v11, 0xfdbc

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v0 .. v11}, Lo0oOo0/o00O0O;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;I)V

    new-instance v1, Lo0oOo0/o00O0O;

    const v2, 0x7f140bd2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/16 v12, 0x40e8

    const/16 v12, 0x7ffc

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v12}, Lo0oOo0/o00O0O;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;I)V

    new-instance v2, Lo0oOo0/o00O0O;

    const v3, 0x7f140af0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x50c2

    const/16 v13, 0x7ffc

    const/4 v3, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x5

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-direct/range {v2 .. v13}, Lo0oOo0/o00O0O;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo0oOo0/o00000O;ZLoOOo0O0/o0OoOoOo;I)V

    filled-new-array {v0, v1, v2}, [Lo0oOo0/o00O0O;

    move-result-object p0

    invoke-static {p0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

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
.end method

.method public static OooOo0o(Ljava/util/List;)F
    .registers 7

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v5, 0x7

    invoke-static {v3}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v5, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    rem-int/lit8 v1, v1, 0x2

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    if-ne v1, v2, :cond_2a

    const/4 v5, 0x6

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/Number;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    return v3

    :cond_2a
    const/4 v5, 0x7

    add-int/lit8 v1, v0, -0x1

    const/4 v5, 0x4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v1, v5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/Number;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move v3, v5

    add-float/2addr v3, v1

    const/4 v5, 0x4

    const/high16 v5, 0x40000000    # 2.0f

    move v0, v5

    div-float/2addr v3, v0

    const/4 v5, 0x7

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoO(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .registers 14

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v0, v10

    const-wide/16 v1, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x0

    move v3, v10

    move v4, v3

    :goto_b
    if-ge v4, v0, :cond_28

    const/4 v11, 0x7

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Landroid/animation/Animator;

    const/4 v11, 0x6

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v8, v6

    const/4 v11, 0x5

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x5

    goto :goto_b

    :cond_28
    const/4 v11, 0x5

    filled-new-array {v3, v3}, [I

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v11, 0x7

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/4 v11, 0x3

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

.method public static OooOoO0(Ljava/lang/String;)LoOOOOO/o0O0000O;
    .registers 11

    move-object v7, p0

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_d

    const/4 v9, 0x6

    sget-object v7, LoOOOOO/o0O0000O;->OooO0o0:LoOOOOO/o0O0000O;

    const/4 v9, 0x7

    return-object v7

    :cond_d
    const/4 v9, 0x1

    invoke-static {v7}, Lo0oOoo/o0O0oo00;->OooOooo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LoOOOOO/o0O000Oo;

    const/4 v9, 0x6

    iget-object v1, v0, LoOOOOO/o0O000Oo;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v0, v0, LoOOOOO/o0O000Oo;->OooO0O0:Ljava/util/List;

    const/4 v9, 0x5

    const/4 v9, 0x6

    move v2, v9

    const/16 v3, 0x2f

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v4, v9

    invoke-static {v1, v3, v4, v2}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v9

    move v2, v9

    const/4 v9, -0x1

    move v5, v9

    const-string v6, "Bad Content-Type format: "

    const/4 v9, 0x1

    if-ne v2, v5, :cond_5f

    const/4 v9, 0x3

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const-string v9, "*"

    move-object v1, v9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_4d

    const/4 v9, 0x3

    sget-object v7, LoOOOOO/o0O0000O;->OooO0o0:LoOOOOO/o0O0000O;

    return-object v7

    :cond_4d
    const/4 v9, 0x1

    new-instance v0, Lcom/facebook/imagepipeline/producers/o00Ooo;

    const/4 v9, 0x6

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    const/16 v9, 0x8

    move v1, v9

    invoke-direct {v0, v7, v1}, Lcom/facebook/imagepipeline/producers/o00Ooo;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    throw v0

    nop

    :cond_5f
    const/4 v9, 0x7

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v5, v9

    if-eqz v5, :cond_d5

    const/4 v9, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const/16 v2, 0x20

    const/4 v9, 0x3

    invoke-static {v4, v2}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_c3

    const/4 v9, 0x6

    invoke-static {v1, v2}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_c3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    move v2, v9

    if-eqz v2, :cond_b2

    const/4 v9, 0x3

    invoke-static {v1, v3}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_b2

    const/4 v9, 0x4

    new-instance v7, LoOOOOO/o0O0000O;

    invoke-direct {v7, v4, v1, v0}, LoOOOOO/o0O0000O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x1

    return-object v7

    :cond_b2
    const/4 v9, 0x5

    new-instance v0, Lcom/facebook/imagepipeline/producers/o00Ooo;

    const/4 v9, 0x6

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x8

    const/4 v9, 0x4

    invoke-direct {v0, v7, v1}, Lcom/facebook/imagepipeline/producers/o00Ooo;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    throw v0

    nop

    :cond_c3
    const/4 v9, 0x5

    new-instance v0, Lcom/facebook/imagepipeline/producers/o00Ooo;

    const/4 v9, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    const/16 v9, 0x8

    move v1, v9

    invoke-direct {v0, v7, v1}, Lcom/facebook/imagepipeline/producers/o00Ooo;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x3

    throw v0

    nop

    :cond_d5
    const/4 v9, 0x3

    new-instance v0, Lcom/facebook/imagepipeline/producers/o00Ooo;

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    const/16 v9, 0x8

    move v1, v9

    invoke-direct {v0, v7, v1}, Lcom/facebook/imagepipeline/producers/o00Ooo;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoOO(LoOoOO0oO/oO00OO0O;LoOoOO0oO/oO00OO0O;)Z
    .registers 11

    move-object v6, p0

    iget-object v0, v6, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v8, 0x3

    iget-object v0, v0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v8, 0x3

    array-length v0, v0

    const/4 v8, 0x7

    iget-object v1, p1, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v8, 0x6

    iget-object v1, v1, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v8, 0x1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v8, 0x6

    if-eq v0, v1, :cond_16

    const/4 v8, 0x5

    goto :goto_6f

    :cond_16
    const/4 v8, 0x2

    invoke-virtual {v6}, LoOoOO0oO/oO00OO0O;->OooOO0()[LoOoOO0oO/oO00O0oO;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {p1}, LoOoOO0oO/oO00OO0O;->OooOO0()[LoOoOO0oO/oO00O0oO;

    move-result-object v8

    move-object p1, v8

    array-length v0, v6

    const/4 v8, 0x1

    array-length v1, p1

    const/4 v8, 0x1

    if-eq v0, v1, :cond_29

    const/4 v8, 0x4

    goto :goto_6f

    :cond_29
    const/4 v8, 0x5

    move v0, v2

    :goto_2b
    array-length v1, v6

    if-eq v0, v1, :cond_70

    const/4 v8, 0x7

    aget-object v1, v6, v0

    const/4 v8, 0x5

    aget-object v3, p1, v0

    const/4 v8, 0x1

    if-ne v1, v3, :cond_38

    goto :goto_6a

    :cond_38
    const/4 v8, 0x1

    if-eqz v1, :cond_6e

    const/4 v8, 0x7

    if-nez v3, :cond_40

    const/4 v8, 0x5

    goto :goto_6f

    :cond_40
    const/4 v8, 0x7

    iget-object v4, v1, LoOoOO0oO/oO00O0oO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v8, 0x2

    iget-object v5, v3, LoOoOO0oO/oO00O0oO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v8, 0x6

    invoke-virtual {v4, v5}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_50

    const/4 v8, 0x2

    goto :goto_6f

    :cond_50
    const/4 v8, 0x2

    iget-object v1, v1, LoOoOO0oO/oO00O0oO;->Oooo0OO:LoOo0O00o/o00;

    const/4 v8, 0x3

    invoke-static {v1}, Lo0oOO/OooOOOO;->OooO0oo(LoOo0O00o/o00;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iget-object v3, v3, LoOoOO0oO/oO00O0oO;->Oooo0OO:LoOo0O00o/o00;

    const/4 v8, 0x2

    invoke-static {v3}, Lo0oOO/OooOOOO;->OooO0oo(LoOo0O00o/o00;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_69

    const/4 v8, 0x5

    goto :goto_6f

    :cond_69
    const/4 v8, 0x4

    :goto_6a
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x7

    goto :goto_2b

    :cond_6e
    const/4 v8, 0x7

    :goto_6f
    return v2

    :cond_70
    const/4 v8, 0x4

    const/4 v8, 0x1

    move v6, v8

    return v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOoo(LoOOoo0o/o0O00O;)Ljava/lang/Class;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LoOOoo0o/o0O00O;->OooOo()LoOOoo0o/o0O0o000;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, LoOOoo0o/o0O0o000;->OooO0O0()LoOOo0oO/oO000;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooOoo0(LoOOo0oO/oO0Ooooo;)Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_17

    const/4 v4, 0x4

    goto :goto_3b

    :cond_17
    const/4 v4, 0x2

    invoke-static {v2}, LoOOoo0o/o0OO00o0;->OooO0o0(LoOOoo0o/o0O00O;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v4, 0x5

    goto :goto_3a

    :cond_20
    const/4 v4, 0x2

    invoke-static {v2}, LoOOoOoOo/o0O0o000;->OooO0Oo(LoOOoo0o/o0O00O;)LoOOoo0o/o0O00o00;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_29

    goto :goto_3b

    :cond_29
    const/4 v4, 0x1

    invoke-static {v2}, LoOOoo0o/o0OO00o0;->OooO0o0(LoOOoo0o/o0O00O;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3b

    const/4 v4, 0x3

    invoke-static {v2}, LoOOo0o0o/o00O000;->OooOooo(LoOOoo0o/o0O00O;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_3b

    const/4 v4, 0x4

    :goto_3a
    return-object v0

    :cond_3b
    :goto_3b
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOoo0(LoOOo0oO/oO0Ooooo;)Ljava/lang/Class;
    .registers 9

    move-object v4, p0

    instance-of v0, v4, LoOOo0oo0/o0O000Oo;

    const/4 v6, 0x4

    if-eqz v0, :cond_54

    const/4 v6, 0x5

    invoke-static {v4}, LoOOoOoOo/o0O0o000;->OooO00o(LoOOo0oO/oO0Ooooo;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_54

    const/4 v6, 0x7

    move-object v0, v4

    check-cast v0, LoOOo0oo0/o0O000Oo;

    const/4 v6, 0x5

    invoke-static {v0}, LoOOo0Ooo/o0O0oo0o;->OooOO0(LoOOo0oo0/o0O000Oo;)Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_1c

    const/4 v6, 0x4

    return-object v1

    :cond_1c
    const/4 v6, 0x1

    new-instance v1, LoOOo0O00/OooO00o;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "Class object for the class "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-interface {v0}, LoOOo0oO/oO0Ooooo;->getName()LoOOoOo/o0OO0o00;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    check-cast v4, LoOOo0oO/oO000;

    const/4 v6, 0x5

    invoke-static {v4}, LoOOoo000/o0ooOOo;->OooO0o(LoOOo0oO/oO000;)LoOOoOo/o0OO00o0;

    move-result-object v7

    move-object v4, v7

    const-string v6, " cannot be found (classId="

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    move v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v1, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v1

    nop

    :cond_54
    const/4 v6, 0x6

    const/4 v7, 0x0

    move v4, v7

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
.end method
