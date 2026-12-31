.class public final Lo0o0O00o/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O00o/o0OO00O;->OooO00o:Ljava/lang/String;

    iput-object p2, v0, Lo0o0O00o/o0OO00O;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p3, v0, Lo0o0O00o/o0OO00O;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v3, 0x3

    goto :goto_41

    :cond_4
    const/4 v5, 0x6

    instance-of v0, p1, Lo0o0O00o/o0OO00O;

    const/4 v4, 0x7

    if-nez v0, :cond_c

    const/4 v5, 0x5

    goto :goto_3d

    :cond_c
    const/4 v3, 0x2

    check-cast p1, Lo0o0O00o/o0OO00O;

    const/4 v5, 0x3

    iget-object v0, p0, Lo0o0O00o/o0OO00O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, p1, Lo0o0O00o/o0OO00O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v4, 0x2

    goto :goto_3d

    :cond_1f
    iget-object v0, p0, Lo0o0O00o/o0OO00O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, p1, Lo0o0O00o/o0OO00O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v5, 0x1

    goto :goto_3d

    :cond_2e
    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O00o/o0OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object p1, p1, Lo0o0O00o/o0OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_40

    const/4 v3, 0x4

    :goto_3d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_40
    const/4 v3, 0x5

    :goto_41
    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O00o/o0OO00O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, v3, Lo0o0O00o/o0OO00O;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0o0O00o/o0OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", path="

    move-object v0, v7

    const-string v7, ", outcome="

    move-object v1, v7

    const-string v7, "StageKey(stage="

    move-object v2, v7

    iget-object v3, v5, Lo0o0O00o/o0OO00O;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0o0O00o/o0OO00O;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lo0o0O00o/o0OO00O;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
