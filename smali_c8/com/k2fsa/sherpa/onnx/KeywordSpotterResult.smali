.class public final Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J2\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\u0008\u0010\u001a\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;",
        "",
        "keyword",
        "",
        "tokens",
        "",
        "timestamps",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;[F)V",
        "getKeyword",
        "()Ljava/lang/String;",
        "getTimestamps",
        "()[F",
        "getTokens",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;[Ljava/lang/String;[F)Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final keyword:Ljava/lang/String;

.field private final timestamps:[F

.field private final tokens:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[F)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    const/4 v1, 0x6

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;Ljava/lang/String;[Ljava/lang/String;[FILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;
    .registers 10

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_8

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_8
    const/4 v1, 0x6

    and-int/lit8 p5, p4, 0x2

    const/4 v3, 0x6

    if-eqz p5, :cond_12

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    const/4 v1, 0x5

    :cond_12
    const/4 v3, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x1

    if-eqz p4, :cond_1c

    const/4 v2, 0x6

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    const/4 v3, 0x5

    :cond_1c
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->copy(Ljava/lang/String;[Ljava/lang/String;[F)Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;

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

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public final component2()[Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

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
.end method

.method public final component3()[F
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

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
.end method

.method public final copy(Ljava/lang/String;[Ljava/lang/String;[F)Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;

    const/4 v4, 0x4

    invoke-direct {v0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;-><init>(Ljava/lang/String;[Ljava/lang/String;[F)V

    const/4 v4, 0x3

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x6

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v6, 0x3

    check-cast p1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v6, 0x7

    return v2

    :cond_21
    const/4 v6, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v6, 0x5

    return v2

    :cond_30
    const/4 v7, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    const/4 v6, 0x3

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    const/4 v5, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_40

    const/4 v6, 0x1

    return v2

    :cond_40
    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getKeyword()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public final getTimestamps()[F
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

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
.end method

.method public final getTokens()[Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->tokens:[Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/16 v6, 0x3e

    move v5, v6

    const-string v6, ", "

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-static/range {v0 .. v5}, LoOOo000/o000OO;->Ooooo00([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->timestamps:[F

    const/4 v6, 0x1

    sget-object v2, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult$toString$timestampsStr$1;->INSTANCE:Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult$toString$timestampsStr$1;

    const/16 v6, 0x1e

    move v3, v6

    const-string v6, ", "

    move-object v4, v6

    invoke-static {v1, v4, v2, v3}, LoOOo000/o000OO;->OoooOoo([FLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v3, "Keyword: "

    const/4 v6, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/KeywordSpotterResult;->keyword:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "\nTokens: ["

    move-object v4, v6

    const-string v6, "]\nTimestamps: ["

    move-object v5, v6

    invoke-static {v2, v3, v4, v0, v5}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    const/16 v6, 0x5d

    move v0, v6

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
