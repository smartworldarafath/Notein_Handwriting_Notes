.class public final Lo0oo00o/o00O00O;
.super LoO0OOo0o/o0O00oO0;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x1

    return v0

    :cond_6
    const/4 v4, 0x1

    instance-of v1, p1, Lo0oo00o/o00O00O;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x5

    check-cast p1, Lo0oo00o/o00O00O;

    const/4 v4, 0x2

    iget-object v1, p0, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v4, 0x4

    return v2

    :cond_22
    const/4 v4, 0x2

    iget-object v1, p0, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v4, 0x2

    return v2

    :cond_32
    const/4 v4, 0x4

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

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_b

    const/4 v5, 0x2

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_1b

    const/4 v5, 0x7

    goto :goto_21

    :cond_1b
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_21
    add-int/2addr v1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", errorMsg="

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    const-string v7, "Failed(errorCode="

    move-object v2, v7

    iget-object v3, v5, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v4, v5, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
