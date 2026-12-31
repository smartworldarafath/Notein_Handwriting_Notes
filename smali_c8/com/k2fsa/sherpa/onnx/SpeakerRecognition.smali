.class public final Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0018\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\rR\u0011\u0010\u001a\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;",
        "",
        "<init>",
        "()V",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "LoOOo0000/oo0o0Oo;",
        "initExtractor",
        "(Landroid/content/res/AssetManager;)V",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "_extractor",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "get_extractor",
        "()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "set_extractor",
        "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;)V",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "_manager",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "get_manager",
        "()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "set_manager",
        "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;)V",
        "getExtractor",
        "extractor",
        "getManager",
        "manager",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;

.field private static _extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

.field private static _manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->INSTANCE:Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;

    const/4 v3, 0x3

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

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.end method

.method public static synthetic initExtractor$default(Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;Landroid/content/res/AssetManager;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_7

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p1, v0

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->initExtractor(Landroid/content/res/AssetManager;)V

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final getExtractor()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getManager()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final get_extractor()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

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

    nop

    nop

    nop

    nop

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

.method public final get_manager()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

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
.end method

.method public final initExtractor(Landroid/content/res/AssetManager;)V
    .registers 12

    move-object v6, p0

    monitor-enter v6

    :try_start_2
    const/4 v8, 0x4

    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_4b

    if-eqz v0, :cond_b

    const/4 v9, 0x5

    monitor-exit v6

    const/4 v9, 0x5

    return-void

    :cond_b
    const/4 v8, 0x7

    :try_start_c
    const/4 v9, 0x5

    const-string v0, "sherpa-onnx"

    const/4 v8, 0x4

    const-string v8, "Initializing speaker embedding extractor"

    move-object v1, v8

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    const/4 v9, 0x3

    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    const/4 v9, 0x3

    const/4 v9, 0x1

    invoke-static {}, Lcom/k2fsa/sherpa/onnx/SpeakerKt;->access$getModelName$p()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    const-string v9, "cpu"

    move-object v3, v9

    const/4 v8, 0x2

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    const/4 v9, 0x1

    invoke-direct {v0, p1, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V

    const/4 v8, 0x7

    sput-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    const/4 v9, 0x6

    new-instance p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    const/4 v8, 0x7

    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->dim()I

    move-result v9

    move v0, v9

    invoke-direct {p1, v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;-><init>(I)V

    const/4 v8, 0x4

    sput-object p1, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
    :try_end_48
    .catchall {:try_start_c .. :try_end_48} :catchall_4b

    monitor-exit v6

    const/4 v8, 0x3

    return-void

    :catchall_4b
    move-exception p1

    monitor-exit v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final set_extractor(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;)V
    .registers 6

    move-object v0, p0

    sput-object p1, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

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

.method public final set_manager(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;)V
    .registers 6

    move-object v0, p0

    sput-object p1, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    const/4 v3, 0x3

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
