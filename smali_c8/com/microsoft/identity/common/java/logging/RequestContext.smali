.class public Lcom/microsoft/identity/common/java/logging/RequestContext;
.super Ljava/util/HashMap;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/logging/IRequestContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/microsoft/identity/common/java/logging/IRequestContext;"
    }
.end annotation


# static fields
.field private static final mGson:Lcom/google/gson/Gson;

.field private static final serialVersionUID:J = -0x1f14acc9c1786937L


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/gson/Gson;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/microsoft/identity/common/java/logging/RequestContext;->mGson:Lcom/google/gson/Gson;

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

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
.end method


# virtual methods
.method public toJsonString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/logging/RequestContext;->mGson:Lcom/google/gson/Gson;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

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

    nop

    nop

    nop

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
