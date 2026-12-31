.class public final Lo0oo0o00/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    iput p2, v0, Lo0oo0o00/o000oOoO;->OooO0O0:I

    const/4 v2, 0x1

    iput p3, v0, Lo0oo0o00/o000oOoO;->OooO0OO:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x7

    return v0

    :cond_6
    const/4 v4, 0x6

    instance-of v1, p1, Lo0oo0o00/o000oOoO;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x7

    return v2

    :cond_10
    check-cast p1, Lo0oo0o00/o000oOoO;

    const/4 v4, 0x5

    iget-object v1, p0, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_20

    const/4 v4, 0x4

    return v2

    :cond_20
    const/4 v4, 0x2

    iget v1, p0, Lo0oo0o00/o000oOoO;->OooO0O0:I

    const/4 v4, 0x6

    iget v3, p1, Lo0oo0o00/o000oOoO;->OooO0O0:I

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2b

    const/4 v4, 0x1

    return v2

    :cond_2b
    const/4 v4, 0x4

    iget v1, p0, Lo0oo0o00/o000oOoO;->OooO0OO:I

    const/4 v4, 0x6

    iget p1, p1, Lo0oo0o00/o000oOoO;->OooO0OO:I

    const/4 v4, 0x1

    if-eq v1, p1, :cond_36

    const/4 v4, 0x6

    return v2

    :cond_36
    const/4 v4, 0x7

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget v2, v3, Lo0oo0o00/o000oOoO;->OooO0O0:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v1, v3, Lo0oo0o00/o000oOoO;->OooO0OO:I

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", x="

    move-object v0, v7

    const-string v7, ", y="

    move-object v1, v7

    iget v2, v5, Lo0oo0o00/o000oOoO;->OooO0O0:I

    const-string v7, "Key(pageId="

    move-object v3, v7

    iget-object v4, v5, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0oo0o00/o000oOoO;->OooO0OO:I

    const/4 v7, 0x1

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
