.class public final Lcom/orion/notein/data/service/ai/response/AnswerResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/orion/notein/data/service/ai/response/AnswerResponse;",
        "",
        "error",
        "",
        "message",
        "answer",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getError",
        "()Ljava/lang/String;",
        "getMessage",
        "getAnswer",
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
.field private final answer:Ljava/lang/String;

.field private final error:Ljava/lang/String;

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/ai/response/AnswerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/service/ai/response/AnswerResponse;
    .registers 8

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_8

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_8
    const/4 v1, 0x4

    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x1

    if-eqz p5, :cond_12

    const/4 v1, 0x1

    iget-object p2, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_12
    const/4 v1, 0x4

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x7

    if-eqz p4, :cond_1c

    const/4 v1, 0x4

    iget-object p3, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_1c
    invoke-virtual {p0, p1, p2, p3}, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/ai/response/AnswerResponse;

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

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v1, 0x4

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v3, 0x6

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/orion/notein/data/service/ai/response/AnswerResponse;
    .registers 8

    move-object v1, p0

    new-instance v0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2, p3}, Lcom/orion/notein/data/service/ai/response/AnswerResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x1

    check-cast p1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;

    iget-object v1, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x7

    return v2

    :cond_21
    iget-object v1, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v6, 0x1

    return v2

    :cond_2f
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object p1, p1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_3f

    const/4 v6, 0x1

    return v2

    :cond_3f
    const/4 v6, 0x7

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
.end method

.method public final getAnswer()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final getError()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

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
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_9

    const/4 v4, 0x4

    move v0, v1

    goto :goto_f

    :cond_9
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    :goto_f
    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez v2, :cond_1a

    const/4 v4, 0x6

    move v2, v1

    goto :goto_20

    :cond_1a
    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v2, v3

    :goto_20
    add-int/2addr v0, v2

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v2, :cond_2c

    const/4 v4, 0x6

    goto :goto_31

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    :goto_31
    add-int/2addr v0, v1

    const/4 v4, 0x1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->error:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v1, v6, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->message:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v2, v6, Lcom/orion/notein/data/service/ai/response/AnswerResponse;->answer:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v9, ", message="

    move-object v3, v9

    const-string v9, ", answer="

    move-object v4, v9

    const-string v9, "AnswerResponse(error="

    move-object v5, v9

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ")"

    move-object v1, v9

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
.end method
