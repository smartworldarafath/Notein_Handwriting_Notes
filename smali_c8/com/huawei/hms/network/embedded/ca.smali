.class public final Lcom/huawei/hms/network/embedded/ca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/huawei/hms/network/embedded/ob;

.field public static final e:Ljava/lang/String; = ":status"

.field public static final f:Ljava/lang/String; = ":method"

.field public static final g:Ljava/lang/String; = ":path"

.field public static final h:Ljava/lang/String; = ":scheme"

.field public static final i:Ljava/lang/String; = ":authority"

.field public static final j:Lcom/huawei/hms/network/embedded/ob;

.field public static final k:Lcom/huawei/hms/network/embedded/ob;

.field public static final l:Lcom/huawei/hms/network/embedded/ob;

.field public static final m:Lcom/huawei/hms/network/embedded/ob;

.field public static final n:Lcom/huawei/hms/network/embedded/ob;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ob;

.field public final b:Lcom/huawei/hms/network/embedded/ob;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v1, ":"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/ca;->d:Lcom/huawei/hms/network/embedded/ob;

    const-string v2, "Obfuscation by YRF"

    const-string v1, ":status"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/ca;->j:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x5

    const-string v1, ":method"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/ca;->k:Lcom/huawei/hms/network/embedded/ob;

    const-string v1, ":path"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/ca;->l:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x7

    const-string v1, ":scheme"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/ca;->m:Lcom/huawei/hms/network/embedded/ob;

    const/4 v2, 0x3

    const-string v0, ":authority"

    const/4 v3, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/ca;->n:Lcom/huawei/hms/network/embedded/ob;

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x6

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v3

    move p1, v3

    add-int/lit8 p1, p1, 0x20

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result p2

    add-int/2addr p2, p1

    const/4 v2, 0x1

    iput p2, v0, Lcom/huawei/hms/network/embedded/ca;->c:I

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;)V
    .registers 5

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    move-object p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    move-object p1, v0

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v0

    move-object p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/ca;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_2b

    const/4 v6, 0x5

    check-cast p1, Lcom/huawei/hms/network/embedded/ca;

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x2

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2b

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2b

    const/4 v6, 0x6

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_2b
    return v1

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->hashCode()I

    move-result v4

    move v0, v4

    add-int/lit16 v0, v0, 0x20f

    const/4 v4, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

    return v1

    nop

    nop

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

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->n()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "%s: %s"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
