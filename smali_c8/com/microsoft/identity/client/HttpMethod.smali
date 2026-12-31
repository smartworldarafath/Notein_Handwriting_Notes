.class public final enum Lcom/microsoft/identity/client/HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum CONNECT:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum DELETE:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum GET:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum HEAD:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum OPTIONS:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum PATCH:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum POST:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum PUT:Lcom/microsoft/identity/client/HttpMethod;

.field public static final enum TRACE:Lcom/microsoft/identity/client/HttpMethod;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/microsoft/identity/client/HttpMethod;

    const-string v13, "Obfuscation by YRF"

    const-string v11, "GET"

    move-object v1, v11

    const/4 v2, 0x0

    const/4 v13, 0x4

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x5

    sput-object v0, Lcom/microsoft/identity/client/HttpMethod;->GET:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x6

    new-instance v1, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v14, 0x5

    const-string v11, "HEAD"

    move-object v2, v11

    const/4 v11, 0x1

    move v3, v11

    invoke-direct {v1, v2, v3}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/client/HttpMethod;->HEAD:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x5

    new-instance v2, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x3

    const-string v11, "POST"

    move-object v3, v11

    const/4 v11, 0x2

    move v4, v11

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x4

    sput-object v2, Lcom/microsoft/identity/client/HttpMethod;->POST:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x2

    new-instance v3, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v14, 0x2

    const-string v11, "PUT"

    move-object v4, v11

    const/4 v11, 0x3

    move v5, v11

    invoke-direct {v3, v4, v5}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x1

    sput-object v3, Lcom/microsoft/identity/client/HttpMethod;->PUT:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v14, 0x7

    new-instance v4, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x3

    const-string v11, "DELETE"

    move-object v5, v11

    const/4 v11, 0x4

    move v6, v11

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x2

    sput-object v4, Lcom/microsoft/identity/client/HttpMethod;->DELETE:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v14, 0x2

    new-instance v5, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x7

    const-string v11, "CONNECT"

    move-object v6, v11

    const/4 v11, 0x5

    move v7, v11

    invoke-direct {v5, v6, v7}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x6

    sput-object v5, Lcom/microsoft/identity/client/HttpMethod;->CONNECT:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v12, 0x6

    new-instance v6, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v12, 0x5

    const-string v11, "OPTIONS"

    move-object v7, v11

    const/4 v11, 0x6

    move v8, v11

    invoke-direct {v6, v7, v8}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x3

    sput-object v6, Lcom/microsoft/identity/client/HttpMethod;->OPTIONS:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v12, 0x1

    new-instance v7, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v12, 0x5

    const-string v11, "TRACE"

    move-object v8, v11

    const/4 v11, 0x7

    move v9, v11

    invoke-direct {v7, v8, v9}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x4

    sput-object v7, Lcom/microsoft/identity/client/HttpMethod;->TRACE:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v12, 0x1

    new-instance v8, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v13, 0x2

    const-string v9, "PATCH"

    const/4 v13, 0x3

    const/16 v11, 0x8

    move v10, v11

    invoke-direct {v8, v9, v10}, Lcom/microsoft/identity/client/HttpMethod;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x2

    sput-object v8, Lcom/microsoft/identity/client/HttpMethod;->PATCH:Lcom/microsoft/identity/client/HttpMethod;

    const/4 v12, 0x7

    filled-new-array/range {v0 .. v8}, [Lcom/microsoft/identity/client/HttpMethod;

    move-result-object v11

    move-object v0, v11

    sput-object v0, Lcom/microsoft/identity/client/HttpMethod;->$VALUES:[Lcom/microsoft/identity/client/HttpMethod;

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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/HttpMethod;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/client/HttpMethod;

    const/4 v3, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/client/HttpMethod;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/client/HttpMethod;->$VALUES:[Lcom/microsoft/identity/client/HttpMethod;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lcom/microsoft/identity/client/HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/client/HttpMethod;

    const/4 v1, 0x1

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
