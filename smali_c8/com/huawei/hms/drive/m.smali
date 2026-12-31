.class public final Lcom/huawei/hms/drive/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const-string v1, "Unknown Reason"

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/drive/m;->c:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "UNKNOWN"

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/drive/m;->d:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/drive/m;->e:I

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/m;->a(Ljava/lang/String;)V

    const/4 v2, 0x3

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


# virtual methods
.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/m;->a:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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

.method public a(J)V
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/drive/m;->f:J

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/drive/m;->a:Ljava/lang/String;

    const/4 v0, 0x6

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
.end method

.method public a(Z)V
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_a

    const/4 v2, 0x3

    const/4 v2, 0x1

    move p1, v2

    :goto_6
    iput p1, v0, Lcom/huawei/hms/drive/m;->e:I

    const/4 v2, 0x7

    return-void

    :cond_a
    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    goto :goto_6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/m;->b:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public b(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/m;->c:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/m;->c:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public d()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/m;->d:Ljava/lang/String;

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
.end method

.method public e()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/m;->e:I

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_6

    const/4 v4, 0x7

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v3, 0x7

    instance-of v0, p1, Lcom/huawei/hms/drive/m;

    const/4 v2, 0x3

    if-nez v0, :cond_f

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_f
    const/4 v2, 0x2

    check-cast p1, Lcom/huawei/hms/drive/m;

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/m;->a:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object p1, p1, Lcom/huawei/hms/drive/m;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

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

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/m;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_c
    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/m;->a:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v5, ""

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
