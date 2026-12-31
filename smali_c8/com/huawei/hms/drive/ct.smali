.class public final enum Lcom/huawei/hms/drive/ct;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/drive/ct;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/drive/ct;

.field public static final enum b:Lcom/huawei/hms/drive/ct;

.field public static final enum c:Lcom/huawei/hms/drive/ct;

.field public static final enum d:Lcom/huawei/hms/drive/ct;

.field public static final enum e:Lcom/huawei/hms/drive/ct;

.field public static final enum f:Lcom/huawei/hms/drive/ct;

.field public static final enum g:Lcom/huawei/hms/drive/ct;

.field public static final enum h:Lcom/huawei/hms/drive/ct;

.field public static final enum i:Lcom/huawei/hms/drive/ct;

.field public static final enum j:Lcom/huawei/hms/drive/ct;

.field public static final enum k:Lcom/huawei/hms/drive/ct;

.field private static final synthetic m:[Lcom/huawei/hms/drive/ct;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/huawei/hms/drive/ct;

    const-string v14, "Obfuscation by YRF"

    const-string v14, "NO_ERROR"

    move-object v1, v14

    const/4 v14, 0x0

    move v2, v14

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x5

    sput-object v0, Lcom/huawei/hms/drive/ct;->a:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x7

    new-instance v1, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x1

    const-string v14, "PROTOCOL_ERROR"

    move-object v2, v14

    const/4 v3, 0x1

    const/4 v14, 0x4

    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x4

    sput-object v1, Lcom/huawei/hms/drive/ct;->b:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x4

    new-instance v2, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x7

    const-string v14, "INTERNAL_ERROR"

    move-object v3, v14

    const/4 v14, 0x2

    move v4, v14

    invoke-direct {v2, v3, v4, v4}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x4

    sput-object v2, Lcom/huawei/hms/drive/ct;->c:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x2

    new-instance v3, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x2

    const-string v14, "FLOW_CONTROL_ERROR"

    move-object v4, v14

    const/4 v14, 0x3

    move v5, v14

    invoke-direct {v3, v4, v5, v5}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x5

    sput-object v3, Lcom/huawei/hms/drive/ct;->d:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    new-instance v4, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    const-string v14, "REFUSED_STREAM"

    move-object v5, v14

    const/4 v6, 0x4

    const/4 v14, 0x6

    const/4 v14, 0x7

    move v7, v14

    invoke-direct {v4, v5, v6, v7}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x3

    sput-object v4, Lcom/huawei/hms/drive/ct;->e:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x6

    new-instance v5, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    const-string v14, "CANCEL"

    move-object v6, v14

    const/4 v8, 0x5

    const/4 v14, 0x1

    const/16 v14, 0x8

    move v9, v14

    invoke-direct {v5, v6, v8, v9}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x4

    new-instance v6, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    const-string v14, "COMPRESSION_ERROR"

    move-object v8, v14

    const/4 v14, 0x6

    move v10, v14

    const/16 v14, 0x9

    move v11, v14

    invoke-direct {v6, v8, v10, v11}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/huawei/hms/drive/ct;->g:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x6

    move v8, v7

    new-instance v7, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    const-string v14, "CONNECT_ERROR"

    move-object v10, v14

    const/16 v14, 0xa

    move v12, v14

    invoke-direct {v7, v10, v8, v12}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x4

    sput-object v7, Lcom/huawei/hms/drive/ct;->h:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x7

    new-instance v8, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    const-string v14, "ENHANCE_YOUR_CALM"

    move-object v10, v14

    const/16 v14, 0xb

    move v13, v14

    invoke-direct {v8, v10, v9, v13}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x4

    sput-object v8, Lcom/huawei/hms/drive/ct;->i:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x3

    new-instance v9, Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x1

    const-string v14, "INADEQUATE_SECURITY"

    move-object v10, v14

    const/16 v14, 0xc

    move v13, v14

    invoke-direct {v9, v10, v11, v13}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x1

    sput-object v9, Lcom/huawei/hms/drive/ct;->j:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x5

    new-instance v10, Lcom/huawei/hms/drive/ct;

    const-string v14, "HTTP_1_1_REQUIRED"

    move-object v11, v14

    const/16 v14, 0xd

    move v13, v14

    invoke-direct {v10, v11, v12, v13}, Lcom/huawei/hms/drive/ct;-><init>(Ljava/lang/String;II)V

    const/4 v14, 0x5

    sput-object v10, Lcom/huawei/hms/drive/ct;->k:Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x1

    filled-new-array/range {v0 .. v10}, [Lcom/huawei/hms/drive/ct;

    move-result-object v14

    move-object v0, v14

    sput-object v0, Lcom/huawei/hms/drive/ct;->m:[Lcom/huawei/hms/drive/ct;

    const/4 v14, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    iput p3, p0, Lcom/huawei/hms/drive/ct;->l:I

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

    nop

    nop

    nop

    nop
.end method

.method public static a(I)Lcom/huawei/hms/drive/ct;
    .registers 10

    invoke-static {}, Lcom/huawei/hms/drive/ct;->values()[Lcom/huawei/hms/drive/ct;

    move-result-object v5

    move-object v0, v5

    array-length v1, v0

    const/4 v5, 0x0

    move v2, v5

    :goto_8
    if-ge v2, v1, :cond_1a

    const/4 v8, 0x3

    aget-object v3, v0, v2

    const/4 v6, 0x1

    iget v4, v3, Lcom/huawei/hms/drive/ct;->l:I

    const/4 v6, 0x6

    if-ne v4, p0, :cond_15

    const/4 v6, 0x6

    return-object v3

    :cond_15
    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_8

    :cond_1a
    const/4 v7, 0x7

    const/4 v5, 0x0

    move p0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/drive/ct;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/drive/ct;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/drive/ct;

    const/4 v4, 0x5

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/huawei/hms/drive/ct;
    .registers 2

    sget-object v0, Lcom/huawei/hms/drive/ct;->m:[Lcom/huawei/hms/drive/ct;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lcom/huawei/hms/drive/ct;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/huawei/hms/drive/ct;

    const/4 v1, 0x6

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
