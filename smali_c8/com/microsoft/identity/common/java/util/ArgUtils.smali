.class public final Lcom/microsoft/identity/common/java/util/ArgUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/microsoft/identity/common/java/util/ArgUtils;",
        "",
        "<init>",
        "()V",
        "o",
        "",
        "argName",
        "LoOOo0000/oo0o0Oo;",
        "validateNonNullArg",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "common4j"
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
.field public static final INSTANCE:Lcom/microsoft/identity/common/java/util/ArgUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/microsoft/identity/common/java/util/ArgUtils;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/ArgUtils;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/microsoft/identity/common/java/util/ArgUtils;->INSTANCE:Lcom/microsoft/identity/common/java/util/ArgUtils;

    const/4 v1, 0x4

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

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final validateNonNullArg(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_60

    const/4 v3, 0x1

    instance-of v0, p1, [C

    const/4 v3, 0x7

    if-eqz v0, :cond_16

    const/4 v3, 0x7

    move-object v0, p1

    check-cast v0, [C

    const/4 v4, 0x5

    array-length v0, v0

    const/4 v4, 0x2

    if-eqz v0, :cond_60

    const/4 v3, 0x7

    :cond_16
    const/4 v3, 0x2

    instance-of v0, p1, Ljava/lang/CharSequence;

    const/4 v4, 0x5

    if-eqz v0, :cond_28

    const/4 v3, 0x1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x6

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    const/4 v4, 0x7

    :cond_28
    const/4 v3, 0x3

    instance-of v0, p1, Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v0, :cond_3b

    const/4 v3, 0x5

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x3

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_60

    const/4 v4, 0x1

    :cond_3b
    instance-of v0, p1, Ljava/util/List;

    const/4 v3, 0x4

    if-eqz v0, :cond_4d

    const/4 v3, 0x3

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_60

    const/4 v4, 0x2

    :cond_4d
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x6

    if-eqz v0, :cond_5e

    const/4 v3, 0x3

    check-cast p1, Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_60

    const/4 v3, 0x5

    :cond_5e
    const/4 v3, 0x4

    return-void

    :cond_60
    const/4 v4, 0x1

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const-string v3, " cannot be null or empty"

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {p1, p2, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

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
.end method
