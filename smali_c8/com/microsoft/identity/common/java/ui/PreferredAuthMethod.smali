.class public final enum Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;",
        "",
        "code",
        "",
        "value",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "NONE",
        "QR",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

.field public static final Companion:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;

.field public static final enum NONE:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

.field public static final enum QR:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;


# instance fields
.field public final code:I

.field public final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->NONE:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->QR:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v3, 0x4

    filled-new-array {v0, v1}, [Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    move-result-object v2

    move-object v0, v2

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

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v7, 0x1

    const-string v6, "NONE"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v3, 0x0

    const/4 v7, 0x7

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v7, 0x3

    sput-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->NONE:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v7, 0x2

    new-instance v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/16 v1, 0x12

    const/4 v7, 0x3

    const-string v6, "qrpin"

    move-object v2, v6

    const-string v6, "QR"

    move-object v4, v6

    const/4 v6, 0x1

    move v5, v6

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v7, 0x1

    sput-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->QR:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v7, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->$values()[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->$VALUES:[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v7, 0x6

    new-instance v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;

    const/4 v7, 0x3

    invoke-direct {v0, v3}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x3

    sput-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->Companion:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;

    const/4 v7, 0x6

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
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    iput p3, p0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->code:I

    const/4 v1, 0x7

    iput-object p4, p0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->value:Ljava/lang/String;

    const/4 v1, 0x7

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
.end method

.method public static final fromCode(I)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->Companion:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;->fromCode(I)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static final fromValue(Ljava/lang/String;)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->Companion:Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;->fromValue(Ljava/lang/String;)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v3, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->$VALUES:[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    const/4 v2, 0x6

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
.end method
