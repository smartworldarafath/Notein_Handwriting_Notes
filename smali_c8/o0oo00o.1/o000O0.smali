.class public final Lo0oo00o/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo00o/o000O0Oo;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo00o/o000O0Oo;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o000O0;->OooO00o:Lo0oo00o/o000O0Oo;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo00o/o000O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oo00o/o000O0;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_3c

    :cond_3
    const/4 v3, 0x2

    instance-of v0, p1, Lo0oo00o/o000O0;

    const/4 v3, 0x4

    if-nez v0, :cond_b

    const/4 v3, 0x3

    goto :goto_38

    :cond_b
    const/4 v3, 0x7

    check-cast p1, Lo0oo00o/o000O0;

    const/4 v3, 0x5

    iget-object v0, p0, Lo0oo00o/o000O0;->OooO00o:Lo0oo00o/o000O0Oo;

    const/4 v3, 0x4

    iget-object v1, p1, Lo0oo00o/o000O0;->OooO00o:Lo0oo00o/o000O0Oo;

    const/4 v3, 0x2

    if-eq v0, v1, :cond_19

    const/4 v3, 0x7

    goto :goto_38

    :cond_19
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oo00o/o000O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p1, Lo0oo00o/o000O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_29

    const/4 v3, 0x1

    goto :goto_38

    :cond_29
    const/4 v3, 0x4

    iget-object v0, p0, Lo0oo00o/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0oo00o/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3b

    const/4 v3, 0x5

    :goto_38
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3b
    const/4 v3, 0x2

    :goto_3c
    const/4 p1, 0x1

    const/4 v3, 0x3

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

    nop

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
    .registers 5

    iget-object v0, p0, Lo0oo00o/o000O0;->OooO00o:Lo0oo00o/o000O0Oo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    iget-object v2, p0, Lo0oo00o/o000O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x6

    if-nez v2, :cond_15

    const/4 v3, 0x4

    move v2, v1

    goto :goto_1a

    :cond_15
    const/4 v3, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    const/4 v3, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x4

    iget-object v2, p0, Lo0oo00o/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x6

    if-nez v2, :cond_26

    const/4 v3, 0x3

    goto :goto_2c

    :cond_26
    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    :goto_2c
    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v3, "BatchFailureEvent(stage="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v1, p0, Lo0oo00o/o000O0;->OooO00o:Lo0oo00o/o000O0Oo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo00o/o000O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    move-object v1, v3

    iget-object v2, p0, Lo0oo00o/o000O0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
