.class public final enum Lcom/nimbusds/jose/Payload$Origin;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Origin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nimbusds/jose/Payload$Origin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/nimbusds/jose/Payload$Origin;

.field public static final enum BASE64URL:Lcom/nimbusds/jose/Payload$Origin;

.field public static final enum BYTE_ARRAY:Lcom/nimbusds/jose/Payload$Origin;

.field public static final enum JSON:Lcom/nimbusds/jose/Payload$Origin;

.field public static final enum JWS_OBJECT:Lcom/nimbusds/jose/Payload$Origin;

.field public static final enum SIGNED_JWT:Lcom/nimbusds/jose/Payload$Origin;

.field public static final enum STRING:Lcom/nimbusds/jose/Payload$Origin;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/nimbusds/jose/Payload$Origin;

    const-string v11, "Obfuscation by YRF"

    const-string v8, "JSON"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v2}, Lcom/nimbusds/jose/Payload$Origin;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    sput-object v0, Lcom/nimbusds/jose/Payload$Origin;->JSON:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v11, 0x3

    new-instance v1, Lcom/nimbusds/jose/Payload$Origin;

    const-string v8, "STRING"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-direct {v1, v2, v3}, Lcom/nimbusds/jose/Payload$Origin;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x4

    sput-object v1, Lcom/nimbusds/jose/Payload$Origin;->STRING:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v10, 0x5

    new-instance v2, Lcom/nimbusds/jose/Payload$Origin;

    const/4 v9, 0x1

    const-string v8, "BYTE_ARRAY"

    move-object v3, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-direct {v2, v3, v4}, Lcom/nimbusds/jose/Payload$Origin;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x7

    sput-object v2, Lcom/nimbusds/jose/Payload$Origin;->BYTE_ARRAY:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v11, 0x2

    new-instance v3, Lcom/nimbusds/jose/Payload$Origin;

    const/4 v11, 0x6

    const-string v8, "BASE64URL"

    move-object v4, v8

    const/4 v5, 0x3

    const/4 v10, 0x6

    invoke-direct {v3, v4, v5}, Lcom/nimbusds/jose/Payload$Origin;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    sput-object v3, Lcom/nimbusds/jose/Payload$Origin;->BASE64URL:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v11, 0x1

    new-instance v4, Lcom/nimbusds/jose/Payload$Origin;

    const/4 v10, 0x3

    const-string v8, "JWS_OBJECT"

    move-object v5, v8

    const/4 v8, 0x4

    move v6, v8

    invoke-direct {v4, v5, v6}, Lcom/nimbusds/jose/Payload$Origin;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x7

    sput-object v4, Lcom/nimbusds/jose/Payload$Origin;->JWS_OBJECT:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v9, 0x2

    new-instance v5, Lcom/nimbusds/jose/Payload$Origin;

    const/4 v10, 0x5

    const-string v8, "SIGNED_JWT"

    move-object v6, v8

    const/4 v8, 0x5

    move v7, v8

    invoke-direct {v5, v6, v7}, Lcom/nimbusds/jose/Payload$Origin;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    sput-object v5, Lcom/nimbusds/jose/Payload$Origin;->SIGNED_JWT:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v11, 0x5

    filled-new-array/range {v0 .. v5}, [Lcom/nimbusds/jose/Payload$Origin;

    move-result-object v8

    move-object v0, v8

    sput-object v0, Lcom/nimbusds/jose/Payload$Origin;->$VALUES:[Lcom/nimbusds/jose/Payload$Origin;

    const/4 v9, 0x5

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x7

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

.method public static valueOf(Ljava/lang/String;)Lcom/nimbusds/jose/Payload$Origin;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/nimbusds/jose/Payload$Origin;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/nimbusds/jose/Payload$Origin;
    .registers 4

    sget-object v0, Lcom/nimbusds/jose/Payload$Origin;->$VALUES:[Lcom/nimbusds/jose/Payload$Origin;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/nimbusds/jose/Payload$Origin;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/nimbusds/jose/Payload$Origin;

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
.end method
