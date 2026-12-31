.class public abstract Lo0oooo/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO(Lcom/orion/notein/data/db/entity/PageEntity;DDLo0oooo/d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lo0oooo/b0;Lo0oooo/c0;)Ljava/lang/String;
    .registers 35

    move-object/from16 v0, p5

    move-object/from16 v1, p9

    iget-object v2, v0, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    :try_start_e
    sget-object v4, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    const-class v5, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_19

    goto :goto_20

    :catchall_19
    move-exception v0

    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_20
    nop

    instance-of v4, v0, LoOOo0000/OooOo;

    if-eqz v4, :cond_26

    move-object v0, v3

    :cond_26
    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    goto :goto_2a

    :cond_29
    move-object v0, v3

    :goto_2a
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    if-eqz v4, :cond_ad

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p6

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-nez v1, :cond_a3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p7

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-nez v1, :cond_a3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPdfPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_6a

    :cond_69
    move-object v1, v3

    :goto_6a
    if-eqz v1, :cond_8f

    invoke-static {v1}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPassword()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object/from16 p0, p8

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    invoke-virtual/range {p0 .. p5}, Lo0oooo/b0;->OooO0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/UUID;

    :cond_8f
    if-nez v3, :cond_a2

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/PdfInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pdf"

    invoke-static {v1, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    goto :goto_a3

    :cond_a2
    move-object v1, v3

    :cond_a3
    :goto_a3
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;->getPageNum()I

    move-result v0

    invoke-static {v1, v0}, Lo0oooo/g0;->OooOO0O(Ljava/util/UUID;I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_ad
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v6, -0x1

    if-eqz v4, :cond_fb

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;

    invoke-interface {v2, v0}, Lo0oooo0o/o0OOo000;->OooO00o(Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_c4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_c4

    move-object v3, v1

    :cond_c4
    if-eqz v3, :cond_eb

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v4, 0x0

    move-object/from16 p0, p8

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    invoke-virtual/range {p0 .. p5}, Lo0oooo/b0;->OooO0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-static {v0, v5}, Lo0oooo/g0;->OooOO0O(Ljava/util/UUID;I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_eb
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;->resolvedBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_f5
    invoke-static {v6}, Lo0oooo/g0;->OooOO0(I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_fb
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;

    if-eqz v4, :cond_15f

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;->getVariantPdfPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_114

    invoke-interface {v2, v1}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_114

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_114

    goto :goto_115

    :cond_114
    move-object v1, v3

    :goto_115
    if-eqz v1, :cond_14f

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_125

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    :cond_125
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;->getPdfInfo()Lcom/orion/notein/domain/models/note/PdfInfo;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/note/PdfInfo;->getPassword()Ljava/lang/String;

    move-result-object v3

    :cond_12f
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 p0, p8

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    invoke-virtual/range {p0 .. p5}, Lo0oooo/b0;->OooO0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-static {v0, v5}, Lo0oooo/g0;->OooOO0O(Ljava/util/UUID;I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_14f
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateMaterialPaperTheme;->resolvedBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_159

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_159
    invoke-static {v6}, Lo0oooo/g0;->OooOO0(I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_15f
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/TemplateBookPaperTheme;

    if-eqz v4, :cond_1ba

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/TemplateBookPaperTheme;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateBookPaperTheme;->getVariantPdfPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_178

    invoke-interface {v2, v1}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_178

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_178

    move-object v3, v1

    :cond_178
    if-eqz v3, :cond_1aa

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateBookPaperTheme;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_188

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateBookPaperTheme;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    :cond_188
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object/from16 p0, p8

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    invoke-virtual/range {p0 .. p5}, Lo0oooo/b0;->OooO0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-static {v0, v5}, Lo0oooo/g0;->OooOO0O(Ljava/util/UUID;I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_1aa
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/TemplateBookPaperTheme;->resolvedBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1b4
    invoke-static {v6}, Lo0oooo/g0;->OooOO0(I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_1ba
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;

    const-string v7, "id"

    const-string v8, "image"

    if-eqz v4, :cond_210

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;

    invoke-interface {v2, v0}, Lo0oooo0o/o0OOo000;->OooO0OO(Lcom/orion/notein/domain/models/papertheme/LocalResPaperTheme;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1d1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1d1

    move-object v3, v0

    :cond_1d1
    if-eqz v3, :cond_20a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lo0oooo/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v2, v1, v8}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    goto/16 :goto_b2c

    :cond_20a
    invoke-static {v6}, Lo0oooo/g0;->OooOO0(I)LoOo00Oo/o0000O;

    move-result-object v0

    goto/16 :goto_b2c

    :cond_210
    instance-of v2, v0, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;

    if-eqz v2, :cond_24a

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v2, v1, v8}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    goto/16 :goto_b2c

    :cond_24a
    instance-of v1, v0, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    if-eqz v1, :cond_b19

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;->getBaseTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v1

    instance-of v2, v1, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    if-eqz v2, :cond_25b

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    goto :goto_25c

    :cond_25b
    move-object v1, v3

    :goto_25c
    if-eqz v1, :cond_262

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;->getColor()I

    move-result v6

    :cond_262
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;->getPaperStyle()Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getPaperWidth()F

    move-result v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    if-lez v1, :cond_27d

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getPaperWidth()F

    move-result v1

    float-to-double v9, v1

    div-double v9, p1, v9

    goto :goto_27e

    :cond_27d
    move-wide v9, v7

    :goto_27e
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getPaperHeight()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_28e

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getPaperHeight()F

    move-result v1

    float-to-double v1, v1

    div-double v1, p3, v1

    goto :goto_28f

    :cond_28e
    move-wide v1, v7

    :goto_28f
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    if-nez v4, :cond_a98

    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NonePaperStyle;

    if-eqz v4, :cond_299

    goto/16 :goto_a98

    :cond_299
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedLinePaperStyle;

    const-string v11, "ruled"

    if-eqz v4, :cond_2b6

    new-instance v1, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v2

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedLinePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LinePaperStyle;->resolvedItemSpace()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v4, v7

    invoke-static {v11, v4, v5}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_2b6
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedSquarePaperStyle;

    const-string v12, "grid"

    if-eqz v4, :cond_2d3

    new-instance v1, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v2

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedSquarePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/SquarePaperStyle;->resolvedItemSpace()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v4, v7

    invoke-static {v12, v4, v5}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_2d3
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedDotPaperStyle;

    const-string v13, "dot"

    if-eqz v4, :cond_2f0

    new-instance v1, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v2

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedDotPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/DotPaperStyle;->resolvedItemSpace()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v4, v7

    invoke-static {v13, v4, v5}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_2f0
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    if-eqz v4, :cond_318

    new-instance v4, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->resolvedItemSpace()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v7, v1

    invoke-static {v11, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v2, v9, v10, v0}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v0

    invoke-static {v0, v3}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v4, v5, v7, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    :goto_315
    move-object v1, v4

    goto/16 :goto_aa5

    :cond_318
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/LinePaperStyle;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_364

    new-instance v4, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/LinePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LinePaperStyle;->resolvedItemSpace()F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v12, v1

    invoke-static {v11, v12, v13}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v11

    new-instance v12, Lo0ooooO0/oo0oO0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LinePaperStyle;->resolvedMarginYPx$app()F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v1

    cmpg-double v1, v13, v7

    if-gez v1, :cond_33d

    move-wide v13, v7

    :cond_33d
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LinePaperStyle;->resolvedMarginXPx$app()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v9

    cmpg-double v2, v0, v7

    if-gez v2, :cond_348

    goto :goto_349

    :cond_348
    move-wide v7, v0

    :goto_349
    const-wide/16 v0, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 p7, v0

    move-wide/from16 p5, v7

    move-wide/from16 p3, v9

    move-object/from16 p0, v12

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v4, v5, v11, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto :goto_315

    :cond_364
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    if-eqz v4, :cond_38a

    new-instance v4, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;->resolvedItemSpace()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v7, v1

    invoke-static {v12, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v2, v9, v10, v0}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v0

    invoke-static {v0, v3}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v4, v5, v7, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto :goto_315

    :cond_38a
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/SquarePaperStyle;

    if-eqz v4, :cond_3d5

    new-instance v4, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/SquarePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/SquarePaperStyle;->resolvedItemSpace()F

    move-result v11

    float-to-double v13, v11

    mul-double/2addr v13, v1

    invoke-static {v12, v13, v14}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v11

    new-instance v12, Lo0ooooO0/oo0oO0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/SquarePaperStyle;->resolvedMarginYPx$app()F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v1

    cmpg-double v1, v13, v7

    if-gez v1, :cond_3ad

    move-wide v13, v7

    :cond_3ad
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/SquarePaperStyle;->resolvedMarginXPx$app()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v9

    cmpg-double v2, v0, v7

    if-gez v2, :cond_3b8

    goto :goto_3b9

    :cond_3b8
    move-wide v7, v0

    :goto_3b9
    const-wide/16 v0, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 p7, v0

    move-wide/from16 p5, v7

    move-wide/from16 p3, v9

    move-object/from16 p0, v12

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v4, v5, v11, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_315

    :cond_3d5
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    if-eqz v4, :cond_3fc

    new-instance v4, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;->resolvedItemSpace()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v7, v1

    invoke-static {v13, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v2, v9, v10, v0}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v0

    invoke-static {v0, v3}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v4, v5, v7, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_315

    :cond_3fc
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/DotPaperStyle;

    if-eqz v4, :cond_447

    new-instance v4, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/DotPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/DotPaperStyle;->resolvedItemSpace()F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v1

    invoke-static {v13, v11, v12}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v11

    new-instance v12, Lo0ooooO0/oo0oO0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/DotPaperStyle;->topDotY()F

    move-result v13

    float-to-double v13, v13

    mul-double/2addr v13, v1

    cmpg-double v1, v13, v7

    if-gez v1, :cond_41f

    move-wide v13, v7

    :cond_41f
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/DotPaperStyle;->resolvedMarginXPx$app()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v9

    cmpg-double v2, v0, v7

    if-gez v2, :cond_42a

    goto :goto_42b

    :cond_42a
    move-wide v7, v0

    :goto_42b
    const-wide/16 v0, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 p7, v0

    move-wide/from16 p5, v7

    move-wide/from16 p3, v9

    move-object/from16 p0, v12

    move-wide/from16 p1, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v4, v5, v11, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_315

    :cond_447
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;

    const-string v14, "legal"

    if-eqz v4, :cond_4be

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;->resolvedBaseLinePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v5, v14}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOo00Oo/o000000O;

    new-instance v7, LoOo00Oo/o0000O;

    invoke-direct {v7, v5}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->resolvedItemSpace()F

    move-result v5

    float-to-double v12, v5

    mul-double/2addr v12, v1

    invoke-static {v11, v12, v13}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v5

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v1, v2, v9, v10, v4}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v1

    new-instance v2, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;->resolvedLegalLineCount$app()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;->resolvedLegalLineX$app()F

    move-result v0

    float-to-double v11, v0

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x4057

    const/16 v9, 0x67

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v2

    move-object/from16 p4, v4

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p6, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v7, v5, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_4be
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/LawPaperStyle;

    const/4 v15, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_541

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v4, v14}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOo00Oo/o000000O;

    new-instance v5, LoOo00Oo/o0000O;

    invoke-direct {v5, v4}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/LawPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LawPaperStyle;->resolvedItemSpacePx$app()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v1

    invoke-static {v11, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v4

    new-instance v7, Lo0ooooO0/oo0oO0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LawPaperStyle;->resolvedMarginYPx$app()F

    move-result v8

    float-to-double v11, v8

    mul-double/2addr v11, v1

    const-wide/16 v1, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 p5, v1

    move-object/from16 p0, v7

    move-wide/from16 p1, v11

    move-wide/from16 p7, v13

    move-wide/from16 p3, v16

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    move-object/from16 v1, p0

    new-instance v2, Lo0ooooO0/o0OO00o0;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/LawPaperStyle;->resolvedLegalLineXPx$app()F

    move-result v0

    float-to-double v11, v0

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x3bb0

    const/16 v9, 0x67

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    move-object/from16 p5, v0

    move-object/from16 p0, v2

    move-object/from16 p4, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p6, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v5, v4, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_541
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;

    const-string v14, "cornell"

    if-eqz v4, :cond_617

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;->resolvedBasePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;

    move-result-object v4

    instance-of v5, v4, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    if-eqz v5, :cond_562

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;->resolvedItemSpace()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v12, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59b

    :cond_562
    instance-of v5, v4, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    if-eqz v5, :cond_577

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;->resolvedItemSpace()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v13, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59b

    :cond_577
    instance-of v5, v4, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    if-eqz v5, :cond_58c

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->resolvedItemSpace()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v11, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59b

    :cond_58c
    const-wide v7, 0x4052c00000000000L    # 75.0

    double-to-float v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v11, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_59b
    iget-object v5, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11, v8, v14}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoOo00Oo/o000000O;

    new-instance v11, LoOo00Oo/o0000O;

    invoke-direct {v11, v8}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    float-to-double v7, v7

    mul-double/2addr v7, v1

    invoke-static {v5, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v5

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v1, v2, v9, v10, v4}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v4

    new-instance v7, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;->resolvedTitleRedLineY$app()F

    move-result v8

    float-to-double v12, v8

    mul-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;->resolvedSummaryRedLineY$app()F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;->resolvedCueRedLineX$app()F

    move-result v0

    float-to-double v12, v0

    mul-double/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v9, 0x6a4f

    const/16 v9, 0x78

    const/4 v10, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move/from16 p8, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v0, p0

    invoke-static {v4, v0}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v11, v5, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_617
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;

    if-eqz v4, :cond_6a5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v4, v14}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOo00Oo/o000000O;

    new-instance v5, LoOo00Oo/o0000O;

    invoke-direct {v5, v4}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;->resolvedItemSpacePx$app()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v1

    invoke-static {v11, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v4

    new-instance v7, Lo0ooooO0/oo0oO0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;->resolvedMarginYPx$app()F

    move-result v8

    float-to-double v11, v8

    mul-double/2addr v11, v1

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 p0, v7

    move-wide/from16 p1, v11

    move-wide/from16 p5, v13

    move-wide/from16 p7, v15

    move-wide/from16 p3, v17

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    new-instance v8, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;->resolvedTitleYPx$app()F

    move-result v11

    float-to-double v11, v11

    mul-double/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;->resolvedSummaryYPx$app()F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/CornellPaperStyle;->resolvedCueXPx$app()F

    move-result v0

    float-to-double v12, v0

    mul-double/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/16 v9, 0x28cc

    const/16 v9, 0x78

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p0, v8

    move/from16 p8, v9

    move-object/from16 p4, v10

    move-object/from16 p1, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p0 .. p8}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v0}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v5, v4, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_aa5

    :cond_6a5
    instance-of v4, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;

    if-eqz v4, :cond_767

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;->resolvedBaseLinePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;->resolvedContentStartsAtTop$app()Z

    move-result v13

    if-eqz v13, :cond_6bc

    iget v14, v12, Landroid/graphics/RectF;->top:F

    goto :goto_6c0

    :cond_6bc
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;->resolvedTopRedLineY$app()F

    move-result v14

    :goto_6c0
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;->resolvedHeaderDividerY$app()F

    move-result v5

    if-eqz v13, :cond_6cb

    cmpl-float v13, v5, v14

    if-lez v13, :cond_6cb

    goto :goto_6cc

    :cond_6cb
    const/4 v15, 0x0

    :goto_6cc
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    move-wide/from16 p0, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "accenture"

    invoke-static {v7, v13, v8}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOo00Oo/o000000O;

    new-instance v7, LoOo00Oo/o0000O;

    invoke-direct {v7, v13}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->resolvedItemSpace()F

    move-result v4

    float-to-double v3, v4

    mul-double/2addr v3, v1

    invoke-static {v11, v3, v4}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v3

    if-eqz v15, :cond_6f4

    const/4 v4, 0x0

    const/4 v4, 0x0

    goto :goto_72d

    :cond_6f4
    new-instance v16, Lo0ooooO0/oo0oO0;

    float-to-double v13, v14

    mul-double/2addr v13, v1

    cmpg-double v4, v13, p0

    if-gez v4, :cond_6ff

    move-wide/from16 v17, p0

    goto :goto_701

    :cond_6ff
    move-wide/from16 v17, v13

    :goto_701
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    float-to-double v13, v4

    mul-double/2addr v13, v1

    cmpg-double v4, v13, p0

    if-gez v4, :cond_70c

    move-wide/from16 v19, p0

    goto :goto_70e

    :cond_70c
    move-wide/from16 v19, v13

    :goto_70e
    iget v4, v12, Landroid/graphics/RectF;->left:F

    float-to-double v13, v4

    mul-double/2addr v13, v9

    cmpg-double v4, v13, p0

    if-gez v4, :cond_719

    move-wide/from16 v21, p0

    goto :goto_71b

    :cond_719
    move-wide/from16 v21, v13

    :goto_71b
    iget v4, v12, Landroid/graphics/RectF;->right:F

    float-to-double v11, v4

    mul-double/2addr v11, v9

    cmpg-double v4, v11, p0

    if-gez v4, :cond_726

    move-wide/from16 v23, p0

    goto :goto_728

    :cond_726
    move-wide/from16 v23, v11

    :goto_728
    invoke-direct/range {v16 .. v24}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    move-object/from16 v4, v16

    :goto_72d
    new-instance v11, Lo0ooooO0/o0OO00o0;

    float-to-double v12, v5

    mul-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;->resolvedCueRedLineX$app()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;->resolvedHasBottomDivider$app()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x4fb8

    const/16 v18, 0x0

    const/16 v19, 0x1d27

    const/16 v19, 0x5a

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x366d

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v19}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v4, v11}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v7, v3, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    :goto_763
    const/4 v3, 0x2

    const/4 v3, 0x0

    goto/16 :goto_aa5

    :cond_767
    move-wide/from16 p0, v7

    instance-of v3, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/LineTwoColumnPaperStyle;

    const-string v4, "twoColumn"

    if-eqz v3, :cond_7cb

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/LineTwoColumnPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/LineTwoColumnPaperStyle;->resolvedBasePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v5, v4}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    new-instance v4, LoOo00Oo/o0000O;

    invoke-direct {v4, v5}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->resolvedItemSpace()F

    move-result v5

    float-to-double v7, v5

    mul-double/2addr v7, v1

    invoke-static {v11, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v1, v2, v9, v10, v3}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v1

    new-instance v11, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/LineTwoColumnPaperStyle;->resolvedCueRedLineX$app()F

    move-result v0

    float-to-double v2, v0

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v18, 0x237c

    const/16 v18, 0x0

    const/16 v19, 0x1d78

    const/16 v19, 0x7b

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x223d

    const/16 v16, 0x0

    const/16 v17, 0x3d37

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v1, v11}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v4, v5, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto :goto_763

    :cond_7cb
    instance-of v3, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/SquareTwoColumnPaperStyle;

    if-eqz v3, :cond_828

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/SquareTwoColumnPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/SquareTwoColumnPaperStyle;->resolvedBasePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v5, v4}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    new-instance v4, LoOo00Oo/o0000O;

    invoke-direct {v4, v5}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;->resolvedItemSpace()F

    move-result v5

    float-to-double v7, v5

    mul-double/2addr v7, v1

    invoke-static {v12, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v1, v2, v9, v10, v3}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v1

    new-instance v11, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/SquareTwoColumnPaperStyle;->resolvedCueRedLineX$app()F

    move-result v0

    float-to-double v2, v0

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x4c0d

    const/16 v19, 0x7b

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x7a83

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v1, v11}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v4, v5, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_763

    :cond_828
    instance-of v3, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/DotTwoColumnPaperStyle;

    if-eqz v3, :cond_888

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/DotTwoColumnPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/DotTwoColumnPaperStyle;->resolvedBasePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v5, v4}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    new-instance v4, LoOo00Oo/o0000O;

    invoke-direct {v4, v5}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;->resolvedItemSpace()F

    move-result v5

    float-to-double v7, v5

    mul-double/2addr v7, v1

    invoke-static {v13, v7, v8}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v1, v2, v9, v10, v3}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v1

    new-instance v11, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/DotTwoColumnPaperStyle;->resolvedCueRedLineX$app()F

    move-result v0

    float-to-double v2, v0

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v18, 0x7dfb

    const/16 v18, 0x0

    const/16 v19, 0x2fe7

    const/16 v19, 0x7b

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc3c

    const/16 v16, 0x0

    const/16 v17, 0x3ee4

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v1, v11}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v4, v5, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_763

    :cond_888
    instance-of v3, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/BlankTwoColumnPaperStyle;

    if-eqz v3, :cond_8df

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v3, v4}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    new-instance v4, LoOo00Oo/o0000O;

    invoke-direct {v4, v3}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lo0oooo/g0;->OooO0O0()LoOo00Oo/o0000O;

    move-result-object v3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v1, v2, v9, v10, v5}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v1

    new-instance v11, Lo0ooooO0/o0OO00o0;

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/BlankTwoColumnPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/BlankTwoColumnPaperStyle;->resolvedCueRedLineX$app()F

    move-result v0

    float-to-double v7, v0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v18, 0x53b

    const/16 v18, 0x0

    const/16 v19, 0x50bc

    const/16 v19, 0x7b

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x1a0d

    const/16 v16, 0x0

    const/16 v17, 0x481e

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v1, v11}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    new-instance v1, Lo0oooo/e0;

    invoke-direct {v1, v4, v3, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto/16 :goto_763

    :cond_8df
    instance-of v3, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;

    const-string v4, "leftCue"

    const-string v5, "rightCue"

    const-string v7, "fullRuled"

    if-eqz v3, :cond_9af

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedBasePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    move-result-object v3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedContainerPadding$app()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->getFullRuled()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_901

    move-object v4, v7

    goto :goto_90c

    :cond_901
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->getHorizontalFlip()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_90c

    move-object v4, v5

    :cond_90c
    :goto_90c
    new-instance v5, Lo0oooo/e0;

    invoke-static {v4}, Lo0oooo/g0;->OooO0o(Ljava/lang/String;)LoOo00Oo/o0000O;

    move-result-object v12

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;->resolvedItemSpace()F

    move-result v3

    float-to-double v13, v3

    mul-double/2addr v13, v1

    invoke-static {v11, v13, v14}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v3

    new-instance v13, Lo0ooooO0/oo0oO0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedTopRedLineY$app()F

    move-result v11

    float-to-double v14, v11

    mul-double/2addr v14, v1

    cmpg-double v11, v14, p0

    if-gez v11, :cond_92a

    move-wide/from16 v14, p0

    :cond_92a
    iget v11, v8, Landroid/graphics/RectF;->bottom:F

    move-object/from16 p2, v13

    move-wide/from16 p3, v14

    float-to-double v13, v11

    mul-double/2addr v13, v1

    cmpg-double v11, v13, p0

    if-gez v11, :cond_939

    move-wide/from16 v16, p0

    goto :goto_93b

    :cond_939
    move-wide/from16 v16, v13

    :goto_93b
    iget v11, v8, Landroid/graphics/RectF;->left:F

    float-to-double v13, v11

    mul-double/2addr v13, v9

    cmpg-double v11, v13, p0

    if-gez v11, :cond_946

    move-wide/from16 v18, p0

    goto :goto_948

    :cond_946
    move-wide/from16 v18, v13

    :goto_948
    iget v8, v8, Landroid/graphics/RectF;->right:F

    float-to-double v13, v8

    mul-double/2addr v13, v9

    cmpg-double v8, v13, p0

    if-gez v8, :cond_957

    move-wide/from16 v20, p0

    :goto_952
    move-object/from16 v13, p2

    move-wide/from16 v14, p3

    goto :goto_95a

    :cond_957
    move-wide/from16 v20, v13

    goto :goto_952

    :goto_95a
    invoke-direct/range {v13 .. v21}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    new-instance v14, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedSummaryRedLineY$app()F

    move-result v8

    move-object/from16 p0, v14

    float-to-double v14, v8

    mul-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedCueRedLineX$app()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedHasBottomDivider$app()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_988

    const/16 v21, 0x587c

    const/16 v21, 0x0

    goto :goto_992

    :cond_988
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;->resolvedClipContentToCue$app()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_992
    const/16 v22, 0x609f

    const/16 v22, 0x19

    const/4 v15, 0x7

    const/4 v15, 0x0

    const/16 v18, 0x5aa4

    const/16 v18, 0x0

    const/16 v19, 0x3dfe

    const/16 v19, 0x0

    move-object/from16 v14, p0

    invoke-direct/range {v14 .. v22}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v13, v14}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v5, v12, v3, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    move-object v1, v5

    goto/16 :goto_763

    :cond_9af
    instance-of v3, v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;

    if-eqz v3, :cond_a88

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->resolvedBasePaperStyle$app()Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;

    move-result-object v3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->getFullRuled()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9c7

    move-object v4, v7

    goto :goto_9d2

    :cond_9c7
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->getHorizontalFlip()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9d2

    move-object v4, v5

    :cond_9d2
    :goto_9d2
    instance-of v5, v3, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    if-eqz v5, :cond_9e7

    move-object v5, v3

    check-cast v5, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;->resolvedItemSpace()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v13, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a0b

    :cond_9e7
    instance-of v5, v3, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    if-eqz v5, :cond_9fc

    move-object v5, v3

    check-cast v5, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;->resolvedItemSpace()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v12, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a0b

    :cond_9fc
    const-wide v13, 0x404b155555555556L    # 54.16666666666667

    double-to-float v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v12, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a0b
    iget-object v5, v8, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v8, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->getUseExplicitPadding()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a26

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->resolvedContainerPadding$app()Landroid/graphics/RectF;

    move-result-object v3

    goto :goto_a2a

    :cond_a26
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->getRenderPadding()Landroid/graphics/RectF;

    move-result-object v3

    :goto_a2a
    new-instance v11, Lo0oooo/e0;

    invoke-static {v4}, Lo0oooo/g0;->OooO0o(Ljava/lang/String;)LoOo00Oo/o0000O;

    move-result-object v12

    float-to-double v13, v8

    mul-double/2addr v13, v1

    invoke-static {v5, v13, v14}, Lo0oooo/g0;->OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;

    move-result-object v5

    invoke-static {v1, v2, v9, v10, v3}, Lo0oooo/g0;->OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;

    move-result-object v3

    new-instance v13, Lo0ooooO0/o0OO00o0;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->resolvedSummaryRedLineY$app()F

    move-result v8

    float-to-double v14, v8

    mul-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->resolvedCueRedLineX$app()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->resolvedHasBottomDivider$app()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a63

    const/16 v20, 0x7f29

    const/16 v20, 0x0

    goto :goto_a6d

    :cond_a63
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;->resolvedClipContentToCue$app()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_a6d
    const/16 v21, 0x1c67

    const/16 v21, 0x19

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/16 v17, 0x391f

    const/16 v17, 0x0

    const/16 v18, 0x492a

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v21}, Lo0ooooO0/o0OO00o0;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-static {v3, v13}, Lo0oooo/g0;->OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;

    move-result-object v0

    invoke-direct {v11, v12, v5, v0}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    move-object v1, v11

    goto/16 :goto_763

    :cond_a88
    new-instance v1, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v0

    invoke-static {}, Lo0oooo/g0;->OooO0O0()LoOo00Oo/o0000O;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    goto :goto_aa5

    :cond_a98
    :goto_a98
    new-instance v1, Lo0oooo/e0;

    invoke-static {}, Lo0oooo/g0;->OooO0Oo()LoOo00Oo/o0000O;

    move-result-object v0

    invoke-static {}, Lo0oooo/g0;->OooO0O0()LoOo00Oo/o0000O;

    move-result-object v2

    invoke-direct {v1, v0, v2, v3}, Lo0oooo/e0;-><init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V

    :goto_aa5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    int-to-long v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v4

    const-string v5, "backgroundColor"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    const-string v4, "layout"

    iget-object v5, v1, Lo0oooo/e0;->OooO00o:LoOo00Oo/o0000O;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    iget-object v4, v1, Lo0oooo/e0;->OooO0OO:Lo0ooooO0/o0O;

    if-eqz v4, :cond_b00

    iget-object v5, v4, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    if-nez v5, :cond_ae4

    iget-object v5, v4, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    if-eqz v5, :cond_ae5

    invoke-static {v5}, Lo0oooo/g0;->OooOOO0(Lo0ooooO0/o0OO00o0;)Z

    move-result v5

    if-nez v5, :cond_ae5

    :cond_ae4
    move-object v3, v4

    :cond_ae5
    if-eqz v3, :cond_b00

    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo0ooooO0/o0O;->Companion:Lo0ooooO0/o0O0oo00;

    invoke-virtual {v5}, Lo0ooooO0/o0O0oo00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    check-cast v5, LoOo000o/o0ooOOo;

    invoke-virtual {v4, v5, v3}, LoOo00Oo/o00Ooo;->OooO0OO(LoOo000o/o0ooOOo;Ljava/lang/Object;)LoOo00Oo/o000000O;

    move-result-object v3

    const-string v4, "metrics"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo00Oo/o000000O;

    :cond_b00
    const-string v3, "style"

    iget-object v1, v1, Lo0oooo/e0;->OooO0O0:LoOo00Oo/o0000O;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo00Oo/o000000O;

    const-string v1, "custom"

    invoke-static {v2, v0, v1}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo00Oo/o000000O;

    new-instance v1, LoOo00Oo/o0000O;

    invoke-direct {v1, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    move-object v0, v1

    goto :goto_b2c

    :cond_b19
    instance-of v1, v0, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    if-eqz v1, :cond_b28

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;->getColor()I

    move-result v0

    invoke-static {v0}, Lo0oooo/g0;->OooOO0(I)LoOo00Oo/o0000O;

    move-result-object v0

    goto :goto_b2c

    :cond_b28
    invoke-static {v6}, Lo0oooo/g0;->OooOO0(I)LoOo00Oo/o0000O;

    move-result-object v0

    :goto_b2c
    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)Lo0ooooO0/o0O;
    .registers 6

    const/4 v2, 0x0

    move v0, v2

    if-eqz p1, :cond_f

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1}, Lo0oooo/g0;->OooOOO0(Lo0ooooO0/o0OO00o0;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_f

    const/4 v3, 0x4

    goto :goto_11

    :cond_f
    const/4 v3, 0x5

    move-object p1, v0

    :goto_11
    if-nez p0, :cond_18

    const/4 v3, 0x1

    if-nez p1, :cond_18

    const/4 v3, 0x2

    return-object v0

    :cond_18
    const/4 v3, 0x6

    new-instance v0, Lo0ooooO0/o0O;

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1}, Lo0ooooO0/o0O;-><init>(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)V

    const/4 v3, 0x7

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
.end method

.method public static final OooO0O0()LoOo00Oo/o0000O;
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x5

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v4, 0x1

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x1

    const-string v3, "blank"

    move-object v2, v3

    invoke-static {v1, v0, v2}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v4, 0x5

    new-instance v1, LoOo00Oo/o0000O;

    const/4 v4, 0x4

    invoke-direct {v1, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x4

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
.end method

.method public static final OooO0OO(DDLandroid/graphics/RectF;)Lo0ooooO0/oo0oO0;
    .registers 15

    new-instance v0, Lo0ooooO0/oo0oO0;

    const/4 v9, 0x4

    iget v1, p4, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x4

    float-to-double v1, v1

    const/4 v9, 0x5

    mul-double/2addr v1, p0

    const/4 v9, 0x6

    const-wide/16 v3, 0x0

    const/4 v9, 0x4

    cmpg-double v5, v1, v3

    const/4 v9, 0x1

    if-gez v5, :cond_14

    const/4 v9, 0x6

    move-wide v1, v3

    :cond_14
    const/4 v9, 0x2

    iget v5, p4, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x7

    float-to-double v5, v5

    const/4 v9, 0x7

    mul-double/2addr v5, p0

    const/4 v9, 0x6

    cmpg-double p0, v5, v3

    const/4 v9, 0x1

    if-gez p0, :cond_23

    const/4 v9, 0x7

    move-wide v5, v3

    :cond_23
    const/4 v9, 0x1

    iget p0, p4, Landroid/graphics/RectF;->left:F

    float-to-double p0, p0

    const/4 v9, 0x7

    mul-double/2addr p0, p2

    const/4 v9, 0x3

    cmpg-double v7, p0, v3

    const/4 v9, 0x5

    if-gez v7, :cond_31

    const/4 v9, 0x5

    move-wide p0, v3

    :cond_31
    const/4 v9, 0x6

    iget p4, p4, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x1

    float-to-double v7, p4

    const/4 v9, 0x2

    mul-double/2addr v7, p2

    const/4 v9, 0x1

    cmpg-double p2, v7, v3

    const/4 v9, 0x2

    if-gez p2, :cond_40

    const/4 v9, 0x6

    move-wide v7, v3

    :cond_40
    const/4 v9, 0x5

    move-wide v3, v5

    move-wide v5, p0

    invoke-direct/range {v0 .. v8}, Lo0ooooO0/oo0oO0;-><init>(DDDD)V

    const/4 v9, 0x4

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
.end method

.method public static final OooO0Oo()LoOo00Oo/o0000O;
    .registers 6

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x2

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v4, 0x4

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x7

    const-string v3, "plain"

    move-object v2, v3

    invoke-static {v1, v0, v2}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LoOo00Oo/o000000O;

    new-instance v1, LoOo00Oo/o0000O;

    const/4 v4, 0x6

    invoke-direct {v1, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0o(Ljava/lang/String;)LoOo00Oo/o0000O;
    .registers 6

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x2

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v4, 0x1

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x4

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x7

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x3

    invoke-static {v3, v2, p0}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v4, 0x7

    const-string v4, "_0"

    move-object p0, v4

    invoke-static {v2, v1, p0}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v4, 0x2

    const-string v4, "threeColumn"

    move-object p0, v4

    invoke-static {v1, v0, p0}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v4, 0x2

    new-instance p0, LoOo00Oo/o0000O;

    const/4 v4, 0x5

    invoke-direct {p0, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x6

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
.end method

.method public static final OooO0o0(Ljava/lang/String;D)LoOo00Oo/o0000O;
    .registers 8

    const-wide v0, 0x40c3880000000000L    # 10000.0

    const/4 v4, 0x4

    mul-double/2addr p1, v0

    const/4 v3, 0x6

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    div-double/2addr p1, v0

    const/4 v3, 0x5

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v2

    move-object p1, v2

    const-string v2, "spacing"

    move-object p2, v2

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v3, 0x5

    new-instance p1, LoOo00Oo/o0000O;

    const/4 v3, 0x5

    invoke-direct {p1, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, LoOo00Oo/o000000O;

    new-instance p0, LoOo00Oo/o0000O;

    const/4 v3, 0x7

    invoke-direct {p0, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x1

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
.end method

.method public static OooO0oO(Lcom/orion/notein/data/db/entity/PageEntity;)Ljava/lang/String;
    .registers 14

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperPaddingJson()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    move v1, v9

    if-eqz v0, :cond_2c8

    const/4 v11, 0x3

    :try_start_9
    const/4 v11, 0x4

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v9

    move-object v2, v9

    const-class v3, Landroid/graphics/Rect;

    const/4 v10, 0x7

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroid/graphics/Rect;
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_1a

    goto :goto_23

    :catchall_1a
    move-exception v0

    new-instance v2, LoOOo0000/OooOo;

    const/4 v10, 0x7

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x6

    move-object v0, v2

    :goto_23
    nop

    const/4 v12, 0x5

    instance-of v2, v0, LoOOo0000/OooOo;

    const/4 v10, 0x7

    if-eqz v2, :cond_2c

    const/4 v10, 0x3

    move-object v0, v1

    :cond_2c
    check-cast v0, Landroid/graphics/Rect;

    const/4 v11, 0x4

    if-nez v0, :cond_34

    const/4 v12, 0x3

    goto/16 :goto_2c9

    :cond_34
    const/4 v12, 0x5

    iget v2, v0, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x4

    if-nez v2, :cond_4f

    const/4 v10, 0x6

    iget v2, v0, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x5

    if-nez v2, :cond_4f

    const/4 v11, 0x1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    const/4 v10, 0x3

    if-nez v2, :cond_4f

    const/4 v12, 0x7

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v11, 0x4

    if-nez v2, :cond_4f

    const/4 v11, 0x6

    goto/16 :goto_2c9

    :cond_4f
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x6

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v12, 0x1

    int-to-double v3, v3

    const/4 v11, 0x6

    const-wide v5, 0x3fdeb851eb851eb8L    # 0.48

    const/4 v12, 0x5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v3, v9

    const-string v4, "bottom"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v12, 0x1

    iget v3, v0, Landroid/graphics/Rect;->left:I

    const/4 v11, 0x7

    int-to-double v3, v3

    const/4 v11, 0x4

    mul-double/2addr v3, v5

    const/4 v12, 0x7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    const-string v9, "left"

    move-object v4, v9

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v12, 0x6

    iget v3, v0, Landroid/graphics/Rect;->right:I

    const/4 v12, 0x3

    int-to-double v3, v3

    const/4 v12, 0x3

    mul-double/2addr v3, v5

    const/4 v11, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v3, v9

    const-string v9, "right"

    move-object v4, v9

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v12, 0x7

    iget v0, v0, Landroid/graphics/Rect;->top:I

    const/4 v11, 0x1

    int-to-double v3, v0

    const/4 v12, 0x6

    mul-double/2addr v3, v5

    const/4 v10, 0x2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v0, v9

    const-string v9, "top"

    move-object v3, v9

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v11, 0x6

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, v2}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingStyleJson()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    if-eqz v2, :cond_fa

    const/4 v10, 0x7

    :try_start_d6
    const/4 v11, 0x1

    sget-object v3, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    const-class v4, Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    const/4 v10, 0x3

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/domain/models/page/PagePaddingStyle;
    :try_end_e2
    .catchall {:try_start_d6 .. :try_end_e2} :catchall_e3

    goto :goto_ec

    :catchall_e3
    move-exception v2

    new-instance v3, LoOOo0000/OooOo;

    const/4 v10, 0x5

    invoke-direct {v3, v2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x1

    move-object v2, v3

    :goto_ec
    nop

    const/4 v11, 0x2

    instance-of v3, v2, LoOOo0000/OooOo;

    const/4 v10, 0x1

    if-eqz v3, :cond_f5

    const/4 v11, 0x3

    move-object v2, v1

    :cond_f5
    const/4 v10, 0x4

    check-cast v2, Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    const/4 v12, 0x2

    goto :goto_fc

    :cond_fa
    const/4 v11, 0x3

    move-object v2, v1

    :goto_fc
    if-eqz v2, :cond_105

    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/PagePaddingStyle;->getTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v9

    move-object v2, v9

    goto :goto_107

    :cond_105
    const/4 v10, 0x6

    move-object v2, v1

    :goto_107
    instance-of v3, v2, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    const/4 v11, 0x3

    if-eqz v3, :cond_27e

    const/4 v12, 0x3

    check-cast v2, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    const/4 v10, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;->getPaperStyle()Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;

    move-result-object v9

    move-object v3, v9

    instance-of v3, v3, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowPaperStyle;

    const/4 v10, 0x3

    if-eqz v3, :cond_27e

    const/4 v10, 0x6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;->getBaseTheme()Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v9

    move-object v3, v9

    instance-of v4, v3, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v11, 0x6

    if-eqz v4, :cond_12a

    const/4 v10, 0x5

    move-object v1, v3

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v11, 0x2

    :cond_12a
    const/4 v11, 0x6

    if-eqz v1, :cond_134

    const/4 v12, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;->getColor()I

    move-result v9

    move p0, v9

    goto :goto_13a

    :cond_134
    const/4 v11, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingColor()I

    move-result v9

    move p0, v9

    :goto_13a
    invoke-virtual {v2}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;->getPaperStyle()Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;

    move-result-object v9

    move-object v1, v9

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowPaperStyle;

    const/4 v11, 0x4

    instance-of v3, v2, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowLinePaperStyle;

    const/4 v12, 0x7

    const-string v9, "spacing"

    move-object v4, v9

    if-eqz v3, :cond_18b

    const/4 v10, 0x5

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v10, 0x2

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x6

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v11, 0x5

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x4

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowLinePaperStyle;

    const/4 v10, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowPaperStyle;->getItemSpace()F

    move-result v9

    move v1, v9

    float-to-double v7, v1

    const/4 v12, 0x6

    mul-double/2addr v7, v5

    const/4 v11, 0x1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v10, 0x2

    const-string v9, "ruled"

    move-object v1, v9

    invoke-static {v3, v2, v1}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v10, 0x7

    new-instance v1, LoOo00Oo/o0000O;

    const/4 v12, 0x3

    invoke-direct {v1, v2}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x3

    goto/16 :goto_231

    :cond_18b
    const/4 v11, 0x2

    instance-of v3, v2, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowSquarePaperStyle;

    const/4 v12, 0x5

    if-eqz v3, :cond_1cc

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v11, 0x6

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v11, 0x4

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x5

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowSquarePaperStyle;

    const/4 v11, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowPaperStyle;->getItemSpace()F

    move-result v9

    move v1, v9

    float-to-double v7, v1

    const/4 v10, 0x4

    mul-double/2addr v7, v5

    const/4 v11, 0x2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v11, 0x1

    const-string v9, "grid"

    move-object v1, v9

    invoke-static {v3, v2, v1}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    new-instance v1, LoOo00Oo/o0000O;

    const/4 v12, 0x7

    invoke-direct {v1, v2}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    goto :goto_231

    :cond_1cc
    const/4 v10, 0x3

    instance-of v2, v2, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowDotPaperStyle;

    const/4 v11, 0x6

    if-eqz v2, :cond_210

    const/4 v11, 0x7

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v12, 0x4

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v10, 0x7

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x4

    check-cast v1, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowDotPaperStyle;

    const/4 v10, 0x2

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowPaperStyle;->getItemSpace()F

    move-result v9

    move v1, v9

    float-to-double v7, v1

    const/4 v12, 0x2

    mul-double/2addr v7, v5

    const/4 v12, 0x7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v12, 0x2

    const-string v1, "dot"

    invoke-static {v3, v2, v1}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v10, 0x1

    new-instance v1, LoOo00Oo/o0000O;

    const/4 v10, 0x5

    invoke-direct {v1, v2}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x3

    goto :goto_231

    :cond_210
    const/4 v11, 0x4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x2

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v10, 0x1

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x4

    const-string v9, "blank"

    move-object v3, v9

    invoke-static {v2, v1, v3}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v12, 0x7

    new-instance v2, LoOo00Oo/o0000O;

    const/4 v11, 0x5

    invoke-direct {v2, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x5

    move-object v1, v2

    :goto_231
    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v11, 0x7

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v12, 0x7

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x2

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v12, 0x1

    int-to-long v4, p0

    const/4 v10, 0x7

    const-wide v6, 0xffffffffL

    const/4 v12, 0x6

    and-long/2addr v4, v6

    const/4 v12, 0x7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p0, v9

    invoke-static {p0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v9

    move-object p0, v9

    const-string v9, "backgroundColor"

    move-object v4, v9

    invoke-interface {v3, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p0, v9

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v10, 0x2

    const-string v9, "style"

    move-object p0, v9

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p0, v9

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v11, 0x7

    const-string v9, "custom"

    move-object p0, v9

    invoke-static {v3, v2, p0}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object p0, v9

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v11, 0x3

    new-instance p0, LoOo00Oo/o0000O;

    invoke-direct {p0, v2}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x4

    goto :goto_29f

    :cond_27e
    const/4 v12, 0x3

    new-instance p0, Ljava/util/LinkedHashMap;

    const/4 v10, 0x2

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x4

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v12, 0x2

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x4

    const-string v9, "matchPage"

    move-object v2, v9

    invoke-static {v1, p0, v2}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo00Oo/o000000O;

    const/4 v11, 0x3

    new-instance v1, LoOo00Oo/o0000O;

    const/4 v12, 0x3

    invoke-direct {v1, p0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    move-object p0, v1

    :goto_29f
    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v10, 0x4

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x6

    const-string v9, "appearance"

    move-object v2, v9

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p0, v9

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v11, 0x3

    const-string p0, "edges"

    const/4 v11, 0x5

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p0, v9

    check-cast p0, LoOo00Oo/o000000O;

    new-instance p0, LoOo00Oo/o0000O;

    const/4 v11, 0x3

    invoke-direct {p0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x6

    invoke-static {p0}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    return-object p0

    :cond_2c8
    const/4 v10, 0x6

    :goto_2c9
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
.end method

.method public static OooO0oo(Lcom/orion/notein/data/db/entity/PageEntity;)Lo0oooo/d0;
    .registers 20

    const-wide v0, 0x4082980000000000L    # 595.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x408a500000000000L    # 842.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    :try_start_1a
    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v5, Lcom/orion/notein/domain/models/page/PaperSpec;

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/domain/models/page/PaperSpec;
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_27

    goto :goto_2e

    :catchall_27
    move-exception v0

    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2e
    nop

    instance-of v4, v0, LoOOo0000/OooOo;

    if-eqz v4, :cond_34

    move-object v0, v3

    :cond_34
    check-cast v0, Lcom/orion/notein/domain/models/page/PaperSpec;

    goto :goto_38

    :cond_37
    move-object v0, v3

    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperOrientation()Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v4

    sget-object v5, Lcom/orion/notein/domain/models/page/PaperOrientation;->HORIZONTAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    if-ne v4, v5, :cond_43

    const/4 v4, 0x4

    const/4 v4, 0x1

    goto :goto_45

    :cond_43
    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_4a

    const-string v5, "landscape"

    goto :goto_4c

    :cond_4a
    const-string v5, "portrait"

    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getUnbounded()Z

    move-result v6

    const-string v7, "spec"

    const-wide v8, 0x3fdeb851eb851eb8L    # 0.48

    if-nez v6, :cond_321

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_61

    :cond_60
    move-object v6, v3

    :goto_61
    sget-object v10, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getUNBOUNDED()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    goto/16 :goto_321

    :cond_73
    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_7b

    :cond_7a
    move-object v6, v3

    :goto_7b
    const-string v11, "A3"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_95

    new-instance v1, LoOOo0000/o0OoOo0;

    const-wide v11, 0x40929c0000000000L    # 1191.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "a3"

    invoke-direct {v1, v12, v2, v11}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_117

    :cond_95
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getA4()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ac

    new-instance v11, LoOOo0000/o0OoOo0;

    const-string v12, "a4"

    invoke-direct {v11, v12, v1, v2}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_117

    :cond_ac
    const-string v2, "A5"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c6

    new-instance v2, LoOOo0000/o0OoOo0;

    const-wide v11, 0x407a400000000000L    # 420.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "a5"

    invoke-direct {v2, v12, v11, v1}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_117

    :cond_c6
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getB5()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ee

    new-instance v1, LoOOo0000/o0OoOo0;

    const-wide v11, 0x407f300000000000L    # 499.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v11, 0x4086280000000000L    # 709.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "b5"

    invoke-direct {v1, v12, v2, v11}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :cond_ee
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getLETTER()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/PaperSpec;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_116

    new-instance v1, LoOOo0000/o0OoOo0;

    const-wide v11, 0x4083200000000000L    # 612.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v11, 0x4088c00000000000L    # 792.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v12, "letter"

    invoke-direct {v1, v12, v2, v11}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :cond_116
    move-object v1, v3

    :goto_117
    const-string v2, "orientation"

    if-eqz v1, :cond_19b

    iget-object v0, v1, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v1, v1, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-eqz v4, :cond_13f

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v1, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14c

    :cond_13f
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v1, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14c
    iget-object v1, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v1, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, LoOo00Oo/o0000O;

    invoke-direct {v4, v3}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v2, v1, v7}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lo0oooo/d0;

    invoke-direct/range {v8 .. v13}, Lo0oooo/d0;-><init>(Ljava/lang/String;DD)V

    return-object v8

    :cond_19b
    const/4 v1, 0x0

    if-eqz v0, :cond_1b6

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getPreciseWidth()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_1b6

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v1

    if-lez v12, :cond_1ad

    goto :goto_1ae

    :cond_1ad
    move-object v11, v3

    :goto_1ae
    if-eqz v11, :cond_1b6

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-double v11, v11

    goto :goto_1d5

    :cond_1b6
    if-eqz v0, :cond_1cc

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v11, :cond_1c3

    goto :goto_1c4

    :cond_1c3
    move-object v12, v3

    :goto_1c4
    if-eqz v12, :cond_1cc

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1ca
    int-to-double v11, v11

    goto :goto_1d5

    :cond_1cc
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getA4()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v11

    goto :goto_1ca

    :goto_1d5
    if-eqz v0, :cond_1ef

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getPreciseHeight()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_1ef

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpl-float v1, v14, v1

    if-lez v1, :cond_1e6

    goto :goto_1e7

    :cond_1e6
    move-object v13, v3

    :goto_1e7
    if-eqz v13, :cond_1ef

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    goto :goto_20d

    :cond_1ef
    if-eqz v0, :cond_204

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_1fc

    move-object v3, v1

    :cond_1fc
    if-eqz v3, :cond_204

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_202
    int-to-double v0, v0

    goto :goto_20d

    :cond_204
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getA4()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v0

    goto :goto_202

    :goto_20d
    const-string v3, "\u9002\u914d\u5c4f\u5e55"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "width"

    const-string v10, "height"

    if-eqz v3, :cond_29d

    mul-double/2addr v11, v8

    mul-double/2addr v0, v8

    if-eqz v4, :cond_22b

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_238

    :cond_22b
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v3, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_238
    iget-object v3, v8, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v3, v8, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    const-string v0, "fitScreen"

    invoke-static {v4, v2, v0}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v2, v3, v7}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    new-instance v0, LoOo00Oo/o0000O;

    invoke-direct {v0, v3}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lo0oooo/d0;

    invoke-direct/range {v13 .. v18}, Lo0oooo/d0;-><init>(Ljava/lang/String;DD)V

    return-object v13

    :cond_29d
    if-eqz v4, :cond_2a3

    cmpg-double v2, v11, v0

    if-ltz v2, :cond_2a9

    :cond_2a3
    if-nez v4, :cond_2b7

    cmpl-double v2, v11, v0

    if-lez v2, :cond_2b7

    :cond_2a9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c5

    :cond_2b7
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    :goto_2c5
    iget-object v0, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double v13, v0, v8

    mul-double v15, v2, v8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo00Oo/o000000O;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo00Oo/o000000O;

    const-string v3, "custom"

    invoke-static {v2, v1, v3}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    invoke-static {v1, v0, v7}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo00Oo/o000000O;

    new-instance v1, LoOo00Oo/o0000O;

    invoke-direct {v1, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lo0oooo/d0;

    invoke-direct/range {v11 .. v16}, Lo0oooo/d0;-><init>(Ljava/lang/String;DD)V

    return-object v11

    :cond_321
    :goto_321
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "infinite"

    invoke-static {v2, v1, v3}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    invoke-static {v1, v0, v7}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo00Oo/o000000O;

    new-instance v1, LoOo00Oo/o0000O;

    invoke-direct {v1, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lo00Oo0oO/o0ooOOo;->Oooo000(LoOo00Oo/o000000O;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lo0oooo/d0;

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getUNBOUNDED()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v8

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getUNBOUNDED()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double v6, v0, v8

    invoke-direct/range {v2 .. v7}, Lo0oooo/d0;-><init>(Ljava/lang/String;DD)V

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
.end method

.method public static final OooOO0(I)LoOo00Oo/o0000O;
    .registers 8

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x5

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v6, 0x3

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x1

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x5

    int-to-long v2, p0

    const/4 v6, 0x4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/4 v6, 0x4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v6

    move-object p0, v6

    const-string v6, "backgroundColor"

    move-object v2, v6

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v6, 0x4

    new-instance p0, Ljava/util/LinkedHashMap;

    const/4 v6, 0x4

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x6

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x6

    const-string v6, "plain"

    move-object v3, v6

    invoke-static {v2, p0, v3}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v6, 0x5

    const-string v6, "layout"

    move-object v2, v6

    invoke-static {p0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p0, v6

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v6, 0x7

    new-instance p0, Ljava/util/LinkedHashMap;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x4

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x3

    const-string v3, "blank"

    const/4 v6, 0x3

    invoke-static {v2, p0, v3}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v6, 0x3

    const-string v6, "style"

    move-object v2, v6

    invoke-static {p0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object p0, v6

    check-cast p0, LoOo00Oo/o000000O;

    const-string v6, "custom"

    move-object p0, v6

    invoke-static {v1, v0, p0}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoOo00Oo/o000000O;

    const/4 v6, 0x7

    new-instance p0, LoOo00Oo/o0000O;

    const/4 v6, 0x4

    invoke-direct {p0, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x6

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

.method public static final OooOO0O(Ljava/util/UUID;I)LoOo00Oo/o0000O;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x2

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x7

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v5, 0x1

    invoke-static {v3}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "id"

    move-object v2, v5

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v5, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v5

    move-object v3, v5

    const-string v5, "page"

    move-object p1, v5

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v5, 0x3

    const-string v5, "pdf"

    move-object v3, v5

    invoke-static {v1, v0, v3}, Lo0o0OoOO/oOO00O;->OooO0o(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v5, 0x5

    new-instance v3, LoOo00Oo/o0000O;

    const/4 v5, 0x2

    invoke-direct {v3, v0}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x2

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

    nop

    nop

    nop
.end method

.method public static OooOO0o(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x1

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOo00Oo/o0000O;->Companion:LoOo00Oo/o000OO;

    const/4 v4, 0x7

    invoke-virtual {v1}, LoOo00Oo/o000OO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LoOo000o/o00oO0o;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo00Oo/o0000O;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_24

    :catchall_1b
    move-exception v2

    new-instance v0, LoOOo0000/OooOo;

    const/4 v4, 0x7

    invoke-direct {v0, v2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    move-object v2, v0

    :goto_24
    nop

    const/4 v4, 0x7

    instance-of v0, v2, LoOOo0000/OooOo;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_2f

    const/4 v4, 0x5

    move-object v2, v1

    :cond_2f
    const/4 v4, 0x2

    check-cast v2, LoOo00Oo/o0000O;

    const/4 v4, 0x4

    if-nez v2, :cond_37

    const/4 v4, 0x3

    goto :goto_7a

    :cond_37
    const/4 v4, 0x2

    const-string v4, "image"

    move-object v0, v4

    invoke-virtual {v2, v0}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v4, 0x3

    if-eqz v2, :cond_79

    const/4 v4, 0x3

    invoke-static {v2}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v4

    move-object v2, v4

    const-string v4, "id"

    move-object v0, v4

    invoke-virtual {v2, v0}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo00Oo/o000000O;

    const/4 v4, 0x3

    if-eqz v2, :cond_79

    const/4 v4, 0x7

    invoke-static {v2}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_67

    const/4 v4, 0x2

    goto :goto_7a

    :cond_67
    const/4 v4, 0x3

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x5

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_77

    const/4 v4, 0x1

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    :cond_77
    const/4 v4, 0x7

    return-object v2

    :cond_79
    const/4 v4, 0x5

    :goto_7a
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
.end method

.method public static final OooOOO(FFFFF)F
    .registers 10

    const/4 v3, 0x0

    move v0, v3

    cmpg-float v1, p3, v0

    const/4 v4, 0x1

    if-gtz v1, :cond_9

    const/4 v4, 0x5

    goto :goto_45

    :cond_9
    const/4 v4, 0x2

    sub-float/2addr p0, p1

    const/4 v4, 0x2

    sub-float p1, p0, p2

    const/4 v4, 0x2

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_15

    const/4 v4, 0x5

    goto :goto_45

    :cond_15
    const/4 v4, 0x1

    const v1, 0x3dcccccd    # 0.1f

    const/4 v4, 0x5

    add-float/2addr v1, p1

    const/4 v4, 0x5

    div-float/2addr v1, p3

    const/4 v4, 0x1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v4, 0x6

    float-to-int v1, v1

    const/4 v4, 0x3

    if-lez v1, :cond_44

    const/4 v4, 0x4

    int-to-float v1, v1

    const/4 v4, 0x7

    mul-float/2addr v1, p3

    const/4 v4, 0x7

    add-float p3, v1, p4

    const/4 v4, 0x3

    cmpg-float p1, p1, p3

    const/4 v4, 0x4

    if-gez p1, :cond_44

    const/4 v4, 0x5

    sub-float/2addr p0, v1

    const/4 v4, 0x5

    sub-float/2addr p0, p4

    const/4 v4, 0x5

    cmpg-float p1, p0, v0

    const/4 v4, 0x3

    if-gez p1, :cond_42

    const/4 v4, 0x7

    return v0

    :cond_42
    const/4 v4, 0x5

    return p0

    :cond_44
    const/4 v4, 0x3

    :goto_45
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

    nop

    nop

    nop

    nop
.end method

.method public static OooOOO0(Lo0ooooO0/o0OO00o0;)Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v3, 0x3

    if-nez v0, :cond_2b

    const/4 v3, 0x5

    iget-object v0, v1, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v3, 0x7

    if-nez v0, :cond_2b

    const/4 v3, 0x3

    iget-object v0, v1, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v3, 0x2

    if-nez v0, :cond_2b

    const/4 v3, 0x1

    iget-object v0, v1, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    const/4 v3, 0x1

    iget-object v0, v1, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    const/4 v3, 0x1

    if-nez v0, :cond_2b

    const/4 v3, 0x5

    iget-object v0, v1, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    const/4 v3, 0x7

    if-nez v0, :cond_2b

    iget-object v1, v1, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v3, 0x6

    if-nez v1, :cond_2b

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_2b
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static OooOOOO(Lcom/orion/notein/data/db/entity/PageEntity;)Ljava/lang/String;
    .registers 15

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v13, 0x1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, ""

    move-object v1, v12

    if-nez v0, :cond_10

    const/4 v13, 0x4

    move-object v2, v1

    goto :goto_12

    :cond_10
    const/4 v13, 0x7

    move-object v2, v0

    :goto_12
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperOrientation()Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-nez v0, :cond_25

    const/4 v13, 0x7

    move-object v4, v1

    goto :goto_27

    :cond_25
    const/4 v13, 0x5

    move-object v4, v0

    :goto_27
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingColor()I

    move-result v12

    move v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperPaddingJson()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-nez v0, :cond_3a

    move-object v6, v1

    goto :goto_3c

    :cond_3a
    const/4 v13, 0x4

    move-object v6, v0

    :goto_3c
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingStyleJson()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-nez v0, :cond_46

    const/4 v13, 0x6

    move-object v7, v1

    goto :goto_48

    :cond_46
    const/4 v13, 0x6

    move-object v7, v0

    :goto_48
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getUnbounded()Z

    move-result v12

    move v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getRotationDirectionIndex()I

    move-result v12

    move v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v12

    move v0, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v12

    move p0, v12

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v11, v12

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    invoke-static {p0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object p0, v12

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v13, 0x7

    const/4 v12, 0x0

    move v4, v12

    const/16 v12, 0x3e

    move v5, v12

    const-string v12, "|"

    move-object v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    invoke-static/range {v0 .. v5}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    sget-object v0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v13, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    move-object p0, v12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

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
.end method

.method public static OooOOOo(Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/page/PaperOrientation;Lcom/orion/notein/domain/models/page/PaperSpec;)LoOOo0000/o0OoOo0;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/4 v1, 0x1

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1ed

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_1ed

    :cond_16
    sget-object v5, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lo0ooooO0/o0O0o0;->Companion:Lo0ooooO0/o0O0o00O;

    invoke-virtual {v6}, Lo0ooooO0/o0O0o00O;->serializer()LoOo000o/o0ooOOo;

    move-result-object v6

    check-cast v6, LoOo000o/o00oO0o;

    invoke-virtual {v5, v6, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooooO0/o0O0o0;

    iget-object v5, v0, Lo0ooooO0/o0O0o0;->OooO00o:Lo0ooooO0/o0O0OO0;

    iget-object v0, v0, Lo0ooooO0/o0O0o0;->OooO0O0:LoOo00Oo/o0000O;

    iget-wide v6, v5, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    const-wide v8, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v6

    iget-wide v10, v5, Lo0ooooO0/o0O0OO0;->OooO00o:D

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v7

    iget-wide v10, v5, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v10

    iget-wide v11, v5, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    mul-double/2addr v11, v8

    invoke-static {v11, v12}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v5

    if-nez v6, :cond_5c

    if-nez v7, :cond_5c

    if-nez v10, :cond_5c

    if-nez v5, :cond_5c

    new-instance v0, LoOOo0000/o0OoOo0;

    invoke-direct {v0, v4, v2, v4}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5c
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v6, v7, v10, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    if-ne v3, v5, :cond_78

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v6

    goto :goto_7c

    :cond_78
    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v6

    :goto_7c
    int-to-float v13, v6

    if-ne v3, v5, :cond_84

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v5

    goto :goto_88

    :cond_84
    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v5

    :goto_88
    int-to-float v14, v5

    const-string v5, "custom"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d1

    invoke-static {v5, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0

    const-string v2, "backgroundColor"

    invoke-virtual {v0, v2}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    if-eqz v2, :cond_b3

    invoke-static {v2}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v1

    invoke-static {v1}, LoOo00Oo/o00000;->OooOO0(LoOo00Oo/o000O0o;)J

    move-result-wide v1

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v1, v2}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v1

    :cond_b3
    move v10, v1

    const-string v1, "style"

    invoke-virtual {v0, v1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    if-eqz v0, :cond_c3

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0

    goto :goto_c4

    :cond_c3
    move-object v0, v4

    :goto_c4
    if-eqz v0, :cond_d8

    iget-object v1, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_d8

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_da

    :cond_d8
    const-string v1, "blank"

    :cond_da
    if-eqz v0, :cond_10d

    invoke-virtual {v0, v1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    if-eqz v0, :cond_10d

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0

    const-string v2, "spacing"

    invoke-virtual {v0, v2}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    if-eqz v0, :cond_10d

    invoke-static {v0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-virtual {v0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v8

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_10f

    :cond_10d
    move-object/from16 v16, v4

    :goto_10f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, 0x18549

    if-eq v0, v2, :cond_179

    const v2, 0x308b46

    if-eq v0, v2, :cond_14f

    const v2, 0x67d48e8

    if-eq v0, v2, :cond_123

    goto :goto_181

    :cond_123
    const-string v0, "ruled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12c

    goto :goto_181

    :cond_12c
    new-instance v12, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowLinePaperStyle;

    const/16 v22, 0x5d40

    const/16 v22, 0x1f4

    const/16 v23, 0x4b9c

    const/16 v23, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v17, 0x70ed

    const/16 v17, 0x0

    const/16 v18, 0x5530

    const/16 v18, 0x0

    const/16 v19, 0x55d5

    const/16 v19, 0x0

    const/16 v20, 0x3b32

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowLinePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    :goto_14d
    move-object v5, v12

    goto :goto_1a9

    :cond_14f
    const-string v0, "grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_158

    goto :goto_181

    :cond_158
    new-instance v12, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowSquarePaperStyle;

    const/16 v22, 0x2d2e

    const/16 v22, 0x1f4

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x49b0

    const/16 v17, 0x0

    const/16 v18, 0x44e3

    const/16 v18, 0x0

    const/16 v19, 0x1dd5

    const/16 v19, 0x0

    const/16 v20, 0x5ed

    const/16 v20, 0x0

    const/16 v21, 0xbe2

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowSquarePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_14d

    :cond_179
    const-string v0, "dot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_187

    :goto_181
    new-instance v12, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    invoke-direct {v12}, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;-><init>()V

    goto :goto_14d

    :cond_187
    new-instance v12, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowDotPaperStyle;

    const/16 v22, 0x7a30

    const/16 v22, 0x1f4

    const/16 v23, 0x2bdf

    const/16 v23, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x214c

    const/16 v17, 0x0

    const/16 v18, 0x53a8

    const/16 v18, 0x0

    const/16 v19, 0x4e46

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x253a

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/orion/notein/domain/models/papertheme/paperstyle/HollowDotPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_14d

    :goto_1a9
    new-instance v0, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    new-instance v1, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-direct {v1, v4, v10, v2, v4}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    sget-object v2, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    const/16 v7, 0x6ef8

    const/16 v7, 0x28

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v1, LoOOo0000/o0OoOo0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/orion/notein/domain/models/page/PagePaddingStyle;->Companion:Lcom/orion/notein/domain/models/page/PagePaddingStyle$Companion;

    invoke-virtual {v3, v0}, Lcom/orion/notein/domain/models/page/PagePaddingStyle$Companion;->createByTheme(Lcom/orion/notein/domain/models/papertheme/PaperTheme;)Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    move-result-object v0

    invoke-direct {v1, v11, v2, v0}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1d1
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/papertheme/PaperTheme;->resolvedBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1db

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1db
    new-instance v0, LoOOo0000/o0OoOo0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/orion/notein/domain/models/page/PagePaddingStyle;->Companion:Lcom/orion/notein/domain/models/page/PagePaddingStyle$Companion;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/orion/notein/domain/models/page/PagePaddingStyle$Companion;->createByTheme(Lcom/orion/notein/domain/models/papertheme/PaperTheme;)Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    move-result-object v2

    invoke-direct {v0, v11, v1, v2}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1ed
    :goto_1ed
    new-instance v0, LoOOo0000/o0OoOo0;

    invoke-direct {v0, v4, v2, v4}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public static final OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;
    .registers 7

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperOrientation;->HORIZONTAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v1, 0x7

    if-ne p0, v0, :cond_17

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object p0, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object p1, v1

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    return-object p2

    :cond_17
    const/4 v1, 0x3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object p0, v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object p1, v1

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo0(Ljava/lang/String;)Lo0oooo/f0;
    .registers 35

    move-object/from16 v0, p0

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo0ooooO0/o0OOooO0;->Companion:Lo0ooooO0/o0OO0O0;

    invoke-virtual {v2}, Lo0ooooO0/o0OO0O0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v2

    check-cast v2, LoOo000o/o00oO0o;

    invoke-virtual {v1, v2, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0ooooO0/o0OOooO0;

    iget-object v2, v1, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    iget-object v3, v2, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_368

    iget-object v0, v1, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    const-string v1, "landscape"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperOrientation;->HORIZONTAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    :goto_33
    move-object v6, v0

    goto :goto_48

    :cond_35
    const-string v1, "portrait"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    goto :goto_33

    :cond_40
    if-nez v0, :cond_45

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    goto :goto_33

    :cond_45
    sget-object v0, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    goto :goto_33

    :goto_48
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "height"

    const-string v4, "width"

    const-wide v7, 0x408a500000000000L    # 842.0

    const-wide v9, 0x4082980000000000L    # 595.0

    const-wide v11, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const/4 v5, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_376

    goto/16 :goto_2b8

    :sswitch_66
    const-string v0, "fitScreen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    goto/16 :goto_2b8

    :cond_70
    invoke-static {v0, v2}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0

    invoke-static {v4, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    invoke-static {v2}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v2

    invoke-virtual {v2}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v1, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-virtual {v0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double v7, v2, v11

    mul-double/2addr v11, v0

    new-instance v13, Lcom/orion/notein/domain/models/page/PaperSpec;

    invoke-static {v7, v8}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v4

    if-ge v4, v5, :cond_ac

    move/from16 v17, v5

    goto :goto_ae

    :cond_ac
    move/from16 v17, v4

    :goto_ae
    invoke-static {v11, v12}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v4

    if-ge v4, v5, :cond_b7

    move/from16 v18, v5

    goto :goto_b9

    :cond_b7
    move/from16 v18, v4

    :goto_b9
    double-to-float v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    double-to-float v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v23, 0x4173

    const/16 v23, 0x186

    const/16 v24, 0x0

    const-string v14, "\u9002\u914d\u5c4f\u5e55"

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x3e1e

    const/16 v16, 0x0

    const/16 v21, 0x28e2

    const/16 v21, 0x0

    const/16 v22, 0x579f

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/orion/notein/domain/models/page/PaperSpec;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Float;Ljava/lang/Float;IIILkotlin/jvm/internal/OooOO0;)V

    move-object v5, v13

    invoke-static {v6, v2, v3, v0, v1}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :sswitch_fb
    const-string v0, "infinite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_105

    goto/16 :goto_2b8

    :cond_105
    new-instance v11, Lo0oooo/f0;

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getUNBOUNDED()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v12

    sget-object v13, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getUNBOUNDED()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v16, v1, v3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getUNBOUNDED()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double v18, v0, v3

    const/4 v14, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v19}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v11

    :sswitch_132
    const-string v0, "b5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13c

    goto/16 :goto_2b8

    :cond_13c
    const-wide v0, 0x407f300000000000L    # 499.0

    const-wide v2, 0x4086280000000000L    # 709.0

    invoke-static {v6, v0, v1, v2, v3}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getB5()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v5

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :sswitch_169
    const-string v0, "a5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_173

    goto/16 :goto_2b8

    :cond_173
    new-instance v11, Lcom/orion/notein/domain/models/page/PaperSpec;

    const-wide v0, 0x408b580000000001L    # 875.0000000000001

    invoke-static {v0, v1}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v2

    if-ge v2, v5, :cond_182

    move v15, v5

    goto :goto_183

    :cond_182
    move v15, v2

    :goto_183
    const-wide v2, 0x40935e5555555556L    # 1239.5833333333335

    invoke-static {v2, v3}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v4

    if-ge v4, v5, :cond_191

    move/from16 v16, v5

    goto :goto_193

    :cond_191
    move/from16 v16, v4

    :goto_193
    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v21, 0x6447

    const/16 v21, 0x184

    const/16 v22, 0x7808

    const/16 v22, 0x0

    const-string v12, "A5"

    const-string v13, "148 x 210mm"

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x2142

    const/16 v19, 0x0

    const/16 v20, 0x6dcd

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/orion/notein/domain/models/page/PaperSpec;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Float;Ljava/lang/Float;IIILkotlin/jvm/internal/OooOO0;)V

    move-object v5, v11

    const-wide v0, 0x407a400000000000L    # 420.0

    invoke-static {v6, v0, v1, v9, v10}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :sswitch_1da
    const-string v0, "a4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e4

    goto/16 :goto_2b8

    :cond_1e4
    invoke-static {v6, v9, v10, v7, v8}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getA4()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :sswitch_208
    const-string v0, "a3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_212

    goto/16 :goto_2b8

    :cond_212
    new-instance v11, Lcom/orion/notein/domain/models/page/PaperSpec;

    const-wide v0, 0x409b68aaaaaaaaabL    # 1754.1666666666667

    invoke-static {v0, v1}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v2

    if-ge v2, v5, :cond_221

    move v15, v5

    goto :goto_222

    :cond_221
    move v15, v2

    :goto_222
    const-wide v2, 0x40a3628000000000L    # 2481.25

    invoke-static {v2, v3}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v4

    if-ge v4, v5, :cond_230

    move/from16 v16, v5

    goto :goto_232

    :cond_230
    move/from16 v16, v4

    :goto_232
    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v21, 0x1c88

    const/16 v21, 0x184

    const/16 v22, 0x6b98

    const/16 v22, 0x0

    const-string v12, "A3"

    const-string v13, "297 x 420mm"

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/16 v19, 0x44f4

    const/16 v19, 0x0

    const/16 v20, 0x766d

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/orion/notein/domain/models/page/PaperSpec;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Float;Ljava/lang/Float;IIILkotlin/jvm/internal/OooOO0;)V

    move-object v5, v11

    const-wide v0, 0x40929c0000000000L    # 1191.0

    invoke-static {v6, v7, v8, v0, v1}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :sswitch_279
    const-string v0, "letter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_282

    goto :goto_2b8

    :cond_282
    const-wide v0, 0x4083200000000000L    # 612.0

    const-wide v2, 0x4088c00000000000L    # 792.0

    invoke-static {v6, v0, v1, v2, v3}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getLETTER()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :sswitch_2b0
    const-string v0, "custom"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2dc

    :goto_2b8
    invoke-static {v6, v9, v10, v7, v8}, Lo0oooo/g0;->OooOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;DD)LoOOo0000/OooOo00;

    move-result-object v0

    iget-object v1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lo0oooo/f0;

    sget-object v0, Lcom/orion/notein/domain/models/page/PaperSpec;->Companion:Lcom/orion/notein/domain/models/page/PaperSpec$Companion;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PaperSpec$Companion;->getA4()Lcom/orion/notein/domain/models/page/PaperSpec;

    move-result-object v5

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v4

    :cond_2dc
    invoke-static {v0, v2}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0

    invoke-static {v4, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    invoke-static {v2}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v2

    invoke-virtual {v2}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v18

    invoke-static {v1, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-virtual {v0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    mul-double v0, v18, v11

    mul-double v11, v11, v20

    invoke-static {v0, v1}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v2

    if-ge v2, v5, :cond_315

    move v2, v5

    :cond_315
    invoke-static {v11, v12}, LoOOo0O/OooOo;->OooOoo(D)I

    move-result v3

    if-ge v3, v5, :cond_31c

    goto :goto_31d

    :cond_31c
    move v5, v3

    :goto_31d
    sget-object v3, Lcom/orion/notein/domain/models/page/PaperOrientation;->Companion:Lcom/orion/notein/domain/models/page/PaperOrientation$Companion;

    invoke-virtual {v3, v2, v5}, Lcom/orion/notein/domain/models/page/PaperOrientation$Companion;->getOrientation(II)Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v15

    new-instance v22, Lcom/orion/notein/domain/models/page/PaperSpec;

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v26

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v27

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/16 v32, 0x6d98

    const/16 v32, 0x186

    const/16 v33, 0x771a

    const/16 v33, 0x0

    const-string v23, "\u81ea\u5b9a\u4e49"

    const/16 v24, 0x7416

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x753d

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v33}, Lcom/orion/notein/domain/models/page/PaperSpec;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Float;Ljava/lang/Float;IIILkotlin/jvm/internal/OooOO0;)V

    new-instance v13, Lo0oooo/f0;

    const/16 v16, 0xc91

    const/16 v16, 0x0

    const/16 v17, 0x418a

    const/16 v17, 0x0

    move-object/from16 v14, v22

    invoke-direct/range {v13 .. v21}, Lo0oooo/f0;-><init>(Lcom/orion/notein/domain/models/page/PaperSpec;Lcom/orion/notein/domain/models/page/PaperOrientation;ZZDD)V

    return-object v13

    :cond_368
    const-string v1, "Invalid paper_size.spec JSON: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :sswitch_data_376
    .sparse-switch
        -0x5069748f -> :sswitch_2b0
        -0x41eedbda -> :sswitch_279
        0xbf2 -> :sswitch_208
        0xbf3 -> :sswitch_1da
        0xbf4 -> :sswitch_169
        0xc13 -> :sswitch_132
        0xa526a14 -> :sswitch_fb
        0x3a3d27dd -> :sswitch_66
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOoo(Ljava/lang/String;Lo0oooo/f0;LOooooOO/q1;)Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    .registers 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOo00Oo/o0000O;->Companion:LoOo00Oo/o000OO;

    invoke-virtual {v4}, LoOo00Oo/o000OO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v4

    check-cast v4, LoOo000o/o00oO0o;

    invoke-virtual {v3, v4, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o0000O;

    iget-object v5, v4, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eqz v5, :cond_a80

    invoke-static {v5, v4}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v0

    iget-object v4, v1, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    iget-object v10, v1, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    sget-object v7, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    if-ne v10, v7, :cond_42

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v8

    goto :goto_46

    :cond_42
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v8

    :goto_46
    int-to-float v12, v8

    if-ne v10, v7, :cond_4e

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/page/PaperSpec;->getHeight()I

    move-result v4

    goto :goto_52

    :cond_4e
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/page/PaperSpec;->getWidth()I

    move-result v4

    :goto_52
    int-to-float v13, v4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x5069748f

    const/4 v9, 0x0

    const/4 v9, -0x1

    if-eq v4, v7, :cond_11d

    const v1, 0x1b0f2

    const-string v3, "id"

    if-eq v4, v1, :cond_bb

    const v1, 0x5faa95b

    if-eq v4, v1, :cond_70

    :cond_6a
    :goto_6a
    move-object v1, v6

    move-object v11, v10

    :goto_6c
    const/4 v15, 0x1

    const/4 v15, 0x1

    goto/16 :goto_a63

    :cond_70
    const-string v1, "image"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    goto :goto_6a

    :cond_79
    invoke-static {v3, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-virtual {v0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iget-object v2, v2, LOooooOO/q1;->OoooO00:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0oooo/u;

    if-eqz v1, :cond_b1

    new-instance v7, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;

    move-object v11, v10

    sget-object v10, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    iget-object v12, v1, Lo0oooo/u;->OooO0Oo:Ljava/lang/String;

    const/16 v15, 0x70ba

    const/16 v15, 0x43

    const/16 v16, 0x6680

    const/16 v16, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    move-object v13, v12

    invoke-direct/range {v7 .. v16}, Lcom/orion/notein/domain/models/papertheme/LocalUriPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :cond_b1
    const-string v1, "paper_theme.image references unknown image_meta id="

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_bb
    move-object v11, v10

    const-string v1, "pdf"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c6

    move-object v1, v6

    goto :goto_6c

    :cond_c6
    invoke-static {v3, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOo00Oo/o000000O;

    invoke-static {v1}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v1

    invoke-virtual {v1}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    const-string v3, "page"

    invoke-static {v3, v0}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    invoke-static {v0}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v0

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0o(LoOo00Oo/o000O0o;)I

    move-result v10

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iget-object v2, v2, LOooooOO/q1;->Oooo:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/v;

    if-eqz v0, :cond_113

    new-instance v7, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;

    new-instance v9, Lcom/orion/notein/domain/models/note/PdfInfo;

    iget-object v1, v0, Lo0oooo/v;->OooO0O0:Ljava/lang/String;

    iget-object v2, v0, Lo0oooo/v;->OooO0Oo:Ljava/lang/String;

    const-string v3, ""

    iget-object v0, v0, Lo0oooo/v;->OooO0o0:Ljava/lang/String;

    invoke-direct {v9, v1, v2, v3, v0}, Lcom/orion/notein/domain/models/note/PdfInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x74bc

    const/16 v14, 0x31

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/orion/notein/domain/models/papertheme/PdfPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/note/PdfInfo;ILcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :cond_113
    const-string v0, "paper_theme.pdf references unknown pdf_meta id="

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_11d
    const-string v2, "custom"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const-string v2, "backgroundColor"

    invoke-virtual {v0, v2}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    if-eqz v2, :cond_13d

    invoke-static {v2}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v2

    invoke-static {v2}, LoOo00Oo/o00000;->OooOO0(LoOo00Oo/o000O0o;)J

    move-result-wide v4

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v4, v5}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v9

    :cond_13d
    const-string v2, "layout"

    invoke-virtual {v0, v2}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    if-eqz v2, :cond_14c

    invoke-static {v2}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v2

    goto :goto_14d

    :cond_14c
    move-object v2, v6

    :goto_14d
    const-string v4, "style"

    invoke-virtual {v0, v4}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    if-eqz v4, :cond_15c

    invoke-static {v4}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v4

    goto :goto_15d

    :cond_15c
    move-object v4, v6

    :goto_15d
    const-string v5, "metrics"

    invoke-virtual {v0, v5}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOo00Oo/o000000O;

    if-eqz v0, :cond_186

    :try_start_167
    sget-object v5, Lo0ooooO0/o0O;->Companion:Lo0ooooO0/o0O0oo00;

    invoke-virtual {v5}, Lo0ooooO0/o0O0oo00;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    check-cast v5, LoOo000o/o00oO0o;

    invoke-virtual {v3, v5, v0}, LoOo00Oo/o00Ooo;->OooO00o(LoOo000o/o00oO0o;LoOo00Oo/o000000O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooooO0/o0O;
    :try_end_175
    .catchall {:try_start_167 .. :try_end_175} :catchall_176

    goto :goto_17d

    :catchall_176
    move-exception v0

    new-instance v3, LoOOo0000/OooOo;

    invoke-direct {v3, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_17d
    nop

    instance-of v3, v0, LoOOo0000/OooOo;

    if-eqz v3, :cond_183

    move-object v0, v6

    :cond_183
    check-cast v0, Lo0ooooO0/o0O;

    goto :goto_187

    :cond_186
    move-object v0, v6

    :goto_187
    const-string v3, "plain"

    if-eqz v2, :cond_19d

    iget-object v5, v2, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_19d

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_19e

    :cond_19d
    move-object v5, v3

    :cond_19e
    if-eqz v4, :cond_1b2

    iget-object v7, v4, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_1b2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1b4

    :cond_1b2
    const-string v7, "blank"

    :cond_1b4
    const-string v11, "ruled"

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    if-eqz v14, :cond_1c1

    const-wide/high16 v17, 0x4042000000000000L    # 36.0

    goto :goto_1c3

    :cond_1c1
    move-wide/from16 v17, v15

    :goto_1c3
    if-eqz v4, :cond_1e8

    invoke-virtual {v4, v7}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    if-eqz v4, :cond_1e8

    invoke-static {v4}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v4

    const-string v14, "spacing"

    invoke-virtual {v4, v14}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo00Oo/o000000O;

    if-eqz v4, :cond_1e8

    invoke-static {v4}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v4

    invoke-virtual {v4}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1e9

    :cond_1e8
    move-object v4, v6

    :goto_1e9
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v23, 0x0

    if-eqz v4, :cond_20a

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    cmpg-double v14, v25, v21

    if-gtz v14, :cond_203

    cmpl-double v14, v19, v23

    if-lez v14, :cond_203

    goto :goto_204

    :cond_203
    move-object v4, v6

    :goto_204
    if-eqz v4, :cond_20a

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :cond_20a
    move-wide/from16 v25, v17

    iget-boolean v4, v1, Lo0oooo/f0;->OooO0OO:Z

    move/from16 p2, v9

    iget-wide v8, v1, Lo0oooo/f0;->OooO0o:D

    move-object/from16 v20, v7

    iget-wide v6, v1, Lo0oooo/f0;->OooO0o0:D

    const-wide v27, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const-string v14, "grid"

    move/from16 v29, v4

    const-string v4, "dot"

    if-eqz v29, :cond_29e

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29e

    mul-double v0, v25, v27

    double-to-float v0, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0x18549

    if-eq v1, v3, :cond_27e

    const v2, 0x308b46

    if-eq v1, v2, :cond_261

    const v2, 0x67d48e8

    if-eq v1, v2, :cond_240

    goto :goto_286

    :cond_240
    move-object/from16 v1, v20

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_249

    goto :goto_286

    :cond_249
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedLinePaperStyle;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x1d59

    const/16 v16, 0x4

    const/16 v17, 0x3559

    const/16 v17, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedLinePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    :goto_25c
    move-object/from16 v36, v10

    :goto_25e
    move-object v12, v11

    goto/16 :goto_a45

    :cond_261
    move-object/from16 v1, v20

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26a

    goto :goto_286

    :cond_26a
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedSquarePaperStyle;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x76da

    const/16 v16, 0x4

    const/16 v17, 0x4711

    const/16 v17, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedSquarePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_25c

    :cond_27e
    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28c

    :goto_286
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    invoke-direct {v11}, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;-><init>()V

    goto :goto_25c

    :cond_28c
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedDotPaperStyle;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x2542

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/domain/models/papertheme/paperstyle/UnboundedDotPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto :goto_25c

    :cond_29e
    move-object/from16 v3, v20

    const v17, 0x67d48e8

    const v18, 0x308b46

    move-wide/from16 v30, v6

    const-string v6, "threeColumn"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e1

    if-eqz v2, :cond_2de

    invoke-virtual {v2, v6}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    if-eqz v2, :cond_2de

    invoke-static {v2}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v2

    const-string v7, "_0"

    invoke-virtual {v2, v7}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo00Oo/o000000O;

    if-eqz v2, :cond_2de

    invoke-static {v2}, LoOo00Oo/o00000;->OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;

    move-result-object v2

    iget-object v2, v2, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2de

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LoOOo000/o000O0o;->o00000oo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2e3

    :cond_2de
    const-string v2, "leftCue"

    goto :goto_2e3

    :cond_2e1
    const/4 v2, 0x2

    const/4 v2, 0x0

    :cond_2e3
    :goto_2e3
    iget-boolean v1, v1, Lo0oooo/f0;->OooO0Oo:Z

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v32

    cmpg-double v20, v32, v21

    if-gtz v20, :cond_2f6

    cmpl-double v20, v25, v23

    if-lez v20, :cond_2f6

    goto :goto_2f8

    :cond_2f6
    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_2f8
    if-eqz v7, :cond_2fe

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    :cond_2fe
    if-eqz v0, :cond_303

    iget-object v7, v0, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    goto :goto_305

    :cond_303
    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_305
    move-wide/from16 v32, v8

    if-eqz v7, :cond_359

    iget-wide v8, v7, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    move-wide/from16 v34, v8

    iget-wide v8, v7, Lo0ooooO0/oo0oO0;->OooO0OO:D

    move-wide/from16 v36, v8

    iget-wide v8, v7, Lo0ooooO0/oo0oO0;->OooO0O0:D

    move-wide/from16 v38, v8

    iget-wide v8, v7, Lo0ooooO0/oo0oO0;->OooO00o:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    cmpg-double v20, v40, v21

    if-gtz v20, :cond_359

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    cmpg-double v20, v40, v21

    if-gtz v20, :cond_359

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    cmpg-double v20, v40, v21

    if-gtz v20, :cond_359

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    cmpg-double v20, v40, v21

    if-gtz v20, :cond_359

    cmpl-double v20, v8, v23

    if-ltz v20, :cond_359

    cmpl-double v20, v38, v23

    if-ltz v20, :cond_359

    cmpl-double v20, v36, v23

    if-ltz v20, :cond_359

    cmpl-double v20, v34, v23

    if-ltz v20, :cond_359

    sub-double v36, v30, v36

    sub-double v36, v36, v34

    cmpl-double v20, v36, v23

    if-lez v20, :cond_359

    sub-double v8, v32, v8

    sub-double v8, v8, v38

    cmpl-double v8, v8, v23

    if-lez v8, :cond_359

    move-object v8, v7

    goto :goto_35b

    :cond_359
    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_35b
    if-eqz v7, :cond_362

    if-nez v8, :cond_362

    :cond_35f
    const/4 v0, 0x2

    const/4 v0, 0x0

    goto :goto_366

    :cond_362
    if-eqz v0, :cond_35f

    iget-object v0, v0, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    :goto_366
    const-string v7, "twoColumn"

    const-wide v34, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v8, :cond_3aa

    move-object/from16 v36, v10

    iget-wide v9, v8, Lo0ooooO0/oo0oO0;->OooO0OO:D

    move-wide/from16 v37, v9

    iget-wide v9, v8, Lo0ooooO0/oo0oO0;->OooO00o:D

    move-wide/from16 v39, v9

    iget-wide v9, v8, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    move-wide/from16 v41, v9

    iget-wide v9, v8, Lo0ooooO0/oo0oO0;->OooO0O0:D

    sub-double v43, v30, v37

    sub-double v43, v43, v41

    sub-double v45, v32, v39

    sub-double v45, v45, v9

    add-double v47, v43, v34

    div-double v47, v47, v15

    move-object/from16 v29, v8

    move-wide/from16 v49, v9

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v1, v8

    if-gez v1, :cond_398

    const/4 v1, 0x0

    const/4 v1, 0x0

    :cond_398
    add-double v45, v45, v34

    div-double v45, v45, v15

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    if-gez v8, :cond_3a4

    const/4 v8, 0x0

    :cond_3a4
    move-wide/from16 v45, v37

    move-wide/from16 v9, v39

    goto/16 :goto_42a

    :cond_3aa
    move-object/from16 v29, v8

    move-object/from16 v36, v10

    if-eqz v1, :cond_3b3

    move-wide/from16 v8, v23

    goto :goto_3b5

    :cond_3b3
    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    :goto_3b5
    if-eqz v1, :cond_3ba

    move-wide/from16 v37, v23

    goto :goto_3bf

    :cond_3ba
    const-wide v37, 0x4045800000000000L    # 43.0

    :goto_3bf
    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    mul-double v41, v8, v39

    sub-double v41, v30, v41

    const-wide v43, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double v45, v41, v43

    div-double v45, v45, v15

    move-wide/from16 v47, v8

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v1, v8

    mul-double v8, v37, v39

    sub-double v8, v32, v8

    add-double v8, v8, v43

    div-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3fb

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3fb

    :cond_3f3
    rem-int/lit8 v9, v1, 0x2

    const/4 v10, 0x3

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3fb

    add-int/lit8 v1, v1, -0x1

    :cond_3fb
    if-gez v1, :cond_3ff

    const/4 v1, 0x2

    const/4 v1, 0x0

    :cond_3ff
    if-gez v8, :cond_403

    const/4 v8, 0x0

    const/4 v8, 0x0

    :cond_403
    int-to-double v9, v1

    mul-double/2addr v9, v15

    move-wide/from16 v43, v9

    int-to-double v9, v8

    mul-double/2addr v9, v15

    if-lez v1, :cond_410

    sub-double v45, v30, v43

    div-double v45, v45, v39

    goto :goto_412

    :cond_410
    move-wide/from16 v45, v47

    :goto_412
    if-lez v8, :cond_419

    sub-double v9, v32, v9

    div-double v9, v9, v39

    goto :goto_41b

    :cond_419
    move-wide/from16 v9, v37

    :goto_41b
    if-lez v1, :cond_41e

    goto :goto_426

    :cond_41e
    cmpg-double v20, v41, v23

    if-gez v20, :cond_424

    move-wide/from16 v41, v23

    :cond_424
    move-wide/from16 v43, v41

    :goto_426
    move-wide/from16 v49, v9

    move-wide/from16 v41, v45

    :goto_42a
    const-wide/high16 v37, 0x404f000000000000L    # 62.0

    div-double v37, v37, v15

    move/from16 v39, v8

    move-wide/from16 v47, v9

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-int v8, v8

    const/4 v9, 0x2

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const-wide/high16 v37, 0x4059000000000000L    # 100.0

    div-double v37, v37, v15

    move-object v10, v14

    move-wide/from16 v51, v15

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    const-string v15, "cornell"

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v9, "accenture"

    if-eqz v16, :cond_467

    move-object/from16 v16, v10

    move-object/from16 v38, v11

    int-to-double v10, v8

    mul-double v10, v10, v51

    add-double v10, v10, v47

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object v10, v8

    const/4 v8, 0x6

    const/4 v8, 0x2

    goto :goto_481

    :cond_467
    move-object/from16 v16, v10

    move-object/from16 v38, v11

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47d

    const/4 v8, 0x1

    const/4 v8, 0x2

    int-to-double v10, v8

    mul-double v10, v10, v51

    add-double v10, v10, v47

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_481

    :cond_47d
    const/4 v8, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x3

    const/4 v10, 0x0

    :goto_481
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_493

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48e

    goto :goto_493

    :cond_48e
    move-object/from16 v37, v9

    const/4 v8, 0x1

    const/4 v8, 0x0

    goto :goto_4a4

    :cond_493
    :goto_493
    sub-int v11, v39, v14

    if-gez v11, :cond_499

    const/4 v11, 0x2

    const/4 v11, 0x0

    :cond_499
    move-object/from16 v37, v9

    int-to-double v8, v11

    mul-double v8, v8, v51

    add-double v8, v8, v47

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_4a4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v11, "rightCue"

    sparse-switch v9, :sswitch_data_a8c

    :goto_4ad
    move-object/from16 v43, v8

    move-object/from16 v18, v10

    move-object v9, v15

    move-object/from16 v10, v37

    move-object v8, v3

    move-object/from16 v3, v16

    move-wide/from16 v16, v51

    goto/16 :goto_55d

    :sswitch_4bb
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c2

    goto :goto_4ad

    :cond_4c2
    move/from16 v9, v18

    const v14, 0x18549

    const-wide v18, 0x3fd1eb851eb851ecL    # 0.28

    move-object/from16 v20, v3

    move-object v9, v15

    move-object/from16 v3, v16

    move-wide/from16 v16, v51

    move-wide/from16 v54, v43

    move-object/from16 v43, v8

    move v8, v14

    move-wide/from16 v14, v54

    invoke-static/range {v14 .. v20}, Lo0oooo/g0;->OooOo0(DDDLjava/lang/String;)D

    move-result-wide v14

    add-double v14, v45, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v18, v10

    move-object/from16 v8, v20

    :goto_4e8
    move-object/from16 v10, v37

    goto/16 :goto_56e

    :sswitch_4ec
    move-object/from16 v20, v3

    move-object v9, v15

    move-object/from16 v3, v16

    move-wide/from16 v14, v43

    move-wide/from16 v16, v51

    move-object/from16 v43, v8

    const v8, 0x18549

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_507

    move-object/from16 v18, v10

    move-object/from16 v8, v20

    :goto_504
    move-object/from16 v10, v37

    goto :goto_55d

    :cond_507
    invoke-static {v2, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_51d

    add-double v52, v45, v14

    const-wide v18, 0x3fd147ae147ae148L    # 0.27

    invoke-static/range {v14 .. v20}, Lo0oooo/g0;->OooOo0(DDDLjava/lang/String;)D

    move-result-wide v14

    sub-double v52, v52, v14

    move-object/from16 v8, v20

    goto :goto_52a

    :cond_51d
    const-wide v18, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v14 .. v20}, Lo0oooo/g0;->OooOo0(DDDLjava/lang/String;)D

    move-result-wide v14

    move-object/from16 v8, v20

    add-double v52, v45, v14

    :goto_52a
    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v18, v10

    goto :goto_4e8

    :sswitch_531
    move-object v9, v15

    move-wide/from16 v14, v43

    move-object/from16 v43, v8

    move-object v8, v3

    move-object/from16 v3, v16

    move-wide/from16 v16, v51

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_544

    move-object/from16 v18, v10

    goto :goto_504

    :cond_544
    move-object/from16 v18, v10

    move-object/from16 v10, v37

    goto :goto_560

    :sswitch_549
    move-object/from16 v18, v10

    move-object v9, v15

    move-object/from16 v10, v37

    move-wide/from16 v14, v43

    move-object/from16 v43, v8

    move-object v8, v3

    move-object/from16 v3, v16

    move-wide/from16 v16, v51

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_560

    :goto_55d
    const/4 v14, 0x3

    const/4 v14, 0x0

    goto :goto_56e

    :cond_560
    :goto_560
    const-wide/high16 v52, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v52

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    add-double v14, v14, v45

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_56e
    if-eqz v0, :cond_584

    iget-object v15, v0, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    if-eqz v15, :cond_584

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    cmpg-double v20, v52, v21

    if-gtz v20, :cond_581

    goto :goto_582

    :cond_581
    const/4 v15, 0x0

    :goto_582
    if-nez v15, :cond_586

    :cond_584
    move-object/from16 v15, v18

    :cond_586
    move-object/from16 v18, v14

    if-eqz v0, :cond_59e

    iget-object v14, v0, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    if-eqz v14, :cond_59e

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    cmpg-double v20, v52, v21

    if-gtz v20, :cond_59b

    goto :goto_59c

    :cond_59b
    const/4 v14, 0x0

    :goto_59c
    if-nez v14, :cond_5a0

    :cond_59e
    move-object/from16 v14, v43

    :cond_5a0
    move-object/from16 v20, v14

    if-eqz v0, :cond_5b9

    iget-object v14, v0, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    if-eqz v14, :cond_5b9

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    cmpg-double v37, v52, v21

    if-gtz v37, :cond_5b5

    goto :goto_5b7

    :cond_5b5
    const/4 v14, 0x7

    const/4 v14, 0x0

    :goto_5b7
    if-nez v14, :cond_5bb

    :cond_5b9
    move-object/from16 v14, v18

    :cond_5bb
    move-object/from16 v18, v14

    if-eqz v0, :cond_5d0

    iget-object v14, v0, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    if-eqz v14, :cond_5d0

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v37, v15

    const/4 v15, 0x7

    const/4 v15, 0x1

    if-ge v14, v15, :cond_5d3

    const/4 v14, 0x4

    const/4 v14, 0x1

    goto :goto_5d3

    :cond_5d0
    move-object/from16 v37, v15

    const/4 v14, 0x2

    :cond_5d3
    :goto_5d3
    if-eqz v0, :cond_5ef

    iget-object v15, v0, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    if-eqz v15, :cond_5ef

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    cmpg-double v21, v52, v21

    if-gtz v21, :cond_5e6

    goto :goto_5e8

    :cond_5e6
    const/4 v15, 0x4

    const/4 v15, 0x0

    :goto_5e8
    if-eqz v15, :cond_5ef

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_5f4

    :cond_5ef
    const-wide v21, 0x4056800000000000L    # 90.0

    :goto_5f4
    if-eqz v0, :cond_601

    iget-object v15, v0, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    if-eqz v15, :cond_601

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_5fe
    move/from16 v40, v14

    goto :goto_604

    :cond_601
    const/4 v15, 0x6

    const/4 v15, 0x0

    goto :goto_5fe

    :goto_604
    const-string v14, "fullRuled"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_60f

    const/4 v0, 0x3

    const/4 v0, 0x0

    goto :goto_61b

    :cond_60f
    if-eqz v0, :cond_61a

    iget-object v0, v0, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    if-eqz v0, :cond_61a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_61b

    :cond_61a
    const/4 v0, 0x1

    :goto_61b
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_647

    if-eqz v29, :cond_647

    if-eqz v37, :cond_647

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v52

    cmpl-double v43, v52, v47

    if-lez v43, :cond_647

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v52

    sub-double v52, v32, v52

    sub-double v52, v52, v49

    add-double v52, v52, v34

    div-double v52, v52, v16

    move-object/from16 v17, v14

    move/from16 v16, v15

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v14, v14

    if-gez v14, :cond_64d

    const/4 v14, 0x2

    const/4 v14, 0x0

    goto :goto_64d

    :cond_647
    move-object/from16 v17, v14

    move/from16 v16, v15

    move/from16 v14, v39

    :cond_64d
    :goto_64d
    if-eqz v29, :cond_652

    const/4 v15, 0x3

    const/4 v15, 0x1

    goto :goto_654

    :cond_652
    const/4 v15, 0x2

    const/4 v15, 0x0

    :goto_654
    cmpl-double v29, v30, v23

    const/16 v34, 0x56e5

    const/16 v34, 0x0

    if-lez v29, :cond_668

    cmpl-float v29, v12, v34

    if-lez v29, :cond_668

    move-object/from16 v35, v10

    move-object/from16 v29, v11

    float-to-double v10, v12

    div-double v10, v10, v30

    goto :goto_66e

    :cond_668
    move-object/from16 v35, v10

    move-object/from16 v29, v11

    move-wide/from16 v10, v27

    :goto_66e
    cmpl-double v23, v32, v23

    if-lez v23, :cond_67c

    cmpl-float v23, v13, v34

    if-lez v23, :cond_67c

    move-wide/from16 v23, v10

    float-to-double v10, v13

    div-double v27, v10, v32

    goto :goto_67e

    :cond_67c
    move-wide/from16 v23, v10

    :goto_67e
    mul-double v10, v25, v27

    double-to-float v10, v10

    move-object v11, v6

    move-object/from16 v25, v7

    mul-double v6, v45, v23

    double-to-float v6, v6

    move-object v7, v2

    move-object/from16 v26, v3

    mul-double v2, v47, v27

    double-to-float v2, v2

    move-object/from16 v30, v4

    mul-double v3, v41, v23

    double-to-float v3, v3

    move-object/from16 v31, v7

    move-object v4, v8

    mul-double v7, v49, v27

    double-to-float v7, v7

    const v8, 0x3d4ccccd    # 0.05f

    if-nez v15, :cond_6ae

    if-lez v1, :cond_6ae

    sub-float v32, v12, v6

    int-to-float v1, v1

    mul-float/2addr v1, v10

    sub-float v32, v32, v1

    sub-float v32, v32, v8

    cmpg-float v1, v32, v34

    if-gez v1, :cond_6b2

    move/from16 v32, v34

    goto :goto_6b2

    :cond_6ae
    invoke-static {v12, v6, v3, v10, v8}, Lo0oooo/g0;->OooOOO(FFFFF)F

    move-result v32

    :cond_6b2
    :goto_6b2
    if-nez v15, :cond_6c6

    if-lez v14, :cond_6c6

    sub-float v1, v13, v2

    move/from16 v33, v8

    int-to-float v8, v14

    mul-float/2addr v8, v10

    sub-float/2addr v1, v8

    sub-float v1, v1, v33

    cmpg-float v8, v1, v34

    if-gez v8, :cond_6cb

    move/from16 v1, v34

    goto :goto_6cb

    :cond_6c6
    move v1, v8

    invoke-static {v13, v2, v7, v10, v1}, Lo0oooo/g0;->OooOOO(FFFFF)F

    move-result v1

    :cond_6cb
    :goto_6cb
    if-nez v15, :cond_6e1

    if-lez v14, :cond_6e1

    sub-float v33, v13, v2

    const/high16 v39, 0x3f000000    # 0.5f

    int-to-float v8, v14

    mul-float/2addr v8, v10

    sub-float v33, v33, v8

    sub-float v33, v33, v39

    cmpg-float v8, v33, v34

    if-gez v8, :cond_6de

    goto :goto_6e7

    :cond_6de
    move/from16 v34, v33

    goto :goto_6e7

    :cond_6e1
    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v13, v2, v7, v10, v8}, Lo0oooo/g0;->OooOOO(FFFFF)F

    move-result v34

    :goto_6e7
    if-eqz v37, :cond_6fc

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    move v8, v0

    move/from16 v33, v1

    mul-double v0, v41, v27

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v43, v20

    move-object/from16 v20, v0

    goto :goto_705

    :cond_6fc
    move v8, v0

    move/from16 v33, v1

    move-object/from16 v43, v20

    const/16 v20, 0x4ea

    const/16 v20, 0x0

    :goto_705
    if-eqz v43, :cond_719

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double v0, v0, v27

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-wide/from16 v54, v21

    move-object/from16 v21, v0

    move-wide/from16 v0, v54

    goto :goto_71f

    :cond_719
    move-wide/from16 v0, v21

    const/16 v21, 0x5840

    const/16 v21, 0x0

    :goto_71f
    if-eqz v18, :cond_731

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    move-wide/from16 v41, v0

    mul-double v0, v27, v23

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_737

    :cond_731
    move-wide/from16 v41, v0

    const/16 v22, 0x7ab9

    const/16 v22, 0x0

    :goto_737
    mul-double v0, v41, v23

    double-to-float v0, v0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_a9e

    :goto_741
    move-object v1, v4

    move-object/from16 v4, v26

    move-object/from16 v9, v30

    :goto_746
    move-object/from16 v0, v38

    goto/16 :goto_957

    :sswitch_74a
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_751

    goto :goto_741

    :cond_751
    move-object v1, v4

    move-object/from16 v4, v26

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v30

    if-nez v0, :cond_766

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_763

    goto :goto_766

    :cond_763
    const/4 v0, 0x0

    const/4 v0, 0x0

    goto :goto_768

    :cond_766
    :goto_766
    const/4 v0, 0x7

    const/4 v0, 0x1

    :goto_768
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_771

    move-object/from16 v19, v4

    goto :goto_77c

    :cond_771
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77a

    move-object/from16 v19, v9

    goto :goto_77c

    :cond_77a
    move-object/from16 v19, v38

    :goto_77c
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v0, :cond_78a

    move/from16 v3, v32

    :cond_78a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    if-eqz v0, :cond_793

    move/from16 v1, v33

    goto :goto_795

    :cond_793
    move/from16 v1, v34

    :goto_795
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v11 .. v23}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewCornellPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V

    goto/16 :goto_25e

    :sswitch_7a4
    move-object v1, v4

    move-object/from16 v4, v26

    move-object/from16 v9, v30

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b0

    :goto_7af
    goto :goto_746

    :cond_7b0
    move-object/from16 v0, v29

    move-object/from16 v7, v31

    invoke-static {v7, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v17

    invoke-static {v7, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7ca

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7cf

    :cond_7ca
    move/from16 v23, v16

    move-object/from16 v19, v22

    goto :goto_814

    :cond_7cf
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v17, v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move/from16 v18, v17

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move/from16 v20, v18

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move/from16 v23, v20

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v24, v21

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v19, v22

    move-object/from16 v22, v24

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v26, 0x7411

    const/16 v26, 0x80

    const/16 v27, 0x60e5

    const/16 v27, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x26fd

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v27}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/LineThreeColumnPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_25e

    :goto_814
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83b

    move-object/from16 v22, v9

    goto :goto_83d

    :cond_83b
    move-object/from16 v22, v4

    :goto_83d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v28, 0x6405

    const/16 v28, 0x80

    const/16 v29, 0x56dc

    const/16 v29, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x47c8

    const/16 v19, 0x0

    move-object/from16 v24, v21

    move-object/from16 v25, v23

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    invoke-direct/range {v11 .. v29}, Lcom/orion/notein/domain/models/papertheme/paperstyle/threecolumns/SquareThreeColumnPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_25e

    :sswitch_862
    move-object v1, v4

    move-object/from16 v4, v26

    move-object/from16 v9, v30

    const-string v7, "legal"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_871

    :goto_86f
    goto/16 :goto_7af

    :cond_871
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v11 .. v21}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLawPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    goto/16 :goto_25e

    :sswitch_896
    move-object v1, v4

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v9, v30

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a4

    goto :goto_86f

    :cond_8a4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v14, 0x18549

    if-eq v0, v14, :cond_908

    const v5, 0x308b46

    if-eq v0, v5, :cond_8e2

    const v5, 0x67d48e8

    if-eq v0, v5, :cond_8ba

    :goto_8b7
    move-object/from16 v19, v22

    goto :goto_910

    :cond_8ba
    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c3

    goto :goto_8b7

    :cond_8c3
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/LineTwoColumnPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v19, v22

    invoke-direct/range {v11 .. v20}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/LineTwoColumnPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V

    goto/16 :goto_25e

    :cond_8e2
    move-object/from16 v19, v22

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8eb

    goto :goto_910

    :cond_8eb
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/SquareTwoColumnPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v11 .. v20}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/SquareTwoColumnPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V

    goto/16 :goto_25e

    :cond_908
    move-object/from16 v19, v22

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_929

    :goto_910
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/BlankTwoColumnPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v18, v19

    invoke-direct/range {v11 .. v18}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/BlankTwoColumnPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_25e

    :cond_929
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/DotTwoColumnPaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v11 .. v20}, Lcom/orion/notein/domain/models/papertheme/paperstyle/twocolumns/DotTwoColumnPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V

    goto/16 :goto_25e

    :sswitch_946
    move-object v1, v4

    move/from16 v23, v16

    move-object/from16 v4, v26

    move-object/from16 v9, v30

    move-object/from16 v8, v35

    move-object/from16 v0, v38

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9f4

    :goto_957
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v14, 0x18549

    if-eq v5, v14, :cond_9c3

    const v7, 0x308b46

    if-eq v5, v7, :cond_997

    const v7, 0x67d48e8

    if-eq v5, v7, :cond_96b

    goto :goto_9c9

    :cond_96b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_972

    goto :goto_9c9

    :cond_972
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x22b5

    const/16 v20, 0x4

    const/16 v21, 0x1c27

    const/16 v21, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v21}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_25e

    :cond_997
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99e

    goto :goto_9c9

    :cond_99e
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x7fc2

    const/16 v20, 0x4

    const/16 v21, 0x7c89

    const/16 v21, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v21}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewSquarePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_25e

    :cond_9c3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d0

    :goto_9c9
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    invoke-direct {v11}, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;-><init>()V

    goto/16 :goto_25e

    :cond_9d0
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x2f73

    const/16 v20, 0x4

    const/16 v21, 0xacc

    const/16 v21, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v21}, Lcom/orion/notein/domain/models/papertheme/paperstyle/NewDotPaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_25e

    :cond_9f4
    if-eqz v15, :cond_a04

    if-eqz v37, :cond_a04

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, v0, v47

    if-gtz v0, :cond_a01

    goto :goto_a04

    :cond_a01
    const/4 v9, 0x7

    const/4 v9, 0x0

    goto :goto_a06

    :cond_a04
    :goto_a04
    const/4 v9, 0x1

    const/4 v9, 0x1

    :goto_a06
    if-eqz v9, :cond_a09

    goto :goto_a10

    :cond_a09
    if-eqz v20, :cond_a10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_a11

    :cond_a10
    :goto_a10
    move v0, v2

    :goto_a11
    if-nez v15, :cond_a16

    if-lez v14, :cond_a16

    goto :goto_a1c

    :cond_a16
    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v13, v0, v7, v10, v8}, Lo0oooo/g0;->OooOOO(FFFFF)F

    move-result v34

    :goto_a1c
    new-instance v11, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v19, v20

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v23}, Lcom/orion/notein/domain/models/papertheme/paperstyle/AccenturePaperStyle;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V

    goto/16 :goto_25e

    :goto_a45
    new-instance v7, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    new-instance v8, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    move/from16 v9, p2

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x1

    invoke-direct {v8, v1, v9, v15, v1}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    sget-object v9, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    const/16 v14, 0x312b

    const/16 v14, 0x28

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v36

    invoke-direct/range {v7 .. v15}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :goto_a63
    new-instance v7, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    new-instance v8, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    invoke-direct {v8, v1, v9, v15, v1}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    sget-object v9, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    new-instance v12, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    invoke-direct {v12}, Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;-><init>()V

    const/16 v14, 0x194d

    const/16 v14, 0x28

    const/4 v15, 0x0

    const/4 v15, 0x0

    move-object v10, v11

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v7

    :cond_a80
    const-string v1, "Invalid paper_theme JSON: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :sswitch_data_a8c
    .sparse-switch
        -0x7e569ba2 -> :sswitch_549
        -0x1eda673e -> :sswitch_531
        0xf403694 -> :sswitch_4ec
        0x38ecd7fd -> :sswitch_4bb
    .end sparse-switch

    :sswitch_data_a9e
    .sparse-switch
        -0x7e569ba2 -> :sswitch_946
        -0x1eda673e -> :sswitch_896
        0x62162b9 -> :sswitch_862
        0xf403694 -> :sswitch_7a4
        0x38ecd7fd -> :sswitch_74a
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
.end method

.method public static final OooOo(Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;
    .registers 15

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz p6, :cond_15

    const/4 v6, 0x2

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x1

    invoke-static {p6}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    move-object p6, v6

    goto :goto_18

    :cond_15
    const/4 v7, 0x7

    move-object p6, v0

    :cond_17
    const/4 v6, 0x4

    :goto_18
    if-eqz p6, :cond_26

    const/4 v6, 0x6

    invoke-virtual {p4, p6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    check-cast p4, Lo0oooo/t;

    const/4 v7, 0x2

    if-nez p4, :cond_30

    const/4 v6, 0x5

    :cond_26
    const/4 v6, 0x5

    invoke-virtual {v4, p5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    move-object p4, v4

    check-cast p4, Lo0oooo/t;

    const/4 v6, 0x7

    :cond_30
    const/4 v7, 0x5

    if-eqz p4, :cond_45

    const/4 v7, 0x1

    iget-object v4, p4, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    if-eqz v4, :cond_45

    const/4 v6, 0x2

    sget-object p6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x2

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_51

    const/4 v7, 0x3

    :cond_45
    const/4 v7, 0x4

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x3

    const-string v6, "image_meta"

    move-object v4, v6

    invoke-static {p5, v4}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    move-object v4, v7

    :cond_51
    const/4 v6, 0x5

    iget-object p6, p1, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    const/4 v7, 0x4

    invoke-interface {p6, p5}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object p6, v7

    if-eqz p6, :cond_115

    const/4 v6, 0x3

    invoke-virtual {p6}, Ljava/io/File;->isFile()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_66

    const/4 v6, 0x3

    goto :goto_67

    :cond_66
    move-object p6, v0

    :goto_67
    if-eqz p6, :cond_115

    const/4 v7, 0x5

    if-eqz p4, :cond_7c

    const/4 v6, 0x2

    iget-object v1, p4, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v1, :cond_7c

    const/4 v7, 0x4

    const/16 v6, 0x2f

    move v2, v6

    invoke-static {v2, v1, v1}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    goto :goto_7e

    :cond_7c
    const/4 v7, 0x7

    move-object v1, v0

    :goto_7e
    const-string v7, "image"

    move-object v2, v7

    invoke-virtual {p1, p6, v2, v1, v0}, Lo0oooo/d;->OooO0Oo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_113

    const/4 v7, 0x2

    if-eqz p4, :cond_97

    const/4 v6, 0x1

    iget-object p2, p4, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez p2, :cond_ae

    const/4 v7, 0x2

    :cond_97
    const/4 v7, 0x1

    new-instance p2, Ljava/io/File;

    const/4 v7, 0x1

    invoke-direct {p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_ae

    const/4 v6, 0x6

    const-string v7, "Image"

    move-object p2, v7

    :cond_ae
    const/4 v6, 0x5

    const-wide/16 p5, 0x0

    const/4 v7, 0x6

    if-eqz p4, :cond_c1

    const/4 v7, 0x5

    iget-wide v1, p4, Lo0oooo/t;->OooO0o0:J

    const/4 v6, 0x2

    cmp-long v3, v1, p5

    const/4 v7, 0x3

    if-gez v3, :cond_bf

    const/4 v7, 0x4

    goto :goto_c2

    :cond_bf
    const/4 v6, 0x3

    move-wide p5, v1

    :cond_c1
    const/4 v6, 0x7

    :goto_c2
    if-eqz p4, :cond_d3

    const/4 v6, 0x4

    iget-object p4, p4, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz p4, :cond_d3

    const/4 v6, 0x2

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x6

    invoke-static {p4}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    move-object v0, v6

    :cond_d3
    const/4 v7, 0x7

    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v6, 0x6

    sget-object p4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x2

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object p4

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {p3, v1, p4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v6, 0x1

    const/4 v6, 0x2

    move p4, v6

    invoke-virtual {p3, p4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x3

    move p1, v6

    if-eqz v0, :cond_fa

    const/4 v6, 0x5

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    move-object p4, v6

    invoke-virtual {p3, p1, p4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v7, 0x7

    goto :goto_ff

    :cond_fa
    const/4 v6, 0x5

    invoke-virtual {p3, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v6, 0x5

    :goto_ff
    const/4 p1, 0x4

    const/4 v6, 0x5

    invoke-virtual {p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x5

    move p1, v6

    invoke-static {p5, p6}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    :cond_113
    const/4 v6, 0x5

    return-object v4

    :cond_115
    const/4 v6, 0x1

    const-string v6, "Missing local background image file for path="

    move-object v4, v6

    invoke-virtual {v4, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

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

    nop

    nop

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

.method public static final OooOo0(DDDLjava/lang/String;)D
    .registers 11

    mul-double/2addr p0, p4

    const-string v0, "grid"

    move-object p4, v0

    invoke-virtual {p6, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p4, v0

    if-nez p4, :cond_1d

    const/4 v3, 0x1

    const-string v0, "dot"

    move-object p4, v0

    invoke-virtual {p6, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p4, v0

    if-eqz p4, :cond_17

    goto :goto_1e

    :cond_17
    const/4 v3, 0x4

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    return-wide p0

    :cond_1d
    const/4 v3, 0x1

    :goto_1e
    div-double/2addr p0, p2

    const/4 v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00(LOooooOO/q1;)Lo0oooo/O0000000;
    .registers 54

    move-object/from16 v0, p0

    iget-object v1, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LOooooOO/q1;->Oooo0o:Ljava/lang/Object;

    check-cast v2, Lo0oooo0o/oO00000;

    iget-object v3, v0, LOooooOO/q1;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lo0OOOooo/o00O0000;

    const-string v4, "pdf_metas"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "SELECT id, asset_id, password, source_template_id, title, created_at FROM pdf_metas ORDER BY id ASC"

    const/4 v8, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;

    :try_start_23
    move-object v9, v6

    check-cast v9, Landroid/database/Cursor;

    :goto_26
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_10c

    const-string v11, ": "

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x3

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v12, 0x3

    const/4 v12, 0x2

    const-string v13, ""

    if-eqz v10, :cond_12f

    :try_start_38
    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_51

    :goto_4f
    move-object v8, v13

    goto :goto_58

    :cond_51
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_58

    goto :goto_4f

    :cond_58
    :goto_58
    const-string v14, "PDFs"

    invoke-static {v8, v14, v4, v10}, Lo0oooo/g0;->OooOo0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_68

    const/16 v23, 0x6858

    const/16 v23, 0x0

    goto :goto_6e

    :cond_68
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v12

    :goto_6e
    invoke-interface {v9, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_79

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_76
    const/4 v14, 0x0

    const/4 v14, 0x4

    goto :goto_89

    :cond_79
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v12

    goto :goto_76

    :goto_89
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    const/4 v14, 0x5

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v24

    invoke-virtual {v3, v8}, Lo0OOOooo/o00O0000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v15

    if-eqz v15, :cond_110

    const-string v11, "pdf"

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v1, v11, v15}, Lo0oooo0o/oO00000;->OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v14, v0, LOooooOO/q1;->Oooo:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    new-instance v18, Lo0oooo/v;

    move-wide/from16 v25, v24

    move-object/from16 v24, v22

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v8

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v26}, Lo0oooo/v;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v16, v9

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v23

    invoke-interface {v14, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v10, v9, v13, v15}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v20, Lo0oooo/m0;

    move-object/from16 v23, v12

    move-object/from16 v22, v24

    move-wide/from16 v24, v25

    invoke-direct/range {v20 .. v25}, Lo0oooo/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v9, v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lo0oooo/m0;->Companion:Lo0oooo/l0;

    invoke-virtual {v11}, Lo0oooo/l0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    check-cast v11, LoOo000o/o0ooOOo;

    invoke-virtual {v8, v11, v9}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v10, v10, v8}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v16

    const/4 v8, 0x7

    const/4 v8, 0x0

    goto/16 :goto_26

    :catchall_10c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_424

    :cond_110
    move-object v13, v8

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing PDF asset file for pdf_metas="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12f
    .catchall {:try_start_38 .. :try_end_12f} :catchall_10c

    :cond_12f
    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v6, "image_metas"

    const-string v9, "SELECT id, asset_id, source_template_id, title, created_at FROM image_metas ORDER BY id ASC"

    invoke-virtual {v5, v9, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    check-cast v9, Ljava/io/Closeable;

    :try_start_13e
    move-object v4, v9

    check-cast v4, Landroid/database/Cursor;

    :goto_141
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_229

    sget-object v10, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_160

    :goto_15e
    move-object v8, v13

    goto :goto_169

    :cond_160
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_167

    goto :goto_15e

    :cond_167
    move-object/from16 v8, v18

    :goto_169
    const-string v14, "Images"

    invoke-static {v8, v14, v6, v10}, Lo0oooo/g0;->OooOo0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_176

    const/4 v14, 0x0

    goto :goto_185

    :cond_176
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v14

    invoke-static {v14}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    :goto_185
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v12, 0x0

    const/4 v12, 0x4

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v24

    invoke-virtual {v3, v8}, Lo0OOOooo/o00O0000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v18

    if-eqz v18, :cond_208

    const-string v15, "image"

    move-object/from16 v28, v3

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v1, v15, v3}, Lo0oooo0o/oO00000;->OooO0o0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v12, v0, LOooooOO/q1;->OoooO00:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    new-instance v18, Lo0oooo/u;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v8

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, Lo0oooo/u;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    invoke-interface {v12, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    new-instance v20, Lo0oooo/t;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v26, v24

    move-object/from16 v25, v3

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v27}, Lo0oooo/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v10, v20

    move-object/from16 v3, v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lo0oooo/t;->Companion:Lo0oooo/s;

    invoke-virtual {v12}, Lo0oooo/s;->serializer()LoOo000o/o0ooOOo;

    move-result-object v12

    check-cast v12, LoOo000o/o0ooOOo;

    invoke-virtual {v8, v12, v10}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v3, v3, v8}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v28

    const/4 v8, 0x5

    const/4 v8, 0x1

    const/4 v12, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x3

    goto/16 :goto_141

    :catchall_204
    move-exception v0

    move-object v1, v0

    goto/16 :goto_41e

    :cond_208
    move-object v13, v8

    move-object v3, v10

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing image asset file for image_metas="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_229
    .catchall {:try_start_13e .. :try_end_229} :catchall_204

    :cond_229
    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-static {v9, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "SELECT id, sort_order, thumbnail_asset_id, paper_size, paper_theme, source, page_margin, rotation, created_at, modified_at, deleted_at FROM page_metas ORDER BY sort_order ASC, id ASC"

    invoke-virtual {v5, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_240
    move-object v2, v1

    check-cast v2, Landroid/database/Cursor;

    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_245
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3eb

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v5

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v0, LOooooOO/q1;->Oooo0oo:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x7

    const/4 v5, 0x3

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x3

    const/4 v12, 0x4

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x3

    const/4 v14, 0x5

    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_282

    const/4 v11, 0x4

    const/4 v11, 0x0

    goto :goto_286

    :cond_282
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_286
    const/4 v13, 0x0

    const/4 v13, 0x6

    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_291

    const/4 v13, 0x6

    const/4 v13, 0x0

    goto :goto_295

    :cond_291
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_295
    const/4 v15, 0x0

    const/4 v15, 0x7

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    const/16 v4, 0x210

    const/16 v4, 0x8

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v37

    const/16 v4, 0x2eb9

    const/16 v4, 0x9

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v39

    const/16 v4, 0x2a9d

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_2c2

    const/16 v19, 0x4648

    const/16 v19, 0x0

    goto :goto_2d0

    :cond_2c2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v19, v4

    :goto_2d0
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lo0oooo/g0;->OooOOo0(Ljava/lang/String;)Lo0oooo/f0;

    move-result-object v4

    iget-object v5, v4, Lo0oooo/f0;->OooO00o:Lcom/orion/notein/domain/models/page/PaperSpec;

    iget-object v12, v4, Lo0oooo/f0;->OooO0O0:Lcom/orion/notein/domain/models/page/PaperOrientation;

    iget-boolean v14, v4, Lo0oooo/f0;->OooO0OO:Z

    if-eqz v14, :cond_2e1

    const/4 v3, 0x0

    const/4 v3, 0x1

    :cond_2e1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v0}, Lo0oooo/g0;->OooOOoo(Ljava/lang/String;Lo0oooo/f0;LOooooOO/q1;)Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    move-result-object v4

    move-object/from16 v25, v2

    invoke-static {v13, v4, v12, v5}, Lo0oooo/g0;->OooOOOo(Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/page/PaperOrientation;Lcom/orion/notein/domain/models/page/PaperSpec;)LoOOo0000/o0OoOo0;

    move-result-object v2

    move/from16 v26, v3

    iget-object v3, v2, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    move-object/from16 v29, v6

    iget-object v6, v2, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v2, v2, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    sget-object v6, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    move-object/from16 v27, v7

    const-class v7, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    invoke-virtual {v6, v4, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz v3, :cond_325

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v35, v3

    goto :goto_329

    :catchall_321
    move-exception v0

    move-object v2, v0

    goto/16 :goto_418

    :cond_325
    const/16 v35, 0x6892

    const/16 v35, 0x0

    :goto_329
    if-eqz v2, :cond_334

    sget-object v3, Lcom/orion/notein/domain/mapper/PageMapper;->paperThemeGson:Lcom/google/gson/Gson;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_338

    :cond_334
    const/16 v36, 0x6fd7

    const/16 v36, 0x0

    :goto_338
    rem-int/lit16 v15, v15, 0x168

    add-int/lit16 v15, v15, 0x168

    rem-int/lit16 v15, v15, 0x168

    const/16 v2, 0x935

    const/16 v2, 0x5a

    if-eq v15, v2, :cond_367

    const/16 v2, 0x5a98

    const/16 v2, 0xb4

    if-eq v15, v2, :cond_360

    const/16 v2, 0x5045

    const/16 v2, 0x10e

    if-eq v15, v2, :cond_359

    sget-object v2, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->ROTATION_0:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_356
    move/from16 v49, v2

    goto :goto_36e

    :cond_359
    sget-object v2, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->CLOCKWISE_270:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_356

    :cond_360
    sget-object v2, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->ROTATION_180:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_356

    :cond_367
    sget-object v2, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->CLOCKWISE_90:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_356

    :goto_36e
    if-eqz v19, :cond_375

    const/16 v47, 0x6ad0

    const/16 v47, 0x1

    goto :goto_379

    :cond_375
    const/16 v47, 0x5217

    const/16 v47, 0x0

    :goto_379
    new-instance v28, Lcom/orion/notein/data/db/entity/PageEntity;

    iget-object v2, v0, LOooooOO/q1;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    const-string v41, ""

    const-string v2, "cover"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_390

    const/4 v2, 0x3

    const/4 v2, -0x1

    move/from16 v43, v2

    goto :goto_394

    :cond_390
    const/16 v43, 0xb50

    const/16 v43, 0x0

    :goto_394
    const-string v44, ""

    const-string v45, ""

    const/16 v50, 0x1ebb

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v46, 0x4a56

    const/16 v46, -0x1

    const/16 v48, 0x416b

    const/16 v48, 0x0

    move-object/from16 v32, v12

    move/from16 v42, v14

    invoke-direct/range {v28 .. v52}, Lcom/orion/notein/data/db/entity/PageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/util/List;IZJ)V

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v47, :cond_3b9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b9
    const-string v4, "page_metas"

    invoke-static {v3}, Lo0oooo/g0;->OooOOOO(Lcom/orion/notein/data/db/entity/PageEntity;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    new-instance v18, Lo0oooo/j0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v24}, Lo0oooo/j0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lo0oooo/j0;->Companion:Lo0oooo/i0;

    invoke-virtual {v7}, Lo0oooo/i0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v7

    check-cast v7, LoOo000o/o0ooOOo;

    invoke-virtual {v5, v7, v6}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v2, v3, v5}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e3
    .catchall {:try_start_240 .. :try_end_3e3} :catchall_321

    move-object/from16 v2, v25

    move/from16 v3, v26

    move-object/from16 v7, v27

    goto/16 :goto_245

    :cond_3eb
    move-object/from16 v27, v7

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v5, Lo0oooo/O0000000;

    if-eqz v3, :cond_400

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_400

    move v10, v1

    goto :goto_402

    :cond_400
    const/4 v10, 0x1

    const/4 v10, 0x0

    :goto_402
    invoke-static/range {v27 .. v27}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    if-eqz v0, :cond_412

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_40f
    move-object/from16 v7, v27

    goto :goto_414

    :cond_412
    move-object v6, v2

    goto :goto_40f

    :goto_414
    invoke-direct/range {v5 .. v10}, Lo0oooo/O0000000;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v5

    :goto_418
    :try_start_418
    throw v2
    :try_end_419
    .catchall {:try_start_418 .. :try_end_419} :catchall_419

    :catchall_419
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_41e
    :try_start_41e
    throw v1
    :try_end_41f
    .catchall {:try_start_41e .. :try_end_41f} :catchall_41f

    :catchall_41f
    move-exception v0

    invoke-static {v9, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_424
    :try_start_424
    throw v1
    :try_end_425
    .catchall {:try_start_424 .. :try_end_425} :catchall_425

    :catchall_425
    move-exception v0

    invoke-static {v6, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const-string v6, "/"

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v0, v6

    invoke-static {p0, p1, v0}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    move p1, v6

    const/4 v6, 0x0

    move v1, v6

    const-string v6, ": "

    move-object v2, v6

    const-string v6, "Invalid "

    move-object v3, v6

    if-eqz p1, :cond_a1

    const/4 v6, 0x1

    const/4 v6, 0x1

    move p1, v6

    new-array p1, p1, [C

    const/4 v6, 0x7

    const/16 v6, 0x2f

    move v4, v6

    aput-char v4, p1, v0

    const/4 v6, 0x2

    invoke-static {p0, p1}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v4, v6

    const/4 v6, 0x2

    move v5, v6

    if-ne v4, v5, :cond_88

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x3

    instance-of v4, p1, Ljava/util/Collection;

    const/4 v6, 0x2

    if-eqz v4, :cond_49

    const/4 v6, 0x6

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    const/4 v6, 0x1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_49

    goto :goto_87

    :cond_49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_86

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_88

    const/4 v6, 0x7

    const-string v6, "."

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_88

    const/4 v6, 0x7

    const-string v6, ".."

    move-object v5, v6

    invoke-static {v4, v5, v0}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_88

    const/16 v6, 0x5c

    move v5, v6

    invoke-static {v4, v5}, LoOOooOOo/oO000O0O;->OoooOoO(Ljava/lang/CharSequence;C)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_88

    const/4 v6, 0x2

    goto :goto_4e

    :cond_86
    const/4 v6, 0x4

    :goto_87
    return-void

    :cond_88
    const/4 v6, 0x2

    new-instance p1, Lo0oooo0o/oO0Oo0oo;

    const/4 v6, 0x1

    const-string v6, ".asset_id path for id="

    move-object v0, v6

    invoke-static {v3, p2, v0, p3, v2}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    throw p1

    nop

    :cond_a1
    new-instance p1, Lo0oooo0o/oO0Oo0oo;

    const/4 v6, 0x6

    const-string v6, ".asset_id prefix for id="

    move-object v0, v6

    invoke-static {v3, p2, v0, p3, v2}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-direct {p1, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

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
.end method

.method public static OooOo0o(Lo0oooo/d;Lcom/orion/notein/data/db/entity/NoteContentEntity;Ljava/util/List;Ljava/util/List;)I
    .registers 46

    move-object/from16 v2, p0

    const-string v1, "pdf"

    iget-object v11, v2, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    iget-object v3, v2, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    const/16 v12, 0x7667

    const/16 v12, 0xa

    invoke-static {v4, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v0

    const/16 v5, 0x5aa3

    const/16 v5, 0x10

    if-ge v0, v5, :cond_25

    move v0, v5

    :cond_25
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_43
    if-eqz p1, :cond_7d

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageListJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_54

    :cond_52
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_54
    if-eqz v0, :cond_7d

    :try_start_56
    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v8, [Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LoOOo000/o000OO;->o00ooo([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_56 .. :try_end_68} :catchall_69

    goto :goto_74

    :catchall_69
    move-exception v0

    goto :goto_6e

    :cond_6b
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_74

    :goto_6e
    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_74
    nop

    instance-of v7, v0, LoOOo0000/OooOo;

    if-eqz v7, :cond_7a

    const/4 v0, 0x0

    :cond_7a
    check-cast v0, Ljava/util/List;

    goto :goto_7f

    :cond_7d
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_7f
    if-nez v0, :cond_83

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_83
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LoOOo000/o000O0o;->o0000OOO(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    if-eqz p1, :cond_99

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getDefaultPageId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_99

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_99

    goto :goto_9b

    :cond_99
    const/4 v8, 0x5

    const/4 v8, 0x0

    :goto_9b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/orion/notein/data/db/entity/PageEntity;

    if-eqz v16, :cond_d4

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v17

    if-nez v17, :cond_c6

    move-object/from16 v12, v16

    goto :goto_c8

    :cond_c6
    const/4 v12, 0x7

    const/4 v12, 0x0

    :goto_c8
    if-nez v12, :cond_cb

    goto :goto_d4

    :cond_cb
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d4

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d4
    :goto_d4
    const/16 v12, 0x4295

    const/16 v12, 0xa

    goto :goto_a9

    :cond_d9
    new-instance v6, Lo0oooo/oOO0OoO0;

    const/16 v10, 0x4aba

    const/16 v10, 0xf

    invoke-direct {v6, v10}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v10, Lo0oooo/x;

    const/4 v12, 0x5

    const/4 v12, 0x5

    invoke-direct {v10, v6, v12}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lo0oooo/x;

    const/4 v15, 0x1

    const/4 v15, 0x6

    invoke-direct {v6, v10, v15}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f8
    :goto_f8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_138

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/PageEntity;

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12a

    if-eqz v8, :cond_12a

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12a

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12a

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v10

    if-nez v10, :cond_12a

    goto :goto_f8

    :cond_12a
    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f8

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f8

    :cond_138
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "INSERT OR REPLACE INTO pdf_metas (id, asset_id, password, source_template_id, title, created_at) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    :try_start_152
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Lo0oooo/oOO0OoO0;

    invoke-direct {v7, v5}, Lo0oooo/oOO0OoO0;-><init>(I)V

    invoke-static {v7, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_163
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_167
    .catchall {:try_start_152 .. :try_end_167} :catchall_66a

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_2c2

    :try_start_16b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19b

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19b

    :catchall_196
    move-exception v0

    move-object v1, v0

    move-object v13, v6

    goto/16 :goto_66d

    :cond_19b
    :goto_19b
    if-eqz v11, :cond_1d0

    const-string v0, "pdf_metas"

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1a7
    .catchall {:try_start_16b .. :try_end_1a7} :catchall_196

    if-eqz v0, :cond_1d0

    :try_start_1a9
    sget-object v7, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lo0oooo/m0;->Companion:Lo0oooo/l0;

    invoke-virtual/range {v21 .. v21}, Lo0oooo/l0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v21

    move-object/from16 v12, v21

    check-cast v12, LoOo000o/o00oO0o;

    invoke-virtual {v7, v12, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/m0;
    :try_end_1be
    .catchall {:try_start_1a9 .. :try_end_1be} :catchall_1bf

    goto :goto_1c6

    :catchall_1bf
    move-exception v0

    :try_start_1c0
    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_1c6
    nop

    instance-of v7, v0, LoOOo0000/OooOo;

    if-eqz v7, :cond_1cd

    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_1cd
    check-cast v0, Lo0oooo/m0;

    goto :goto_1d2

    :cond_1d0
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_1d2
    iget-object v7, v2, Lo0oooo/d;->OooO0Oo:Lo0oooo0o/o0OOo000;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lo0oooo0o/o0OOo000;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_299

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_1e5

    goto :goto_1e7

    :cond_1e5
    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_1e7
    if-eqz v7, :cond_299

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_201

    iget-object v12, v0, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    if-eqz v12, :cond_201

    const/16 v13, 0x7cb0

    const/16 v13, 0x2f

    invoke-static {v13, v12, v12}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1fe
    const/4 v13, 0x6

    const/4 v13, 0x0

    goto :goto_204

    :cond_201
    const/4 v12, 0x3

    const/4 v12, 0x0

    goto :goto_1fe

    :goto_204
    invoke-virtual {v2, v7, v1, v12, v13}, Lo0oooo/d;->OooO0Oo(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_20e

    iget-object v12, v0, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    if-nez v12, :cond_223

    :cond_20e
    new-instance v12, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LoOOo00oo/o000O0Oo;->OoooO00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_223

    const-string v12, "Document"

    :cond_223
    if-eqz v0, :cond_232

    move-object v13, v8

    move-object/from16 v23, v9

    iget-wide v8, v0, Lo0oooo/m0;->OooO0Oo:J

    cmp-long v24, v8, v17

    if-gez v24, :cond_22f

    goto :goto_235

    :cond_22f
    move-wide/from16 v17, v8

    goto :goto_235

    :cond_232
    move-object v13, v8

    move-object/from16 v23, v9

    :goto_235
    if-eqz v0, :cond_242

    iget-object v0, v0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    if-eqz v0, :cond_242

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    goto :goto_244

    :cond_242
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_244
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v15}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v8

    const/4 v9, 0x7

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v8}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v8, 0x6

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPassword()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_267

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPassword()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v8, 0x3

    invoke-virtual {v6, v8, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_26c

    :cond_267
    const/4 v8, 0x4

    const/4 v8, 0x3

    invoke-virtual {v6, v8}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_26c
    if-eqz v0, :cond_279

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {v6, v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :goto_276
    const/4 v7, 0x4

    const/4 v7, 0x5

    goto :goto_27f

    :cond_279
    const/4 v7, 0x4

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_276

    :goto_27f
    invoke-virtual {v6, v7, v12}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static/range {v17 .. v18}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v7, 0x6

    invoke-virtual {v6, v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v13

    move-object/from16 v9, v23

    const/4 v12, 0x5

    const/4 v12, 0x5

    const/4 v15, 0x6

    goto/16 :goto_163

    :cond_299
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getPdfPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing local PDF file for pdf="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x3

    const/4 v13, 0x0

    invoke-direct {v0, v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2c2
    .catchall {:try_start_1c0 .. :try_end_2c2} :catchall_196

    :cond_2c2
    move-object v13, v8

    move-object/from16 v23, v9

    const/4 v7, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v8, 0x2

    :try_start_2c9
    sget-object v0, LoOOo0000/OooOOO;->Oooo0o0:LoOOo0000/OooOOO;

    new-instance v1, Lo0oo00oO/o00OOOOo;

    const/16 v12, 0x768c

    const/16 v12, 0x8

    invoke-direct {v1, v2, v12}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v9

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_2e7
    .catchall {:try_start_2c9 .. :try_end_2e7} :catchall_66a

    if-eqz v11, :cond_355

    :try_start_2e9
    invoke-virtual {v11}, Lo0ooooOo/lb;->OooOOOo()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_355

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2f9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_355

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0ooooOo/hb;
    :try_end_305
    .catchall {:try_start_2e9 .. :try_end_305} :catchall_196

    :try_start_305
    sget-object v7, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    iget-object v0, v0, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lo0oooo/t;->Companion:Lo0oooo/s;

    invoke-virtual/range {v20 .. v20}, Lo0oooo/s;->serializer()LoOo000o/o0ooOOo;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, LoOo000o/o00oO0o;

    invoke-virtual {v7, v8, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/t;
    :try_end_31c
    .catchall {:try_start_305 .. :try_end_31c} :catchall_31d

    goto :goto_324

    :catchall_31d
    move-exception v0

    :try_start_31e
    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_324
    nop

    instance-of v7, v0, LoOOo0000/OooOo;

    if-eqz v7, :cond_32b

    const/4 v0, 0x7

    const/4 v0, 0x0

    :cond_32b
    check-cast v0, Lo0oooo/t;

    if-eqz v0, :cond_350

    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    iget-object v7, v0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    if-eqz v7, :cond_33e

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v7

    goto :goto_340

    :cond_33e
    iget-object v7, v0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    :goto_340
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    invoke-static {v7}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_350

    iget-object v7, v0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_350
    .catchall {:try_start_31e .. :try_end_350} :catchall_196

    :cond_350
    const/4 v7, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v8, 0x2

    goto :goto_2f9

    :cond_355
    :try_start_355
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "INSERT OR REPLACE INTO image_metas (id, asset_id, source_template_id, title, created_at) VALUES (?, ?, ?, ?, ?)"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v8
    :try_end_360
    .catchall {:try_start_355 .. :try_end_360} :catchall_66a

    :try_start_360
    const-string v0, "INSERT INTO page_metas (id, sort_order, thumbnail_asset_id, paper_size, paper_theme, source, page_margin, rotation, created_at, modified_at, deleted_at) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3
    :try_end_366
    .catchall {:try_start_360 .. :try_end_366} :catchall_660

    :try_start_366
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v20, 0x649a

    const/16 v20, 0x0

    move/from16 v25, v20

    :goto_370
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_374
    .catchall {:try_start_366 .. :try_end_374} :catchall_653

    if-eqz v0, :cond_635

    :try_start_376
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v26, v25, 0x1

    if-ltz v25, :cond_62b

    move-object v12, v0

    check-cast v12, Lcom/orion/notein/data/db/entity/PageEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v1

    const-string v1, "page"

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iget-object v0, v2, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_398
    .catchall {:try_start_376 .. :try_end_398} :catchall_624

    if-eqz v11, :cond_3e2

    :try_start_39a
    const-string v0, "page_metas"

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v1

    new-instance v1, Lo0oo00oO/o00OOOOo;
    :try_end_3a4
    .catchall {:try_start_39a .. :try_end_3a4} :catchall_3de

    move-object/from16 v30, v3

    const/16 v3, 0x9

    :try_start_3a8
    invoke-direct {v1, v12, v3}, Lo0oo00oO/o00OOOOo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v2, v1}, Lo0ooooOo/lb;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;

    move-result-object v0
    :try_end_3af
    .catchall {:try_start_3a8 .. :try_end_3af} :catchall_3d6

    if-eqz v0, :cond_3ea

    :try_start_3b1
    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo0oooo/j0;->Companion:Lo0oooo/i0;

    invoke-virtual {v2}, Lo0oooo/i0;->serializer()LoOo000o/o0ooOOo;

    move-result-object v2

    check-cast v2, LoOo000o/o00oO0o;

    invoke-virtual {v1, v2, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/j0;
    :try_end_3c4
    .catchall {:try_start_3b1 .. :try_end_3c4} :catchall_3c5

    goto :goto_3cc

    :catchall_3c5
    move-exception v0

    :try_start_3c6
    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3cc
    nop

    instance-of v1, v0, LoOOo0000/OooOo;

    if-eqz v1, :cond_3d3

    const/4 v0, 0x2

    const/4 v0, 0x0

    :cond_3d3
    check-cast v0, Lo0oooo/j0;
    :try_end_3d5
    .catchall {:try_start_3c6 .. :try_end_3d5} :catchall_3d6

    goto :goto_3ec

    :catchall_3d6
    move-exception v0

    :goto_3d7
    move-object v2, v0

    move-object v13, v6

    move-object v4, v8

    move-object/from16 v1, v30

    goto/16 :goto_658

    :catchall_3de
    move-exception v0

    move-object/from16 v30, v3

    goto :goto_3d7

    :cond_3e2
    move-object/from16 v29, v1

    move-object/from16 v30, v3

    const/16 v3, 0x2b36

    const/16 v3, 0x9

    :cond_3ea
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3ec
    :try_start_3ec
    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v25 .. v25}, Lo0ooooO0/o0OO0oO0;->OooO0o(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3f2
    .catchall {:try_start_3ec .. :try_end_3f2} :catchall_61f

    if-eqz v0, :cond_48b

    :try_start_3f4
    iget-object v2, v0, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;
    :try_end_3f6
    .catchall {:try_start_3f4 .. :try_end_3f6} :catchall_485

    move-object/from16 v25, v8

    :try_start_3f8
    iget-object v8, v0, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v8, v0, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Lo0oooo/g0;->OooOO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_451

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/t;
    :try_end_40a
    .catchall {:try_start_3f8 .. :try_end_40a} :catchall_44d

    if-eqz v3, :cond_451

    move-object/from16 v31, v6

    :try_start_40e
    iget-object v6, v3, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    iget-object v3, v3, Lo0oooo/t;->OooO00o:Ljava/lang/String;
    :try_end_412
    .catchall {:try_start_40e .. :try_end_412} :catchall_441

    move-object/from16 p3, v11

    move-object v11, v1

    move-object/from16 v1, v27

    move-object/from16 v27, p3

    move-object/from16 p3, v7

    move-object v7, v3

    move-object/from16 v3, p3

    move-object/from16 p3, v25

    move-object/from16 v25, v4

    move-object/from16 v4, p3

    move-object/from16 v24, v2

    move-object/from16 p3, v12

    const/4 v12, 0x0

    const/4 v12, 0x2

    move-object/from16 v2, p0

    :try_start_42c
    invoke-static/range {v1 .. v7}, Lo0oooo/g0;->OooOo(Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;
    :try_end_42f
    .catchall {:try_start_42c .. :try_end_42f} :catchall_437

    move-object v7, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    goto :goto_466

    :catchall_437
    move-exception v0

    move-object/from16 v34, v4

    move-object v2, v0

    move-object/from16 v1, v30

    move-object/from16 v13, v31

    goto/16 :goto_658

    :catchall_441
    move-exception v0

    :goto_442
    move-object/from16 v34, v25

    :goto_444
    move-object v2, v0

    move-object/from16 v1, v30

    move-object/from16 v13, v31

    move-object/from16 v4, v34

    goto/16 :goto_658

    :catchall_44d
    move-exception v0

    move-object/from16 v31, v6

    goto :goto_442

    :cond_451
    move-object/from16 v24, v2

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 p3, v12

    move-object/from16 v34, v25

    move-object/from16 v7, v27

    const/4 v12, 0x0

    const/4 v12, 0x2

    move-object/from16 v25, v4

    move-object/from16 v27, v11

    move-object v11, v1

    :goto_466
    move-object/from16 v1, p3

    move-object v3, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v15

    move-object/from16 v8, v23

    move-object/from16 v2, v24

    move-object/from16 v39, v34

    move-object v15, v0

    move-object/from16 v0, v28

    move-object/from16 v34, v33

    move-object/from16 v28, v10

    move-object/from16 v33, v32

    move-object/from16 v32, v7

    move-object v7, v13

    move-object/from16 v13, v31

    move-object/from16 v31, v25

    goto/16 :goto_4fd

    :catchall_485
    move-exception v0

    move-object/from16 v31, v6

    move-object/from16 v34, v8

    goto :goto_444

    :cond_48b
    move-object/from16 v25, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 p3, v12

    move-object/from16 v7, v27

    const/4 v12, 0x2

    move-object/from16 v27, v11

    move-object v11, v1

    :try_start_49d
    invoke-static/range {p3 .. p3}, Lo0oooo/g0;->OooO0oo(Lcom/orion/notein/data/db/entity/PageEntity;)Lo0oooo/d0;

    move-result-object v1

    iget-object v8, v1, Lo0oooo/d0;->OooO00o:Ljava/lang/String;

    iget-wide v2, v1, Lo0oooo/d0;->OooO0O0:D

    iget-wide v4, v1, Lo0oooo/d0;->OooO0OO:D

    move-object v1, v0

    new-instance v0, Lo0oooo/b0;
    :try_end_4aa
    .catchall {:try_start_49d .. :try_end_4aa} :catchall_619

    move-object v6, v15

    move-object v15, v1

    move-object v1, v6

    move-wide/from16 v40, v4

    move-object/from16 v4, v25

    move-wide/from16 v24, v40

    move-object v6, v9

    move-object/from16 v5, v31

    move-wide/from16 v40, v2

    move-object/from16 v3, p0

    move-object v2, v10

    move-wide/from16 v9, v40

    :try_start_4bd
    invoke-direct/range {v0 .. v6}, Lo0oooo/b0;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;LoOOo0000/OooOOO0;)V
    :try_end_4c0
    .catchall {:try_start_4bd .. :try_end_4c0} :catchall_616

    move-object/from16 v36, v1

    move-object/from16 v28, v2

    move-object/from16 v31, v4

    move-object/from16 v35, v6

    move-wide/from16 v37, v9

    move-object v9, v0

    move-object v6, v5

    :try_start_4cc
    new-instance v0, Lo0oooo/c0;
    :try_end_4ce
    .catchall {:try_start_4cc .. :try_end_4ce} :catchall_60e

    move-object/from16 v2, p0

    move-object v1, v7

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    :try_start_4d7
    invoke-direct/range {v0 .. v5}, Lo0oooo/c0;-><init>(Ljava/util/LinkedHashMap;Lo0oooo/d;Ljava/util/LinkedHashSet;Landroid/database/sqlite/SQLiteStatement;Ljava/util/LinkedHashMap;)V
    :try_end_4da
    .catchall {:try_start_4d7 .. :try_end_4da} :catchall_606

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v33, v5

    move-object/from16 v1, p3

    move-object v10, v0

    move-object/from16 v39, v4

    move-object v0, v8

    move-object v7, v13

    move-object/from16 v8, v23

    move-wide/from16 v4, v24

    move-wide/from16 v2, v37

    move-object v13, v6

    move-object/from16 v6, p0

    :try_start_4f0
    invoke-static/range {v1 .. v10}, Lo0oooo/g0;->OooO(Lcom/orion/notein/data/db/entity/PageEntity;DDLo0oooo/d;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lo0oooo/b0;Lo0oooo/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo0oooo/g0;->OooO0oO(Lcom/orion/notein/data/db/entity/PageEntity;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v2

    move-object v2, v0

    move-object/from16 v0, v40

    :goto_4fd
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v4

    cmp-long v6, v4, v17

    if-gez v6, :cond_507

    move-wide/from16 v4, v17

    :cond_507
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PageEntity;->getLastModificationTime()J

    move-result-wide v9

    cmp-long v6, v9, v17

    if-gez v6, :cond_511

    move-wide/from16 v9, v17

    :cond_511
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v6
    :try_end_515
    .catchall {:try_start_4f0 .. :try_end_515} :catchall_601

    if-eqz v6, :cond_531

    if-eqz v15, :cond_52a

    :try_start_519
    iget-object v6, v15, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    if-eqz v6, :cond_52a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_52c

    :catchall_522
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v30

    :goto_526
    move-object/from16 v4, v39

    goto/16 :goto_658

    :cond_52a
    move-wide/from16 v23, v9

    :goto_52c
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_530
    .catchall {:try_start_519 .. :try_end_530} :catchall_522

    goto :goto_533

    :cond_531
    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_533
    :try_start_533
    invoke-virtual/range {v30 .. v30}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static/range {v29 .. v29}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v12
    :try_end_53a
    .catchall {:try_start_533 .. :try_end_53a} :catchall_601

    move-object/from16 p3, v1

    move-wide/from16 v22, v4

    move-object/from16 v1, v30

    const/4 v4, 0x2

    const/4 v4, 0x1

    :try_start_542
    invoke-virtual {v1, v4, v12}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v12, 0x3

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    const/4 v11, 0x5

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    if-eqz v15, :cond_563

    iget-object v0, v15, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    if-nez v0, :cond_570

    goto :goto_563

    :catchall_560
    move-exception v0

    :goto_561
    move-object v2, v0

    goto :goto_526

    :cond_563
    :goto_563
    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v0

    const/4 v15, 0x4

    const/4 v15, -0x1

    if-ne v0, v15, :cond_56e

    const-string v0, "cover"

    goto :goto_570

    :cond_56e
    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_570
    :goto_570
    const/4 v15, 0x5

    const/4 v15, 0x6

    if-eqz v0, :cond_578

    invoke-virtual {v1, v15, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_57b

    :cond_578
    invoke-virtual {v1, v15}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_57b
    const/4 v0, 0x7

    const/4 v0, 0x7

    if-eqz v3, :cond_583

    invoke-virtual {v1, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_586

    :cond_583
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_586
    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/PageEntity;->getRotationDirectionIndex()I

    move-result v0

    sget-object v3, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->CLOCKWISE_90:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_595

    const/16 v0, 0x5a

    goto :goto_5b1

    :cond_595
    sget-object v3, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->ROTATION_180:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_5a2

    const/16 v0, 0x365b

    const/16 v0, 0xb4

    goto :goto_5b1

    :cond_5a2
    sget-object v3, Lcom/orion/notein/domain/models/page/Page$RotationDirection;->CLOCKWISE_270:Lcom/orion/notein/domain/models/page/Page$RotationDirection;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_5af

    const/16 v0, 0x5133

    const/16 v0, 0x10e

    goto :goto_5b1

    :cond_5af
    move/from16 v0, v20

    :goto_5b1
    int-to-long v2, v0

    const/16 v4, 0x8

    invoke-virtual {v1, v4, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-static/range {v22 .. v23}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x4ff3

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v9, v10}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x7001

    const/16 v0, 0xb

    if-eqz v6, :cond_5dd

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_5e0

    :cond_5dd
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_5e0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-object/from16 v2, p0

    move-object v3, v1

    move v12, v4

    move-object/from16 v23, v8

    move-object v6, v13

    move/from16 v25, v26

    move-object/from16 v11, v27

    move-object/from16 v10, v28

    move-object/from16 v4, v31

    move-object/from16 v1, v32

    move-object/from16 v5, v33

    move-object/from16 v9, v35

    move-object/from16 v15, v36

    move-object/from16 v8, v39

    move-object v13, v7

    move-object/from16 v7, v34

    goto/16 :goto_370

    :catchall_601
    move-exception v0

    :goto_602
    move-object/from16 v1, v30

    goto/16 :goto_561

    :catchall_606
    move-exception v0

    move-object/from16 v39, v4

    move-object v13, v6

    move-object/from16 v1, v30

    :goto_60c
    move-object v2, v0

    goto :goto_658

    :catchall_60e
    move-exception v0

    move-object v13, v6

    :goto_610
    move-object/from16 v1, v30

    :goto_612
    move-object/from16 v39, v34

    goto/16 :goto_561

    :catchall_616
    move-exception v0

    move-object v13, v5

    goto :goto_610

    :catchall_619
    move-exception v0

    move-object/from16 v1, v30

    move-object/from16 v13, v31

    goto :goto_612

    :catchall_61f
    move-exception v0

    move-object v13, v6

    move-object/from16 v39, v8

    goto :goto_602

    :catchall_624
    move-exception v0

    move-object v1, v3

    move-object v13, v6

    move-object/from16 v39, v8

    goto/16 :goto_561

    :cond_62b
    move-object v1, v3

    move-object v13, v6

    move-object/from16 v39, v8

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v2, 0x2

    const/4 v2, 0x0

    throw v2
    :try_end_635
    .catchall {:try_start_542 .. :try_end_635} :catchall_560

    :cond_635
    move-object v1, v3

    move-object v13, v6

    move-object/from16 v39, v8

    const/4 v2, 0x5

    const/4 v2, 0x0

    :try_start_63b
    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_63e
    .catchall {:try_start_63b .. :try_end_63e} :catchall_64e

    move-object/from16 v4, v39

    :try_start_640
    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_643
    .catchall {:try_start_640 .. :try_end_643} :catchall_64b

    invoke-static {v13, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :catchall_64b
    move-exception v0

    :goto_64c
    move-object v1, v0

    goto :goto_66d

    :catchall_64e
    move-exception v0

    move-object/from16 v4, v39

    :goto_651
    move-object v1, v0

    goto :goto_664

    :catchall_653
    move-exception v0

    move-object v1, v3

    move-object v13, v6

    move-object v4, v8

    goto :goto_60c

    :goto_658
    :try_start_658
    throw v2
    :try_end_659
    .catchall {:try_start_658 .. :try_end_659} :catchall_659

    :catchall_659
    move-exception v0

    :try_start_65a
    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_65e
    .catchall {:try_start_65a .. :try_end_65e} :catchall_65e

    :catchall_65e
    move-exception v0

    goto :goto_651

    :catchall_660
    move-exception v0

    move-object v13, v6

    move-object v4, v8

    goto :goto_651

    :goto_664
    :try_start_664
    throw v1
    :try_end_665
    .catchall {:try_start_664 .. :try_end_665} :catchall_665

    :catchall_665
    move-exception v0

    :try_start_666
    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_66a
    .catchall {:try_start_666 .. :try_end_66a} :catchall_64b

    :catchall_66a
    move-exception v0

    move-object v13, v6

    goto :goto_64c

    :goto_66d
    :try_start_66d
    throw v1
    :try_end_66e
    .catchall {:try_start_66d .. :try_end_66e} :catchall_66e

    :catchall_66e
    move-exception v0

    invoke-static {v13, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    nop

    nop
.end method
