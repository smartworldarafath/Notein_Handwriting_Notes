.class public Lcom/huawei/agconnect/version/LibraryInfos;
.super Ljava/lang/Object;


# static fields
.field private static final INSTANCE:Lcom/huawei/agconnect/version/LibraryInfos;


# instance fields
.field private libraryType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/agconnect/version/LibraryInfos;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/version/LibraryInfos;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/agconnect/version/LibraryInfos;->INSTANCE:Lcom/huawei/agconnect/version/LibraryInfos;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    const-string v0, "Java"

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/agconnect/version/LibraryInfos;->libraryType:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public static getInstance()Lcom/huawei/agconnect/version/LibraryInfos;
    .registers 5

    sget-object v0, Lcom/huawei/agconnect/version/LibraryInfos;->INSTANCE:Lcom/huawei/agconnect/version/LibraryInfos;

    const/4 v4, 0x3

    return-object v0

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
.method public getLibraryType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/version/LibraryInfos;->libraryType:Ljava/lang/String;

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
.end method

.method public registerLibraryType(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/version/LibraryInfos;->libraryType:Ljava/lang/String;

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
