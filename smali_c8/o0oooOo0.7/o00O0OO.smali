.class public final Lo0oooOo0/o00O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u000c\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lo0oooOo0/o00O0OO;",
        "T",
        "",
        "",
        "OooO00o",
        "Z",
        "OooO0o0",
        "()Z",
        "success",
        "OooO0O0",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "data",
        "",
        "OooO0OO",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "errorCode",
        "OooO0Oo",
        "errorMsg",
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
.field private final OooO00o:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 8

    const/4 v6, 0x0

    move v4, v6

    const/16 v6, 0xf

    move v5, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "Obfuscation by YRF"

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-boolean p4, v0, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    iput-object p2, v0, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 11

    move-object v2, p0

    and-int/lit8 v0, p5, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    const/4 v4, 0x4

    const/4 v4, 0x1

    move p1, v4

    :cond_9
    const/4 v4, 0x2

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_13

    const/4 v4, 0x5

    move-object p2, v1

    :cond_13
    const/4 v4, 0x7

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    move-object p3, v1

    :cond_1b
    const/4 v4, 0x6

    and-int/lit8 p5, p5, 0x8

    const/4 v4, 0x7

    if-eqz p5, :cond_23

    const/4 v4, 0x2

    move-object p4, v1

    :cond_23
    const/4 v4, 0x4

    invoke-direct {v2, p3, p4, p2, p1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v4, 0x1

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

.method public static OooO00o(Lo0oooOo0/o00O0OO;Lcom/orion/notein/domain/models/login/LoginInfo;I)Lo0oooOo0/o00O0OO;
    .registers 9

    move-object v2, p0

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v5, 0x4

    iget-boolean v0, v2, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v5, 0x5

    goto :goto_d

    :cond_b
    const/4 v4, 0x0

    move v0, v4

    :goto_d
    and-int/lit8 v1, p2, 0x2

    const/4 v4, 0x2

    if-eqz v1, :cond_16

    const/4 v4, 0x3

    iget-object p1, v2, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    :cond_16
    const/4 v5, 0x1

    and-int/lit8 p2, p2, 0x4

    const/4 v4, 0x5

    if-eqz p2, :cond_20

    const/4 v5, 0x6

    iget-object p2, v2, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    goto :goto_24

    :cond_20
    const/4 v4, 0x1

    const-string v4, "499999"

    move-object p2, v4

    :goto_24
    iget-object v1, v2, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v4, 0x7

    invoke-direct {v2, p2, v1, p1, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v4, 0x7

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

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
.end method

.method public final OooO0OO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public final OooO0Oo()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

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
.end method

.method public final OooO0o0()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v3, 0x5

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

    nop

    nop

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

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    check-cast p1, Lo0oooOo0/o00O0OO;

    iget-boolean v1, p0, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v6, 0x1

    iget-boolean v3, p1, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v6, 0x7

    if-eq v1, v3, :cond_1c

    const/4 v7, 0x3

    return v2

    :cond_1c
    const/4 v6, 0x5

    iget-object v1, p0, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2c

    const/4 v5, 0x2

    return v2

    :cond_2c
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3c

    const/4 v6, 0x4

    return v2

    :cond_3c
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4c

    const/4 v6, 0x3

    return v2

    :cond_4c
    const/4 v7, 0x7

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

    move-object v3, p0

    iget-boolean v0, v3, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_16

    const/4 v6, 0x6

    move v1, v2

    goto :goto_1c

    :cond_16
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_1c
    add-int/2addr v0, v1

    const/4 v6, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_29

    const/4 v6, 0x2

    move v1, v2

    goto :goto_2e

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_2e
    add-int/2addr v0, v1

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v1, :cond_3a

    const/4 v5, 0x3

    goto :goto_40

    :cond_3a
    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_40
    add-int/2addr v0, v2

    const/4 v6, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-boolean v0, v6, Lo0oooOo0/o00O0OO;->OooO00o:Z

    const/4 v8, 0x6

    iget-object v1, v6, Lo0oooOo0/o00O0OO;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    iget-object v2, v6, Lo0oooOo0/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, v6, Lo0oooOo0/o00O0OO;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v9, "NoteInResponse(success="

    move-object v5, v9

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", data="

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", errorCode="

    move-object v0, v9

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", errorMsg="

    move-object v0, v9

    const-string v1, ")"

    const/4 v9, 0x3

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
