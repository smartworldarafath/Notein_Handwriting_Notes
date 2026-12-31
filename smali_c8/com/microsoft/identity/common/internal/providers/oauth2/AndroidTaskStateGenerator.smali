.class public Lcom/microsoft/identity/common/internal/providers/oauth2/AndroidTaskStateGenerator;
.super Lcom/microsoft/identity/common/java/providers/oauth2/DefaultStateGenerator;
.source "SourceFile"


# static fields
.field private static final SPLITTER:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "AndroidTaskStateGenerator"


# instance fields
.field private taskId:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/providers/oauth2/DefaultStateGenerator;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput p1, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/AndroidTaskStateGenerator;->taskId:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getTaskFromState(Ljava/lang/String;)I
    .registers 7

    move-object v3, p0

    const-string v5, ":"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    array-length v0, v3

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-lt v0, v1, :cond_27

    const/4 v5, 0x2

    :try_start_12
    const/4 v5, 0x6

    aget-object v3, v3, v2

    const/4 v5, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v3, v5
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_1b} :catch_1c

    return v3

    :catch_1c
    move-exception v3

    const-string v0, "AndroidTaskStateGenerator:getTaskFromState"

    const/4 v5, 0x4

    const-string v5, "Unable to parse state"

    move-object v1, v5

    invoke-static {v0, v1, v3}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    :cond_27
    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public generate()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lcom/microsoft/identity/common/java/providers/oauth2/DefaultStateGenerator;->generate()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x3

    iget v1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/AndroidTaskStateGenerator;->taskId:I

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    move-object v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

.method public getTaskId()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/microsoft/identity/common/internal/providers/oauth2/AndroidTaskStateGenerator;->taskId:I

    const/4 v4, 0x2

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
.end method
