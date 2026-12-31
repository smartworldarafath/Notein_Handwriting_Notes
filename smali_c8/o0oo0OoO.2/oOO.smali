.class public final Lo0oo0OoO/oOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0OoO/oOOO00o0;


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOO;->OooO00o:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x4

    goto :goto_20

    :cond_4
    const/4 v2, 0x1

    instance-of v0, p1, Lo0oo0OoO/oOO;

    const/4 v2, 0x2

    if-nez v0, :cond_c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_c
    check-cast p1, Lo0oo0OoO/oOO;

    const/4 v2, 0x7

    iget-object v0, p0, Lo0oo0OoO/oOO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object p1, p1, Lo0oo0OoO/oOO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_1f

    :goto_1c
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_1f
    const/4 v2, 0x7

    :goto_20
    const/4 v1, 0x1

    move p1, v1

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OoO/oOO;->OooO00o:Ljava/lang/String;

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    const-string v0, "Failed(reason="

    const/4 v5, 0x1

    const-string v1, ")"

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oo0OoO/oOO;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
