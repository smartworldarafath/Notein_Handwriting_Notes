.class public final Lo0oo0OoO/oOOO00Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0OoO/oOOO00o0;


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOOO00Oo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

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

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x7

    return v0

    :cond_6
    const/4 v3, 0x4

    instance-of v1, p1, Lo0oo0OoO/oOOO00Oo;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v3, 0x2

    return v2

    :cond_10
    check-cast p1, Lo0oo0OoO/oOOO00Oo;

    const/4 v3, 0x5

    iget-object v1, p0, Lo0oo0OoO/oOOO00Oo;->OooO00o:Ljava/lang/String;

    iget-object p1, p1, Lo0oo0OoO/oOOO00Oo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_21

    const/4 v3, 0x1

    return v2

    :cond_21
    const/4 v3, 0x4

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

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OoO/oOOO00Oo;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v6, "Success(latex="

    move-object v0, v6

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oo0OoO/oOOO00Oo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
