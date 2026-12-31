.class final enum Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/http/UriTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompositeOutput"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum AMP:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum DOT:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum FORWARD_SLASH:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum HASH:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum PLUS:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum QUERY:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum SEMI_COLON:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

.field public static final enum SIMPLE:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;


# instance fields
.field private final explodeJoiner:Ljava/lang/String;

.field private final outputPrefix:Ljava/lang/String;

.field private final propertyPrefix:Ljava/lang/Character;

.field private final requiresVarAssignment:Z

.field private final reservedExpansion:Z


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v1, 0x5ba0

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x1

    const-string v1, "PLUS"

    const/4 v2, 0x3

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ","

    invoke-direct/range {v0 .. v7}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->PLUS:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v1, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v2, 0x15c6

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v2, "HASH"

    const/4 v3, 0x6

    const/4 v3, 0x1

    const-string v5, "#"

    const-string v6, ","

    invoke-direct/range {v1 .. v8}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->HASH:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v2, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v3, 0x5a20

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const-string v3, "DOT"

    const/4 v4, 0x4

    const/4 v4, 0x2

    const-string v6, "."

    const-string v7, "."

    invoke-direct/range {v2 .. v9}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v2, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->DOT:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v3, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v4, 0x1c91

    const/16 v4, 0x2f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/4 v10, 0x2

    const/4 v10, 0x0

    const-string v4, "FORWARD_SLASH"

    const/4 v5, 0x4

    const/4 v5, 0x3

    const-string v7, "/"

    const-string v8, "/"

    invoke-direct/range {v3 .. v10}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->FORWARD_SLASH:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v4, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v5, 0x59c8

    const/16 v5, 0x3b

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/4 v10, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v5, "SEMI_COLON"

    const/4 v6, 0x4

    const-string v8, ";"

    const-string v9, ";"

    invoke-direct/range {v4 .. v11}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v4, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->SEMI_COLON:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v5, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v6, 0x5907

    const/16 v6, 0x3f

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/4 v11, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v12, 0x0

    const-string v6, "QUERY"

    const/4 v7, 0x1

    const/4 v7, 0x5

    const-string v9, "?"

    const-string v10, "&"

    invoke-direct/range {v5 .. v12}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v5, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->QUERY:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v6, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/16 v7, 0xf4b

    const/16 v7, 0x26

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/4 v12, 0x1

    const/4 v13, 0x3

    const/4 v13, 0x0

    const-string v7, "AMP"

    const/4 v8, 0x6

    const/4 v8, 0x6

    const-string v10, "&"

    const-string v11, "&"

    invoke-direct/range {v6 .. v13}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->AMP:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    new-instance v7, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/4 v14, 0x0

    const-string v8, "SIMPLE"

    const/4 v9, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v10, 0x0

    const-string v11, ""

    const-string v12, ","

    invoke-direct/range {v7 .. v14}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v7, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->SIMPLE:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    filled-new-array/range {v0 .. v7}, [Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->$VALUES:[Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->propertyPrefix:Ljava/lang/Character;

    const/4 v1, 0x4

    invoke-static {p4}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p1, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->outputPrefix:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p5}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->explodeJoiner:Ljava/lang/String;

    const/4 v3, 0x2

    iput-boolean p6, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment:Z

    const/4 v3, 0x3

    iput-boolean p7, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->reservedExpansion:Z

    const/4 v2, 0x7

    if-eqz p3, :cond_2c

    const/4 v2, 0x1

    sget-object p1, Lcom/huawei/cloud/base/http/UriTemplate;->COMPOSITE_PREFIXES:Ljava/util/Map;

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;
    .registers 3

    const-class v0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/4 v1, 0x7

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/4 v1, 0x4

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
.end method

.method public static values()[Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;
    .registers 2

    sget-object v0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->$VALUES:[Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/4 v1, 0x5

    invoke-virtual {v0}, [Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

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


# virtual methods
.method public getEncodedValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->reservedExpansion:Z

    if-eqz v0, :cond_b

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_b
    const/4 v2, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getExplodeJoiner()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->explodeJoiner:Ljava/lang/String;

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

.method public getOutputPrefix()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->outputPrefix:Ljava/lang/String;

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
.end method

.method public getReservedExpansion()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->reservedExpansion:Z

    const/4 v3, 0x1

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
.end method

.method public getVarNameStartIndex()I
    .registers 4

    iget-object v0, p0, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->propertyPrefix:Ljava/lang/Character;

    const/4 v2, 0x5

    if-nez v0, :cond_9

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    return v0

    :cond_9
    const/4 v2, 0x1

    const/4 v1, 0x1

    move v0, v1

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
.end method

.method public requiresVarAssignment()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment:Z

    const/4 v3, 0x4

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
.end method
