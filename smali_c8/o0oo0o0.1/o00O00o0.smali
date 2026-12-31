.class public final Lo0oo0o0/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo0oo0o0/oOO00O;

.field public static final OooO0Oo:Lo0oo0o0/oOO00O;

.field public static final OooO0o:Lo0oo0o0/oOO00O;

.field public static final OooO0o0:Lo0oo0o0/oOO00O;


# instance fields
.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Lo0oo0ooO/a1;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lo0oo0o0/oOO00O;

    const-string v10, "Obfuscation by YRF"

    const-string v9, "193bab7a04fca699a6c82e6abb5b81bdb28177f0abd4062552b04908dafb19f8"

    move-object v4, v9

    const-string v9, "ppocrv6-small"

    move-object v5, v9

    const-string v9, "PP-OCRv6_tiny_det"

    move-object v1, v9

    const-wide/32 v2, 0x1b2b6e

    invoke-direct/range {v0 .. v5}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lo0oo0o0/o00O00o0;->OooO0OO:Lo0oo0o0/oOO00O;

    const/4 v10, 0x1

    new-instance v1, Lo0oo0o0/oOO00O;

    const/4 v11, 0x6

    const-string v9, "09af514081a5d185bdcb3d751fc4f82a2b5015e7a146c97f752c9e494f11dee3"

    move-object v5, v9

    const-string v9, "ppocrv6-small"

    move-object v6, v9

    const-string v2, "PP-OCRv6_small_rec_int8"

    const/4 v11, 0x4

    const-wide/32 v3, 0x664c98

    const/4 v10, 0x2

    invoke-direct/range {v1 .. v6}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo0oo0o0/o00O00o0;->OooO0Oo:Lo0oo0o0/oOO00O;

    const/4 v11, 0x1

    new-instance v2, Lo0oo0o0/oOO00O;

    const/4 v11, 0x2

    const-string v9, "d73e0058b7a8086bbd57f3d10b8bcd4ff95363f67e06e2762b5e814fe9c9410e"

    move-object v6, v9

    const-string v9, "ppocrv6-small"

    move-object v7, v9

    const-string v9, "PP-OCRv6_small_det"

    move-object v3, v9

    const-wide/32 v4, 0x96c3c0

    const/4 v10, 0x7

    invoke-direct/range {v2 .. v7}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    sput-object v2, Lo0oo0o0/o00O00o0;->OooO0o0:Lo0oo0o0/oOO00O;

    const/4 v11, 0x4

    new-instance v3, Lo0oo0o0/oOO00O;

    const/4 v11, 0x3

    const-string v9, "5435fd747c9e0efe15a96d0b378d5bd157e9492ed8fd80edf08f30d02fa24634"

    move-object v7, v9

    const-string v9, "ppocrv6-small"

    move-object v8, v9

    const-string v4, "PP-OCRv6_small_rec"

    const/4 v10, 0x6

    const-wide/32 v5, 0x142ddd2

    const/4 v11, 0x7

    invoke-direct/range {v3 .. v8}, Lo0oo0o0/oOO00O;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    sput-object v3, Lo0oo0o0/o00O00o0;->OooO0o:Lo0oo0o0/oOO00O;

    const/4 v11, 0x5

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
.end method

.method public constructor <init>(Landroid/content/Context;Lo0oo0ooO/a1;)V
    .registers 9

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    move-object p1, v5

    const-string v5, "ocr/ppocr-v6-small"

    move-object v1, v5

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0oo0o0/o00O00o0;->OooO00o:Ljava/io/File;

    const/4 v5, 0x4

    iput-object p2, v2, Lo0oo0o0/o00O00o0;->OooO0O0:Lo0oo0ooO/a1;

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

    nop

    nop

    nop
.end method

.method public static OooO0OO(Lo0oo0o0/oOO00O;)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const-string v1, ".onnx"

    move-object v0, v1

    invoke-static {p0, v0}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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
.end method


# virtual methods
.method public final OooO00o(Lo0oo0o0/oOO00O;ZLOooooo/o0o0Oo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo0o0/o00O00OO;

    const/4 v8, 0x2

    if-eqz v0, :cond_1a

    const/4 v8, 0x5

    move-object v0, p4

    check-cast v0, Lo0oo0o0/o00O00OO;

    iget v1, v0, Lo0oo0o0/o00O00OO;->Oooo0oo:I

    const/4 v8, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_1a

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0o0/o00O00OO;->Oooo0oo:I

    const/4 v8, 0x1

    goto :goto_22

    :cond_1a
    const/4 v9, 0x6

    new-instance v0, Lo0oo0o0/o00O00OO;

    const/4 v8, 0x5

    invoke-direct {v0, p0, p4}, Lo0oo0o0/o00O00OO;-><init>(Lo0oo0o0/o00O00o0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x2

    :goto_22
    iget-object p4, v0, Lo0oo0o0/o00O00OO;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo0o0/o00O00OO;->Oooo0oo:I

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_52

    const/4 v8, 0x7

    if-ne v1, v2, :cond_47

    const/4 v9, 0x3

    iget-object p1, v0, Lo0oo0o0/o00O00OO;->Oooo0o0:Lkotlin/jvm/internal/oo000o;

    const/4 v8, 0x2

    iget-object p2, v0, Lo0oo0o0/o00O00OO;->Oooo0OO:LoO00o000/OooO00o;

    const/4 v9, 0x2

    iget-object p3, v0, Lo0oo0o0/o00O00OO;->Oooo0O0:Lo0oo0o0/oOO00O;

    const/4 v8, 0x2

    :try_start_39
    const/4 v9, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_44

    move-object v6, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, p4

    move-object p4, v6

    goto/16 :goto_ca

    :catchall_44
    move-exception p3

    goto/16 :goto_119

    :cond_47
    const/4 v8, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_52
    const/4 v8, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object p4, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    const/4 v9, 0x5

    iget-object v1, p1, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Lo0oo0o0/o00O00o0;->OooO0Oo(Lo0oo0o0/oOO00O;)Lo0oo0ooO/b1;

    move-result-object v1

    iget-object v3, p0, Lo0oo0o0/o00O00o0;->OooO0O0:Lo0oo0ooO/a1;

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0oo0ooO/a1;->OooO00o(Lo0oo0ooO/b1;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v4, v7

    if-eqz v1, :cond_7f

    const/4 v9, 0x6

    invoke-static {p1}, Lo0oo0o0/o00O00o0;->OooO0OO(Lo0oo0o0/oOO00O;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/io/File;

    const/4 v8, 0x5

    goto :goto_81

    :cond_7f
    const/4 v8, 0x3

    move-object v1, v4

    :goto_81
    if-eqz v1, :cond_85

    const/4 v8, 0x2

    return-object v1

    :cond_85
    const/4 v9, 0x4

    if-nez p2, :cond_8a

    const/4 v8, 0x2

    return-object v4

    :cond_8a
    const/4 v9, 0x4

    invoke-virtual {p3}, LOooooo/o0o0Oo;->invoke()Ljava/lang/Object;

    new-instance p2, Lkotlin/jvm/internal/oo000o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x4

    iput-boolean v2, p2, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v9, 0x3

    :try_start_97
    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Lo0oo0o0/o00O00o0;->OooO0Oo(Lo0oo0o0/oOO00O;)Lo0oo0ooO/b1;

    move-result-object v7

    move-object p3, v7

    iput-object p1, v0, Lo0oo0o0/o00O00OO;->Oooo0O0:Lo0oo0o0/oOO00O;

    const/4 v8, 0x4

    iput-object p4, v0, Lo0oo0o0/o00O00OO;->Oooo0OO:LoO00o000/OooO00o;

    const/4 v8, 0x2

    iput-object p2, v0, Lo0oo0o0/o00O00OO;->Oooo0o0:Lkotlin/jvm/internal/oo000o;

    const/4 v8, 0x5

    iput v2, v0, Lo0oo0o0/o00O00OO;->Oooo0oo:I
    :try_end_a8
    .catchall {:try_start_97 .. :try_end_a8} :catchall_111

    :try_start_a8
    const/4 v8, 0x1

    new-instance v1, LOooooOo/u1;

    const/4 v9, 0x5

    const/16 v7, 0x9

    move v2, v7

    invoke-direct {v1, v2}, LOooooOo/u1;-><init>(I)V

    const/4 v8, 0x3

    new-instance v2, Lo000o0o0/o0000OO0;

    const/4 v9, 0x3

    const/16 v7, 0xf

    move v4, v7

    invoke-direct {v2, v4}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v8, 0x6

    invoke-virtual {v3, p3, v1, v2, v0}, Lo0oo0ooO/a1;->OooO0o0(Lo0oo0ooO/b1;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p3, v7
    :try_end_c2
    .catchall {:try_start_a8 .. :try_end_c2} :catchall_117

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-ne p3, v0, :cond_c9

    const/4 v9, 0x5

    return-object v0

    :cond_c9
    const/4 v9, 0x2

    :goto_ca
    :try_start_ca
    const/4 v8, 0x3

    check-cast p3, Ljava/util/Map;

    const/4 v8, 0x4

    invoke-static {p1}, Lo0oo0o0/o00O00o0;->OooO0OO(Lo0oo0o0/oOO00O;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0, p3}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Ljava/io/File;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, p2, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z
    :try_end_df
    .catchall {:try_start_ca .. :try_end_df} :catchall_111

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    sget-object p2, Lo0oo0o0/o00O00o0;->OooO0OO:Lo0oo0o0/oOO00O;

    const/4 v9, 0x2

    iget-object p2, p2, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_f9

    :try_start_f2
    sget-object p1, Lo0oo0o0/o00O00o0;->OooO0o0:Lo0oo0o0/oOO00O;

    const/4 v8, 0x7

    invoke-virtual {p0, p1}, Lo0oo0o0/o00O00o0;->OooO0O0(Lo0oo0o0/oOO00O;)V
    :try_end_f8
    .catchall {:try_start_f2 .. :try_end_f8} :catchall_10f

    return-object p3

    :cond_f9
    const/4 v8, 0x6

    sget-object p2, Lo0oo0o0/o00O00o0;->OooO0Oo:Lo0oo0o0/oOO00O;

    const/4 v8, 0x5

    iget-object p2, p2, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_10f

    const/4 v9, 0x7

    :try_start_108
    const/4 v8, 0x4

    sget-object p1, Lo0oo0o0/o00O00o0;->OooO0o:Lo0oo0o0/oOO00O;

    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Lo0oo0o0/o00O00o0;->OooO0O0(Lo0oo0o0/oOO00O;)V
    :try_end_10f
    .catchall {:try_start_108 .. :try_end_10f} :catchall_10f

    :catchall_10f
    :cond_10f
    const/4 v9, 0x2

    return-object p3

    :catchall_111
    move-exception p3

    :goto_112
    move-object p1, p2

    move-object p2, p4

    goto :goto_119

    :goto_115
    move-object p3, p1

    goto :goto_112

    :catchall_117
    move-exception p1

    goto :goto_115

    :goto_119
    iget-boolean p1, p1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lo0oo0o0/oOO00O;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo0oo0o0/o00O00o0;->OooO0Oo(Lo0oo0o0/oOO00O;)Lo0oo0ooO/b1;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p0, Lo0oo0o0/o00O00o0;->OooO0O0:Lo0oo0ooO/a1;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0oo0ooO/a1;->OooO0oO(Lo0oo0ooO/b1;)Ljava/io/File;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    const/4 v4, 0x6

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x6

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x3

    iget-object v2, p1, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_30

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    :cond_30
    const/4 v4, 0x1

    iget-object p1, p1, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :cond_39
    const/4 v5, 0x5

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_62

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lo0oo0ooO/c1;

    const/4 v6, 0x4

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_39

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    move v0, v3

    goto :goto_3a

    :cond_62
    const/4 v5, 0x3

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
.end method

.method public final OooO0Oo(Lo0oo0o0/oOO00O;)Lo0oo0ooO/b1;
    .registers 13

    new-instance v0, Lo0oo0ooO/b1;

    const/4 v10, 0x7

    iget-object v1, p1, Lo0oo0o0/oOO00O;->OooO0Oo:Ljava/lang/String;

    iget-object v2, p1, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v3, "/v1/"

    const/4 v10, 0x1

    const-string v10, "_onnx_infer.tar"

    move-object v4, v10

    invoke-static {v1, v3, v2, v4}, Lo000o0o0/Oooo0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    new-instance v4, Lo0oo0ooO/c1;

    const/4 v10, 0x2

    invoke-static {p1}, Lo0oo0o0/o00O00o0;->OooO0OO(Lo0oo0o0/oOO00O;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    iget-wide v6, p1, Lo0oo0o0/oOO00O;->OooO0O0:J

    const/4 v10, 0x3

    iget-object v8, p1, Lo0oo0o0/oOO00O;->OooO0OO:Ljava/lang/String;

    const-string v10, "_onnx_infer/inference.onnx"

    move-object p1, v10

    invoke-static {v2, p1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lo0oo0ooO/c1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v8, v10

    const-string v10, ".verified-"

    move-object p1, v10

    invoke-static {p1, v2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    const-string v10, "v1"

    move-object v1, v10

    sget-object v2, Lo0oo0ooO/g0;->Oooo0O0:Lo0oo0ooO/g0;

    const/4 v10, 0x7

    iget-object v4, p0, Lo0oo0o0/o00O00o0;->OooO00o:Ljava/io/File;

    const/4 v10, 0x6

    sget-object v5, Lo0oo0ooO/q;->Oooo0O0:Lo0oo0ooO/q;

    const/4 v10, 0x2

    const-wide/32 v6, 0x2000000

    const/4 v10, 0x4

    invoke-direct/range {v0 .. v9}, Lo0oo0ooO/b1;-><init>(Ljava/lang/String;Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;Lo0oo0ooO/q;JLjava/util/List;Ljava/lang/String;)V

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
