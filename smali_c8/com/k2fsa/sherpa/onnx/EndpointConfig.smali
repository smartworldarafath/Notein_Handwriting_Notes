.class public final Lcom/k2fsa/sherpa/onnx/EndpointConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/EndpointConfig;",
        "",
        "rule1",
        "Lcom/k2fsa/sherpa/onnx/EndpointRule;",
        "rule2",
        "rule3",
        "(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)V",
        "getRule1",
        "()Lcom/k2fsa/sherpa/onnx/EndpointRule;",
        "setRule1",
        "(Lcom/k2fsa/sherpa/onnx/EndpointRule;)V",
        "getRule2",
        "setRule2",
        "getRule3",
        "setRule3",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

.field private rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

.field private rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;


# direct methods
.method public constructor <init>()V
    .registers 11

    const/4 v6, 0x7

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;ILkotlin/jvm/internal/OooOO0;)V

    const-string v7, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v3, 0x4

    iput-object p2, v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v3, 0x4

    iput-object p3, v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;ILkotlin/jvm/internal/OooOO0;)V
    .registers 12

    and-int/lit8 p5, p4, 0x1

    const/4 v5, 0x5

    const/4 v3, 0x0

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz p5, :cond_15

    const/4 v4, 0x2

    new-instance p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v4, 0x6

    const p5, 0x4019999a    # 2.4f

    const/4 v4, 0x6

    invoke-direct {p1, v0, p5, v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    const/4 v5, 0x4

    :cond_15
    const/4 v5, 0x6

    and-int/lit8 p5, p4, 0x2

    const/4 v4, 0x1

    if-eqz p5, :cond_28

    const/4 v4, 0x3

    new-instance p2, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const p5, 0x3fb33333    # 1.4f

    const/4 v5, 0x4

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {p2, v2, p5, v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    const/4 v4, 0x3

    :cond_28
    const/4 v5, 0x2

    and-int/lit8 p4, p4, 0x4

    const/4 v4, 0x6

    if-eqz p4, :cond_39

    const/4 v4, 0x1

    new-instance p3, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v5, 0x3

    const/high16 v3, 0x41a00000    # 20.0f

    move p4, v3

    invoke-direct {p3, v0, v1, p4}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    const/4 v5, 0x3

    :cond_39
    const/4 v5, 0x3

    invoke-direct {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)V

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

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/EndpointConfig;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .registers 9

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x3

    if-eqz p5, :cond_9

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v2, 0x1

    :cond_9
    const/4 v2, 0x6

    and-int/lit8 p5, p4, 0x2

    const/4 v2, 0x4

    if-eqz p5, :cond_13

    const/4 v2, 0x1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v2, 0x6

    :cond_13
    const/4 v2, 0x1

    and-int/lit8 p4, p4, 0x4

    const/4 v2, 0x2

    if-eqz p4, :cond_1d

    const/4 v1, 0x6

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v2, 0x4

    :cond_1d
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->copy(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)Lcom/k2fsa/sherpa/onnx/EndpointConfig;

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

    nop

    nop

    nop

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
.method public final component1()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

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

    nop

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

.method public final component2()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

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
.end method

.method public final component3()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final copy(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    const/4 v4, 0x3

    invoke-direct {v0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)V

    const/4 v3, 0x2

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

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x7

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x2

    return v2

    :cond_23
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v6, 0x2

    return v2

    :cond_32
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v6, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_42

    const/4 v5, 0x7

    return v2

    :cond_42
    const/4 v5, 0x1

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
.end method

.method public final getRule1()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 4

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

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

.method public final getRule2()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v3, 0x4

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

.method public final getRule3()Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v3, 0x4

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

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x1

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
.end method

.method public final setRule1(Lcom/k2fsa/sherpa/onnx/EndpointRule;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v2, 0x4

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

.method public final setRule2(Lcom/k2fsa/sherpa/onnx/EndpointRule;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v3, 0x4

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
.end method

.method public final setRule3(Lcom/k2fsa/sherpa/onnx/EndpointRule;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "EndpointConfig(rule1="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule1:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rule2="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule2:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rule3="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->rule3:Lcom/k2fsa/sherpa/onnx/EndpointRule;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
