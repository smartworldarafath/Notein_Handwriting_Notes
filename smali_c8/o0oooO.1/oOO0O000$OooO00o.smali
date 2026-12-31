.class public final Lo0oooO/oOO0O000$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO/oOO0O000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0013\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0011\u001a\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lo0oooO/oOO0O000$OooO00o;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0O0",
        "()Ljava/lang/String;",
        "mode",
        "",
        "J",
        "OooO0OO",
        "()J",
        "remaining",
        "OooO0o0",
        "total",
        "",
        "OooO0Oo",
        "Z",
        "()Z",
        "throttled",
        "enforced",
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
.field private final OooO00o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field private final OooO0O0:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining"
    .end annotation
.end field

.field private final OooO0OO:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field

.field private final OooO0Oo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "throttled"
    .end annotation
.end field

.field private final OooO0o0:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enforced"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    iput-wide v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0O0:J

    iput-wide v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0OO:J

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput-boolean v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0Oo:Z

    const/4 v4, 0x2

    iput-boolean v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0o0:Z

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public final OooO00o()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lo0oooO/oOO0O000$OooO00o;->OooO0o0:Z

    const/4 v3, 0x1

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
.end method

.method public final OooO0O0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooO/oOO0O000$OooO00o;->OooO00o:Ljava/lang/String;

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

    nop
.end method

.method public final OooO0OO()J
    .registers 7

    iget-wide v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0O0:J

    const/4 v4, 0x7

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
.end method

.method public final OooO0Oo()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0oooO/oOO0O000$OooO00o;->OooO0Oo:Z

    const/4 v3, 0x6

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
.end method

.method public final OooO0o0()J
    .registers 4

    iget-wide v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0OO:J

    const/4 v2, 0x4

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x4

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lo0oooO/oOO0O000$OooO00o;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x5

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lo0oooO/oOO0O000$OooO00o;

    const/4 v8, 0x1

    iget-object v1, p0, Lo0oooO/oOO0O000$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lo0oooO/oOO0O000$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x3

    return v2

    :cond_23
    const/4 v8, 0x2

    iget-wide v3, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0O0:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lo0oooO/oOO0O000$OooO00o;->OooO0O0:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_31

    const/4 v8, 0x3

    return v2

    :cond_31
    const/4 v8, 0x7

    iget-wide v3, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0OO:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0oooO/oOO0O000$OooO00o;->OooO0OO:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_3f

    const/4 v8, 0x7

    return v2

    :cond_3f
    iget-boolean v1, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0Oo:Z

    const/4 v8, 0x1

    iget-boolean v3, p1, Lo0oooO/oOO0O000$OooO00o;->OooO0Oo:Z

    const/4 v8, 0x3

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    const/4 v8, 0x6

    iget-boolean v1, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0o0:Z

    const/4 v8, 0x3

    iget-boolean p1, p1, Lo0oooO/oOO0O000$OooO00o;->OooO0o0:Z

    const/4 v8, 0x5

    if-eq v1, p1, :cond_53

    const/4 v8, 0x2

    return v2

    :cond_53
    const/4 v8, 0x1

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
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v0, :cond_9

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v0, v4

    goto :goto_f

    :cond_9
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    :goto_f
    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-wide v2, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0O0:J

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0OO:J

    const/4 v6, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0Oo:Z

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-boolean v1, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0o0:Z

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lo0oooO/oOO0O000$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x6

    iget-wide v1, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0O0:J

    const/4 v10, 0x5

    iget-wide v3, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0OO:J

    const/4 v11, 0x1

    iget-boolean v5, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0Oo:Z

    const/4 v12, 0x1

    iget-boolean v6, p0, Lo0oooO/oOO0O000$OooO00o;->OooO0o0:Z

    const/4 v11, 0x1

    const-string v7, "AiQuotaDto(mode="

    const/4 v10, 0x6

    const-string v9, ", remaining="

    move-object v8, v9

    invoke-static {v7, v1, v2, v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ", total="

    move-object v1, v9

    const-string v2, ", throttled="

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v11, 0x1

    const-string v9, ", enforced="

    move-object v1, v9

    const-string v9, ")"

    move-object v2, v9

    invoke-static {v0, v5, v1, v6, v2}, Lo000o0o0/Oooo0;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
