.class public final Lo0oOo0/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oOo0/OooO0o;->OooO00o:I

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOo0/OooO0o;->OooO0O0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x7

    instance-of v1, p1, Lo0oOo0/OooO0o;

    const/4 v4, 0x5

    if-nez v1, :cond_d

    const/4 v5, 0x7

    goto :goto_28

    :cond_d
    const/4 v4, 0x3

    check-cast p1, Lo0oOo0/OooO0o;

    iget v1, p0, Lo0oOo0/OooO0o;->OooO00o:I

    iget v2, p1, Lo0oOo0/OooO0o;->OooO00o:I

    const/4 v4, 0x3

    if-eq v1, v2, :cond_19

    const/4 v5, 0x3

    goto :goto_28

    :cond_19
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOo0/OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object p1, p1, Lo0oOo0/OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_2b

    const/4 v5, 0x7

    :goto_28
    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_2b
    const/4 v5, 0x3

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

    iget v0, v3, Lo0oOo0/OooO0o;->OooO00o:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v3, Lo0oOo0/OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v1, v5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "NoteinDropdownItem(id="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget v1, v2, Lo0oOo0/OooO0o;->OooO00o:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", title="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0/OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", enabled=true)"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
