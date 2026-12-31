.class public final Lcom/orion/notein/data/service/ai/request/PromptQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/orion/notein/data/service/ai/request/PromptQuestion;",
        "",
        "question",
        "",
        "fileName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getQuestion",
        "()Ljava/lang/String;",
        "getFileName",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field private final question:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/ai/request/PromptQuestion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/ai/request/PromptQuestion;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_9

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_9
    const/4 v0, 0x7

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x6

    if-eqz p3, :cond_13

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_13
    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/ai/request/PromptQuestion;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/ai/request/PromptQuestion;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;

    const/4 v3, 0x7

    invoke-direct {v0, p1, p2}, Lcom/orion/notein/data/service/ai/request/PromptQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x7

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v6, 0x6

    return v2

    :cond_f
    const/4 v5, 0x6

    check-cast p1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x6

    return v2

    :cond_22
    iget-object v1, p0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_31

    const/4 v5, 0x2

    return v2

    :cond_31
    const/4 v5, 0x4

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

.method public final getFileName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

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

.method public final getQuestion()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->question:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/ai/request/PromptQuestion;->fileName:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v5, ", fileName="

    move-object v2, v5

    const-string v5, ")"

    move-object v3, v5

    const-string v5, "PromptQuestion(question="

    move-object v4, v5

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
