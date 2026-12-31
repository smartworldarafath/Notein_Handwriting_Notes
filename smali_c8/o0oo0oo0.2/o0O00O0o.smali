.class public final Lo0oo0oo0/o0O00O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0oo0/o0O00OOO;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oo0/o0O00O0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0oo0oo0/o0O00O0o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x3

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lo0oo0oo0/o0O00O0o;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x6

    return v2

    :cond_10
    const/4 v5, 0x1

    check-cast p1, Lo0oo0oo0/o0O00O0o;

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oo0oo0/o0O00O0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oo0oo0/o0O00O0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x6

    return v2

    :cond_23
    const/4 v6, 0x3

    iget-object v1, p0, Lo0oo0oo0/o0O00O0o;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object p1, p1, Lo0oo0oo0/o0O00O0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_33

    const/4 v6, 0x5

    return v2

    :cond_33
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v1, v3, Lo0oo0oo0/o0O00O0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v1, :cond_b

    const/4 v5, 0x1

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oo0oo0/o0O00O0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_1b

    const/4 v5, 0x1

    goto :goto_21

    :cond_1b
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_21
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v7, "Failure(errorCode="

    move-object v2, v7

    iget-object v3, v5, Lo0oo0oo0/o0O00O0o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0oo0oo0/o0O00O0o;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
