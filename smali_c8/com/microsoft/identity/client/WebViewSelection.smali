.class public final enum Lcom/microsoft/identity/client/WebViewSelection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/WebViewSelection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/WebViewSelection;

.field public static final enum EMBEDDED_WEBVIEW:Lcom/microsoft/identity/client/WebViewSelection;

.field public static final enum SYSTEM_BROWSER:Lcom/microsoft/identity/client/WebViewSelection;


# instance fields
.field private mId:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/microsoft/identity/client/WebViewSelection;

    const-string v7, "Obfuscation by YRF"

    const-string v5, "EMBEDDED_WEBVIEW"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/client/WebViewSelection;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x5

    sput-object v0, Lcom/microsoft/identity/client/WebViewSelection;->EMBEDDED_WEBVIEW:Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v8, 0x2

    new-instance v1, Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v7, 0x4

    const-string v5, "SYSTEM_BROWSER"

    move-object v2, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v1, v2, v3, v4}, Lcom/microsoft/identity/client/WebViewSelection;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x7

    sput-object v1, Lcom/microsoft/identity/client/WebViewSelection;->SYSTEM_BROWSER:Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v7, 0x5

    filled-new-array {v0, v1}, [Lcom/microsoft/identity/client/WebViewSelection;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/microsoft/identity/client/WebViewSelection;->$VALUES:[Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v7, 0x5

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
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    iput p3, p0, Lcom/microsoft/identity/client/WebViewSelection;->mId:I

    const/4 v1, 0x6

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/WebViewSelection;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v3, 0x2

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
.end method

.method public static values()[Lcom/microsoft/identity/client/WebViewSelection;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/client/WebViewSelection;->$VALUES:[Lcom/microsoft/identity/client/WebViewSelection;

    invoke-virtual {v0}, [Lcom/microsoft/identity/client/WebViewSelection;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/client/WebViewSelection;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public getId()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/microsoft/identity/client/WebViewSelection;->mId:I

    const/4 v3, 0x3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
