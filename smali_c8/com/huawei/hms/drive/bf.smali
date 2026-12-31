.class public final enum Lcom/huawei/hms/drive/bf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/drive/bf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/drive/bf;

.field public static final enum b:Lcom/huawei/hms/drive/bf;

.field public static final enum c:Lcom/huawei/hms/drive/bf;

.field public static final enum d:Lcom/huawei/hms/drive/bf;

.field public static final enum e:Lcom/huawei/hms/drive/bf;

.field public static final enum f:Lcom/huawei/hms/drive/bf;

.field private static final synthetic h:[Lcom/huawei/hms/drive/bf;


# instance fields
.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/huawei/hms/drive/bf;

    const-string v10, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v1, v9

    const-string v9, "http/1.0"

    move-object v2, v9

    const-string v9, "HTTP_1_0"

    move-object v3, v9

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/drive/bf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x5

    sput-object v0, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x7

    new-instance v1, Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x5

    const/4 v9, 0x1

    move v2, v9

    const-string v9, "http/1.1"

    move-object v3, v9

    const-string v9, "HTTP_1_1"

    move-object v4, v9

    invoke-direct {v1, v4, v2, v3}, Lcom/huawei/hms/drive/bf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x7

    sput-object v1, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x4

    new-instance v2, Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x1

    const/4 v9, 0x2

    move v3, v9

    const-string v9, "spdy/3.1"

    move-object v4, v9

    const-string v9, "SPDY_3"

    move-object v5, v9

    invoke-direct {v2, v5, v3, v4}, Lcom/huawei/hms/drive/bf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x7

    sput-object v2, Lcom/huawei/hms/drive/bf;->c:Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x7

    new-instance v3, Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x5

    const/4 v9, 0x3

    move v4, v9

    const-string v5, "h2"

    const/4 v10, 0x1

    const-string v9, "HTTP_2"

    move-object v6, v9

    invoke-direct {v3, v6, v4, v5}, Lcom/huawei/hms/drive/bf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x2

    sput-object v3, Lcom/huawei/hms/drive/bf;->d:Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x1

    new-instance v4, Lcom/huawei/hms/drive/bf;

    const/4 v9, 0x4

    move v5, v9

    const-string v9, "h2_prior_knowledge"

    move-object v6, v9

    const-string v9, "H2_PRIOR_KNOWLEDGE"

    move-object v7, v9

    invoke-direct {v4, v7, v5, v6}, Lcom/huawei/hms/drive/bf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x2

    sput-object v4, Lcom/huawei/hms/drive/bf;->e:Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x7

    new-instance v5, Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x2

    const/4 v9, 0x5

    move v6, v9

    const-string v7, "quic"

    const/4 v10, 0x5

    const-string v9, "QUIC"

    move-object v8, v9

    invoke-direct {v5, v8, v6, v7}, Lcom/huawei/hms/drive/bf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x4

    sput-object v5, Lcom/huawei/hms/drive/bf;->f:Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x5

    filled-new-array/range {v0 .. v5}, [Lcom/huawei/hms/drive/bf;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lcom/huawei/hms/drive/bf;->h:[Lcom/huawei/hms/drive/bf;

    const/4 v10, 0x5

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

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

    nop

    nop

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/drive/bf;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/drive/bf;->a:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_10

    const/4 v4, 0x5

    return-object v0

    :cond_10
    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/drive/bf;->b:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_20

    const/4 v4, 0x1

    return-object v0

    :cond_20
    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/hms/drive/bf;->e:Lcom/huawei/hms/drive/bf;

    iget-object v1, v0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2f

    const/4 v4, 0x6

    return-object v0

    :cond_2f
    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/drive/bf;->d:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_3e

    const/4 v4, 0x4

    return-object v0

    :cond_3e
    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/hms/drive/bf;->c:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x7

    iget-object v1, v0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4e

    const/4 v4, 0x5

    return-object v0

    :cond_4e
    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/drive/bf;->f:Lcom/huawei/hms/drive/bf;

    const/4 v4, 0x4

    iget-object v1, v0, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_5e

    const/4 v4, 0x2

    return-object v0

    :cond_5e
    const/4 v4, 0x4

    const-string v4, "Unexpected protocol: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/drive/bf;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/drive/bf;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/drive/bf;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/huawei/hms/drive/bf;
    .registers 4

    sget-object v0, Lcom/huawei/hms/drive/bf;->h:[Lcom/huawei/hms/drive/bf;

    const/4 v3, 0x1

    invoke-virtual {v0}, [Lcom/huawei/hms/drive/bf;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/hms/drive/bf;

    const/4 v3, 0x1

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


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bf;->g:Ljava/lang/String;

    const/4 v3, 0x1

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
