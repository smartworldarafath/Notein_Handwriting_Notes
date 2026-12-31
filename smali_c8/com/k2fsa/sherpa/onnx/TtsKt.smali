.class public final Lcom/k2fsa/sherpa/onnx/TtsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u001a\u00c1\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "getOfflineTtsConfig",
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "modelDir",
        "",
        "modelName",
        "acousticModelName",
        "vocoder",
        "voices",
        "lexicon",
        "dataDir",
        "dictDir",
        "ruleFsts",
        "ruleFars",
        "numThreads",
        "",
        "isKitten",
        "",
        "isSupertonic",
        "durationPredictor",
        "textEncoder",
        "vectorEstimator",
        "supertonicVocoder",
        "ttsJson",
        "unicodeIndexer",
        "voiceStyle",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "sherpa_onnx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getOfflineTtsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-static/range {p0 .. p4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p17}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p10, :cond_1f

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1d
    move v13, v4

    goto :goto_29

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_27

    const/4 v4, 0x4

    goto :goto_1d

    :cond_27
    const/4 v4, 0x2

    goto :goto_1d

    :goto_29
    if-nez p12, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_40

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_40

    :cond_38
    const-string v0, "Please specify a TTS model"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_40
    :goto_40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_55

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_4d

    goto :goto_55

    :cond_4d
    const-string v0, "Please specify either a VITS or a Matcha model, but not both"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_55
    :goto_55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_62

    goto :goto_6a

    :cond_62
    const-string v0, "Please provide vocoder for Matcha TTS"

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_6a
    :goto_6a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "/tokens.txt"

    const/16 v6, 0x2df4

    const/16 v6, 0x2f

    if-lez v4, :cond_aa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_aa

    if-nez p12, :cond_aa

    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    invoke-static {v6, v0, v1}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v0, v3}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x42a2

    const/16 v23, 0xf0

    const/16 v24, 0x7bf2

    const/16 v24, 0x0

    const/16 v19, 0x70c2

    const/16 v19, 0x0

    const/16 v20, 0x593b

    const/16 v20, 0x0

    const/16 v21, 0x2813

    const/16 v21, 0x0

    const/16 v22, 0x558f

    const/16 v22, 0x0

    move-object/from16 v18, p6

    invoke-direct/range {v14 .. v24}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILkotlin/jvm/internal/OooOO0;)V

    goto :goto_d6

    :cond_aa
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    const/16 v24, 0x7382

    const/16 v24, 0xff

    const/16 v25, 0x0

    const/16 v16, 0x7cd3

    const/16 v16, 0x0

    const/16 v17, 0x4c39

    const/16 v17, 0x0

    const/16 v18, 0x2f05

    const/16 v18, 0x0

    const/16 v19, 0x49dc

    const/16 v19, 0x0

    const/16 v20, 0x1e9a

    const/16 v20, 0x0

    const/16 v21, 0x2165

    const/16 v21, 0x0

    const/16 v22, 0x402a

    const/16 v22, 0x0

    const/16 v23, 0x2ed8

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILkotlin/jvm/internal/OooOO0;)V

    move-object v14, v15

    :goto_d6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_109

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    move-object/from16 v4, p2

    invoke-static {v6, v0, v4}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v0, v3}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x6a3e

    const/16 v24, 0xe0

    const/16 v25, 0x2e83

    const/16 v25, 0x0

    const/16 v21, 0x7707

    const/16 v21, 0x0

    const/16 v22, 0x40f8

    const/16 v22, 0x0

    const/16 v23, 0x3e62

    const/16 v23, 0x0

    move-object/from16 v17, p3

    move-object/from16 v20, p6

    invoke-direct/range {v15 .. v25}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/OooOO0;)V

    move-object v7, v15

    goto :goto_138

    :cond_109
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    const/16 v25, 0x6ab7

    const/16 v25, 0xff

    const/16 v26, 0x6edc

    const/16 v26, 0x0

    const/16 v17, 0x5169

    const/16 v17, 0x0

    const/16 v18, 0x30a

    const/16 v18, 0x0

    const/16 v19, 0x2dad

    const/16 v19, 0x0

    const/16 v20, 0x4f2c

    const/16 v20, 0x0

    const/16 v21, 0x6232

    const/16 v21, 0x0

    const/16 v22, 0x48f5

    const/16 v22, 0x0

    const/16 v23, 0x469e

    const/16 v23, 0x0

    const/16 v24, 0x1df1

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v7, v16

    :goto_138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_184

    if-nez p11, :cond_184

    if-nez p12, :cond_184

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    invoke-static {v6, v0, v1}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v0, v2}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_159

    goto :goto_163

    :cond_159
    const-string v4, ","

    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-static {v3, v4, v8}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_166

    :goto_163
    move-object/from16 v20, v3

    goto :goto_16b

    :cond_166
    invoke-static {v6, v0, v3}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_163

    :goto_16b
    const/16 v24, 0x52d6

    const/16 v24, 0xe0

    const/16 v25, 0x0

    const/16 v21, 0x1206

    const/16 v21, 0x0

    const/16 v22, 0x377a

    const/16 v22, 0x0

    const/16 v23, 0x6bec

    const/16 v23, 0x0

    move-object/from16 v19, p6

    invoke-direct/range {v15 .. v25}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    move-object v8, v15

    goto :goto_1af

    :cond_184
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    const/16 v25, 0x4cc7

    const/16 v25, 0xff

    const/16 v26, 0x0

    const/16 v17, 0xf79

    const/16 v17, 0x0

    const/16 v18, 0x56e0

    const/16 v18, 0x0

    const/16 v19, 0x5232

    const/16 v19, 0x0

    const/16 v20, 0x71f4

    const/16 v20, 0x0

    const/16 v21, 0x778

    const/16 v21, 0x0

    const/16 v22, 0x567f

    const/16 v22, 0x0

    const/16 v23, 0x6b30

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v8, v16

    :goto_1af
    if-eqz p11, :cond_1d2

    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    invoke-static {v6, v0, v1}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v0, v2}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x5153

    const/16 v21, 0x10

    const/16 v22, 0x430c

    const/16 v22, 0x0

    const/16 v20, 0x126d

    const/16 v20, 0x0

    move-object/from16 v19, p6

    invoke-direct/range {v15 .. v22}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    move-object v10, v15

    goto :goto_1f5

    :cond_1d2
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    const/16 v22, 0x5cdb

    const/16 v22, 0x1f

    const/16 v23, 0x5be8

    const/16 v23, 0x0

    const/16 v17, 0x357f

    const/16 v17, 0x0

    const/16 v18, 0x2c6b

    const/16 v18, 0x0

    const/16 v19, 0x54bb

    const/16 v19, 0x0

    const/16 v20, 0xbf2

    const/16 v20, 0x0

    const/16 v21, 0x623

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v10, v16

    :goto_1f5
    if-eqz p12, :cond_238

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    move-object/from16 v2, p13

    invoke-static {v6, v0, v2}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p14

    invoke-static {v6, v0, v3}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p15

    invoke-static {v6, v0, v4}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p16

    invoke-static {v6, v0, v5}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, p17

    invoke-static {v6, v0, v9}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p18

    invoke-static {v6, v0, v11}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p19

    invoke-static {v6, v0, v12}, LOooo00o/o0O00000;->OooO0oO(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p7, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    invoke-direct/range {p0 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_236
    move-object v12, v1

    goto :goto_267

    :cond_238
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    const/16 v1, 0x5de1

    const/16 v1, 0x7f

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    move-object/from16 p10, v0

    move/from16 p18, v1

    move-object/from16 p19, v2

    move-object/from16 p11, v3

    move-object/from16 p12, v4

    move-object/from16 p13, v5

    move-object/from16 p14, v6

    move-object/from16 p15, v9

    move-object/from16 p16, v11

    move-object/from16 p17, v12

    invoke-direct/range {p10 .. p19}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v1, p10

    goto :goto_236

    :goto_267
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const/16 v16, 0x5da2

    const/16 v16, 0x28

    const/16 v17, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    move-object v6, v14

    const/4 v14, 0x5

    const/4 v14, 0x1

    const-string v15, "cpu"

    invoke-direct/range {v5 .. v17}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/16 v1, 0x658c

    const/16 v1, 0x18

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    move-object/from16 p0, v0

    move/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p1, v5

    invoke-direct/range {p0 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILkotlin/jvm/internal/OooOO0;)V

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
.end method

.method public static synthetic getOfflineTtsConfig$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .registers 44

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v1, 0x3

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_c

    :cond_a
    move-object/from16 v12, p10

    :goto_c
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    move v13, v2

    goto :goto_16

    :cond_14
    move/from16 v13, p11

    :goto_16
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1c

    move v14, v2

    goto :goto_1e

    :cond_1c
    move/from16 v14, p12

    :goto_1e
    and-int/lit16 v1, v0, 0x2000

    const-string v2, ""

    if-eqz v1, :cond_26

    move-object v15, v2

    goto :goto_28

    :cond_26
    move-object/from16 v15, p13

    :goto_28
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2f

    move-object/from16 v16, v2

    goto :goto_31

    :cond_2f
    move-object/from16 v16, p14

    :goto_31
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3a

    move-object/from16 v17, v2

    goto :goto_3c

    :cond_3a
    move-object/from16 v17, p15

    :goto_3c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_44

    move-object/from16 v18, v2

    goto :goto_46

    :cond_44
    move-object/from16 v18, p16

    :goto_46
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4e

    move-object/from16 v19, v2

    goto :goto_50

    :cond_4e
    move-object/from16 v19, p17

    :goto_50
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_58

    move-object/from16 v20, v2

    goto :goto_5a

    :cond_58
    move-object/from16 v20, p18

    :goto_5a
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_76

    move-object/from16 v21, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v2, p0

    goto :goto_8c

    :cond_76
    move-object/from16 v21, p19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    :goto_8c
    invoke-static/range {v2 .. v21}, Lcom/k2fsa/sherpa/onnx/TtsKt;->getOfflineTtsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
