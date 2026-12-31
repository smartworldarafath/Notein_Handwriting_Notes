.class public final Lo0oOo0o/o000OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOo0o/o000OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oOo0o/o000OO0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v3, 0x6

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
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    return v0

    :cond_6
    const/4 v4, 0x3

    instance-of v1, p1, Lo0oOo0o/o000OO0O;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x3

    return v2

    :cond_10
    const/4 v4, 0x7

    check-cast p1, Lo0oOo0o/o000OO0O;

    const/4 v4, 0x2

    iget-object v1, p0, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x2

    return v2

    :cond_23
    iget-object v1, p0, Lo0oOo0o/o000OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0oOo0o/o000OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v4, 0x4

    return v2

    :cond_32
    const/4 v4, 0x4

    iget-object v1, p0, Lo0oOo0o/o000OO0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v4, 0x3

    iget-object p1, p1, Lo0oOo0o/o000OO0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_42

    const/4 v4, 0x5

    return v2

    :cond_42
    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v1, 0x1f

    const/4 v3, 0x7

    mul-int/2addr v0, v1

    const/4 v3, 0x4

    iget-object v2, p0, Lo0oOo0o/o000OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0oOo0o/o000OO0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-nez v1, :cond_1e

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    goto :goto_24

    :cond_1e
    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_24
    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, ", text="

    move-object v0, v8

    const-string v7, ", iconRes="

    move-object v1, v7

    const-string v7, "Segment(id="

    move-object v2, v7

    iget-object v3, v5, Lo0oOo0o/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v4, v5, Lo0oOo0o/o000OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lo0oOo0o/o000OO0O;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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
