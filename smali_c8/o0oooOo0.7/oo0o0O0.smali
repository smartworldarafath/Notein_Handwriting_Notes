.class public final Lo0oooOo0/oo0o0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\u0008\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lo0oooOo0/oo0o0O0;",
        "",
        "",
        "OooO00o",
        "J",
        "OooO0Oo",
        "()J",
        "expiresIn",
        "OooO0O0",
        "OooO0OO",
        "expiresAt",
        "",
        "Ljava/lang/String;",
        "OooO0o0",
        "()Ljava/lang/String;",
        "refreshToken",
        "accessToken",
        "getScope",
        "scope",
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
.field private final OooO00o:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_in"
    .end annotation
.end field

.field private final OooO0O0:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_at"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_token"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 13

    const-wide/16 v1, 0x0

    const-string v10, "Obfuscation by YRF"

    const-wide/16 v3, 0x0

    const/4 v11, 0x3

    const-string v8, ""

    move-object v5, v8

    move-object v6, v5

    move-object v7, v5

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lo0oooOo0/oo0o0O0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput-wide p1, p0, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v0, 0x4

    iput-wide p3, p0, Lo0oooOo0/oo0o0O0;->OooO0O0:J

    const/4 v0, 0x4

    iput-object p5, p0, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p6, p0, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p7, p0, Lo0oooOo0/oo0o0O0;->OooO0o0:Ljava/lang/String;

    const/4 v0, 0x7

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

    nop

    nop

    nop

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

.method public static OooO00o(Lo0oooOo0/oo0o0O0;J)Lo0oooOo0/oo0o0O0;
    .registers 12

    iget-wide v1, p0, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v8, 0x4

    iget-object v5, p0, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

    iget-object v6, p0, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v7, p0, Lo0oooOo0/oo0o0O0;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oooOo0/oo0o0O0;

    const/4 v8, 0x1

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lo0oooOo0/oo0o0O0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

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


# virtual methods
.method public final OooO0O0()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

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

.method public final OooO0OO()J
    .registers 5

    iget-wide v0, p0, Lo0oooOo0/oo0o0O0;->OooO0O0:J

    const/4 v3, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()J
    .registers 4

    iget-wide v0, p0, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v2, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, Lo0oooOo0/oo0o0O0;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x2

    return v2

    :cond_10
    const/4 v7, 0x2

    check-cast p1, Lo0oooOo0/oo0o0O0;

    iget-wide v3, p0, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x6

    if-eqz v1, :cond_20

    const/4 v7, 0x5

    return v2

    :cond_20
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0oooOo0/oo0o0O0;->OooO0O0:J

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0oooOo0/oo0o0O0;->OooO0O0:J

    const/4 v7, 0x2

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-eqz v1, :cond_2e

    const/4 v7, 0x4

    return v2

    :cond_2e
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3e

    const/4 v7, 0x5

    return v2

    :cond_3e
    const/4 v7, 0x2

    iget-object v1, p0, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4e

    const/4 v7, 0x4

    return v2

    :cond_4e
    iget-object v1, p0, Lo0oooOo0/oo0o0O0;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object p1, p1, Lo0oooOo0/oo0o0O0;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_5d

    const/4 v7, 0x5

    return v2

    :cond_5d
    const/4 v7, 0x2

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
.end method

.method public final hashCode()I
    .registers 9

    iget-wide v0, p0, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v7, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-wide v2, p0, Lo0oooOo0/oo0o0O0;->OooO0O0:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oooOo0/oo0o0O0;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-wide v0, p0, Lo0oooOo0/oo0o0O0;->OooO00o:J

    const/4 v9, 0x7

    iget-wide v2, p0, Lo0oooOo0/oo0o0O0;->OooO0O0:J

    const/4 v9, 0x5

    invoke-static {v2, v3}, LoO00OOOo/OooO00o;->OooO0O0(J)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    iget-object v3, p0, Lo0oooOo0/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    if-eqz v3, :cond_21

    const/4 v9, 0x3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v3, v8

    if-nez v3, :cond_1e

    const/4 v9, 0x6

    goto :goto_22

    :cond_1e
    const/4 v9, 0x5

    move v3, v4

    goto :goto_23

    :cond_21
    const/4 v9, 0x4

    :goto_22
    move v3, v5

    :goto_23
    xor-int/2addr v3, v5

    const/4 v9, 0x4

    iget-object v6, p0, Lo0oooOo0/oo0o0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x4

    if-eqz v6, :cond_33

    const/4 v9, 0x5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v6, v8

    if-nez v6, :cond_35

    const/4 v9, 0x3

    :cond_33
    const/4 v9, 0x5

    move v4, v5

    :cond_35
    const/4 v9, 0x1

    xor-int/2addr v4, v5

    const/4 v9, 0x1

    iget-object v5, p0, Lo0oooOo0/oo0o0O0;->OooO0o0:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v8, "expiresIn: "

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", expiresAt: "

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", refreshToken: "

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", accessToken: "

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", scope: "

    move-object v0, v8

    invoke-static {v6, v0, v5}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
