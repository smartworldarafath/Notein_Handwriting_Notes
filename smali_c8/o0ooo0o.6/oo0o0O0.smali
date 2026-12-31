.class public final Lo0ooo0o/oo0o0O0;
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

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p2, v0, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    if-ne p0, p1, :cond_4

    const/4 v4, 0x5

    goto :goto_3f

    :cond_4
    const/4 v3, 0x7

    instance-of v0, p1, Lo0ooo0o/oo0o0O0;

    const/4 v3, 0x1

    if-nez v0, :cond_c

    const/4 v4, 0x3

    goto :goto_3b

    :cond_c
    const/4 v4, 0x1

    check-cast p1, Lo0ooo0o/oo0o0O0;

    iget-object v0, p0, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v4, 0x2

    goto :goto_3b

    :cond_1d
    const/4 v3, 0x4

    iget-object v0, p0, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v1, p1, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v4, 0x6

    goto :goto_3b

    :cond_2c
    const/4 v3, 0x6

    iget-object v0, p0, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object p1, p1, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3e

    const/4 v4, 0x1

    :goto_3b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3e
    const/4 v3, 0x6

    :goto_3f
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

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v1, 0x1f

    const/4 v5, 0x5

    mul-int/2addr v0, v1

    const/4 v4, 0x1

    iget-object v2, p0, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

    if-nez v1, :cond_1d

    const/4 v5, 0x7

    const/4 v3, 0x0

    move v1, v3

    goto :goto_23

    :cond_1d
    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    :goto_23
    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v7, ", uid="

    move-object v0, v7

    const-string v8, ", email="

    move-object v1, v8

    const-string v8, "FirebaseProviderSnapshot(providerId="

    move-object v2, v8

    iget-object v3, v5, Lo0ooo0o/oo0o0O0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v4, v5, Lo0ooo0o/oo0o0O0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lo0ooo0o/oo0o0O0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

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
.end method
