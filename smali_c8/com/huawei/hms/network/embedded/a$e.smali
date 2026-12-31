.class public final Lcom/huawei/hms/network/embedded/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[J

.field public final d:[Ljava/io/File;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;J[Ljava/io/File;[J)V
    .registers 11

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a$e;->e:Lcom/huawei/hms/network/embedded/a;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/a$e;->a:Ljava/lang/String;

    const/4 v1, 0x7

    iput-wide p3, p0, Lcom/huawei/hms/network/embedded/a$e;->b:J

    const/4 v1, 0x7

    iput-object p5, p0, Lcom/huawei/hms/network/embedded/a$e;->d:[Ljava/io/File;

    const/4 v2, 0x6

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/a$e;->c:[J

    const/4 v3, 0x5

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;J[Ljava/io/File;[JLcom/huawei/hms/network/embedded/a$a;)V
    .registers 9

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hms/network/embedded/a$e;-><init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;J[Ljava/io/File;[J)V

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
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/a$c;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a$e;->e:Lcom/huawei/hms/network/embedded/a;

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a$e;->a:Ljava/lang/String;

    const/4 v5, 0x4

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/a$e;->b:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/a;->a(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;J)Lcom/huawei/hms/network/embedded/a$c;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public a(I)Ljava/io/File;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a$e;->d:[Ljava/io/File;

    const/4 v3, 0x7

    aget-object p1, v0, p1

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(I)J
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a$e;->c:[J

    const/4 v5, 0x6

    aget-wide v1, v0, p1

    const/4 v6, 0x1

    return-wide v1

    nop

    nop

    nop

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

.method public c(I)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/io/FileInputStream;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a$e;->d:[Ljava/io/File;

    const/4 v5, 0x4

    aget-object p1, v1, p1

    const/4 v4, 0x3

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop
.end method
