.class final Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "com/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath",
        "",
        "",
        "path",
        "<init>",
        "(Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;",
        "copy",
        "(Ljava/lang/String;)Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPath",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;Ljava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;
    .registers 6

    and-int/lit8 p2, p2, 0x1

    const/4 v1, 0x7

    if-eqz p2, :cond_9

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_9
    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->copy(Ljava/lang/String;)Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;

    move-result-object v0

    move-object p0, v0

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;)Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;-><init>(Ljava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_e

    const/4 v5, 0x4

    return v2

    :cond_e
    const/4 v4, 0x5

    check-cast p1, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object p1, p1, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    const/4 v5, 0x2

    return v2

    :cond_20
    const/4 v5, 0x4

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

.method public final getPath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/backup/BackupBaiduDatasource$FilePath;->path:Ljava/lang/String;

    const-string v5, "FilePath(path="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    invoke-static {v1, v0, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
.end method
