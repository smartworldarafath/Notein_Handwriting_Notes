.class public final Lo0oooOO0/o00O0OO0$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooOO0/o00O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lo0oooOO0/o00O0OO0$OooO0O0;",
        "",
        "Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;",
        "OooO00o",
        "Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;",
        "getRecord",
        "()Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;",
        "record",
        "",
        "OooO0O0",
        "Ljava/lang/String;",
        "getFeature",
        "()Ljava/lang/String;",
        "feature",
        "OooO0OO",
        "getModel",
        "model",
        "",
        "OooO0Oo",
        "Ljava/lang/Integer;",
        "getInputTokens",
        "()Ljava/lang/Integer;",
        "inputTokens",
        "OooO0o0",
        "getOutputTokens",
        "outputTokens",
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
.field private final OooO00o:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_tokens"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_tokens"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO00o:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v2, 0x3

    iput-object p5, v0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0o0:Ljava/lang/Integer;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x3

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lo0oooOO0/o00O0OO0$OooO0O0;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x6

    return v2

    :cond_10
    const/4 v4, 0x5

    check-cast p1, Lo0oooOO0/o00O0OO0$OooO0O0;

    const/4 v4, 0x6

    iget-object v1, p0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO00o:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO00o:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x7

    return v2

    :cond_23
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v4, 0x6

    return v2

    :cond_33
    const/4 v4, 0x2

    iget-object v1, p0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_43

    const/4 v4, 0x2

    return v2

    :cond_43
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_53

    const/4 v4, 0x6

    return v2

    :cond_53
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0o0:Ljava/lang/Integer;

    iget-object p1, p1, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0o0:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_61

    return v2

    :cond_61
    const/4 v4, 0x7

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

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO00o:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_16

    const/4 v5, 0x4

    move v1, v2

    goto :goto_1c

    :cond_16
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1c
    add-int/2addr v0, v1

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v1, :cond_29

    const/4 v5, 0x1

    move v1, v2

    goto :goto_2e

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0Oo:Ljava/lang/Integer;

    if-nez v1, :cond_39

    const/4 v5, 0x6

    move v1, v2

    goto :goto_3f

    :cond_39
    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_3f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0o0:Ljava/lang/Integer;

    const/4 v5, 0x5

    if-nez v1, :cond_4a

    const/4 v5, 0x7

    goto :goto_50

    :cond_4a
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_50
    add-int/2addr v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO00o:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v9, 0x3

    iget-object v1, v7, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v2, v7, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, v7, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v9, 0x7

    iget-object v4, v7, Lo0oooOO0/o00O0OO0$OooO0O0;->OooO0o0:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v9, "ReportAiQuotaRecordRequest(record="

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", feature="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", model="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", inputTokens="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", outputTokens="

    move-object v0, v10

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    move-object v0, v10

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop
.end method
