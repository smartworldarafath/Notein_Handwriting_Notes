.class public abstract Lo0oooo/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:F

.field public static final OooO0O0:F

.field public static final OooO0OO:[B

.field public static final OooO0Oo:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x3fc90fdb

    const-string v1, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/lang/Math;->nextDown(F)F

    move-result v1

    move v0, v1

    sput v0, Lo0oooo/b1;->OooO00o:F

    const/4 v1, 0x2

    const v0, 0x40c90fdb

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Math;->nextDown(F)F

    move-result v1

    move v0, v1

    sput v0, Lo0oooo/b1;->OooO0O0:F

    const/4 v1, 0x1

    const/4 v1, 0x4

    move v0, v1

    new-array v0, v0, [B

    const/4 v1, 0x7

    fill-array-data v0, :array_34

    const/4 v1, 0x1

    sput-object v0, Lo0oooo/b1;->OooO0OO:[B

    const/4 v1, 0x6

    const/4 v1, 0x3

    move v0, v1

    new-array v0, v0, [F

    const/4 v1, 0x2

    fill-array-data v0, :array_3a

    const/4 v1, 0x1

    sput-object v0, Lo0oooo/b1;->OooO0Oo:[F

    const/4 v1, 0x5

    return-void

    nop

    nop

    :array_34
    .array-data 1
        0x4et
        0x49t
        0x50t
        0x42t
    .end array-data

    :array_3a
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x403e147b    # 2.97f
        0x40800000    # 4.0f
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO(F)F
    .registers 10

    float-to-double v0, p0

    const/4 v8, 0x1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v8, 0x5

    rem-double/2addr v0, v2

    const/4 v8, 0x5

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    cmpg-double p0, v0, v4

    const/4 v8, 0x5

    if-gez p0, :cond_15

    const/4 v7, 0x2

    add-double/2addr v0, v2

    const/4 v8, 0x6

    :cond_15
    const/4 v8, 0x6

    double-to-float p0, v0

    const/4 v7, 0x5

    sget v0, Lo0oooo/b1;->OooO0O0:F

    const/4 v7, 0x2

    cmpl-float v0, p0, v0

    const/4 v8, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-lez v0, :cond_24

    const/4 v8, 0x7

    goto :goto_2b

    :cond_24
    const/4 v7, 0x5

    cmpg-float v0, p0, v1

    const/4 v7, 0x1

    if-gez v0, :cond_2c

    const/4 v8, 0x7

    :goto_2b
    return v1

    :cond_2c
    const/4 v7, 0x3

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
.end method

.method public static OooO00o(Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;)V
    .registers 11

    move-object v4, p0

    const/high16 v6, 0x3f800000    # 1.0f

    move v0, v6

    invoke-virtual {v4, v0}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v0}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v0}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addStrokeToWorld(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    invoke-virtual {p1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v7

    move v1, v7

    invoke-virtual {v4, v1}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v7

    move v3, v7

    invoke-virtual {v1, v3}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v6

    move v3, v6

    invoke-virtual {v1, v3}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v6

    move v3, v6

    invoke-virtual {v1, v3}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v7

    move v3, v7

    invoke-virtual {v1, v3}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v7

    move p1, v7

    invoke-virtual {v1, p1}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->addWorldToView(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    if-eqz p2, :cond_ad

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_85
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_ad

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/lang/Number;

    const/4 v7, 0x3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v4, v0, p2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->putBehaviorParams(Ljava/lang/String;F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    goto :goto_85

    :cond_ad
    const/4 v6, 0x1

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

.method public static OooO0O0(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Lcom/orion/notein/data/db/entity/StrokeEntity;Ljava/util/UUID;Lo0ooooOo/ib;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)V
    .registers 72

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo0oooo/d;->OooOO0O:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_20

    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-static {v4}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move-object v3, v4

    check-cast v3, [B

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lo0oooo/d;->OooOO0o:Ljava/util/HashMap;

    iget-object v5, v0, Lo0oooo/d;->OooOO0:[B

    if-eqz v2, :cond_7f

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_7f

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_804

    goto :goto_5f

    :sswitch_3c
    const-string v6, "default"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    goto :goto_5f

    :sswitch_45
    const-string v6, "none"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    goto :goto_7f

    :sswitch_4e
    const-string v6, "paper_theme"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    goto :goto_5f

    :sswitch_57
    const-string v6, "unspecified"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    :cond_5f
    :goto_5f
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_69

    move-object v4, v6

    goto :goto_80

    :cond_69
    invoke-virtual {v0, v2}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    goto :goto_7c

    :cond_78
    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v5

    :goto_7c
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    :goto_7f
    move-object v4, v5

    :goto_80
    const/4 v2, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_b7

    iget-object v0, v1, Lo0ooooOo/ib;->OooO00o:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lo0oooo/b1;->OooOoOO(Lcom/orion/notein/data/db/entity/StrokeEntity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    :try_start_90
    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    iget-object v1, v1, Lo0ooooOo/ib;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo0oooo/e1;->Companion:Lo0oooo/d1;

    invoke-virtual {v5}, Lo0oooo/d1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    check-cast v5, LoOo000o/o00oO0o;

    invoke-virtual {v0, v5, v1}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/e1;
    :try_end_a5
    .catchall {:try_start_90 .. :try_end_a5} :catchall_a6

    goto :goto_ad

    :catchall_a6
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_ad
    nop

    instance-of v1, v0, LoOOo0000/OooOo;

    if-eqz v1, :cond_b3

    move-object v0, v2

    :cond_b3
    check-cast v0, Lo0oooo/e1;

    move-object v8, v0

    goto :goto_b8

    :cond_b7
    move-object v8, v2

    :goto_b8
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v0

    const/4 v12, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_d6

    array-length v1, v0

    if-nez v1, :cond_c4

    goto :goto_d6

    :cond_c4
    array-length v1, v0

    invoke-static {v0, v12, v1, v12}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

    move-result-object v6

    array-length v7, v0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v9}, Lo0oooo/b1;->OooO0OO(Landroid/database/sqlite/SQLiteStatement;Ljava/util/UUID;[B[BLcom/orion/notein/data/db/entity/StrokeEntity;Lcom/google/protobuf/o00O0O;ILo0oooo/e1;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)V

    return-void

    :cond_d6
    :goto_d6
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e6

    :cond_e5
    move-object v0, v2

    :goto_e6
    const-string v1, ": "

    const-string v7, "notein-ballpoint-v1"

    const-wide v10, 0x3fdeb851eb851eb8L    # 0.48

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    const/4 v14, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x7

    const/4 v15, 0x2

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v22

    if-nez v22, :cond_113

    :cond_104
    move-object/from16 v23, v3

    move-object/from16 v39, v4

    move-object v12, v8

    move-wide/from16 v24, v10

    const/16 v36, 0x5d28

    const/16 v36, 0x0

    move-object/from16 v10, p5

    goto/16 :goto_54b

    :cond_113
    const-string v6, "TklQQg"

    invoke-static {v0, v6, v12}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/4 v13, 0x3

    const/4 v13, 0x3

    if-eqz v6, :cond_162

    invoke-static {v0, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    sget-object v5, Lo0oooo/b1;->OooO0OO:[B

    array-length v6, v5

    if-le v1, v6, :cond_154

    aget-byte v1, v0, v12

    aget-byte v6, v5, v12

    if-ne v1, v6, :cond_154

    aget-byte v1, v0, v14

    aget-byte v6, v5, v14

    if-ne v1, v6, :cond_154

    aget-byte v1, v0, v15

    aget-byte v6, v5, v15

    if-ne v1, v6, :cond_154

    aget-byte v1, v0, v13

    aget-byte v6, v5, v13

    if-ne v1, v6, :cond_154

    array-length v1, v0

    array-length v2, v5

    sub-int v7, v1, v2

    array-length v1, v5

    invoke-static {v0, v1, v7, v12}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

    move-result-object v6

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v9}, Lo0oooo/b1;->OooO0OO(Landroid/database/sqlite/SQLiteStatement;Ljava/util/UUID;[B[BLcom/orion/notein/data/db/entity/StrokeEntity;Lcom/google/protobuf/o00O0O;ILo0oooo/e1;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)V

    return-void

    :cond_154
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid NIPB Base64 ink_stroke_json for stroke "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_162
    move-object/from16 v23, v3

    move-object/from16 v39, v4

    move-object v3, v8

    move-wide/from16 v24, v10

    move-object/from16 v10, p5

    const-string v4, "{"

    invoke-static {v0, v4, v12}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_53c

    :try_start_173
    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LoOO000o/OooOOOO;->Companion:LoOO000o/OooOOO;

    invoke-virtual {v6}, LoOO000o/OooOOO;->serializer()LoOo000o/o0ooOOo;

    move-result-object v6

    check-cast v6, LoOo000o/o00oO0o;

    invoke-virtual {v4, v6, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOO000o/OooOOOO;
    :try_end_186
    .catchall {:try_start_173 .. :try_end_186} :catchall_187

    goto :goto_18e

    :catchall_187
    move-exception v0

    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_18e
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_52a

    check-cast v0, LoOO000o/OooOOOO;

    iget-object v1, v0, LoOO000o/OooOOOO;->OooO0O0:LoOO000o/Oooo000;

    iget-object v1, v1, LoOO000o/Oooo000;->OooO00o:LoOO000o/o00Ooo;

    iget-object v4, v1, LoOO000o/o00Ooo;->OooO0OO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_51a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v10, v6}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    const-wide/high16 v26, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v28, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move v8, v12

    move-wide/from16 v9, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v30

    const/4 v11, 0x0

    const/16 v34, 0x749d

    const/16 v34, 0x0

    move-wide/from16 v28, v26

    :goto_1bb
    if-ge v8, v6, :cond_248

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    move/from16 v36, v11

    move-object/from16 v11, v35

    check-cast v11, LoOO000o/o0OoOo0;

    iget v5, v11, LoOO000o/o0OoOo0;->OooO00o:F

    iget v2, v11, LoOO000o/o0OoOo0;->OooO0oO:F

    move/from16 v40, v12

    float-to-double v12, v5

    mul-double v12, v12, v24

    double-to-float v5, v12

    iget v12, v11, LoOO000o/o0OoOo0;->OooO0O0:F

    float-to-double v12, v12

    mul-double v12, v12, v24

    double-to-float v12, v12

    iget v13, v11, LoOO000o/o0OoOo0;->OooO0OO:F

    float-to-long v14, v13

    cmp-long v13, v14, v16

    if-gez v13, :cond_1e0

    move-wide/from16 v14, v16

    :cond_1e0
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v13

    aput v5, v13, v8

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v13

    aput v12, v13, v8

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v13

    aput-wide v9, v13, v8

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v13

    iget v14, v11, LoOO000o/o0OoOo0;->OooO0Oo:F

    aput v14, v13, v8

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v13

    iget v14, v11, LoOO000o/o0OoOo0;->OooO0o0:F

    aput v14, v13, v8

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v13

    iget v11, v11, LoOO000o/o0OoOo0;->OooO0o:F

    aput v11, v13, v8

    if-nez v8, :cond_21e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, p0

    if-gtz v11, :cond_21e

    cmpl-float v11, v2, v36

    if-lez v11, :cond_21e

    move/from16 v34, v2

    :cond_21e
    float-to-double v13, v5

    cmpg-double v2, v13, v30

    if-gez v2, :cond_225

    move-wide/from16 v30, v13

    :cond_225
    cmpl-double v2, v13, v26

    if-lez v2, :cond_22b

    move-wide/from16 v26, v13

    :cond_22b
    float-to-double v11, v12

    cmpg-double v2, v11, v32

    if-gez v2, :cond_232

    move-wide/from16 v32, v11

    :cond_232
    cmpl-double v2, v11, v28

    if-lez v2, :cond_238

    move-wide/from16 v28, v11

    :cond_238
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v36

    move/from16 v12, v40

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x3

    const/4 v14, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/4 v15, 0x2

    goto/16 :goto_1bb

    :cond_248
    move/from16 v36, v11

    move/from16 v40, v12

    iget-object v2, v0, LoOO000o/OooOOOO;->OooO0O0:LoOO000o/Oooo000;

    iget-object v2, v2, LoOO000o/Oooo000;->OooO0O0:LoOO000o/OooOO0O;

    if-eqz v3, :cond_259

    iget-object v4, v3, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    if-nez v4, :cond_257

    goto :goto_259

    :cond_257
    move-object v8, v4

    goto :goto_264

    :cond_259
    :goto_259
    iget-object v4, v2, LoOO000o/OooOO0O;->OooO0Oo:Ljava/lang/String;

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_262

    goto :goto_263

    :cond_262
    move-object v7, v4

    :goto_263
    move-object v8, v7

    :goto_264
    iget-wide v4, v2, LoOO000o/OooOO0O;->OooO0O0:J

    invoke-static {v4, v5}, Lo0oooo/b1;->OooOO0(J)J

    move-result-wide v14

    iget v4, v2, LoOO000o/OooOO0O;->OooO00o:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, p0

    if-gtz v7, :cond_27d

    cmpl-float v4, v4, v36

    if-lez v4, :cond_27d

    goto :goto_27f

    :cond_27d
    const/4 v5, 0x2

    const/4 v5, 0x0

    :goto_27f
    if-eqz v5, :cond_286

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_288

    :cond_286
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_288
    float-to-double v4, v4

    mul-double v4, v4, v24

    iget v2, v2, LoOO000o/OooOO0O;->OooO0OO:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, p0

    if-gtz v9, :cond_29e

    cmpl-float v2, v2, v36

    if-lez v2, :cond_29e

    goto :goto_2a0

    :cond_29e
    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_2a0
    if-eqz v7, :cond_2a7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2aa

    :cond_2a7
    const v2, 0x3d23d70a    # 0.04f

    :goto_2aa
    if-eqz v3, :cond_2af

    iget-wide v9, v3, Lo0oooo/e1;->OooO0Oo:D

    goto :goto_2b2

    :cond_2af
    float-to-double v9, v2

    mul-double v9, v9, v24

    :goto_2b2
    invoke-static {v9, v10, v4, v5}, Lo0oooo/b1;->OooO0oO(DD)D

    move-result-wide v24

    iget-object v2, v0, LoOO000o/OooOOOO;->OooO0oO:Ljava/util/Map;

    if-eqz v2, :cond_2c2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c2

    move-object v9, v2

    goto :goto_2c4

    :cond_2c2
    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_2c4
    if-eqz v3, :cond_2cf

    iget-boolean v2, v3, Lo0oooo/e1;->OooO0O0:Z

    if-eqz v2, :cond_2cf

    iget-object v2, v3, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    move-object v13, v2

    move-object v12, v8

    goto :goto_2df

    :cond_2cf
    const/4 v12, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x5254

    const/16 v13, 0x1fc

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo0ooooO0/o0;->OooO0O0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v8

    move-object v13, v2

    :goto_2df
    iget v2, v1, LoOO000o/o00Ooo;->OooO0O0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, p0

    if-gtz v8, :cond_2f2

    cmpl-float v2, v2, v36

    if-lez v2, :cond_2f2

    goto :goto_2f4

    :cond_2f2
    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_2f4
    if-eqz v7, :cond_2fa

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v34

    :cond_2fa
    move/from16 v2, v34

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, p0

    if-gtz v7, :cond_313

    cmpg-float v7, v2, v36

    if-gtz v7, :cond_309

    goto :goto_313

    :cond_309
    float-to-double v7, v2

    const-wide v9, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double/2addr v7, v9

    double-to-float v9, v7

    move v8, v9

    goto :goto_315

    :cond_313
    :goto_313
    move/from16 v8, v36

    :goto_315
    iget-object v1, v1, LoOO000o/o00Ooo;->OooO00o:LoOO000o/oo000o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_336

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_333

    const/4 v2, 0x2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_330

    const/4 v2, 0x0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_32c

    move/from16 v7, v40

    goto :goto_338

    :cond_32c
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-void

    :cond_330
    const/4 v7, 0x2

    const/4 v7, 0x1

    goto :goto_338

    :cond_333
    const/4 v7, 0x3

    const/4 v7, 0x2

    goto :goto_338

    :cond_336
    const/4 v7, 0x3

    const/4 v7, 0x3

    :goto_338
    if-eqz v3, :cond_33d

    iget-object v2, v3, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    goto :goto_33f

    :cond_33d
    const/4 v2, 0x0

    const/4 v2, 0x0

    :goto_33f
    if-eqz v2, :cond_356

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    iget-object v2, v3, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    move-object/from16 v10, p5

    move-wide/from16 v35, v4

    move-object/from16 p4, v12

    move-object/from16 v34, v13

    move-object v13, v0

    move-object v12, v3

    goto :goto_397

    :cond_356
    move-object v1, v0

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v0

    move-object v2, v1

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v1

    move-object v9, v2

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v10

    move-wide/from16 v34, v4

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v5

    if-eqz v3, :cond_37d

    iget v11, v3, Lo0oooo/e1;->OooO0o0:I

    move/from16 v64, v11

    move-object v11, v9

    move/from16 v9, v64

    goto :goto_380

    :cond_37d
    move-object v11, v9

    move/from16 v9, v40

    :goto_380
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v36

    move-object/from16 p4, v13

    move-object v13, v11

    move-object/from16 v11, v36

    move-wide/from16 v35, v34

    move-object/from16 v34, p4

    move-object/from16 p4, v12

    move-object v12, v3

    move-object v3, v10

    move-object/from16 v10, p5

    invoke-static/range {v0 .. v11}, Lo0oooo/b1;->OooOOO0([F[F[J[F[F[FIIFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;Ljava/lang/String;)[B

    move-result-object v1

    :goto_397
    const/4 v0, 0x0

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v2, 0x4

    if-eqz v12, :cond_3c5

    const/4 v3, 0x0

    const/4 v3, 0x6

    new-array v3, v3, [D

    iget-wide v4, v12, Lo0oooo/e1;->OooOO0O:D

    aput-wide v4, v3, v40

    iget-wide v4, v12, Lo0oooo/e1;->OooOO0o:D

    const/16 v41, 0x5405

    const/16 v41, 0x1

    aput-wide v4, v3, v41

    iget-wide v4, v12, Lo0oooo/e1;->OooOOO0:D

    const/16 v42, 0x2

    aput-wide v4, v3, v42

    iget-wide v4, v12, Lo0oooo/e1;->OooOOO:D

    const/16 v38, 0x6aa6

    const/16 v38, 0x3

    aput-wide v4, v3, v38

    iget-wide v4, v12, Lo0oooo/e1;->OooOOOO:D

    aput-wide v4, v3, v2

    iget-wide v4, v12, Lo0oooo/e1;->OooOOOo:D

    aput-wide v4, v3, v0

    goto/16 :goto_457

    :cond_3c5
    iget-object v3, v13, LoOO000o/OooOOOO;->OooO0OO:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getStrokeToWorld()[F

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, v13, LoOO000o/OooOOOO;->OooO0Oo:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getWorldToView()[F

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getStrokeToWorld()[F

    move-result-object v3

    const/16 v4, 0x30f8

    const/16 v4, 0x9

    invoke-static {v3, v4}, Lo0oooo/b1;->OooOo00([FI)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v3

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getWorldToView()[F

    move-result-object v5

    invoke-static {v5, v4}, Lo0oooo/b1;->OooOo00([FI)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v4

    invoke-virtual {v3}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v5

    if-eqz v5, :cond_3f3

    move-object v3, v4

    goto :goto_3fe

    :cond_3f3
    invoke-virtual {v4}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v5

    if-eqz v5, :cond_3fa

    goto :goto_3fe

    :cond_3fa
    invoke-virtual {v3, v4}, Lcom/orion/penkit/models/transform/DisplayTransform;->postConcat(Lcom/orion/penkit/models/transform/DisplayTransform;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v3

    :goto_3fe
    invoke-static {v3}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v4, 0x6

    new-array v4, v4, [D

    move/from16 v5, v40

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v5, 0x5

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v5, 0x2

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v5, 0x4

    const/4 v5, 0x3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v4, v5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v4, v2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v4, v0

    move-object v3, v4

    :goto_457
    mul-double v4, v35, v20

    move-wide/from16 v6, v20

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    if-eqz v12, :cond_466

    iget-wide v6, v12, Lo0oooo/e1;->OooO0oO:D

    :goto_463
    move-wide/from16 v44, v6

    goto :goto_469

    :cond_466
    sub-double v6, v30, v4

    goto :goto_463

    :goto_469
    if-eqz v12, :cond_470

    iget-wide v6, v12, Lo0oooo/e1;->OooO0oo:D

    :goto_46d
    move-wide/from16 v46, v6

    goto :goto_473

    :cond_470
    sub-double v6, v32, v4

    goto :goto_46d

    :goto_473
    if-eqz v12, :cond_47a

    iget-wide v6, v12, Lo0oooo/e1;->OooO:D

    :goto_477
    move-wide/from16 v48, v6

    goto :goto_481

    :cond_47a
    sub-double v26, v26, v30

    mul-double v6, v4, v18

    add-double v6, v6, v26

    goto :goto_477

    :goto_481
    if-eqz v12, :cond_488

    iget-wide v4, v12, Lo0oooo/e1;->OooOO0:D

    :goto_485
    move-wide/from16 v50, v4

    goto :goto_48f

    :cond_488
    sub-double v28, v28, v32

    mul-double v4, v4, v18

    add-double v4, v4, v28

    goto :goto_485

    :goto_48f
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v43

    const/16 v40, 0x4f9e

    const/16 v40, 0x0

    aget-wide v52, v3, v40

    const/16 v41, 0x3e60

    const/16 v41, 0x1

    aget-wide v54, v3, v41

    const/16 v42, 0x2

    aget-wide v56, v3, v42

    const/16 v38, 0x21f9

    const/16 v38, 0x3

    aget-wide v58, v3, v38

    aget-wide v60, v3, v2

    aget-wide v62, v3, v0

    invoke-static/range {v43 .. v63}, Lo0oooo/b1;->OooOoo(Ljava/lang/String;DDDDDDDDDD)V

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-gez v6, :cond_4b9

    goto :goto_4bb

    :cond_4b9
    move-wide/from16 v16, v4

    :goto_4bb
    if-eqz v12, :cond_4c0

    iget-wide v4, v12, Lo0oooo/e1;->OooO0o:J

    goto :goto_4c2

    :cond_4c0
    move-wide/from16 v4, v16

    :goto_4c2
    sget-object v6, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v16 .. v17}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v37

    cmp-long v6, v4, v16

    if-nez v6, :cond_4cf

    move-object/from16 v4, v37

    goto :goto_4d3

    :cond_4cf
    invoke-static {v4, v5}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v4

    :goto_4d3
    invoke-static/range {p3 .. p3}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v40, 0x3093

    const/16 v40, 0x0

    aget-wide v17, v3, v40

    const/16 v41, 0x17b4

    const/16 v41, 0x1

    aget-wide v19, v3, v41

    const/16 v42, 0x707b

    const/16 v42, 0x2

    aget-wide v21, v3, v42

    const/16 v38, 0xc6d

    const/16 v38, 0x3

    aget-wide v7, v3, v38

    aget-wide v9, v3, v2

    aget-wide v27, v3, v0

    move-wide/from16 v11, v24

    move-wide/from16 v25, v9

    move-wide v9, v14

    move-wide v13, v11

    move-object/from16 v5, p1

    move-object/from16 v16, v1

    move-object/from16 v38, v4

    move-object/from16 v15, v34

    move-wide/from16 v11, v35

    move-wide/from16 v29, v44

    move-wide/from16 v31, v46

    move-wide/from16 v33, v48

    move-wide/from16 v35, v50

    move-wide/from16 v64, v7

    move-object/from16 v8, p4

    move-object/from16 v7, v23

    move-wide/from16 v23, v64

    invoke-static/range {v5 .. v39}, Lo0oooo/b1;->OooOOOO(Landroid/database/sqlite/SQLiteStatement;[B[BLjava/lang/String;JDDLjava/lang/String;[BDDDDDDDDDDLjava/lang/String;Ljava/lang/String;[B)V

    return-void

    :cond_51a
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SerializedInkStroke has empty inputs for stroke "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_52a
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to parse SerializedInkStroke JSON for stroke "

    invoke-static {v3, v0, v1, v2}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_53c
    move-object v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unrecognized ink_stroke_json format for stroke "

    invoke-static {v2, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_54b
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55a

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_55c

    :cond_55a
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_55c
    if-eqz v0, :cond_7f1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7f1

    :try_start_564
    invoke-static {v0, v10}, Lo0oooo/b1;->OooOo0O(Ljava/lang/String;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)Lo0oooo/a1;

    move-result-object v0
    :try_end_568
    .catch Lo0oooo0o/oO0Oo0oo; {:try_start_564 .. :try_end_568} :catch_7ef
    .catch Ljava/lang/Exception; {:try_start_564 .. :try_end_568} :catch_7dc

    iget v2, v0, Lo0oooo/a1;->OooO:I

    iget-wide v3, v0, Lo0oooo/a1;->OooOO0:D

    iget-wide v5, v0, Lo0oooo/a1;->OooOO0O:D

    iget-wide v8, v0, Lo0oooo/a1;->OooOO0o:D

    iget-wide v13, v0, Lo0oooo/a1;->OooOOO0:D

    if-nez v2, :cond_5e0

    iget-boolean v1, v0, Lo0oooo/a1;->OooO0Oo:Z

    if-eqz v1, :cond_5d1

    iget v1, v0, Lo0oooo/a1;->OooO0o0:F

    iget v2, v0, Lo0oooo/a1;->OooO0oO:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_5d1

    iget v3, v0, Lo0oooo/a1;->OooO0o:F

    iget v4, v0, Lo0oooo/a1;->OooO0oo:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_5d1

    add-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-double v4, v1

    mul-double v4, v4, v24

    double-to-float v1, v4

    float-to-double v3, v3

    mul-double v3, v3, v24

    double-to-float v3, v3

    const/4 v5, 0x6

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v4

    const/16 v40, 0x0

    aput v1, v4, v40

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v4

    aput v3, v4, v40

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v4

    aput-wide v16, v4, v40

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v4

    aput v2, v4, v40

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v2

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v2, v40

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v2

    aput v4, v2, v40

    float-to-double v1, v1

    float-to-double v8, v3

    move-wide v13, v1

    move-wide/from16 v26, v13

    move-wide/from16 v28, v8

    move-wide/from16 v30, v28

    const/4 v6, 0x6

    const/4 v6, 0x1

    :goto_5ce
    const/4 v1, 0x5

    const/4 v1, 0x0

    goto :goto_5ed

    :cond_5d1
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Legacy DrawRecord has neither points nor bounds for stroke "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5e0
    const/16 v40, 0x3284

    const/16 v40, 0x0

    move-wide/from16 v26, v5

    move-wide/from16 v28, v8

    move-wide/from16 v30, v13

    move v6, v2

    move-wide v13, v3

    goto :goto_5ce

    :goto_5ed
    iget v2, v0, Lo0oooo/a1;->OooO00o:I

    const-string v3, "stock-tape"

    if-eqz v2, :cond_632

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_62c

    const-string v4, "notein-highlighter-v1"

    const/4 v5, 0x4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_624

    packed-switch v2, :pswitch_data_816

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v7, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :pswitch_606
    new-instance v2, LoOOo0000/OooOo00;

    const-string v4, "notein-rainbow-v3"

    invoke-direct {v2, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :pswitch_60e
    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :pswitch_614
    new-instance v2, LoOOo0000/OooOo00;

    const-string v4, "notein-pencil-v3"

    invoke-direct {v2, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :pswitch_61c
    new-instance v2, LoOOo0000/OooOo00;

    const-string v5, "flat"

    invoke-direct {v2, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :cond_624
    new-instance v2, LoOOo0000/OooOo00;

    const-string v5, "round"

    invoke-direct {v2, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :cond_62c
    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v7, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_639

    :cond_632
    new-instance v2, LoOOo0000/OooOo00;

    const-string v4, "notein-fountain-v2"

    invoke-direct {v2, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_639
    iget-object v1, v2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    if-eqz v12, :cond_64c

    iget-object v2, v12, Lo0oooo/e1;->OooO00o:Ljava/lang/String;

    if-nez v2, :cond_64a

    goto :goto_64c

    :cond_64a
    move-object v8, v2

    goto :goto_64d

    :cond_64c
    :goto_64c
    move-object v8, v1

    :goto_64d
    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    iget v1, v0, Lo0oooo/a1;->OooO0O0:I

    int-to-long v1, v1

    const-wide v4, 0xffffffffL

    and-long v32, v1, v4

    iget v1, v0, Lo0oooo/a1;->OooO0OO:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, p0

    if-gtz v4, :cond_66d

    cmpl-float v1, v1, v36

    if-lez v1, :cond_66d

    move-object v1, v2

    goto :goto_66f

    :cond_66d
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_66f
    if-eqz v1, :cond_676

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_678

    :cond_676
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_678
    float-to-double v1, v1

    mul-double v1, v1, v24

    if-eqz v12, :cond_680

    iget-wide v4, v12, Lo0oooo/e1;->OooO0Oo:D

    goto :goto_686

    :cond_680
    const v4, 0x3d23d70a    # 0.04f

    float-to-double v4, v4

    mul-double v4, v4, v24

    :goto_686
    invoke-static {v4, v5, v1, v2}, Lo0oooo/b1;->OooO0oO(DD)D

    move-result-wide v24

    if-eqz v12, :cond_695

    iget-object v4, v12, Lo0oooo/e1;->OooOOo:Ljava/lang/Boolean;

    if-eqz v4, :cond_695

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_697

    :cond_695
    move/from16 v5, v40

    :goto_697
    if-eqz v12, :cond_6a3

    iget-boolean v4, v12, Lo0oooo/e1;->OooO0O0:Z

    if-eqz v4, :cond_6a3

    iget-object v0, v12, Lo0oooo/e1;->OooO0OO:Ljava/lang/String;

    move-object/from16 v41, v8

    :goto_6a1
    move-object v15, v0

    goto :goto_6d2

    :cond_6a3
    sget-object v4, Lo0ooooO0/o0;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v8, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c1

    iget v5, v0, Lo0oooo/a1;->OooOOO:I

    if-ltz v5, :cond_6b8

    const/4 v3, 0x5

    const/4 v3, 0x6

    if-ge v5, v3, :cond_6b8

    goto :goto_6ba

    :cond_6b8
    move/from16 v5, v40

    :goto_6ba
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_6c3

    :cond_6c1
    const/16 v44, 0x0

    :goto_6c3
    const/16 v46, 0x12b1

    const/16 v46, 0x1e0

    const/16 v42, 0x5b6

    const/16 v42, 0x0

    move-object/from16 v41, v8

    invoke-static/range {v41 .. v46}, Lo0ooooO0/o0;->OooO0O0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6a1

    :goto_6d2
    if-eqz v12, :cond_6d7

    iget-object v0, v12, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    goto :goto_6d9

    :cond_6d7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_6d9
    if-eqz v0, :cond_6e8

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    iget-object v3, v12, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    move-wide/from16 v34, v1

    goto :goto_719

    :cond_6e8
    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v0

    move-wide v2, v1

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v1

    move-wide v3, v2

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v2

    move-wide v4, v3

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v3

    move-wide v7, v4

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v4

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v5

    if-eqz v12, :cond_709

    iget v9, v12, Lo0oooo/e1;->OooO0o0:I

    goto :goto_70b

    :cond_709
    move/from16 v9, v40

    :goto_70b
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v34, v7

    const/4 v7, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lo0oooo/b1;->OooOOO0([F[F[J[F[F[FIIFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;Ljava/lang/String;)[B

    move-result-object v0

    :goto_719
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_722

    iget-wide v3, v12, Lo0oooo/e1;->OooOO0O:D

    move-wide/from16 v51, v3

    goto :goto_724

    :cond_722
    move-wide/from16 v51, v1

    :goto_724
    const-wide/16 v3, 0x0

    if-eqz v12, :cond_72d

    iget-wide v5, v12, Lo0oooo/e1;->OooOO0o:D

    move-wide/from16 v53, v5

    goto :goto_72f

    :cond_72d
    move-wide/from16 v53, v3

    :goto_72f
    if-eqz v12, :cond_736

    iget-wide v5, v12, Lo0oooo/e1;->OooOOO0:D

    move-wide/from16 v55, v5

    goto :goto_738

    :cond_736
    move-wide/from16 v55, v3

    :goto_738
    if-eqz v12, :cond_73c

    iget-wide v1, v12, Lo0oooo/e1;->OooOOO:D

    :cond_73c
    move-wide/from16 v57, v1

    if-eqz v12, :cond_745

    iget-wide v1, v12, Lo0oooo/e1;->OooOOOO:D

    move-wide/from16 v59, v1

    goto :goto_747

    :cond_745
    move-wide/from16 v59, v3

    :goto_747
    if-eqz v12, :cond_74b

    iget-wide v3, v12, Lo0oooo/e1;->OooOOOo:D

    :cond_74b
    move-wide/from16 v61, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v1, v34, v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-eqz v12, :cond_75c

    iget-wide v3, v12, Lo0oooo/e1;->OooO0oO:D

    :goto_759
    move-wide/from16 v43, v3

    goto :goto_75f

    :cond_75c
    sub-double v3, v13, v1

    goto :goto_759

    :goto_75f
    if-eqz v12, :cond_766

    iget-wide v3, v12, Lo0oooo/e1;->OooO0oo:D

    :goto_763
    move-wide/from16 v45, v3

    goto :goto_769

    :cond_766
    sub-double v3, v28, v1

    goto :goto_763

    :goto_769
    if-eqz v12, :cond_770

    iget-wide v3, v12, Lo0oooo/e1;->OooO:D

    :goto_76d
    move-wide/from16 v47, v3

    goto :goto_777

    :cond_770
    sub-double v26, v26, v13

    mul-double v3, v1, v18

    add-double v3, v3, v26

    goto :goto_76d

    :goto_777
    if-eqz v12, :cond_77e

    iget-wide v1, v12, Lo0oooo/e1;->OooOO0:D

    :goto_77b
    move-wide/from16 v49, v1

    goto :goto_785

    :cond_77e
    sub-double v30, v30, v28

    mul-double v1, v1, v18

    add-double v1, v1, v30

    goto :goto_77b

    :goto_785
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v42 .. v62}, Lo0oooo/b1;->OooOoo(Ljava/lang/String;DDDDDDDDDD)V

    move-wide/from16 v19, v53

    move-wide/from16 v21, v55

    move-wide/from16 v27, v61

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v1

    cmp-long v3, v1, v16

    if-gez v3, :cond_79b

    goto :goto_79d

    :cond_79b
    move-wide/from16 v16, v1

    :goto_79d
    if-eqz v12, :cond_7a2

    iget-wide v1, v12, Lo0oooo/e1;->OooO0o:J

    goto :goto_7a4

    :cond_7a2
    move-wide/from16 v1, v16

    :goto_7a4
    invoke-static/range {v16 .. v17}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v37

    cmp-long v3, v1, v16

    if-nez v3, :cond_7af

    move-object/from16 v38, v37

    goto :goto_7b5

    :cond_7af
    invoke-static {v1, v2}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    :goto_7b5
    invoke-static/range {p3 .. p3}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    move-object/from16 v16, v0

    move-object/from16 v7, v23

    move-wide/from16 v13, v24

    move-wide/from16 v9, v32

    move-wide/from16 v11, v34

    move-object/from16 v8, v41

    move-wide/from16 v29, v43

    move-wide/from16 v31, v45

    move-wide/from16 v33, v47

    move-wide/from16 v35, v49

    move-wide/from16 v17, v51

    move-wide/from16 v23, v57

    move-wide/from16 v25, v59

    invoke-static/range {v5 .. v39}, Lo0oooo/b1;->OooOOOO(Landroid/database/sqlite/SQLiteStatement;[B[BLjava/lang/String;JDDLjava/lang/String;[BDDDDDDDDDDLjava/lang/String;Ljava/lang/String;[B)V

    return-void

    :catch_7dc
    move-exception v0

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to parse DrawRecord record_json for stroke "

    invoke-static {v4, v2, v1, v3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_7ef
    move-exception v0

    throw v0

    :cond_7f1
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StrokeEntity "

    const-string v2, " has no inkStrokeBlob, inkStrokeJson, or recordJson"

    invoke-static {v1, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_804
    .sparse-switch
        -0x60ed74c9 -> :sswitch_57
        -0x3b206eaa -> :sswitch_4e
        0x33af38 -> :sswitch_45
        0x5c13d641 -> :sswitch_3c
    .end sparse-switch

    :pswitch_data_816
    .packed-switch 0x9
        :pswitch_61c
        :pswitch_614
        :pswitch_60e
        :pswitch_606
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
.end method

.method public static OooO0OO(Landroid/database/sqlite/SQLiteStatement;Ljava/util/UUID;[B[BLcom/orion/notein/data/db/entity/StrokeEntity;Lcom/google/protobuf/o00O0O;ILo0oooo/e1;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)V
    .registers 88

    move-object/from16 v0, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-wide/16 v1, 0x0

    const-string v9, ""

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-wide/from16 v19, v3

    move-wide/from16 v21, v19

    move-object v14, v9

    move-wide/from16 v23, v12

    move-wide/from16 v25, v23

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1397

    const/16 v16, 0x0

    const/16 v17, 0x5de

    const/16 v17, 0x0

    const/16 v18, 0x7da3

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x6b4c

    const/16 v29, 0x0

    const/16 v33, 0x16b5

    const/16 v33, 0x0

    const/16 v34, 0x6eb

    const/16 v34, 0x0

    move-wide v12, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_3a
    :try_start_3a
    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0o()Z

    move-result v3

    const-wide v40, 0x3fdeb851eb851eb8L    # 0.48

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v3, :cond_600

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOoo0()I

    move-result v3
    :try_end_4c
    .catch Lo0oooo0o/oO0Oo0oo; {:try_start_3a .. :try_end_4c} :catch_a6f
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_4c} :catch_6c

    if-eqz v3, :cond_600

    ushr-int/lit8 v27, v3, 0x3

    move/from16 v30, v1

    and-int/lit8 v1, v3, 0x7

    const/16 v36, 0x0

    const-string v10, ")"

    const-string v11, " (remaining="

    const-string v8, "Unexpected wireType="

    const/4 v5, 0x0

    const/4 v5, 0x2

    packed-switch v27, :pswitch_data_a72

    :try_start_61
    invoke-virtual {v0, v3}, Lcom/google/protobuf/o00O0O;->OooOooo(I)Z

    :goto_64
    move/from16 v3, v16

    move/from16 v1, v30

    :goto_68
    move-object/from16 v16, v9

    goto/16 :goto_5e0

    :catch_6c
    move-exception v0

    goto/16 :goto_a59

    :pswitch_6f
    if-ne v1, v5, :cond_a4

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v3

    sub-int v3, p6, v3

    if-ltz v1, :cond_84

    if-gt v1, v3, :cond_84

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00O0O;->Oooo00O(I)[B

    move-result-object v29

    goto :goto_64

    :cond_84
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid coded_input_batch length: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for coded_input_batch"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_be
    if-ne v1, v5, :cond_185

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v3

    sub-int v3, p6, v3

    if-ltz v1, :cond_165

    if-gt v1, v3, :cond_165

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00O0O;->OooOO0(I)I

    move-result v1

    move-object v3, v9

    move/from16 v10, v36

    :goto_d5
    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0Oo()I

    move-result v11

    if-lez v11, :cond_140

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOoo0()I

    move-result v11

    if-eqz v11, :cond_140

    and-int/lit8 v5, v11, 0x7

    move/from16 v42, v2

    ushr-int/lit8 v2, v11, 0x3

    move/from16 v43, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_117

    const/4 v4, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_f4

    invoke-virtual {v0, v11}, Lcom/google/protobuf/o00O0O;->OooOooo(I)Z

    goto :goto_11f

    :cond_f4
    const/4 v2, 0x7

    const/4 v2, 0x5

    if-ne v5, v2, :cond_fd

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v10

    goto :goto_11f

    :cond_fd
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for behavior_params.value"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_117
    const/4 v4, 0x5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_126

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOoO()Ljava/lang/String;

    move-result-object v3

    :goto_11f
    move/from16 v2, v42

    move/from16 v4, v43

    const/4 v5, 0x4

    const/4 v5, 0x2

    goto :goto_d5

    :cond_126
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for behavior_params.key"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_140
    move/from16 v42, v2

    move/from16 v43, v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00O0O;->OooO(I)V

    if-nez v28, :cond_150

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_152

    :cond_150
    move-object/from16 v1, v28

    :goto_152
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, v1

    :goto_15b
    move/from16 v3, v16

    move/from16 v1, v30

    move/from16 v2, v42

    move/from16 v4, v43

    goto/16 :goto_68

    :cond_165
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid behavior_params entry length: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_185
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for behavior_params"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19f
    move/from16 v42, v2

    move/from16 v43, v4

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getWorldToView()[F

    move-result-object v3

    const-string v5, "world_to_view"

    move/from16 v2, p6

    move/from16 v4, v43

    invoke-static/range {v0 .. v5}, Lo0oooo/b1;->OooOo(Lcom/google/protobuf/o00O0O;II[FILjava/lang/String;)I

    move-result v4

    move-object/from16 v0, p5

    move/from16 v3, v16

    move/from16 v1, v30

    move/from16 v2, v42

    goto/16 :goto_68

    :pswitch_1bb
    move/from16 v42, v2

    move/from16 v43, v4

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getStrokeToWorld()[F

    move-result-object v3

    const-string v5, "stroke_to_world"

    move-object/from16 v0, p5

    move/from16 v2, p6

    move/from16 v4, v16

    invoke-static/range {v0 .. v5}, Lo0oooo/b1;->OooOo(Lcom/google/protobuf/o00O0O;II[FILjava/lang/String;)I

    move-result v16

    goto :goto_15b

    :pswitch_1d0
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v5, v29

    move/from16 v2, v30

    move-wide/from16 v29, v12

    const/4 v12, 0x7

    const/4 v12, 0x3

    const/4 v13, 0x3

    const/4 v13, 0x2

    if-eq v9, v13, :cond_25d

    const/4 v13, 0x4

    const/4 v13, 0x5

    if-ne v9, v13, :cond_243

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v8

    div-int/lit8 v9, v3, 0x5

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v7, v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    rem-int/lit8 v10, v3, 0x5

    if-eqz v10, :cond_22b

    const/4 v11, 0x2

    const/4 v11, 0x1

    if-eq v10, v11, :cond_224

    const/4 v13, 0x3

    const/4 v13, 0x2

    if-eq v10, v13, :cond_21d

    if-eq v10, v12, :cond_216

    const/4 v11, 0x4

    if-eq v10, v11, :cond_205

    goto :goto_236

    :cond_205
    if-nez v9, :cond_236

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v35

    if-gtz v9, :cond_236

    cmpl-float v9, v8, v36

    if-lez v9, :cond_236

    move/from16 v33, v8

    goto :goto_236

    :cond_216
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v10

    aput v8, v10, v9

    goto :goto_236

    :cond_21d
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v10

    aput v8, v10, v9

    goto :goto_236

    :cond_224
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v10

    aput v8, v10, v9

    goto :goto_236

    :cond_22b
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v10

    float-to-long v11, v8

    invoke-static {v11, v12}, Lo0O0o0O/o0000O0;->OooO0oo(J)J

    move-result-wide v11

    aput-wide v11, v10, v9

    :cond_236
    :goto_236
    add-int/lit8 v3, v3, 0x1

    :goto_238
    move v12, v4

    move v4, v1

    move v1, v2

    move v2, v3

    move v3, v12

    move-wide/from16 v12, v29

    move-object/from16 v29, v5

    goto/16 :goto_5e0

    :cond_243
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for input_attrs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25d
    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v9

    sub-int v9, p6, v9

    if-ltz v8, :cond_351

    and-int/lit8 v13, v8, 0x3

    if-nez v13, :cond_351

    if-gt v8, v9, :cond_351

    ushr-int/lit8 v9, v8, 0x2

    invoke-virtual {v0, v8}, Lcom/google/protobuf/o00O0O;->OooOO0(I)I

    move-result v8

    if-nez v3, :cond_2d4

    rem-int/lit8 v10, v9, 0x5

    if-nez v10, :cond_2d4

    div-int/lit8 v3, v9, 0x5

    invoke-virtual {v7, v3}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v10

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v11

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v12

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v13

    move/from16 v40, v9

    const/4 v9, 0x6

    const/4 v9, 0x0

    :goto_294
    if-ge v9, v3, :cond_343

    move/from16 v27, v3

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v3

    move/from16 v32, v9

    move-object/from16 v31, v10

    float-to-long v9, v3

    invoke-static {v9, v10}, Lo0O0o0O/o0000O0;->OooO0oo(J)J

    move-result-wide v9

    aput-wide v9, v31, v32

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v3

    aput v3, v11, v32

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v3

    aput v3, v12, v32

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v3

    aput v3, v13, v32

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v3

    if-nez v32, :cond_2cd

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v35

    if-gtz v9, :cond_2cd

    cmpl-float v9, v3, v36

    if-lez v9, :cond_2cd

    move/from16 v33, v3

    :cond_2cd
    add-int/lit8 v9, v32, 0x1

    move/from16 v3, v27

    move-object/from16 v10, v31

    goto :goto_294

    :cond_2d4
    move/from16 v40, v9

    add-int v9, v3, v40

    const/16 v31, 0x4

    add-int/lit8 v9, v9, 0x4

    const/16 v32, 0x332e

    const/16 v32, 0x5

    div-int/lit8 v9, v9, 0x5

    invoke-virtual {v7, v9}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    :goto_2e5
    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0Oo()I

    move-result v9

    if-lez v9, :cond_341

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v9

    div-int/lit8 v10, v3, 0x5

    rem-int/lit8 v11, v3, 0x5

    if-eqz v11, :cond_32f

    const/4 v13, 0x0

    const/4 v13, 0x1

    if-eq v11, v13, :cond_327

    const/4 v13, 0x7

    const/4 v13, 0x2

    if-eq v11, v13, :cond_31e

    if-eq v11, v12, :cond_315

    const/4 v13, 0x5

    const/4 v13, 0x4

    if-eq v11, v13, :cond_304

    goto :goto_33c

    :cond_304
    if-nez v10, :cond_33c

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v35

    if-gtz v10, :cond_33c

    cmpl-float v10, v9, v36

    if-lez v10, :cond_33c

    move/from16 v33, v9

    goto :goto_33c

    :cond_315
    const/4 v13, 0x6

    const/4 v13, 0x4

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v11

    aput v9, v11, v10

    goto :goto_33c

    :cond_31e
    const/4 v13, 0x4

    const/4 v13, 0x4

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v11

    aput v9, v11, v10

    goto :goto_33c

    :cond_327
    const/4 v13, 0x4

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v11

    aput v9, v11, v10

    goto :goto_33c

    :cond_32f
    const/4 v13, 0x3

    const/4 v13, 0x4

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v11

    float-to-long v12, v9

    invoke-static {v12, v13}, Lo0O0o0O/o0000O0;->OooO0oo(J)J

    move-result-wide v12

    aput-wide v12, v11, v10

    :cond_33c
    :goto_33c
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x0

    const/4 v12, 0x3

    goto :goto_2e5

    :cond_341
    move/from16 v40, v3

    :cond_343
    invoke-virtual {v0, v8}, Lcom/google/protobuf/o00O0O;->OooO(I)V

    move v3, v4

    move-wide/from16 v12, v29

    move v4, v1

    move v1, v2

    move-object/from16 v29, v5

    move/from16 v2, v40

    goto/16 :goto_5e0

    :cond_351
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid packed input_attrs length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_371
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move/from16 v2, v30

    move-wide/from16 v77, v12

    move v13, v5

    move-object/from16 v5, v29

    move-wide/from16 v29, v77

    if-eq v9, v13, :cond_3e0

    const/4 v13, 0x5

    const/4 v13, 0x5

    if-ne v9, v13, :cond_3c6

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v8

    float-to-double v8, v8

    mul-double v8, v8, v40

    double-to-float v8, v8

    ushr-int/lit8 v9, v2, 0x1

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v7, v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    and-int/lit8 v10, v2, 0x1

    if-nez v10, :cond_3af

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v10

    aput v8, v10, v9

    float-to-double v8, v8

    cmpg-double v10, v8, v21

    if-gez v10, :cond_3a8

    move-wide/from16 v21, v8

    :cond_3a8
    cmpl-double v10, v8, v25

    if-lez v10, :cond_3c2

    move-wide/from16 v25, v8

    goto :goto_3c2

    :cond_3af
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v10

    aput v8, v10, v9

    float-to-double v8, v8

    cmpg-double v10, v8, v19

    if-gez v10, :cond_3bc

    move-wide/from16 v19, v8

    :cond_3bc
    cmpl-double v10, v8, v23

    if-lez v10, :cond_3c2

    move-wide/from16 v23, v8

    :cond_3c2
    :goto_3c2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_238

    :cond_3c6
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for input_xy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e0
    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v9

    sub-int v9, p6, v9

    if-ltz v8, :cond_4ac

    and-int/lit8 v12, v8, 0x3

    if-nez v12, :cond_4ac

    if-gt v8, v9, :cond_4ac

    ushr-int/lit8 v9, v8, 0x2

    invoke-virtual {v0, v8}, Lcom/google/protobuf/o00O0O;->OooOO0(I)I

    move-result v10

    if-nez v2, :cond_44f

    and-int/lit8 v11, v9, 0x1

    if-nez v11, :cond_44f

    ushr-int/lit8 v2, v8, 0x3

    invoke-virtual {v7, v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v8

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v11

    const/4 v12, 0x4

    const/4 v12, 0x0

    :goto_40d
    if-ge v12, v2, :cond_44c

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v13

    move-object/from16 v31, v8

    move/from16 v27, v9

    float-to-double v8, v13

    mul-double v8, v8, v40

    double-to-float v8, v8

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v9

    move-object v13, v11

    move/from16 v32, v12

    float-to-double v11, v9

    mul-double v11, v11, v40

    double-to-float v9, v11

    aput v8, v31, v32

    aput v9, v13, v32

    float-to-double v11, v8

    cmpg-double v8, v11, v21

    if-gez v8, :cond_431

    move-wide/from16 v21, v11

    :cond_431
    cmpl-double v8, v11, v25

    if-lez v8, :cond_437

    move-wide/from16 v25, v11

    :cond_437
    float-to-double v8, v9

    cmpg-double v11, v8, v19

    if-gez v11, :cond_43e

    move-wide/from16 v19, v8

    :cond_43e
    cmpl-double v11, v8, v23

    if-lez v11, :cond_444

    move-wide/from16 v23, v8

    :cond_444
    add-int/lit8 v12, v32, 0x1

    move-object v11, v13

    move/from16 v9, v27

    move-object/from16 v8, v31

    goto :goto_40d

    :cond_44c
    move/from16 v27, v9

    goto :goto_49e

    :cond_44f
    move/from16 v27, v9

    add-int v8, v2, v27

    const/16 v39, 0x2ca2

    const/16 v39, 0x1

    add-int/lit8 v8, v8, 0x1

    ushr-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    :goto_45e
    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooO0Oo()I

    move-result v8

    if-lez v8, :cond_49c

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v8

    float-to-double v8, v8

    mul-double v8, v8, v40

    double-to-float v8, v8

    ushr-int/lit8 v9, v2, 0x1

    and-int/lit8 v11, v2, 0x1

    if-nez v11, :cond_486

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v11

    aput v8, v11, v9

    float-to-double v8, v8

    cmpg-double v11, v8, v21

    if-gez v11, :cond_47f

    move-wide/from16 v21, v8

    :cond_47f
    cmpl-double v11, v8, v25

    if-lez v11, :cond_499

    move-wide/from16 v25, v8

    goto :goto_499

    :cond_486
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v11

    aput v8, v11, v9

    float-to-double v8, v8

    cmpg-double v11, v8, v19

    if-gez v11, :cond_493

    move-wide/from16 v19, v8

    :cond_493
    cmpl-double v11, v8, v23

    if-lez v11, :cond_499

    move-wide/from16 v23, v8

    :cond_499
    :goto_499
    add-int/lit8 v2, v2, 0x1

    goto :goto_45e

    :cond_49c
    move/from16 v27, v2

    :goto_49e
    invoke-virtual {v0, v10}, Lcom/google/protobuf/o00O0O;->OooO(I)V

    move v2, v3

    move v3, v4

    move-wide/from16 v12, v29

    move v4, v1

    move-object/from16 v29, v5

    move/from16 v1, v27

    goto/16 :goto_5e0

    :cond_4ac
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid packed input_xy length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4cc
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v5, v29

    move/from16 v2, v30

    move-wide/from16 v29, v12

    const/4 v13, 0x7

    const/4 v13, 0x5

    if-ne v9, v13, :cond_4e4

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v18

    goto/16 :goto_238

    :cond_4e4
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for stroke_unit_length_cm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4fe
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v5, v29

    move/from16 v2, v30

    move-wide/from16 v29, v12

    if-nez v9, :cond_514

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOO()I

    move-result v34

    goto/16 :goto_238

    :cond_514
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for tool_type"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_52e
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move/from16 v2, v30

    move-wide/from16 v77, v12

    move v13, v5

    move-object/from16 v5, v29

    move-wide/from16 v29, v77

    if-ne v9, v13, :cond_547

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOoO()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_238

    :cond_547
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for brush_family_id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_561
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v5, v29

    move/from16 v2, v30

    move-wide/from16 v29, v12

    const/4 v13, 0x4

    const/4 v13, 0x5

    if-ne v9, v13, :cond_579

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v17

    goto/16 :goto_238

    :cond_579
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for brush_epsilon"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_593
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v5, v29

    move/from16 v2, v30

    if-nez v9, :cond_5ae

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOoo()J

    move-result-wide v8

    move v12, v4

    move v4, v1

    move v1, v2

    move v2, v3

    move v3, v12

    move-object/from16 v29, v5

    move-wide v12, v8

    goto :goto_5e0

    :cond_5ae
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for brush_color"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5c8
    move-object v3, v9

    move v9, v1

    move v1, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object/from16 v5, v29

    move/from16 v2, v30

    move-wide/from16 v29, v12

    const/4 v13, 0x0

    const/4 v13, 0x5

    if-ne v9, v13, :cond_5e6

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v15

    goto/16 :goto_238

    :goto_5e0
    move-object/from16 v9, v16

    move/from16 v16, v3

    goto/16 :goto_3a

    :cond_5e6
    new-instance v0, Lcom/google/protobuf/o000OOo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for brush_size"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000OOo0;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_600
    .catch Lo0oooo0o/oO0Oo0oo; {:try_start_61 .. :try_end_600} :catch_a6f
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_600} :catch_6c

    :cond_600
    move v3, v2

    move-object/from16 v5, v29

    const/16 v36, 0xf43

    const/16 v36, 0x0

    move v2, v1

    move v1, v4

    move-wide/from16 v29, v12

    move/from16 v4, v16

    if-eqz v6, :cond_619

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_616

    goto :goto_619

    :cond_616
    move-object/from16 v27, v0

    goto :goto_623

    :cond_619
    :goto_619
    invoke-static {v14}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_621

    const-string v14, "notein-ballpoint-v1"

    :cond_621
    move-object/from16 v27, v14

    :goto_623
    invoke-static/range {v29 .. v30}, Lo0oooo/b1;->OooOO0(J)J

    move-result-wide v46

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v35

    if-gtz v8, :cond_638

    cmpl-float v8, v15, v36

    if-lez v8, :cond_638

    goto :goto_63a

    :cond_638
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_63a
    if-eqz v0, :cond_641

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_643

    :cond_641
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_643
    float-to-double v8, v0

    mul-double v8, v8, v40

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v35

    if-gtz v10, :cond_657

    cmpl-float v10, v17, v36

    if-lez v10, :cond_657

    goto :goto_659

    :cond_657
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_659
    if-eqz v0, :cond_660

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_663

    :cond_660
    const v0, 0x3d23d70a    # 0.04f

    :goto_663
    if-eqz v6, :cond_66a

    invoke-virtual {v6}, Lo0oooo/e1;->OooO00o()D

    move-result-wide v10

    goto :goto_66d

    :cond_66a
    float-to-double v10, v0

    mul-double v10, v10, v40

    :goto_66d
    invoke-static {v10, v11, v8, v9}, Lo0oooo/b1;->OooO0oO(DD)D

    move-result-wide v50

    if-eqz v6, :cond_680

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0Oo()Z

    move-result v0

    if-eqz v0, :cond_680

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    :goto_67d
    move-object/from16 v52, v0

    goto :goto_695

    :cond_680
    const/16 v31, 0x24a6

    const/16 v31, 0x0

    const/16 v32, 0x72

    const/16 v32, 0x1fc

    const/16 v29, 0x4998

    const/16 v29, 0x0

    const/16 v30, 0x2580

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lo0ooooO0/o0;->OooO0O0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_67d

    :goto_695
    if-eqz v6, :cond_6bf

    invoke-virtual {v6}, Lo0oooo/e1;->OooOO0o()D

    move-result-wide v0

    invoke-virtual {v6}, Lo0oooo/e1;->OooOOO0()D

    move-result-wide v10

    invoke-virtual {v6}, Lo0oooo/e1;->OooOOO()D

    move-result-wide v12

    invoke-virtual {v6}, Lo0oooo/e1;->OooOOOO()D

    move-result-wide v14

    invoke-virtual {v6}, Lo0oooo/e1;->OooOOOo()D

    move-result-wide v16

    invoke-virtual {v6}, Lo0oooo/e1;->OooOOo0()D

    move-result-wide v28

    move-wide/from16 v62, v0

    move-wide/from16 v56, v10

    move-wide/from16 v58, v12

    move-wide/from16 v60, v14

    move-wide/from16 v70, v16

    move-wide/from16 v72, v28

    const/4 v4, 0x6

    const/4 v4, 0x0

    goto/16 :goto_74f

    :cond_6bf
    const/16 v0, 0x5b91

    const/16 v0, 0x9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    if-ne v4, v0, :cond_6d3

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getStrokeToWorld()[F

    move-result-object v14

    invoke-static {v14}, Lo0oooo/b1;->OooOOo([F)Z

    move-result v14

    if-eqz v14, :cond_6e0

    :cond_6d3
    if-ne v1, v0, :cond_709

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getWorldToView()[F

    move-result-object v0

    invoke-static {v0}, Lo0oooo/b1;->OooOOo([F)Z

    move-result v0

    if-eqz v0, :cond_6e0

    goto :goto_709

    :cond_6e0
    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getStrokeToWorld()[F

    move-result-object v0

    invoke-static {v0, v4}, Lo0oooo/b1;->OooOo00([FI)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v0

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getWorldToView()[F

    move-result-object v4

    invoke-static {v4, v1}, Lo0oooo/b1;->OooOo00([FI)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v1

    invoke-virtual {v0}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v4

    if-eqz v4, :cond_6f8

    move-object v0, v1

    goto :goto_703

    :cond_6f8
    invoke-virtual {v1}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v4

    if-eqz v4, :cond_6ff

    goto :goto_703

    :cond_6ff
    invoke-virtual {v0, v1}, Lcom/orion/penkit/models/transform/DisplayTransform;->postConcat(Lcom/orion/penkit/models/transform/DisplayTransform;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v0

    :goto_703
    invoke-virtual {v0}, Lcom/orion/penkit/models/transform/DisplayTransform;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_717

    :cond_709
    :goto_709
    move-wide/from16 v60, v10

    move-wide/from16 v62, v60

    move-wide/from16 v56, v12

    move-wide/from16 v58, v56

    move-wide/from16 v70, v58

    move-wide/from16 v72, v70

    const/4 v4, 0x1

    goto :goto_74f

    :cond_717
    invoke-virtual {v0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v1

    float-to-double v10, v1

    invoke-virtual {v0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v1

    float-to-double v12, v1

    invoke-virtual {v0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v1

    float-to-double v14, v1

    invoke-virtual {v0}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v1

    move-object/from16 p5, v0

    float-to-double v0, v1

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v4

    move-wide/from16 v16, v0

    float-to-double v0, v4

    mul-double v0, v0, v40

    invoke-virtual/range {p5 .. p5}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v4

    move-wide/from16 p5, v0

    float-to-double v0, v4

    mul-double v28, v0, v40

    invoke-static/range {v10 .. v17}, Lo0oooo/b1;->OooOOo0(DDDD)Z

    move-result v4

    move-wide/from16 v70, p5

    move-wide/from16 v62, v10

    move-wide/from16 v56, v12

    move-wide/from16 v58, v14

    move-wide/from16 v60, v16

    move-wide/from16 v72, v28

    :goto_74f
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v10, v8, v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v42, 0x4000000000000000L    # 2.0

    if-eqz v5, :cond_75e

    array-length v10, v5

    if-nez v10, :cond_762

    :cond_75e
    move-wide/from16 p5, v0

    goto/16 :goto_907

    :cond_762
    if-gtz v2, :cond_8f7

    if-gtz v3, :cond_8f7

    if-eqz v6, :cond_76b

    iget-object v2, v6, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    goto :goto_76d

    :cond_76b
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_76d
    if-eqz v2, :cond_77f

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    iget-object v3, v6, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    const/4 v11, 0x0

    goto :goto_7d6

    :cond_77f
    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v34

    if-eqz v6, :cond_78c

    invoke-virtual {v6}, Lo0oooo/e1;->OooO()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_790

    :cond_78c
    const/16 v35, 0x52c3

    const/16 v35, 0x0

    :goto_790
    if-eqz v6, :cond_799

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0oo()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v36, v2

    goto :goto_79d

    :cond_799
    const/16 v36, 0x595e

    const/16 v36, 0x0

    :goto_79d
    if-eqz v6, :cond_7a6

    invoke-virtual {v6}, Lo0oooo/e1;->OooOO0O()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v37, v2

    goto :goto_7aa

    :cond_7a6
    const/16 v37, 0x2556

    const/16 v37, 0x0

    :goto_7aa
    if-eqz v6, :cond_7b1

    invoke-virtual {v6}, Lo0oooo/e1;->OooOO0()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7b3

    :cond_7b1
    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_7b3
    if-eqz v6, :cond_7bc

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0oO()Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v39, v11

    goto :goto_7c0

    :cond_7bc
    const/16 v39, 0x5ee

    const/16 v39, 0x0

    :goto_7c0
    const-wide v30, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v32, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    move-object/from16 v38, v2

    move-object/from16 v29, v5

    invoke-static/range {v29 .. v39}, Lo0oooo/b1;->OooOoO([BDDLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getBytes()[B

    move-result-object v2

    :goto_7d6
    if-eqz v6, :cond_7e8

    iget-wide v0, v6, Lo0oooo/e1;->OooO0oO:D

    iget-wide v3, v6, Lo0oooo/e1;->OooO0oo:D

    iget-wide v10, v6, Lo0oooo/e1;->OooO:D

    iget-wide v12, v6, Lo0oooo/e1;->OooOO0:D

    :goto_7e0
    move-wide/from16 v66, v0

    move-wide/from16 v68, v3

    move-wide/from16 v48, v8

    goto/16 :goto_9ce

    :cond_7e8
    if-eqz v4, :cond_8d1

    invoke-static/range {p4 .. p4}, Lo0oooo/b1;->OooOOOo(Lcom/orion/notein/data/db/entity/StrokeEntity;)Z

    move-result v3

    if-eqz v3, :cond_8d1

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    mul-double v3, v3, v40

    sub-double v3, v3, v70

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v12, v5

    mul-double v12, v12, v40

    sub-double v12, v12, v72

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v14, v5

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-wide/from16 p5, v0

    float-to-double v0, v5

    sub-double/2addr v14, v0

    mul-double v0, v14, v40

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v14, v5

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-wide/from16 v16, v0

    float-to-double v0, v5

    sub-double/2addr v14, v0

    mul-double v0, v14, v40

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v18, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    add-double v14, v3, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    add-double v14, v12, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v5, v14, v18

    if-gtz v5, :cond_8a3

    move-wide/from16 v66, v3

    move-wide/from16 v48, v8

    move-wide/from16 v68, v12

    move-wide/from16 v10, v16

    move-wide v12, v0

    goto/16 :goto_9ce

    :cond_8a3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinX()D

    move-result-wide v0

    sub-double v0, v0, p5

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinY()D

    move-result-wide v3

    sub-double v3, v3, p5

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMaxX()D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinX()D

    move-result-wide v14

    sub-double/2addr v12, v14

    mul-double v14, p5, v42

    add-double/2addr v12, v14

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMaxY()D

    move-result-wide v16

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinY()D

    move-result-wide v10

    :goto_8c6
    sub-double v16, v16, v10

    add-double v10, v16, v14

    move-wide/from16 v48, v12

    move-wide v12, v10

    move-wide/from16 v10, v48

    goto/16 :goto_7e0

    :cond_8d1
    move-wide/from16 p5, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinX()D

    move-result-wide v0

    sub-double v0, v0, p5

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinY()D

    move-result-wide v3

    sub-double v3, v3, p5

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMaxX()D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinX()D

    move-result-wide v14

    sub-double/2addr v12, v14

    mul-double v14, p5, v42

    add-double/2addr v12, v14

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMaxY()D

    move-result-wide v16

    invoke-virtual {v11}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getMinY()D

    move-result-wide v10

    goto :goto_8c6

    :cond_8f7
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InkStrokeProto cannot contain both coded_input_batch and legacy input_xy/input_attrs for "

    invoke-static {v2, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_907
    const-string v0, " for "

    if-lez v2, :cond_a49

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_a49

    const/16 v39, 0x1

    ushr-int/lit8 v13, v2, 0x1

    mul-int/lit8 v1, v13, 0x5

    if-ne v3, v1, :cond_a30

    invoke-virtual {v7}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v0

    invoke-static {v0, v13}, Lo0oooo/b1;->OooOOO([JI)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v35

    if-gtz v1, :cond_92f

    cmpl-float v1, v18, v36

    if-lez v1, :cond_92f

    goto :goto_931

    :cond_92f
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_931
    if-eqz v0, :cond_937

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v33

    :cond_937
    move/from16 v0, v33

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v35

    if-gtz v1, :cond_950

    cmpg-float v1, v0, v36

    if-gtz v1, :cond_946

    goto :goto_950

    :cond_946
    float-to-double v0, v0

    const-wide v2, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double/2addr v0, v2

    double-to-float v0, v0

    move v15, v0

    goto :goto_952

    :cond_950
    :goto_950
    move/from16 v15, v36

    :goto_952
    invoke-static/range {v34 .. v34}, Lo0oooo/b1;->OooOOoo(I)I

    move-result v14

    if-eqz v6, :cond_95b

    iget-object v11, v6, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    goto :goto_95d

    :cond_95b
    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_95d
    if-eqz v11, :cond_970

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    iget-object v1, v6, Lo0oooo/e1;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v48, v8

    :goto_96e
    move-object v2, v0

    goto :goto_9a2

    :cond_970
    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v7

    move-wide/from16 v48, v8

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v8

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v9

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v10

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v11

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v12

    if-eqz v6, :cond_993

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0o()I

    move-result v0

    move/from16 v16, v0

    goto :goto_997

    :cond_993
    const/16 v16, 0x6589

    const/16 v16, 0x0

    :goto_997
    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, p8

    invoke-static/range {v7 .. v18}, Lo0oooo/b1;->OooOOO0([F[F[J[F[F[FIIFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_96e

    :goto_9a2
    if-eqz v6, :cond_9a7

    iget-wide v0, v6, Lo0oooo/e1;->OooO0oO:D

    goto :goto_9a9

    :cond_9a7
    sub-double v0, v21, p5

    :goto_9a9
    if-eqz v6, :cond_9ae

    iget-wide v3, v6, Lo0oooo/e1;->OooO0oo:D

    goto :goto_9b0

    :cond_9ae
    sub-double v3, v19, p5

    :goto_9b0
    if-eqz v6, :cond_9b6

    iget-wide v7, v6, Lo0oooo/e1;->OooO:D

    :goto_9b4
    move-wide v10, v7

    goto :goto_9bd

    :cond_9b6
    sub-double v25, v25, v21

    mul-double v7, p5, v42

    add-double v7, v7, v25

    goto :goto_9b4

    :goto_9bd
    if-eqz v6, :cond_9c3

    iget-wide v7, v6, Lo0oooo/e1;->OooOO0:D

    :goto_9c1
    move-wide v12, v7

    goto :goto_9ca

    :cond_9c3
    sub-double v23, v23, v19

    mul-double v7, p5, v42

    add-double v7, v7, v23

    goto :goto_9c1

    :goto_9ca
    move-wide/from16 v66, v0

    move-wide/from16 v68, v3

    :goto_9ce
    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v53

    move-wide/from16 v64, v56

    move-wide/from16 v54, v66

    move-wide/from16 v56, v68

    move-wide/from16 v66, v58

    move-wide/from16 v68, v60

    move-wide/from16 v58, v10

    move-wide/from16 v60, v12

    invoke-static/range {v53 .. v73}, Lo0oooo/b1;->OooOoo(Ljava/lang/String;DDDDDDDDDD)V

    move-wide/from16 v10, v66

    move-wide/from16 v66, v54

    move-wide/from16 v54, v62

    move-wide/from16 v62, v70

    move-wide/from16 v70, v58

    move-wide/from16 v58, v10

    move-wide/from16 v10, v60

    move-wide/from16 v60, v68

    move-wide/from16 v68, v56

    move-wide/from16 v56, v64

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lo0O0o0O/o0000O0;->OooO0oo(J)J

    move-result-wide v0

    if-eqz v6, :cond_a06

    invoke-virtual {v6}, Lo0oooo/e1;->OooO0o0()J

    move-result-wide v3

    goto :goto_a07

    :cond_a06
    move-wide v3, v0

    :goto_a07
    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0, v1}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v74

    cmp-long v0, v3, v0

    if-nez v0, :cond_a14

    move-object/from16 v75, v74

    goto :goto_a1a

    :cond_a14
    invoke-static {v3, v4}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v75, v0

    :goto_a1a
    invoke-static/range {p1 .. p1}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v43

    move-object/from16 v42, p0

    move-object/from16 v44, p2

    move-object/from16 v76, p3

    move-object/from16 v53, v2

    move-object/from16 v45, v27

    move-wide/from16 v64, v72

    move-wide/from16 v72, v10

    invoke-static/range {v42 .. v76}, Lo0oooo/b1;->OooOOOO(Landroid/database/sqlite/SQLiteStatement;[B[BLjava/lang/String;JDDLjava/lang/String;[BDDDDDDDDDDLjava/lang/String;Ljava/lang/String;[B)V

    return-void

    :cond_a30
    new-instance v2, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "InkStrokeProto input_attrs count="

    const-string v6, " != "

    invoke-static {v5, v3, v6, v0, v1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a49
    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid InkStrokeProto input_xy count="

    invoke-static {v2, v4, v0, v3}, Landroidx/compose/runtime/o000O;->OooOOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a59
    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual/range {p4 .. p4}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to parse InkStrokeProto for stroke "

    const-string v5, ": "

    invoke-static {v4, v2, v5, v3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lo0oooo0o/oO0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_a6f
    move-exception v0

    throw v0

    nop

    :pswitch_data_a72
    .packed-switch 0x4
        :pswitch_5c8
        :pswitch_593
        :pswitch_561
        :pswitch_52e
        :pswitch_4fe
        :pswitch_4cc
        :pswitch_371
        :pswitch_1d0
        :pswitch_1bb
        :pswitch_19f
        :pswitch_be
        :pswitch_6f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)[B
    .registers 74

    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_16

    cmpl-float v0, p5, v3

    if-lez v0, :cond_16

    move/from16 v0, p5

    :goto_13
    move/from16 v4, p6

    goto :goto_19

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_13

    :goto_19
    invoke-static {v4, v0}, Lo0oooo/b1;->OooO0oo(FF)F

    move-result v4

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getStrokeUnitLengthCm()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_37

    cmpg-float v6, v5, v3

    if-gtz v6, :cond_2e

    goto :goto_37

    :cond_2e
    float-to-double v5, v5

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v5, v7

    double-to-float v5, v5

    goto :goto_38

    :cond_37
    :goto_37
    move v5, v3

    :goto_38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_46

    cmpl-float v6, v5, v3

    if-lez v6, :cond_46

    move v15, v5

    goto :goto_47

    :cond_46
    move v15, v3

    :goto_47
    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_5d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5d

    :cond_5a
    const/4 v5, 0x2

    const/4 v5, 0x1

    goto :goto_84

    :cond_5d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;

    invoke-virtual {v6}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getPressure()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v1

    if-gtz v9, :cond_82

    invoke-virtual {v6}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getPressure()F

    move-result v6

    cmpl-float v6, v6, v3

    if-ltz v6, :cond_82

    goto :goto_61

    :cond_82
    const/4 v5, 0x0

    const/4 v5, 0x0

    :goto_84
    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_9a

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9a

    :cond_97
    const/4 v6, 0x1

    const/4 v6, 0x1

    goto :goto_c1

    :cond_9a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getTiltRadians()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v1

    if-gtz v10, :cond_bf

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getTiltRadians()F

    move-result v9

    cmpl-float v9, v9, v3

    if-ltz v9, :cond_bf

    goto :goto_9e

    :cond_bf
    const/4 v6, 0x5

    const/4 v6, 0x0

    :goto_c1
    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_d6

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d6

    :cond_d4
    const/4 v1, 0x1

    goto :goto_fd

    :cond_d6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_da
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getOrientationRadians()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v1

    if-gtz v11, :cond_fb

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getOrientationRadians()F

    move-result v10

    cmpl-float v10, v10, v3

    if-ltz v10, :cond_fb

    goto :goto_da

    :cond_fb
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_fd
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v17, v3

    move/from16 v18, v17

    const-wide/16 v13, 0x0

    const/16 v16, 0x39f

    const/16 v16, 0x0

    :goto_11c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    sget v8, Lo0oooo/b1;->OooO00o:F

    const/high16 v20, -0x40800000    # -1.0f

    if-eqz v19, :cond_1b5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;

    const-wide/16 v21, 0x0

    invoke-virtual/range {v19 .. v19}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getX()F

    move-result v11

    float-to-double v11, v11

    const-wide v23, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double v11, v11, v23

    double-to-float v11, v11

    invoke-virtual/range {v19 .. v19}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getY()F

    move-result v12

    move/from16 v25, v8

    float-to-double v7, v12

    mul-double v7, v7, v23

    double-to-float v7, v7

    invoke-virtual/range {v19 .. v19}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getElapsedTimeMillis()J

    move-result-wide v23

    cmp-long v8, v23, v21

    if-gez v8, :cond_150

    move-wide/from16 v2, v21

    goto :goto_152

    :cond_150
    move-wide/from16 v2, v23

    :goto_152
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v28

    if-eqz v16, :cond_167

    cmpg-float v2, v11, v17

    if-nez v2, :cond_167

    cmpg-float v2, v7, v18

    if-nez v2, :cond_167

    cmp-long v2, v28, v13

    if-nez v2, :cond_167

    const/4 v3, 0x4

    const/4 v3, 0x0

    goto :goto_11c

    :cond_167
    move/from16 v2, v25

    new-instance v25, Lo0oooo/y0;

    if-eqz v5, :cond_17c

    invoke-virtual/range {v19 .. v19}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getPressure()F

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x4

    const/4 v12, 0x0

    invoke-static {v3, v12, v8}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v3

    move/from16 v30, v3

    goto :goto_180

    :cond_17c
    const/4 v12, 0x7

    const/4 v12, 0x0

    move/from16 v30, v20

    :goto_180
    if-eqz v6, :cond_18d

    invoke-virtual/range {v19 .. v19}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getTiltRadians()F

    move-result v3

    invoke-static {v3, v12, v2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v2

    move/from16 v31, v2

    goto :goto_18f

    :cond_18d
    move/from16 v31, v20

    :goto_18f
    if-eqz v1, :cond_199

    invoke-virtual/range {v19 .. v19}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getOrientationRadians()F

    move-result v2

    invoke-static {v2}, Lo0oooo/b1;->OooO(F)F

    move-result v20

    :cond_199
    move/from16 v27, v7

    move/from16 v26, v11

    move/from16 v32, v20

    invoke-direct/range {v25 .. v32}, Lo0oooo/y0;-><init>(FFJFFF)V

    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v26

    move/from16 v18, v27

    move-wide/from16 v13, v28

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/16 v16, 0x347

    const/16 v16, 0x1

    goto/16 :goto_11c

    :cond_1b5
    move v2, v8

    const-wide/16 v21, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x5

    const/4 v7, 0x2

    if-lt v3, v7, :cond_3c2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v7, :cond_1cc

    const/4 v12, 0x2

    const/4 v12, 0x0

    cmpg-float v3, v0, v12

    if-gtz v3, :cond_1d2

    :cond_1cc
    :goto_1cc
    move/from16 v34, v4

    move-object/from16 v42, v9

    goto/16 :goto_3bf

    :cond_1d2
    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v0

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v11, v3, v10

    if-gtz v11, :cond_1dd

    goto :goto_1cc

    :cond_1dd
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/2addr v13, v7

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0oooo/y0;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkotlin/jvm/internal/o0ooOOo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v8, v14, Lo0oooo/y0;->OooO00o:F

    iput v8, v7, Lkotlin/jvm/internal/o0ooOOo;->Oooo0O0:F

    new-instance v8, Lkotlin/jvm/internal/o0ooOOo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v10

    iget v10, v14, Lo0oooo/y0;->OooO0O0:F

    iput v10, v8, Lkotlin/jvm/internal/o0ooOOo;->Oooo0O0:F

    new-instance v10, Lkotlin/jvm/internal/o0Oo0oo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v12, v14, Lo0oooo/y0;->OooO0OO:J

    iput-wide v12, v10, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v6

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v13, 0x6

    const/4 v13, 0x0

    :goto_221
    iget-wide v5, v14, Lo0oooo/y0;->OooO0OO:J

    move-wide/from16 v27, v5

    iget v5, v14, Lo0oooo/y0;->OooO0O0:F

    iget v6, v14, Lo0oooo/y0;->OooO00o:F

    if-ge v1, v12, :cond_3bb

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Lo0oooo/y0;

    move/from16 v29, v5

    move/from16 v31, v6

    iget-wide v5, v1, Lo0oooo/y0;->OooO0OO:J

    move/from16 v32, v12

    move/from16 v33, v13

    iget-wide v12, v10, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget v12, v1, Lo0oooo/y0;->OooO00o:F

    sub-float v12, v12, v31

    iget v13, v1, Lo0oooo/y0;->OooO0O0:F

    sub-float v13, v13, v29

    move/from16 v34, v4

    move-wide/from16 v35, v5

    float-to-double v4, v12

    move-object/from16 v37, v7

    float-to-double v6, v13

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpl-float v5, v4, v17

    if-lez v5, :cond_392

    const/16 v5, 0x1bbd

    const/16 v5, 0x2ee0

    if-ge v3, v5, :cond_392

    rsub-int v5, v3, 0x2ee0

    const/16 v6, 0x73a5

    const/16 v6, 0x5dc

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-float v6, v33, v4

    div-float v7, v33, v24

    move/from16 v38, v3

    move/from16 v39, v4

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    div-float v4, v6, v24

    move/from16 v40, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    sub-long v6, v35, v27

    move-object/from16 v42, v9

    if-gt v3, v4, :cond_388

    const/16 v41, 0x2f58

    const/16 v41, 0x0

    :goto_292
    int-to-float v9, v3

    mul-float v9, v9, v24

    move/from16 v43, v9

    sget-object v9, Lo0oooo/b1;->OooO0Oo:[F

    move/from16 v44, v12

    array-length v12, v9

    move-object/from16 v45, v9

    move/from16 v9, v41

    move/from16 v41, v13

    const/4 v13, 0x7

    const/4 v13, 0x0

    :goto_2a4
    if-ge v13, v12, :cond_369

    aget v46, v45, v13

    if-ge v9, v5, :cond_363

    mul-float v46, v46, v0

    add-float v46, v46, v43

    add-float v47, v33, v17

    cmpl-float v47, v46, v47

    if-lez v47, :cond_34d

    sub-float v47, v40, v17

    cmpg-float v47, v46, v47

    if-gez v47, :cond_34d

    sub-float v46, v46, v33

    move/from16 v47, v5

    div-float v5, v46, v39

    mul-float v46, v44, v5

    add-float v49, v46, v31

    mul-float v46, v41, v5

    add-float v50, v46, v29

    move/from16 v46, v9

    long-to-float v9, v6

    mul-float/2addr v9, v5

    move-wide/from16 v56, v6

    float-to-double v6, v9

    invoke-static {v6, v7}, LoOOo0O/OooOo;->OooOooo(D)J

    move-result-wide v6

    add-long v51, v6, v27

    if-eqz v25, :cond_2ea

    iget v6, v14, Lo0oooo/y0;->OooO0Oo:F

    iget v7, v1, Lo0oooo/y0;->OooO0Oo:F

    invoke-static {v7, v6, v5, v6}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    const/4 v9, 0x0

    invoke-static {v6, v9, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v6

    move/from16 v53, v6

    goto :goto_2ef

    :cond_2ea
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move/from16 v53, v20

    :goto_2ef
    if-eqz v26, :cond_300

    iget v6, v14, Lo0oooo/y0;->OooO0o0:F

    iget v7, v1, Lo0oooo/y0;->OooO0o0:F

    invoke-static {v7, v6, v5, v6}, Lo00O00Oo/OooO0OO;->OooOoO0(FFFF)F

    move-result v6

    invoke-static {v6, v9, v2}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v6

    move/from16 v54, v6

    goto :goto_302

    :cond_300
    move/from16 v54, v20

    :goto_302
    if-eqz v23, :cond_338

    iget v6, v14, Lo0oooo/y0;->OooO0o:F

    iget v7, v1, Lo0oooo/y0;->OooO0o:F

    sub-float/2addr v7, v6

    move-object/from16 v18, v10

    float-to-double v9, v7

    const-wide v58, 0x401921fb54442d18L    # 6.283185307179586

    rem-double v9, v9, v58

    const-wide v60, 0x400921fb54442d18L    # Math.PI

    cmpl-double v7, v9, v60

    if-lez v7, :cond_31e

    sub-double v9, v9, v58

    :cond_31e
    const-wide v60, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v7, v9, v60

    if-gez v7, :cond_329

    add-double v9, v9, v58

    :cond_329
    float-to-double v6, v6

    move-wide/from16 v58, v6

    float-to-double v5, v5

    mul-double/2addr v9, v5

    add-double v9, v9, v58

    double-to-float v5, v9

    invoke-static {v5}, Lo0oooo/b1;->OooO(F)F

    move-result v5

    move/from16 v55, v5

    goto :goto_33c

    :cond_338
    move-object/from16 v18, v10

    move/from16 v55, v20

    :goto_33c
    new-instance v48, Lo0oooo/y0;

    invoke-direct/range {v48 .. v55}, Lo0oooo/y0;-><init>(FFJFFF)V

    move-object/from16 v6, v18

    move-object/from16 v5, v37

    move-object/from16 v7, v48

    invoke-static {v6, v5, v8, v11, v7}, Lo0oooo/b1;->OooOoO0(Lkotlin/jvm/internal/o0Oo0oo;Lkotlin/jvm/internal/o0ooOOo;Lkotlin/jvm/internal/o0ooOOo;Ljava/util/ArrayList;Lo0oooo/y0;)V

    add-int/lit8 v9, v46, 0x1

    goto :goto_358

    :cond_34d
    move/from16 v47, v5

    move-wide/from16 v56, v6

    move/from16 v46, v9

    move-object v6, v10

    move-object/from16 v5, v37

    move/from16 v9, v46

    :goto_358
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v37, v5

    move-object v10, v6

    move/from16 v5, v47

    move-wide/from16 v6, v56

    goto/16 :goto_2a4

    :cond_363
    move/from16 v46, v9

    move-object v6, v10

    move-object/from16 v5, v37

    goto :goto_385

    :cond_369
    move/from16 v47, v5

    move-wide/from16 v56, v6

    move/from16 v46, v9

    move-object v6, v10

    move-object/from16 v5, v37

    if-eq v3, v4, :cond_385

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v37, v5

    move-object v10, v6

    move/from16 v13, v41

    move/from16 v12, v44

    move/from16 v41, v46

    move/from16 v5, v47

    move-wide/from16 v6, v56

    goto/16 :goto_292

    :cond_385
    :goto_385
    move/from16 v9, v46

    goto :goto_38d

    :cond_388
    move-object v6, v10

    move-object/from16 v5, v37

    const/4 v9, 0x3

    const/4 v9, 0x0

    :goto_38d
    add-int v3, v38, v9

    move/from16 v13, v40

    goto :goto_39d

    :cond_392
    move/from16 v38, v3

    move-object/from16 v42, v9

    move-object v6, v10

    move-object/from16 v5, v37

    move/from16 v13, v33

    move/from16 v3, v38

    :goto_39d
    iget-wide v9, v1, Lo0oooo/y0;->OooO0OO:J

    cmp-long v4, v35, v9

    if-nez v4, :cond_3a5

    :goto_3a3
    move-object v14, v1

    goto :goto_3ac

    :cond_3a5
    move-wide/from16 v9, v35

    invoke-static {v1, v9, v10}, Lo0oooo/y0;->OooO00o(Lo0oooo/y0;J)Lo0oooo/y0;

    move-result-object v1

    goto :goto_3a3

    :goto_3ac
    invoke-static {v6, v5, v8, v11, v14}, Lo0oooo/b1;->OooOoO0(Lkotlin/jvm/internal/o0Oo0oo;Lkotlin/jvm/internal/o0ooOOo;Lkotlin/jvm/internal/o0ooOOo;Ljava/util/ArrayList;Lo0oooo/y0;)V

    add-int/lit8 v1, v30, 0x1

    move-object v7, v5

    move-object v10, v6

    move/from16 v12, v32

    move/from16 v4, v34

    move-object/from16 v9, v42

    goto/16 :goto_221

    :cond_3bb
    move/from16 v34, v4

    move-object v9, v11

    goto :goto_3c6

    :goto_3bf
    move-object/from16 v9, v42

    goto :goto_3c6

    :cond_3c2
    move/from16 v34, v4

    move-object/from16 v42, v9

    :goto_3c6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v2, p11

    invoke-virtual {v2, v1}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v11, v21

    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_3d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_438

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oooo/y0;

    iget-wide v4, v3, Lo0oooo/y0;->OooO0OO:J

    iget v6, v3, Lo0oooo/y0;->OooO0O0:F

    iget v7, v3, Lo0oooo/y0;->OooO00o:F

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-lez v13, :cond_40a

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v8

    add-int/lit8 v9, v13, -0x1

    aget v8, v8, v9

    cmpg-float v8, v7, v8

    if-nez v8, :cond_40a

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v8

    aget v8, v8, v9

    cmpg-float v8, v6, v8

    if-nez v8, :cond_40a

    cmp-long v8, v4, v11

    if-nez v8, :cond_40a

    goto :goto_3d7

    :cond_40a
    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v8

    aput v7, v8, v13

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v7

    aput v6, v7, v13

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v6

    aput-wide v4, v6, v13

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v6

    iget v7, v3, Lo0oooo/y0;->OooO0Oo:F

    aput v7, v6, v13

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v6

    iget v7, v3, Lo0oooo/y0;->OooO0o0:F

    aput v7, v6, v13

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v6

    iget v3, v3, Lo0oooo/y0;->OooO0o:F

    aput v3, v6, v13

    add-int/lit8 v13, v13, 0x1

    move-wide v11, v4

    goto :goto_3d7

    :cond_438
    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v7

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v8

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v9

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v10

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v11

    invoke-virtual {v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v12

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getToolType()I

    move-result v14

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getNoiseSeed()I

    move-result v16

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x1

    move-object/from16 v18, p0

    move-object/from16 v17, v2

    const/4 v2, 0x1

    const/4 v2, 0x2

    invoke-static/range {v7 .. v18}, Lo0oooo/b1;->OooOOO0([F[F[J[F[F[FIIFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto;->newBuilder()Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setId(Ljava/lang/String;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setLayerId(Ljava/lang/String;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v5

    move-wide/from16 v6, p2

    invoke-virtual {v5, v6, v7}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setCreationTime(J)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushSize(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    move/from16 v5, p7

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    invoke-static {v5, v6}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v7

    const/16 v7, 0x3a6

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushColor(J)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    move/from16 v5, v34

    invoke-virtual {v0, v5}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushEpsilon(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushFamilyId(Ljava/lang/String;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    invoke-virtual/range {p8 .. p8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getToolType()I

    move-result v5

    const/4 v7, 0x0

    const/4 v7, 0x3

    if-eq v5, v3, :cond_4b5

    if-eq v5, v2, :cond_4b4

    if-eq v5, v7, :cond_4b2

    move v7, v1

    goto :goto_4b5

    :cond_4b2
    move v7, v3

    goto :goto_4b5

    :cond_4b4
    move v7, v2

    :cond_4b5
    :goto_4b5
    invoke-virtual {v0, v7}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setToolTypeValue(I)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setStrokeUnitLengthCm(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    array-length v2, v4

    invoke-static {v1, v2, v4}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setCodedInputBatch(Lcom/google/protobuf/o0OoOo0;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    invoke-static {v0, v1, v2}, Lo0oooo/b1;->OooO00o(Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/protobuf/o0000;->build()Lcom/google/protobuf/o000OO;

    move-result-object v0

    check-cast v0, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto;

    invoke-virtual {v0}, Lcom/google/protobuf/OooO0OO;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static OooO0o(Ljava/lang/String;Ljava/lang/String;JIFLcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;Lcom/orion/penkit/models/transform/DisplayTransform;ZI)Lcom/orion/penkit/models/DrawRecord;
    .registers 26

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {p6 .. p6}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p5, v0

    invoke-virtual/range {p6 .. p6}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getInputs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v7, v4

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_9c

    check-cast v8, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;

    invoke-virtual {v8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getX()F

    move-result v10

    float-to-double v10, v10

    const-wide v12, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double/2addr v10, v12

    double-to-float v10, v10

    invoke-virtual {v8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getY()F

    move-result v11

    float-to-double v14, v11

    mul-double/2addr v14, v12

    double-to-float v11, v14

    move-object/from16 v12, p7

    invoke-virtual {v12, v10, v11}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapPoint(FF)Landroid/graphics/PointF;

    move-result-object v10

    invoke-virtual {v8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getPressure()F

    move-result v11

    const/4 v13, 0x0

    const/4 v13, 0x0

    cmpg-float v13, v13, v11

    if-gtz v13, :cond_69

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_69

    invoke-virtual {v8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputPoint;->getPressure()F

    move-result v8

    goto :goto_6a

    :cond_69
    move v8, v0

    :goto_6a
    if-nez v7, :cond_6e

    move v11, v4

    goto :goto_75

    :cond_6e
    if-ne v7, v2, :cond_73

    const/4 v11, 0x3

    const/4 v11, 0x1

    goto :goto_75

    :cond_73
    const/4 v11, 0x3

    const/4 v11, 0x2

    :goto_75
    new-instance v13, Lcom/orion/penkit/models/PressurePoint;

    iget v14, v10, Landroid/graphics/PointF;->x:F

    iget v15, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v13, v14, v15, v8, v11}, Lcom/orion/penkit/models/PressurePoint;-><init>(FFFI)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    if-nez v7, :cond_91

    sub-float v7, v8, v1

    sub-float v11, v10, v1

    add-float/2addr v8, v1

    add-float/2addr v10, v1

    invoke-virtual {v6, v7, v11, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_9a

    :cond_91
    sub-float v7, v8, v1

    sub-float v11, v10, v1

    add-float/2addr v8, v1

    add-float/2addr v10, v1

    invoke-virtual {v6, v7, v11, v8, v10}, Landroid/graphics/RectF;->union(FFFF)V

    :goto_9a
    move v7, v9

    goto :goto_2b

    :cond_9c
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v0, 0x4

    const/4 v0, 0x0

    throw v0

    :cond_a2
    new-instance v0, Lcom/orion/penkit/models/DrawRecord;

    const/16 v14, 0x5cb4

    const/16 v14, 0xc00

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v2, 0x2e2c

    const/16 v2, 0xb

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v0 .. v15}, Lcom/orion/penkit/models/DrawRecord;-><init>(Ljava/lang/String;IIFLjava/util/List;Landroid/graphics/RectF;Ljava/lang/String;JZILjava/util/List;ZILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public static OooO0o0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFILcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;)[B
    .registers 16

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-gtz v0, :cond_12

    cmpl-float v0, p5, v2

    if-lez v0, :cond_12

    goto :goto_14

    :cond_12
    const/high16 p5, 0x3f800000    # 1.0f

    :goto_14
    invoke-static {p6, p5}, Lo0oooo/b1;->OooO0oo(FF)F

    move-result p6

    invoke-virtual {p8}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getStrokeUnitLengthCm()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_2d

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_35
    invoke-static {}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto;->newBuilder()Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setId(Ljava/lang/String;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setLayerId(Ljava/lang/String;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setCreationTime(J)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushSize(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    int-to-long p1, p7

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    invoke-static {p1, p2}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v0

    const/16 p3, 0x642f

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushColor(J)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushEpsilon(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setBrushFamilyId(Ljava/lang/String;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p8}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getToolType()I

    move-result p1

    const/4 p2, 0x4

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p3, 0x3

    const/4 p4, 0x3

    const/4 p4, 0x1

    if-eq p1, p4, :cond_7e

    const/4 p5, 0x1

    const/4 p5, 0x2

    if-eq p1, p5, :cond_7d

    if-eq p1, p3, :cond_7b

    move p3, p2

    goto :goto_7e

    :cond_7b
    move p3, p4

    goto :goto_7e

    :cond_7d
    move p3, p5

    :cond_7e
    :goto_7e
    invoke-virtual {p0, p3}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setToolTypeValue(I)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setStrokeUnitLengthCm(F)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p8}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getBytes()[B

    move-result-object p1

    sget-object p3, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    array-length p3, p1

    invoke-static {p2, p3, p1}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;->setCodedInputBatch(Lcom/google/protobuf/o0OoOo0;)Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p9, p10}, Lo0oooo/b1;->OooO00o(Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto$Builder;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/google/protobuf/o0000;->build()Lcom/google/protobuf/o000OO;

    move-result-object p0

    check-cast p0, Lcom/orion/penkit/serialization/ink/proto/InkStrokeProto;

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0OO;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static OooO0oO(DD)D
    .registers 16

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    const-wide/16 v4, 0x0

    if-gtz v0, :cond_15

    cmpl-double v0, p2, v4

    if-lez v0, :cond_15

    :goto_13
    move-wide v10, p2

    goto :goto_1b

    :cond_15
    const-wide p2, 0x3fdeb851eb851eb8L    # 0.48

    goto :goto_13

    :goto_1b
    const-wide p2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {p2, p3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide p2, 0x3f93a92a28f5c28fL    # 0.019199999570846556

    invoke-static {p2, p3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    cmpg-double v0, p2, v8

    if-gez v0, :cond_32

    move-wide p2, v8

    :cond_32
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_45

    cmpg-double v0, p0, v4

    if-gtz v0, :cond_3f

    goto :goto_45

    :cond_3f
    move-wide v6, p0

    invoke-static/range {v6 .. v11}, Lo0O0o0O/o0000O0;->OooO(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_45
    :goto_45
    return-wide p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(FF)F
    .registers 7

    const v0, 0x38d1b717    # 1.0E-4f

    const/4 v4, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move v0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    move v1, v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x7

    cmpg-float v1, v1, v2

    const/4 v4, 0x3

    if-gtz v1, :cond_26

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v1, v3

    cmpl-float v1, p0, v1

    const/4 v4, 0x5

    if-lez v1, :cond_26

    const/4 v4, 0x6

    invoke-static {p0, v0, p1}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v3

    move p0, v3

    return p0

    :cond_26
    const/4 v4, 0x5

    const p0, 0x3dcccccd    # 0.1f

    const/4 v4, 0x4

    mul-float/2addr p1, p0

    const/4 v4, 0x1

    const p0, 0x3d23d70a    # 0.04f

    const/4 v4, 0x7

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    move p0, v3

    cmpg-float p1, p0, v0

    const/4 v4, 0x1

    if-gez p1, :cond_3d

    const/4 v4, 0x1

    return v0

    :cond_3d
    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(J)J
    .registers 15

    const-wide v0, 0xffffffffL

    const/4 v11, 0x5

    and-long v2, p0, v0

    const/4 v11, 0x2

    const-wide/16 v4, 0x0

    const/4 v11, 0x3

    cmp-long v2, v2, v4

    const/16 v10, 0x20

    move v3, v10

    if-nez v2, :cond_1a

    const/4 v12, 0x3

    ushr-long/2addr p0, v3

    const/4 v12, 0x4

    :cond_16
    const/4 v12, 0x6

    :goto_17
    long-to-int p0, p0

    const/4 v11, 0x1

    goto :goto_60

    :cond_1a
    const/4 v11, 0x1

    const/16 v10, 0x1f

    move v2, v10

    shr-long v6, p0, v2

    const/4 v11, 0x7

    const-wide/16 v8, -0x1

    const/4 v12, 0x4

    cmp-long v2, v6, v8

    const/4 v12, 0x7

    if-nez v2, :cond_2b

    const/4 v11, 0x4

    :goto_2a
    goto :goto_17

    :cond_2b
    const/4 v11, 0x2

    ushr-long v2, p0, v3

    const/4 v11, 0x7

    cmp-long v2, v2, v4

    const/4 v11, 0x6

    if-nez v2, :cond_44

    const/4 v11, 0x5

    const-wide v2, 0x80000000L

    const/4 v11, 0x3

    and-long/2addr v2, p0

    const/4 v12, 0x1

    cmp-long v2, v2, v4

    const/4 v11, 0x3

    if-eqz v2, :cond_44

    const/4 v11, 0x7

    goto :goto_2a

    :cond_44
    const/4 v12, 0x7

    const-wide/16 v2, 0x3f

    const/4 v11, 0x6

    and-long/2addr v2, p0

    const/4 v12, 0x7

    const-wide/16 v4, 0x1

    const/4 v12, 0x5

    cmp-long v4, v4, v2

    const/4 v11, 0x6

    if-gtz v4, :cond_16

    const/4 v12, 0x3

    const-wide/16 v4, 0x11

    const/4 v12, 0x6

    cmp-long v2, v2, v4

    const/4 v12, 0x4

    if-gez v2, :cond_16

    invoke-static {p0, p1}, Landroid/graphics/Color;->toArgb(J)I

    move-result v10

    move p0, v10

    :goto_60
    sget-object p1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v12, 0x1

    int-to-long p0, p0

    const/4 v11, 0x2

    and-long/2addr p0, v0

    const/4 v12, 0x4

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
.end method

.method public static OooOO0O(Ljava/lang/String;[B)Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;
    .registers 8

    :try_start_0
    const/4 v5, 0x5

    sget-object v0, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchCodec;->INSTANCE:Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchCodec;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchCodec;->decode([B)Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;

    move-result-object v3

    move-object p0, v3
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Invalid CodedStrokeInputBatch for stroke "

    move-object v1, v3

    const-string v3, ": "

    move-object v2, v3

    invoke-static {v1, p0, v2, v0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0, p1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    const/4 p0, 0x0

    const/4 v5, 0x3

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
.end method

.method public static OooOO0o(Ljava/lang/Integer;Ljava/lang/Integer;D)Ljava/lang/Integer;
    .registers 10

    move-object v2, p0

    if-eqz v2, :cond_24

    const/4 v5, 0x7

    if-nez p1, :cond_7

    goto :goto_25

    :cond_7
    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-double v0, p1

    const/4 v4, 0x1

    mul-double/2addr v0, p2

    const/4 v5, 0x7

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move p1, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    if-eq p1, p2, :cond_24

    const/4 v4, 0x5

    return-object v2

    :cond_24
    const/4 v4, 0x5

    :goto_25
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

.method public static OooOOO([JI)V
    .registers 12

    const-wide/16 v0, 0x0

    const/4 v8, 0x5

    const/4 v6, 0x0

    move v2, v6

    :goto_5
    if-ge v2, p1, :cond_1b

    const/4 v9, 0x3

    aget-wide v3, p0, v2

    const/4 v8, 0x3

    cmp-long v5, v3, v0

    const/4 v7, 0x7

    if-gez v5, :cond_15

    const/4 v8, 0x1

    aput-wide v0, p0, v2

    const/4 v9, 0x3

    goto :goto_17

    :cond_15
    const/4 v7, 0x5

    move-wide v0, v3

    :goto_17
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_5

    :cond_1b
    const/4 v7, 0x6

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
.end method

.method public static OooOOO0([F[F[J[F[F[FIIFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;Ljava/lang/String;)[B
    .registers 24

    :try_start_0
    sget-object v0, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchCodec;->INSTANCE:Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchCodec;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchCodec;->encodeFromArrays([F[F[J[F[F[FIIFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)[B

    move-result-object p0
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to encode CodedStrokeInputBatch for stroke "

    const-string p3, ": "

    move-object/from16 v1, p11

    invoke-static {p2, v1, p3, p1}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x6

    const/4 p0, 0x0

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

.method public static OooOOOO(Landroid/database/sqlite/SQLiteStatement;[B[BLjava/lang/String;JDDLjava/lang/String;[BDDDDDDDDDDLjava/lang/String;Ljava/lang/String;[B)V
    .registers 36

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p1, 0x4

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p4, p5}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 p1, 0x2

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p6, p7}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 p1, 0x0

    const/4 p1, 0x6

    invoke-virtual {p0, p1, p8, p9}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 p1, 0x0

    const/4 p1, 0x7

    if-eqz p10, :cond_26

    invoke-virtual {p0, p1, p10}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_29

    :cond_26
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_29
    const/16 p1, 0x14ed

    const/16 p1, 0x8

    invoke-virtual {p0, p1, p11}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/16 p1, 0x512a

    const/16 p1, 0x9

    invoke-virtual {p0, p1, p12, p13}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x395b

    const/16 p1, 0xa

    move-wide p2, p14

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x4dd9

    const/16 p1, 0xb

    move-wide/from16 p2, p16

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0xc

    move-wide/from16 p2, p18

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x77b4

    const/16 p1, 0xd

    move-wide/from16 p2, p20

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x33e5

    const/16 p1, 0xe

    move-wide/from16 p2, p22

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x460d

    const/16 p1, 0xf

    move-wide/from16 p2, p24

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x40bf

    const/16 p1, 0x10

    move-wide/from16 p2, p26

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x4ec9

    const/16 p1, 0x11

    move-wide/from16 p2, p28

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x60f9

    const/16 p1, 0x12

    move-wide/from16 p2, p30

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 p1, 0x550

    const/16 p1, 0x13

    move-object/from16 p2, p32

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 p1, 0x3f60

    const/16 p1, 0x14

    move-object/from16 p2, p33

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 p1, 0x7f13

    const/16 p1, 0x15

    move-object/from16 p2, p34

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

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
.end method

.method public static OooOOOo(Lcom/orion/notein/data/db/entity/StrokeEntity;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_6f

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v1, v5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6f

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v2, v5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v5

    move-object p0, v5

    if-eqz p0, :cond_6f

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move p0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v3, v5

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x1

    cmpg-float v3, v3, v4

    const/4 v6, 0x1

    if-gtz v3, :cond_6f

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v3, v5

    cmpg-float v3, v3, v4

    const/4 v6, 0x7

    if-gtz v3, :cond_6f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v3, v5

    cmpg-float v3, v3, v4

    const/4 v6, 0x4

    if-gtz v3, :cond_6f

    const/4 v6, 0x5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move v3, v5

    cmpg-float v3, v3, v4

    const/4 v6, 0x7

    if-gtz v3, :cond_6f

    const/4 v6, 0x3

    cmpl-float v0, v2, v0

    const/4 v6, 0x4

    if-lez v0, :cond_6f

    const/4 v6, 0x7

    cmpl-float p0, p0, v1

    const/4 v6, 0x6

    if-lez p0, :cond_6f

    const/4 v6, 0x6

    const/4 v5, 0x1

    move p0, v5

    return p0

    :cond_6f
    const/4 v6, 0x7

    const/4 v5, 0x0

    move p0, v5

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
.end method

.method public static OooOOo([F)Z
    .registers 14

    move-object v9, p0

    const/4 v12, 0x0

    move v0, v12

    aget v1, v9, v0

    const/4 v11, 0x5

    const/4 v11, 0x1

    move v2, v11

    aget v3, v9, v2

    const/4 v11, 0x4

    const/4 v4, 0x2

    const/4 v12, 0x3

    aget v4, v9, v4

    const/4 v12, 0x3

    const/4 v12, 0x3

    move v5, v12

    aget v5, v9, v5

    const/4 v12, 0x5

    const/4 v12, 0x4

    move v6, v12

    aget v6, v9, v6

    const/4 v12, 0x3

    const/4 v12, 0x5

    move v7, v12

    aget v9, v9, v7

    const/4 v12, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move v7, v12

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v12, 0x6

    cmpg-float v7, v7, v8

    const/4 v11, 0x1

    if-gtz v7, :cond_b1

    const/4 v12, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move v7, v12

    cmpg-float v7, v7, v8

    const/4 v11, 0x7

    if-gtz v7, :cond_b1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v7, v11

    cmpg-float v7, v7, v8

    const/4 v12, 0x1

    if-gtz v7, :cond_b1

    const/4 v11, 0x1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v7, v11

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_b1

    const/4 v12, 0x2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v7, v11

    cmpg-float v7, v7, v8

    const/4 v11, 0x3

    if-gtz v7, :cond_b1

    const/4 v11, 0x4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v7, v11

    cmpg-float v7, v7, v8

    const/4 v11, 0x7

    if-gtz v7, :cond_b1

    const/4 v12, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    move v7, v11

    sub-float/2addr v1, v7

    const/4 v12, 0x1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    const v8, 0x358637bd    # 1.0E-6f

    const/4 v11, 0x6

    cmpg-float v1, v1, v8

    const/4 v12, 0x1

    if-gez v1, :cond_af

    const/4 v11, 0x5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    move v1, v12

    cmpg-float v1, v1, v8

    const/4 v11, 0x2

    if-gez v1, :cond_af

    const/4 v11, 0x7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v8

    const/4 v11, 0x7

    if-gez v1, :cond_af

    sub-float/2addr v6, v7

    const/4 v12, 0x6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v8

    const/4 v12, 0x6

    if-gez v1, :cond_af

    const/4 v11, 0x6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    move v1, v11

    cmpg-float v1, v1, v8

    const/4 v11, 0x1

    if-gez v1, :cond_af

    const/4 v12, 0x4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v8

    const/4 v11, 0x5

    if-gez v9, :cond_af

    const/4 v12, 0x6

    goto :goto_b2

    :cond_af
    const/4 v11, 0x7

    return v0

    :cond_b1
    const/4 v11, 0x4

    :goto_b2
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo0(DDDD)Z
    .registers 13

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x6

    cmpg-double p0, p0, v0

    const/4 v3, 0x2

    if-nez p0, :cond_20

    const/4 v3, 0x6

    const-wide/16 p0, 0x0

    cmpg-double p2, p2, p0

    const/4 v3, 0x6

    if-nez p2, :cond_20

    const/4 v3, 0x6

    cmpg-double p0, p4, p0

    const/4 v3, 0x2

    if-nez p0, :cond_20

    const/4 v4, 0x1

    cmpg-double p0, p6, v0

    const/4 v4, 0x3

    if-nez p0, :cond_20

    const/4 v4, 0x6

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_20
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

    nop

    nop
.end method

.method public static OooOOoo(I)I
    .registers 8

    const/4 v3, 0x3

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-eq p0, v1, :cond_16

    const/4 v5, 0x6

    const/4 v3, 0x2

    move v2, v3

    if-eq p0, v2, :cond_14

    const/4 v4, 0x4

    if-eq p0, v0, :cond_12

    const/4 v5, 0x5

    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_12
    const/4 v4, 0x6

    return v1

    :cond_14
    const/4 v6, 0x5

    return v2

    :cond_16
    const/4 v6, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo(Lcom/google/protobuf/o00O0O;II[FILjava/lang/String;)I
    .registers 9

    const/4 v2, 0x2

    move v0, v2

    const/16 v2, 0x9

    move v1, v2

    if-eq p1, v0, :cond_30

    const/4 v2, 0x7

    const/4 v2, 0x5

    move p2, v2

    if-ne p1, p2, :cond_1b

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result v2

    move p0, v2

    if-ge p4, v1, :cond_17

    const/4 v2, 0x7

    aput p0, p3, p4

    :cond_17
    const/4 v2, 0x5

    add-int/lit8 p4, p4, 0x1

    return p4

    :cond_1b
    const/4 v2, 0x2

    new-instance p0, Lcom/google/protobuf/o000OOo0;

    const/4 v2, 0x4

    const-string v2, "Unexpected wireType="

    move-object p2, v2

    const-string v2, " for "

    move-object p3, v2

    invoke-static {p1, p2, p3, p5}, Landroidx/compose/runtime/o000O;->OooOOO0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p0

    nop

    :cond_30
    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v2

    move p1, v2

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v2

    move v0, v2

    sub-int/2addr p2, v0

    const/4 v2, 0x5

    if-ltz p1, :cond_67

    const/4 v2, 0x4

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x5

    if-nez v0, :cond_67

    if-gt p1, p2, :cond_67

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O0O;->OooOO0(I)I

    move-result p1

    :goto_4c
    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->OooO0Oo()I

    move-result v2

    move p2, v2

    if-lez p2, :cond_62

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->OooOOo0()F

    move-result p2

    if-ge p4, v1, :cond_5d

    const/4 v2, 0x7

    aput p2, p3, p4

    :cond_5d
    const/4 v2, 0x7

    add-int/lit8 p4, p4, 0x1

    const/4 v2, 0x3

    goto :goto_4c

    :cond_62
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O0O;->OooO(I)V

    return p4

    :cond_67
    const/4 v2, 0x6

    new-instance p0, Lcom/google/protobuf/o000OOo0;

    const/4 v2, 0x4

    const-string v2, " length: "

    move-object p3, v2

    const-string v2, " (remaining="

    move-object p4, v2

    const-string v2, "Invalid packed "

    move-object v0, v2

    invoke-static {p1, v0, p5, p3, p4}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object p1, v2

    const-string v2, ")"

    move-object p3, v2

    invoke-static {p3, p2, p1}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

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
.end method

.method public static OooOo0(Lcom/orion/notein/data/db/entity/StrokeEntity;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oo0oOO0;DDFFDDDDDDLcom/orion/penkit/models/transform/DisplayTransform;DDDDJJZZZ)Z
    .registers 48

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_170

    if-nez p35, :cond_170

    if-nez p36, :cond_170

    if-eqz p37, :cond_e

    goto/16 :goto_170

    :cond_e
    cmp-long v0, p33, p31

    if-eqz v0, :cond_14

    goto/16 :goto_170

    :cond_14
    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_170

    :cond_1c
    sget-object v0, Lo0ooooO0/o0;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p3, p3, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/16 v1, 0x6528

    const/16 v1, 0x1fc

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    move-object/from16 p31, p1

    move-object/from16 p32, p3

    move-object/from16 p35, v0

    move/from16 p36, v1

    move-object/from16 p33, v2

    move-object/from16 p34, v3

    invoke-static/range {p31 .. p36}, Lo0ooooO0/o0;->OooO0O0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto/16 :goto_170

    :cond_42
    invoke-static/range {p8 .. p8}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_58

    const/4 p1, 0x7

    const/4 p1, 0x0

    cmpl-float p1, p8, p1

    if-lez p1, :cond_58

    move/from16 p1, p8

    :goto_55
    move/from16 p2, p9

    goto :goto_5b

    :cond_58
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_55

    :goto_5b
    invoke-static {p2, p1}, Lo0oooo/b1;->OooO0oo(FF)F

    move-result p2

    float-to-double v0, p1

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-eqz p1, :cond_74

    goto/16 :goto_170

    :cond_74
    float-to-double p1, p2

    mul-double/2addr p1, v2

    invoke-static {p1, p2, v0, v1}, Lo0oooo/b1;->OooO0oO(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_88

    goto/16 :goto_170

    :cond_88
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, p1, v4

    if-nez p1, :cond_170

    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long p1, p1, v6

    if-nez p1, :cond_170

    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p1, p1, v4

    if-nez p1, :cond_170

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_be

    goto/16 :goto_170

    :cond_be
    invoke-virtual/range {p22 .. p22}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result p1

    float-to-double p1, p1

    mul-double/2addr p1, v2

    invoke-virtual/range {p22 .. p22}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result p3

    float-to-double v0, p3

    mul-double/2addr v0, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static/range {p18 .. p19}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-nez p3, :cond_170

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static/range {p20 .. p21}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long p3, v4, v6

    if-eqz p3, :cond_e4

    goto/16 :goto_170

    :cond_e4
    invoke-static {p0}, Lo0oooo/b1;->OooOOOo(Lcom/orion/notein/data/db/entity/StrokeEntity;)Z

    move-result p3

    if-nez p3, :cond_ec

    goto/16 :goto_170

    :cond_ec
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-double v4, p3

    mul-double/2addr v4, v2

    sub-double/2addr v4, p1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double p1, p1

    mul-double/2addr p1, v2

    sub-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-double v0, p3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-double v6, p3

    sub-double/2addr v0, v6

    mul-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-double v6, p3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v8, p0

    sub-double/2addr v6, v8

    mul-double/2addr v6, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static/range {p23 .. p24}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-nez p0, :cond_170

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static/range {p25 .. p26}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_170

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static/range {p27 .. p28}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_170

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static/range {p29 .. p30}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-eqz p0, :cond_16d

    goto :goto_170

    :cond_16d
    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_170
    :goto_170
    const/4 p0, 0x6

    const/4 p0, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00([FI)Lcom/orion/penkit/models/transform/DisplayTransform;
    .registers 12

    const/16 v7, 0x9

    move v0, v7

    if-eq p1, v0, :cond_a

    const/4 v9, 0x4

    sget-object p0, Lcom/orion/penkit/models/transform/DisplayTransform;->IDENTITY:Lcom/orion/penkit/models/transform/DisplayTransform;

    const/4 v9, 0x4

    return-object p0

    :cond_a
    const/4 v8, 0x5

    sget-object v0, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move p1, v7

    aget v1, p0, p1

    const/4 v8, 0x1

    const/4 v7, 0x3

    move p1, v7

    aget v2, p0, p1

    const/4 v8, 0x3

    const/4 v7, 0x1

    move p1, v7

    aget v3, p0, p1

    const/4 v9, 0x2

    const/4 v7, 0x4

    move p1, v7

    aget v4, p0, p1

    const/4 v9, 0x4

    const/4 v7, 0x2

    move p1, v7

    aget v5, p0, p1

    const/4 v9, 0x3

    const/4 v7, 0x5

    move p1, v7

    aget v6, p0, p1

    const/4 v8, 0x3

    invoke-virtual/range {v0 .. v6}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromAffine6(FFFFFF)Lcom/orion/penkit/models/transform/DisplayTransform;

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
.end method

.method public static OooOo0O(Ljava/lang/String;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)Lo0oooo/a1;
    .registers 45

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oooo/oOO0O00O;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lo0oooo/oOO0O00O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v2

    iget v3, v0, Lo0oooo/oOO0O00O;->OooO0O0:I

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/16 v10, 0x7d

    if-eq v2, v10, :cond_41c

    move-wide v11, v8

    move-wide v13, v11

    const/16 p0, 0x62f4

    const/16 p0, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2aea

    const/16 v16, 0x0

    const/16 v17, 0x5307

    const/16 v17, 0x0

    const/16 v18, 0x5e43

    const/16 v18, 0x0

    const/16 v19, 0x19c8

    const/16 v19, 0x0

    const/16 v20, 0x28bb

    const/16 v20, 0x0

    const/16 v21, 0x3e10

    const/16 v21, 0x0

    const/16 v22, 0x4051

    const/16 v22, 0x0

    const/16 v23, 0x1c41

    const/16 v23, 0x0

    const/16 v24, 0x4d5e

    const/16 v24, 0x0

    const/16 v25, 0x78c3

    const/16 v25, 0x0

    const/16 v26, 0x5e87

    const/16 v26, 0x0

    const/16 v27, 0x2614

    const/16 v27, 0x0

    move-wide v8, v6

    :goto_5e
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    move-result v5

    iget v4, v0, Lo0oooo/oOO0O00O;->OooO0Oo:I

    iget-boolean v10, v0, Lo0oooo/oOO0O00O;->OooO0o0:Z

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    const/16 v1, 0x54d7

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    const-string v1, "id"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    move/from16 v32, v1

    const/16 v33, 0x6d76

    const/16 v33, 0x1

    if-eqz v32, :cond_e8

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v2

    const/16 v4, 0x4b1a

    const/16 v4, 0x22

    if-ne v2, v4, :cond_8f

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    goto :goto_d4

    :cond_8f
    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    :goto_91
    iget v4, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    if-ge v4, v3, :cond_a8

    iget-object v5, v0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lo0oooo/oOO0O00O;->OooO0O0(C)Z

    move-result v4

    if-nez v4, :cond_a8

    iget v4, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    goto :goto_91

    :cond_a8
    iget v4, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    if-eq v4, v2, :cond_de

    sub-int/2addr v4, v2

    const/4 v5, 0x7

    const/4 v5, 0x4

    if-ne v4, v5, :cond_d4

    const/16 v37, 0x140d

    const/16 v37, 0x0

    const/16 v39, 0x3dc

    const/16 v39, 0x0

    iget-object v4, v0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const-string v36, "null"

    const/16 v38, 0x6170

    const/16 v38, 0x4

    move/from16 v35, v2

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v39}, LoOOooOOo/oO0OOo0o;->Oooo0o(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v2

    if-nez v2, :cond_cc

    goto :goto_d4

    :cond_cc
    const-string v0, "Null id is not allowed"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_d1
    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_d4
    :goto_d4
    move/from16 v39, v33

    :goto_d6
    const/4 v2, 0x6

    const/4 v2, 0x0

    const/16 v4, 0x574c

    const/16 v4, 0x7d

    goto/16 :goto_3cb

    :cond_de
    const-string v0, "Empty id value at "

    invoke-static {v4, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_d1

    :cond_e8
    const-string v1, "type"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f9

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o()I

    move-result v18

    move/from16 v39, v2

    move/from16 v15, v33

    goto :goto_d6

    :cond_f9
    const-string v1, "color"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10a

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o()I

    move-result v19

    move/from16 v39, v2

    move/from16 v16, v33

    goto :goto_d6

    :cond_10a
    const-string v1, "width"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11b

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v20

    move/from16 v39, v2

    move/from16 v17, v33

    goto :goto_d6

    :cond_11b
    const-string v1, "tapePattern"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_137

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooOO0()Z

    move-result v1

    if-eqz v1, :cond_12e

    const/16 v21, 0x4e2c

    const/16 v21, 0x0

    goto :goto_134

    :cond_12e
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o()I

    move-result v1

    move/from16 v21, v1

    :goto_134
    move/from16 v39, v2

    goto :goto_d6

    :cond_137
    const-string v1, "points"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2f1

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooOO0()Z

    move-result v1

    if-nez v1, :cond_2ed

    const/16 v1, 0x6c5b

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v1

    const/16 v4, 0x5dd7

    const/16 v4, 0x5d

    if-eq v1, v4, :cond_2e3

    move/from16 v1, v27

    :goto_15b
    const/16 v5, 0x330b

    const/16 v5, 0x7b

    invoke-virtual {v0, v5}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v5

    const/16 v10, 0x506b

    const/16 v10, 0x7d

    if-eq v5, v10, :cond_213

    move/from16 v35, p0

    move/from16 v36, v35

    move/from16 v37, v36

    const/4 v5, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    const/16 v27, 0x1279

    const/16 v27, 0x0

    const/16 v34, 0x237b

    const/16 v34, 0x0

    :goto_180
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    move-result v4

    move/from16 v39, v2

    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0Oo:I

    move/from16 v40, v5

    iget-boolean v5, v0, Lo0oooo/oOO0O00O;->OooO0o0:Z

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    move-wide/from16 v41, v6

    const/16 v6, 0x2e20

    const/16 v6, 0x3a

    invoke-virtual {v0, v6}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    const-string v6, "x"

    invoke-virtual {v0, v4, v2, v6, v5}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1ac

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v35

    move/from16 v27, v33

    :goto_1a9
    move/from16 v5, v40

    goto :goto_1de

    :cond_1ac
    const-string v6, "y"

    invoke-virtual {v0, v4, v2, v6, v5}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1bb

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v36

    move/from16 v34, v33

    goto :goto_1a9

    :cond_1bb
    const-string v6, "p"

    invoke-virtual {v0, v4, v2, v6, v5}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1ca

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v37

    move/from16 v5, v33

    goto :goto_1de

    :cond_1ca
    const-string v6, "action"

    invoke-virtual {v0, v4, v2, v6, v5}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1d8

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o()I

    move/from16 v10, v33

    goto :goto_1a9

    :cond_1d8
    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo0oooo/oOO0O00O;->OooO0oo(I)V

    goto :goto_1a9

    :goto_1de
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v2

    const/16 v4, 0x2f25

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_204

    const/16 v4, 0x48e9

    const/16 v4, 0x7d

    if-ne v2, v4, :cond_1f7

    move v6, v4

    move/from16 v2, v35

    move/from16 v4, v36

    goto :goto_227

    :cond_1f7
    iget v0, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const-string v1, "Expected \',\' or \'}\' in PressurePoint at "

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_204
    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    move/from16 v2, v39

    move-wide/from16 v6, v41

    goto/16 :goto_180

    :cond_213
    move/from16 v39, v2

    move-wide/from16 v41, v6

    move/from16 v2, p0

    move v4, v2

    move/from16 v37, v4

    move v6, v10

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/16 v27, 0x1525

    const/16 v27, 0x0

    const/16 v34, 0x0

    :goto_227
    invoke-virtual {v0, v6}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    if-eqz v27, :cond_2dc

    if-eqz v34, :cond_2dc

    if-eqz v5, :cond_2dc

    if-eqz v10, :cond_2dc

    add-int/lit8 v5, v1, 0x1

    move-object/from16 v10, p1

    invoke-virtual {v10, v5}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->ensurePointCapacity(I)V

    float-to-double v6, v2

    const-wide v34, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v6, v6, v34

    double-to-float v2, v6

    float-to-double v6, v4

    mul-double v6, v6, v34

    double-to-float v4, v6

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getXs()[F

    move-result-object v6

    aput v2, v6, v1

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getYs()[F

    move-result-object v6

    aput v4, v6, v1

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTimeMillis()[J

    move-result-object v6

    move v7, v5

    move-object/from16 v27, v6

    int-to-long v5, v1

    const-wide/16 v34, 0x10

    mul-long v5, v5, v34

    aput-wide v5, v27, v1

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getPressures()[F

    move-result-object v5

    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v27

    const/high16 v27, -0x40800000    # -1.0f

    if-gtz v6, :cond_27c

    cmpg-float v6, p0, v37

    if-gtz v6, :cond_27c

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v37, v6

    if-gtz v6, :cond_27c

    goto :goto_27e

    :cond_27c
    move/from16 v37, v27

    :goto_27e
    aput v37, v5, v1

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getTilts()[F

    move-result-object v5

    aput v27, v5, v1

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;->getOrientations()[F

    move-result-object v5

    aput v27, v5, v1

    float-to-double v1, v2

    cmpg-double v5, v1, v41

    if-gez v5, :cond_293

    move-wide/from16 v41, v1

    :cond_293
    cmpl-double v5, v1, v11

    if-lez v5, :cond_298

    move-wide v11, v1

    :cond_298
    float-to-double v1, v4

    cmpg-double v4, v1, v8

    if-gez v4, :cond_29e

    move-wide v8, v1

    :cond_29e
    cmpl-double v4, v1, v13

    if-lez v4, :cond_2a3

    move-wide v13, v1

    :cond_2a3
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v1

    const/16 v4, 0x3287

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_2c8

    const/16 v2, 0x797f

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_2bb

    move/from16 v27, v7

    move-wide/from16 v6, v41

    goto :goto_2e8

    :cond_2bb
    iget v0, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const-string v1, "Expected \',\' or \']\' in points array at "

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_2c8
    iget v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    move v1, v7

    move/from16 v2, v39

    move-wide/from16 v6, v41

    const/16 v4, 0x3edd

    const/16 v4, 0x5d

    goto/16 :goto_15b

    :cond_2dc
    const-string v0, "Missing required PressurePoint field"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_2e3
    move-object/from16 v10, p1

    move/from16 v39, v2

    move v2, v4

    :goto_2e8
    invoke-virtual {v0, v2}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    goto/16 :goto_d6

    :cond_2ed
    move-object/from16 v10, p1

    goto/16 :goto_134

    :cond_2f1
    move/from16 v39, v2

    const-string v1, "bounds"

    invoke-virtual {v0, v5, v4, v1, v10}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3c2

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooOO0()Z

    move-result v1

    if-nez v1, :cond_3bf

    const/16 v5, 0x2591

    const/16 v5, 0x7b

    invoke-virtual {v0, v5}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v1

    const/16 v4, 0x1b6e

    const/16 v4, 0x7d

    if-eq v1, v4, :cond_3af

    move/from16 v1, p0

    move v2, v1

    move v4, v2

    move v10, v4

    :goto_31a
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    move-result v5

    move/from16 v22, v1

    iget v1, v0, Lo0oooo/oOO0O00O;->OooO0Oo:I

    move/from16 v23, v2

    iget-boolean v2, v0, Lo0oooo/oOO0O00O;->OooO0o0:Z

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    move/from16 v24, v4

    const/16 v4, 0x14f6

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    const-string v4, "left"

    invoke-virtual {v0, v5, v1, v4, v2}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_346

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v1

    :goto_341
    move/from16 v2, v23

    :goto_343
    move/from16 v4, v24

    goto :goto_37a

    :cond_346
    const-string v4, "top"

    invoke-virtual {v0, v5, v1, v4, v2}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_355

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v2

    move/from16 v1, v22

    goto :goto_343

    :cond_355
    const-string v4, "right"

    invoke-virtual {v0, v5, v1, v4, v2}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_366

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v4

    move/from16 v1, v22

    move/from16 v2, v23

    goto :goto_37a

    :cond_366
    const-string v4, "bottom"

    invoke-virtual {v0, v5, v1, v4, v2}, Lo0oooo/oOO0O00O;->OooO0OO(IILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_375

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0o0()F

    move-result v10

    :goto_372
    move/from16 v1, v22

    goto :goto_341

    :cond_375
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo0oooo/oOO0O00O;->OooO0oo(I)V

    goto :goto_372

    :goto_37a
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v5

    move/from16 v22, v1

    const/16 v1, 0x52fb

    const/16 v1, 0x2c

    if-eq v5, v1, :cond_3a2

    const/16 v1, 0x7d

    if-ne v5, v1, :cond_395

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v10

    move v4, v1

    goto :goto_3b7

    :cond_395
    iget v0, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const-string v1, "Expected \',\' or \'}\' in bounds at "

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_3a2
    iget v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    move/from16 v1, v22

    goto/16 :goto_31a

    :cond_3af
    move/from16 v22, p0

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_3b7
    invoke-virtual {v0, v4}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    move/from16 v26, v33

    :goto_3bc
    const/4 v2, 0x5

    const/4 v2, 0x0

    goto :goto_3cb

    :cond_3bf
    const/16 v4, 0x7d

    goto :goto_3bc

    :cond_3c2
    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v4, 0x9

    const/16 v4, 0x7d

    invoke-virtual {v0, v2}, Lo0oooo/oOO0O00O;->OooO0oo(I)V

    :goto_3cb
    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v1

    const/16 v5, 0x263a

    const/16 v5, 0x2c

    if-eq v1, v5, :cond_407

    if-ne v1, v4, :cond_3fa

    move/from16 v1, v23

    move/from16 v23, v22

    move/from16 v22, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v1

    move v1, v4

    move-wide/from16 v28, v6

    move-wide/from16 v32, v8

    move-wide/from16 v30, v11

    move-wide/from16 v34, v13

    move/from16 v36, v21

    move/from16 v4, v39

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v18

    goto :goto_445

    :cond_3fa
    iget v0, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const-string v1, "Expected \',\' or \'}\' in DrawRecord at "

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_407
    iget v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    move/from16 v2, v39

    const/16 v1, 0xaa5

    const/16 v1, 0x7b

    const/16 v10, 0x50cc

    const/16 v10, 0x7d

    goto/16 :goto_5e

    :cond_41c
    const/16 p0, 0x48e5

    const/16 p0, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    move/from16 v21, p0

    move/from16 v23, v21

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move v4, v2

    move v15, v4

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v19, v17

    move/from16 v20, v19

    move/from16 v22, v20

    move/from16 v27, v22

    move/from16 v36, v27

    move-wide/from16 v28, v6

    move-wide/from16 v32, v28

    move-wide/from16 v30, v8

    move-wide/from16 v34, v30

    move v1, v10

    :goto_445
    invoke-virtual {v0, v1}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO()V

    iget v0, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    if-ne v0, v3, :cond_464

    if-eqz v4, :cond_45d

    if-eqz v15, :cond_45d

    if-eqz v16, :cond_45d

    if-eqz v17, :cond_45d

    new-instance v18, Lo0oooo/a1;

    invoke-direct/range {v18 .. v36}, Lo0oooo/a1;-><init>(IIFZFFFFIDDDDI)V

    return-object v18

    :cond_45d
    const-string v0, "Missing required DrawRecord field(s)"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    :cond_464
    const-string v0, "Unexpected trailing JSON content"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_d1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0o(LOooooOO/q1;)Ljava/util/ArrayList;
    .registers 72

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v13, v14, v15, v2}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;-><init>(IILkotlin/jvm/internal/OooOO0;)V

    const-string v3, "stroke_blocks"

    const-string v4, "layer_id"

    invoke-virtual {v0, v3, v4}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_1f

    :cond_1d
    const-string v4, "NULL AS layer_id"

    :goto_1f
    iget-object v5, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n      SELECT id, page_id, brush_family_id, brush_color, brush_size, brush_epsilon,\n             brush_params_json, input_batch_data,\n             transform_a, transform_b, transform_c, transform_d, transform_tx, transform_ty,\n             bounds_x, bounds_y, bounds_width, bounds_height,\n             created_at, modified_at, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n      FROM stroke_blocks\n      ORDER BY created_at ASC, id ASC\n      "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO0Ooooo;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_40
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_43
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_663

    if-eqz v6, :cond_65d

    :try_start_49
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    if-eqz v6, :cond_651

    array-length v7, v6

    const/16 v8, 0x18c

    const/16 v8, 0x10

    if-ne v7, v8, :cond_651

    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v6

    invoke-static {v6}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    if-eqz v7, :cond_635

    array-length v9, v7

    if-ne v9, v8, :cond_635

    invoke-virtual {v0, v7}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    const/4 v9, 0x2

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_619

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7c

    goto :goto_7d

    :cond_7c
    move-object v9, v2

    :goto_7d
    if-eqz v9, :cond_619

    const/4 v10, 0x3

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lo0ooooO0/o0OO0oO0;->OooOOO(J)I

    move-result v20

    const/4 v10, 0x4

    const/4 v10, 0x4

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v30

    const/4 v10, 0x5

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v32

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10
    :try_end_97
    .catchall {:try_start_49 .. :try_end_97} :catchall_577

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v10, v16

    const-string v11, " for "

    if-gtz v10, :cond_5f5

    const-wide/16 v18, 0x0

    cmpg-double v10, v30, v18

    if-lez v10, :cond_5f5

    :try_start_a8
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v10, v21, v16

    if-gtz v10, :cond_5d1

    cmpg-double v10, v32, v18

    if-ltz v10, :cond_5d1

    const/4 v10, 0x6

    const/4 v10, 0x6

    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_be

    move-object v11, v2

    goto :goto_c2

    :cond_be
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_c2
    const/4 v12, 0x2

    const/4 v12, 0x7

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    if-eqz v12, :cond_5b5

    const/16 v2, 0x6c31

    const/16 v2, 0x8

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v35

    const/16 v2, 0x49a0

    const/16 v2, 0x9

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v37

    const/16 v2, 0x28e2

    const/16 v2, 0xa

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v39

    const/16 v2, 0x275e

    const/16 v2, 0xb

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v41

    const/16 v2, 0xc

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v43

    const/16 v2, 0x361f

    const/16 v2, 0xd

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v45

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v2, v21, v16

    if-gtz v2, :cond_599

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v2, v21, v16

    if-gtz v2, :cond_599

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v2, v21, v16

    if-gtz v2, :cond_599

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v2, v21, v16

    if-gtz v2, :cond_599

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v2, v21, v16

    if-gtz v2, :cond_599

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v2, v21, v16

    if-gtz v2, :cond_599

    const/16 v2, 0x8fb

    const/16 v2, 0xe

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    const/16 v2, 0x4987

    const/16 v2, 0xf

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v23

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    const/16 v2, 0x3792

    const/16 v2, 0x11

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v27

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v47

    cmpg-double v2, v47, v16

    if-gtz v2, :cond_57d

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v47

    cmpg-double v2, v47, v16

    if-gtz v2, :cond_57d

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v47

    cmpg-double v2, v47, v16

    if-gtz v2, :cond_57d

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v47

    cmpg-double v2, v47, v16

    if-gtz v2, :cond_57d

    cmpg-double v2, v25, v18

    if-ltz v2, :cond_57d

    cmpg-double v2, v27, v18

    if-ltz v2, :cond_57d

    const/16 v2, 0x7a42

    const/16 v2, 0x12

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v2, 0x428c

    const/16 v2, 0x13

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v49

    const/16 v2, 0x1ed8

    const/16 v2, 0x14

    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_191

    const/4 v2, 0x6

    const/4 v2, 0x0

    goto :goto_195

    :cond_191
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    :goto_195
    invoke-virtual {v0, v2}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lo0ooooO0/o0;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v11}, Lo0ooooO0/o0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0ooooO0/oo0oOO0;

    move-result-object v2

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v54

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v56

    filled-new-array/range {v51 .. v56}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v8

    invoke-static/range {v21 .. v28}, Lo0ooooO0/o0O000o0;->OooO00o(DDDD)Landroid/graphics/RectF;

    move-result-object v14

    move-wide/from16 v47, v21

    move-wide/from16 v51, v32

    move-wide/from16 v55, v35

    move-wide/from16 v57, v37

    move-wide/from16 v32, v41

    move-wide/from16 v34, v43

    move-wide/from16 v36, v45

    const/16 v38, 0x0

    move-wide/from16 v41, v23

    move-wide/from16 v43, v25

    move-wide/from16 v45, v27

    invoke-virtual {v8, v14}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapBoundingBox(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v14
    :try_end_1e1
    .catchall {:try_start_a8 .. :try_end_1e1} :catchall_577

    move-object/from16 v53, v11

    const-wide v59, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    mul-double v10, v30, v59

    double-to-float v10, v10

    move-object/from16 v61, v3

    move-object/from16 v62, v4

    mul-double v3, v51, v59

    double-to-float v3, v3

    :try_start_1f2
    sget-object v4, LoOO00O0/OooOo00;->Oooo0OO:LoO0OO0O/o0ooOOo;

    iget-object v11, v2, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;
    :try_end_1f6
    .catchall {:try_start_1f2 .. :try_end_1f6} :catchall_32f

    if-eqz v11, :cond_207

    :try_start_1f8
    const-string v15, "line_style"

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;
    :try_end_200
    .catchall {:try_start_1f8 .. :try_end_200} :catchall_201

    goto :goto_209

    :catchall_201
    move-exception v0

    move-object v1, v0

    move-object/from16 v4, v62

    goto/16 :goto_666

    :cond_207
    move-object/from16 v11, v38

    :goto_209
    :try_start_209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LoO0OO0O/o0ooOOo;->OooO00o(Ljava/lang/Object;)LoOO00O0/OooOo00;

    move-result-object v4

    sget-object v11, LoOO00O0/OooOo00;->Oooo0oO:LoOO00O0/OooOo00;

    move-wide/from16 v63, v51

    if-ne v4, v11, :cond_21b

    const/16 v51, 0x6a19

    const/16 v51, 0x1

    goto :goto_21f

    :cond_21b
    const/16 v51, 0x415e

    const/16 v51, 0x0

    :goto_21f
    const-string v4, "stock-tape"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_225
    .catchall {:try_start_209 .. :try_end_225} :catchall_32f

    if-eqz v4, :cond_2ba

    :try_start_227
    invoke-static {v6, v12}, Lo0oooo/b1;->OooOO0O(Ljava/lang/String;[B)Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getNoiseSeed()I

    move-result v4

    iget-object v11, v2, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    if-eqz v11, :cond_23a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v24, v11

    goto :goto_23c

    :cond_23a
    const/16 v24, 0x0

    :goto_23c
    iget-object v11, v2, Lo0ooooO0/oo0oOO0;->OooO0OO:Ljava/lang/Integer;

    if-eqz v11, :cond_245

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_247

    :cond_245
    const/4 v11, 0x5

    const/4 v11, 0x0

    :goto_247
    if-ltz v11, :cond_256

    const/4 v15, 0x6

    const/4 v15, 0x6

    if-ge v11, v15, :cond_256

    move/from16 v25, v11

    :goto_24f
    move-object/from16 v16, v6

    move-object/from16 v23, v8

    move/from16 v21, v10

    goto :goto_25b

    :cond_256
    const/16 v25, 0x6560

    const/16 v25, 0x0

    goto :goto_24f

    :goto_25b
    invoke-static/range {v16 .. v25}, Lo0oooo/b1;->OooO0o(Ljava/lang/String;Ljava/lang/String;JIFLcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;Lcom/orion/penkit/models/transform/DisplayTransform;ZI)Lcom/orion/penkit/models/DrawRecord;

    move-result-object v6

    move-wide/from16 v69, v18

    move-object/from16 v18, v7

    move/from16 v7, v21

    move-wide/from16 v20, v69

    move-object/from16 v19, v17

    move-object/from16 v11, v23

    move-object/from16 v17, v16

    new-instance v16, Lcom/orion/notein/data/db/entity/StrokeEntity;

    sget-object v8, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/orion/penkit/models/DrawRecord;->Companion:Lcom/orion/penkit/models/DrawRecord$Companion;

    invoke-virtual {v10}, Lcom/orion/penkit/models/DrawRecord$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v10

    check-cast v10, LoOo000o/o0ooOOo;

    invoke-virtual {v8, v10, v6}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget v6, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v6, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v6, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    iget v6, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v29, 0x7e8e

    const/16 v29, 0x0

    const/16 v23, 0x7f6c

    const/16 v23, 0x0

    const/16 v24, 0x67d3

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    :try_end_2a7
    .catchall {:try_start_227 .. :try_end_2a7} :catchall_201

    move-object/from16 v6, v17

    move-object v15, v2

    move v8, v3

    move-object/from16 v59, v5

    move-object v2, v6

    move-object v6, v9

    move-object v10, v12

    move-object/from16 v5, v16

    move-object/from16 v3, v38

    move-object/from16 v66, v61

    move-object/from16 v65, v62

    goto/16 :goto_3d2

    :cond_2ba
    move-object v11, v8

    move/from16 v23, v20

    move-wide/from16 v20, v18

    move-object/from16 v18, v7

    move v7, v10

    move-object/from16 v19, v17

    if-eqz v51, :cond_333

    :try_start_2c6
    invoke-static {v6, v12}, Lo0oooo/b1;->OooOO0O(Ljava/lang/String;[B)Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;->getNoiseSeed()I

    move-result v15

    move-object/from16 v16, v12

    iget-object v12, v2, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;
    :try_end_2d2
    .catchall {:try_start_2c6 .. :try_end_2d2} :catchall_32f

    move v8, v3

    move-object/from16 v59, v5

    move/from16 v52, v15

    move-object/from16 v38, v16

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    move-object/from16 v66, v61

    move-object/from16 v65, v62

    move-object v15, v2

    move-object v2, v6

    move-object v6, v9

    move/from16 v9, v23

    :try_start_2e6
    invoke-static/range {v2 .. v13}, Lo0oooo/b1;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFILcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchData;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)[B

    move-result-object v24

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    new-instance v16, Lcom/orion/notein/data/db/entity/StrokeEntity;

    iget v2, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v2, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v29, 0x146

    const/16 v29, 0x0

    const/16 v22, 0x58c4

    const/16 v22, 0x0

    const/16 v23, 0x4adf

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-wide/from16 v4, v20

    move-wide/from16 v20, v4

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    move-object/from16 v10, v38

    move/from16 v4, v52

    const/4 v3, 0x3

    const/4 v3, 0x0

    goto/16 :goto_3d2

    :catchall_329
    move-exception v0

    :goto_32a
    move-object v1, v0

    move-object/from16 v4, v65

    goto/16 :goto_666

    :catchall_32f
    move-exception v0

    move-object/from16 v65, v62

    goto :goto_32a

    :cond_333
    move-object v15, v2

    move v8, v3

    move-object/from16 v59, v5

    move-object/from16 v16, v6

    move-object v6, v9

    move-object/from16 v38, v12

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-wide/from16 v4, v20

    move/from16 v9, v23

    move-object/from16 v66, v61

    move-object/from16 v65, v62

    const-wide v17, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    const-wide v19, 0x3fdeb851eb851eb8L    # 0.48

    const/16 v26, 0x0

    const/16 v25, 0x21c2

    const/16 v25, 0x0

    const/16 v24, 0x781e

    const/16 v24, 0x0

    const/16 v23, 0x4887

    const/16 v23, 0x0

    const/16 v22, 0x7b35

    const/16 v22, 0x0

    move-object/from16 v21, v16

    move-object/from16 v16, v38

    invoke-static/range {v16 .. v26}, Lo0oooo/b1;->OooOoO([BDDLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;

    move-result-object v24

    move-object/from16 v10, v16

    move-object/from16 v17, v21

    invoke-virtual/range {v24 .. v24}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getNoiseSeed()I

    move-result v12

    move-object/from16 v27, v2

    iget-object v2, v15, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    move-object/from16 v26, v2

    move-wide/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v26}, Lo0oooo/b1;->OooO0o0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFILcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;Lcom/orion/penkit/models/transform/DisplayTransform;Ljava/util/Map;)[B

    move-result-object v2

    move-object/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v3, v24

    move-object/from16 v11, v25

    move-wide/from16 v20, v18

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    new-instance v16, Lcom/orion/notein/data/db/entity/StrokeEntity;

    iget v4, v14, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v4, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v4, v14, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v29, 0x43dc

    const/16 v29, 0x0

    const/16 v22, 0x2c40

    const/16 v22, 0x0

    const/16 v23, 0x45a3

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move-object/from16 v18, v27

    move-object/from16 v27, v4

    invoke-direct/range {v16 .. v29}, Lcom/orion/notein/data/db/entity/StrokeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move v4, v12

    move-object/from16 v5, v16

    :goto_3d2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3ed

    if-nez v51, :cond_3ed

    if-eqz v3, :cond_3e6

    invoke-virtual {v3}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getWasRebuilt()Z

    move-result v9

    if-eqz v9, :cond_3e6

    goto :goto_3ed

    :cond_3e6
    const/16 v52, 0x3402

    const/16 v52, 0x0

    :goto_3ea
    move-object v9, v3

    move v12, v4

    goto :goto_3f2

    :cond_3ed
    :goto_3ed
    const/16 v52, 0x30e5

    const/16 v52, 0x1

    goto :goto_3ea

    :goto_3f2
    const-wide v3, 0x3fdeb851eb851eb8L    # 0.48

    if-nez v52, :cond_416

    if-eqz v9, :cond_400

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getOrigXScaleBits()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_402

    :cond_400
    const/4 v14, 0x6

    const/4 v14, 0x0

    :goto_402
    if-eqz v9, :cond_40d

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getNewXScaleBits()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v61, v1

    move-object/from16 v1, v16

    goto :goto_411

    :cond_40d
    move-object/from16 v61, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_411
    invoke-static {v14, v1, v3, v4}, Lo0oooo/b1;->OooOO0o(Ljava/lang/Integer;Ljava/lang/Integer;D)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_41a

    :cond_416
    move-object/from16 v61, v1

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_41a
    if-nez v52, :cond_439

    if-eqz v9, :cond_423

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getOrigXOffsetBits()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_425

    :cond_423
    const/4 v14, 0x2

    const/4 v14, 0x0

    :goto_425
    if-eqz v9, :cond_430

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getNewXOffsetBits()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v62, v1

    move-object/from16 v1, v16

    goto :goto_434

    :cond_430
    move-object/from16 v62, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_434
    invoke-static {v14, v1, v3, v4}, Lo0oooo/b1;->OooOO0o(Ljava/lang/Integer;Ljava/lang/Integer;D)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_43d

    :cond_439
    move-object/from16 v62, v1

    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_43d
    if-nez v52, :cond_45b

    if-eqz v9, :cond_446

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getOrigYScaleBits()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_447

    :cond_446
    const/4 v14, 0x0

    :goto_447
    if-eqz v9, :cond_452

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getNewYScaleBits()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v67, v1

    move-object/from16 v1, v16

    goto :goto_456

    :cond_452
    move-object/from16 v67, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_456
    invoke-static {v14, v1, v3, v4}, Lo0oooo/b1;->OooOO0o(Ljava/lang/Integer;Ljava/lang/Integer;D)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_45f

    :cond_45b
    move-object/from16 v67, v1

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_45f
    if-nez v52, :cond_47e

    if-eqz v9, :cond_468

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getOrigYOffsetBits()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_46a

    :cond_468
    const/4 v14, 0x0

    const/4 v14, 0x0

    :goto_46a
    if-eqz v9, :cond_475

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getNewYOffsetBits()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v68, v1

    move-object/from16 v1, v16

    goto :goto_479

    :cond_475
    move-object/from16 v68, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_479
    invoke-static {v14, v1, v3, v4}, Lo0oooo/b1;->OooOO0o(Ljava/lang/Integer;Ljava/lang/Integer;D)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_481

    :cond_47e
    move-object/from16 v68, v1

    const/4 v1, 0x0

    :goto_481
    if-nez v52, :cond_4b2

    if-eqz v9, :cond_48a

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getOrigUnitLenBits()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_48c

    :cond_48a
    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_48c
    if-eqz v9, :cond_4aa

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getOrigUnitLenBits()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4aa

    invoke-virtual {v9}, Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;->getStrokeUnitLengthCm()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4a0
    move-object/from16 v16, v5

    move-object/from16 v17, v6

    const-wide v5, 0x4000aaaaaaaaaaabL    # 2.0833333333333335

    goto :goto_4ad

    :cond_4aa
    const/4 v4, 0x7

    const/4 v4, 0x0

    goto :goto_4a0

    :goto_4ad
    invoke-static {v3, v4, v5, v6}, Lo0oooo/b1;->OooOO0o(Ljava/lang/Integer;Ljava/lang/Integer;D)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4b8

    :cond_4b2
    move-object/from16 v16, v5

    move-object/from16 v17, v6

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_4b8
    if-nez v62, :cond_4e2

    if-nez v67, :cond_4e2

    if-nez v68, :cond_4e2

    if-nez v1, :cond_4e2

    if-eqz v3, :cond_4c3

    goto :goto_4e2

    :cond_4c3
    move-wide/from16 v18, v47

    move-wide/from16 v47, v20

    move-wide/from16 v20, v30

    move-wide/from16 v30, v39

    move-wide/from16 v39, v18

    move-object/from16 v18, v53

    const/16 v53, 0x238b

    const/16 v53, 0x0

    :goto_4d3
    move/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v38, v11

    move-object/from16 v19, v15

    move-wide/from16 v26, v55

    move-wide/from16 v28, v57

    move-wide/from16 v22, v63

    goto :goto_4f3

    :cond_4e2
    :goto_4e2
    move-wide/from16 v18, v47

    move-wide/from16 v47, v20

    move-wide/from16 v20, v30

    move-wide/from16 v30, v39

    move-wide/from16 v39, v18

    move-object/from16 v18, v53

    const/16 v53, 0x872

    const/16 v53, 0x1

    goto :goto_4d3

    :goto_4f3
    invoke-static/range {v16 .. v53}, Lo0oooo/b1;->OooOo0(Lcom/orion/notein/data/db/entity/StrokeEntity;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oo0oOO0;DDFFDDDDDDLcom/orion/penkit/models/transform/DisplayTransform;DDDDJJZZZ)Z

    move-result v4

    move-object/from16 v5, v16

    move-object/from16 v15, v19

    move-wide/from16 v63, v22

    move-wide/from16 v47, v39

    move-wide/from16 v23, v41

    move-wide/from16 v38, v32

    move-wide/from16 v40, v34

    move-wide/from16 v32, v26

    move-wide/from16 v34, v28

    move-wide/from16 v25, v43

    move-wide/from16 v42, v36

    move-wide/from16 v36, v30

    if-eqz v4, :cond_56e

    new-instance v16, Lo0oooo/e1;

    if-eqz v52, :cond_520

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v44, v4

    goto :goto_524

    :cond_520
    const/16 v44, 0x5923

    const/16 v44, 0x0

    :goto_524
    iget-object v4, v15, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    move/from16 v21, v12

    move-wide/from16 v28, v25

    move-wide/from16 v30, v45

    move-object/from16 v46, v62

    move-wide/from16 v19, v63

    move-object/from16 v45, v4

    move-wide/from16 v26, v23

    move-wide/from16 v24, v47

    move-wide/from16 v22, v49

    move-object/from16 v47, v67

    move-object/from16 v48, v68

    move-object/from16 v49, v1

    move-object/from16 v50, v3

    invoke-direct/range {v16 .. v50}, Lo0oooo/e1;-><init>(Ljava/lang/String;Ljava/lang/String;DIJDDDDDDDDDDLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v16

    invoke-static {v5}, Lo0oooo/b1;->OooOoOO(Lcom/orion/notein/data/db/entity/StrokeEntity;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo0oooo/e1;->Companion:Lo0oooo/d1;

    invoke-virtual {v5}, Lo0oooo/d1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    check-cast v5, LoOo000o/o0ooOOo;

    invoke-virtual {v4, v5, v1}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v66

    invoke-virtual {v0, v4, v2, v3, v1}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    move-object/from16 v5, v59

    move-object/from16 v1, v61

    move-object/from16 v4, v65

    :goto_566
    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x1

    goto/16 :goto_43

    :cond_56e
    move-object/from16 v5, v59

    move-object/from16 v1, v61

    move-object/from16 v4, v65

    move-object/from16 v3, v66

    goto :goto_566

    :catchall_577
    move-exception v0

    move-object/from16 v65, v4

    :goto_57a
    move-object v1, v0

    goto/16 :goto_666

    :cond_57d
    move-object/from16 v65, v4

    move-object v2, v6

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid bounds in stroke_blocks for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_599
    move-object/from16 v65, v4

    move-object v2, v6

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Non-finite transform in stroke_blocks for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5b5
    move-object/from16 v65, v4

    move-object v2, v6

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stroke_blocks.input_batch_data must not be null for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5d1
    move-object/from16 v65, v4

    move-object v2, v6

    move-wide/from16 v0, v32

    new-instance v3, Lo0oooo0o/oO0Oo0oo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid stroke_blocks.brush_epsilon="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_5f5
    move-object/from16 v65, v4

    move-object v2, v6

    move-wide/from16 v0, v30

    new-instance v3, Lo0oooo0o/oO0Oo0oo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid stroke_blocks.brush_size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_619
    move-object/from16 v65, v4

    move-object v2, v6

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stroke_blocks.brush_family_id must be non-blank for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_635
    move-object/from16 v65, v4

    move-object v2, v6

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stroke_blocks.page_id must be 16-byte BLOB for stroke "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_651
    move-object/from16 v65, v4

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "stroke_blocks.id must be 16-byte BLOB"

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_65d
    .catchall {:try_start_2e6 .. :try_end_65d} :catchall_329

    :cond_65d
    move-object/from16 v61, v1

    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v61

    :catchall_663
    move-exception v0

    goto/16 :goto_57a

    :goto_666
    :try_start_666
    throw v1
    :try_end_667
    .catchall {:try_start_666 .. :try_end_667} :catchall_667

    :catchall_667
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static OooOoO([BDDLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;
    .registers 22

    :try_start_0
    sget-object v0, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScaler;->INSTANCE:Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScaler;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScaler;->scaleSpatialUnitsWithMeta([BDDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/orion/penkit/serialization/ink/proto/ScaledCodedInputBatchResult;

    move-result-object p0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to scale CodedStrokeInputBatch for stroke "

    const-string p3, ": "

    move-object/from16 p4, p5

    invoke-static {p2, p4, p3, p1}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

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
.end method

.method public static final OooOoO0(Lkotlin/jvm/internal/o0Oo0oo;Lkotlin/jvm/internal/o0ooOOo;Lkotlin/jvm/internal/o0ooOOo;Ljava/util/ArrayList;Lo0oooo/y0;)V
    .registers 15

    iget-wide v0, p4, Lo0oooo/y0;->OooO0OO:J

    const/4 v9, 0x1

    iget-wide v2, p0, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget v4, p4, Lo0oooo/y0;->OooO00o:F

    const/4 v9, 0x2

    iget v5, p1, Lkotlin/jvm/internal/o0ooOOo;->Oooo0O0:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v4, v7

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v5

    const/4 v8, 0x7

    if-gez v4, :cond_39

    const/4 v9, 0x4

    iget v4, p4, Lo0oooo/y0;->OooO0O0:F

    iget v6, p2, Lkotlin/jvm/internal/o0ooOOo;->Oooo0O0:F

    const/4 v8, 0x6

    sub-float/2addr v4, v6

    const/4 v8, 0x1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v4, v7

    cmpg-float v4, v4, v5

    const/4 v9, 0x1

    if-gez v4, :cond_39

    const/4 v9, 0x6

    iget-wide v4, p0, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    const/4 v9, 0x6

    cmp-long v4, v2, v4

    const/4 v8, 0x1

    if-nez v4, :cond_39

    const/4 v9, 0x7

    return-void

    :cond_39
    const/4 v9, 0x7

    cmp-long v0, v2, v0

    const/4 v8, 0x5

    if-nez v0, :cond_41

    const/4 v9, 0x3

    goto :goto_47

    :cond_41
    const/4 v9, 0x6

    invoke-static {p4, v2, v3}, Lo0oooo/y0;->OooO00o(Lo0oooo/y0;J)Lo0oooo/y0;

    move-result-object v7

    move-object p4, v7

    :goto_47
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p3, p4, Lo0oooo/y0;->OooO00o:F

    const/4 v9, 0x2

    iput p3, p1, Lkotlin/jvm/internal/o0ooOOo;->Oooo0O0:F

    const/4 v9, 0x2

    iget p1, p4, Lo0oooo/y0;->OooO0O0:F

    const/4 v9, 0x6

    iput p1, p2, Lkotlin/jvm/internal/o0ooOOo;->Oooo0O0:F

    iget-wide p1, p4, Lo0oooo/y0;->OooO0OO:J

    iput-wide p1, p0, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    const/4 v9, 0x1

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
.end method

.method public static OooOoOO(Lcom/orion/notein/data/db/entity/StrokeEntity;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeBlob()[B

    move-result-object v6

    move-object v0, v6

    const-string v6, "null"

    move-object v1, v6

    if-eqz v0, :cond_14

    const/4 v9, 0x3

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x5

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOO0O([B)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_16

    :cond_14
    const/4 v9, 0x1

    move-object v0, v1

    :goto_16
    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x5

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO0oO:Ljava/lang/ThreadLocal;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/security/MessageDigest;

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V

    const/4 v8, 0x1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v2, v3}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 v6, 0x7c

    move v3, v6

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v7, 0x6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v2, v4}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLayerId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getCreationTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v2, v4}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRecordJson()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_70

    const/4 v8, 0x1

    invoke-static {v2, v4}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    :cond_70
    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getInkStrokeJson()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_81

    const/4 v9, 0x1

    invoke-static {v2, v4}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_81
    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x7

    invoke-static {v2, v0}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_ad

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_ae

    const/4 v9, 0x7

    :cond_ad
    move-object v0, v1

    :cond_ae
    const/4 v8, 0x3

    invoke-static {v2, v0}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_d5

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_d7

    const/4 v9, 0x3

    :cond_d5
    const/4 v7, 0x2

    move-object v0, v1

    :cond_d7
    const/4 v8, 0x2

    invoke-static {v2, v0}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_fe

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_100

    const/4 v8, 0x5

    :cond_fe
    const/4 v7, 0x5

    move-object v0, v1

    :cond_100
    const/4 v9, 0x1

    invoke-static {v2, v0}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getBottom()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_129

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    move v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_127

    const/4 v8, 0x4

    goto :goto_12a

    :cond_127
    const/4 v7, 0x7

    move-object v1, v0

    :cond_129
    const/4 v8, 0x4

    :goto_12a
    invoke-static {v2, v1}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->update(B)V

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    if-eqz p0, :cond_13e

    const/4 v9, 0x4

    invoke-static {v2, p0}, Lo0oooo/b1;->OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_13e
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo0ooooO0/o0OO0oO0;->OooO00o([B)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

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
.end method

.method public static OooOoo(Ljava/lang/String;DDDDDDDDDD)V
    .registers 44

    move-object/from16 v0, p0

    add-double v1, p1, p5

    add-double v3, p3, p7

    invoke-static/range {p1 .. p2}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v5

    const/4 v6, 0x6

    const/4 v6, 0x0

    if-eqz v5, :cond_9e

    invoke-static/range {p3 .. p4}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-static/range {p5 .. p6}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-static/range {p7 .. p8}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v5

    if-eqz v5, :cond_9e

    const-wide/16 v7, 0x0

    cmpg-double v5, p5, v7

    if-ltz v5, :cond_9e

    cmpg-double v5, p7, v7

    if-ltz v5, :cond_9e

    invoke-static {v1, v2}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-static {v3, v4}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v5

    if-eqz v5, :cond_9e

    mul-double v7, p9, p1

    mul-double v9, p13, p3

    add-double v11, v7, v9

    add-double v11, v11, p17

    mul-double v13, p11, p1

    mul-double v15, p15, p3

    add-double v17, v13, v15

    add-double v17, v17, p19

    mul-double v19, p9, v1

    add-double v9, v19, v9

    add-double v9, v9, p17

    mul-double v1, v1, p11

    add-double/2addr v15, v1

    add-double v15, v15, p19

    mul-double v21, p13, v3

    add-double v7, v7, v21

    add-double v7, v7, p17

    mul-double v3, v3, p15

    add-double/2addr v13, v3

    add-double v13, v13, p19

    add-double v19, v19, v21

    add-double v19, v19, p17

    add-double/2addr v1, v3

    add-double v1, v1, p19

    invoke-static {v11, v12}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static/range {v17 .. v18}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v9, v10}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static/range {v15 .. v16}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v7, v8}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v13, v14}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static/range {v19 .. v20}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v1, v2}, Lo0oooo/b1;->OooOooO(D)Z

    move-result v1

    if-eqz v1, :cond_94

    return-void

    :cond_94
    const-string v1, "Post-transform bounds overflow Float range for stroke "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9e
    const-string v1, "Invalid pre-transform bounds for stroke "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public static final OooOoo0(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v0, v1

    if-lez v0, :cond_1a

    const/4 v1, 0x3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x5

    :cond_1a
    const/4 v1, 0x2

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
.end method

.method public static final OooOooO(D)Z
    .registers 8

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v5, 0x5

    cmpg-double v0, v0, v2

    const/4 v5, 0x6

    if-gtz v0, :cond_23

    const/4 v5, 0x6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    const/4 v5, 0x6

    cmpg-double p0, p0, v0

    const/4 v5, 0x1

    if-gtz p0, :cond_23

    const/4 v5, 0x4

    const/4 v4, 0x1

    move p0, v4

    return p0

    :cond_23
    const/4 v5, 0x1

    const/4 v4, 0x0

    move p0, v4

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

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOooo(Lo0oooo/d;Ljava/util/List;Lo0oo00oO/o00OOOOo;Lo0oooo0o/oO0000o0;)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v6, v0, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    iget-object v7, v0, Lo0oooo/d;->OooO0o:Lo0oo0OO0/o00OOOOo;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_9d

    :cond_e
    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v4, v3

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_3f

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v9

    goto :goto_24

    :cond_3f
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v8

    :cond_43
    invoke-virtual {v7}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lo0oo00oO/o00OOOOo;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_9d

    :cond_53
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    :goto_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oOoo/oO0oO000;

    iget-object v5, v4, Lo0oOoo/oO0oO000;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v10, Lo0oooo/z0;

    iget-object v11, v4, Lo0oOoo/oO0oO000;->OooO00o:Ljava/lang/String;

    iget-wide v4, v4, Lo0oOoo/oO0oO000;->OooO0OO:J

    const-wide/16 v13, 0x0

    cmp-long v15, v4, v13

    if-gez v15, :cond_87

    goto :goto_88

    :cond_87
    move-wide v13, v4

    :goto_88
    sget-object v4, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const-string v4, "stroke"

    invoke-static {v11, v4}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lo0oooo/z0;-><init>(Ljava/lang/String;IJLjava/util/UUID;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_97
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9e

    :goto_9d
    return-void

    :cond_9e
    new-instance v1, LOooooOo/u1;

    const/16 v2, 0x7883

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LOooooOo/u1;-><init>(I)V

    new-instance v2, Lcom/orion/notein/richeditor/converter/OooO00o;

    const/4 v4, 0x2

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, Lcom/orion/notein/richeditor/converter/OooO00o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LoOOo000/o000O0;->OoooO(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-direct {v5, v3, v1, v8}, Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;-><init>(IILkotlin/jvm/internal/OooOO0;)V

    if-eqz v6, :cond_c4

    const-string v2, "stroke_blocks"

    invoke-virtual {v6, v2}, Lo0ooooOo/lb;->OooOo(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_c4

    move v10, v1

    goto :goto_c5

    :cond_c4
    move v10, v3

    :goto_c5
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0x4401

    const/16 v1, 0x1f4

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "INSERT OR REPLACE INTO stroke_blocks (\n  id, page_id, brush_family_id, brush_color, brush_size, brush_epsilon,\n  brush_params_json, input_batch_data,\n  transform_a, transform_b, transform_c, transform_d, transform_tx, transform_ty,\n  bounds_x, bounds_y, bounds_width, bounds_height,\n  created_at, modified_at, layer_id\n) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v2, v3

    :goto_de
    if-ge v3, v12, :cond_187

    invoke-virtual {v7}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    add-int/lit16 v4, v3, 0x1f4

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    move v4, v3

    :goto_ed
    if-ge v4, v13, :cond_101

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0oooo/z0;

    iget-object v14, v14, Lo0oooo/z0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_ed

    :catchall_fd
    move-exception v0

    move-object v2, v0

    goto/16 :goto_18b

    :cond_101
    move-object/from16 v14, p3

    invoke-virtual {v14, v11}, Lo0oooo0o/oO0000o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v15, Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    mul-int/lit8 v8, v16, 0x2

    invoke-direct {v15, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_118
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/StrokeEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12b
    .catchall {:try_start_d9 .. :try_end_12b} :catchall_fd

    move-object/from16 v0, p0

    goto :goto_118

    :cond_12e
    sget-object v0, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    if-eqz v10, :cond_13c

    if-eqz v6, :cond_139

    :try_start_134
    invoke-virtual {v6, v11}, Lo0ooooOo/lb;->OooOo0(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v4

    goto :goto_13a

    :cond_139
    const/4 v4, 0x0

    :goto_13a
    if-nez v4, :cond_13e

    :cond_13c
    move-object v8, v0

    goto :goto_13f

    :cond_13e
    move-object v8, v4

    :goto_13f
    move/from16 v16, v2

    move v0, v3

    :goto_142
    if-ge v0, v13, :cond_17e

    and-int/lit8 v2, v16, 0x3f

    if-nez v2, :cond_14b

    invoke-virtual {v7}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    :cond_14b
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lo0oooo/z0;

    iget-object v3, v2, Lo0oooo/z0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/StrokeEntity;

    if-nez v3, :cond_161

    move/from16 v17, v0

    goto :goto_17b

    :cond_161
    iget-object v2, v2, Lo0oooo/z0;->OooO0Oo:Ljava/util/UUID;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/StrokeEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0ooooOo/ib;

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lo0oooo/b1;->OooO0O0(Lo0oooo/d;Landroid/database/sqlite/SQLiteStatement;Lcom/orion/notein/data/db/entity/StrokeEntity;Ljava/util/UUID;Lo0ooooOo/ib;Lcom/orion/penkit/serialization/ink/proto/CodedStrokeInputBatchScratch;)V
    :try_end_179
    .catchall {:try_start_134 .. :try_end_179} :catchall_fd

    add-int/lit8 v16, v16, 0x1

    :goto_17b
    add-int/lit8 v0, v17, 0x1

    goto :goto_142

    :cond_17e
    const/4 v8, 0x7

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move v3, v13

    move/from16 v2, v16

    goto/16 :goto_de

    :cond_187
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :goto_18b
    :try_start_18b
    throw v2
    :try_end_18c
    .catchall {:try_start_18b .. :try_end_18c} :catchall_18c

    :catchall_18c
    move-exception v0

    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method
