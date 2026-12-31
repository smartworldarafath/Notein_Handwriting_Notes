.class public final Lo0oOo00O/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00O/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p2, v0, Lo0oOo00O/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x3

    goto :goto_30

    :cond_4
    const/4 v4, 0x4

    instance-of v0, p1, Lo0oOo00O/oo0o0Oo;

    const/4 v3, 0x4

    if-nez v0, :cond_c

    const/4 v4, 0x1

    goto :goto_2c

    :cond_c
    const/4 v4, 0x3

    check-cast p1, Lo0oOo00O/oo0o0Oo;

    const/4 v4, 0x2

    iget-object v0, p0, Lo0oOo00O/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v1, p1, Lo0oOo00O/oo0o0Oo;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v4, 0x4

    goto :goto_2c

    :cond_1e
    const/4 v4, 0x3

    iget-object v0, p0, Lo0oOo00O/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object p1, p1, Lo0oOo00O/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    const/4 v3, 0x4

    :goto_2c
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2f
    const/4 v3, 0x7

    :goto_30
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oOo00O/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v3, Lo0oOo00O/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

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
    .registers 9

    const-string v5, ", label="

    move-object v0, v5

    const-string v5, ", contentDescription=null)"

    move-object v1, v5

    const-string v5, "SingleSelectDropdownOption(id="

    move-object v2, v5

    iget-object v3, p0, Lo0oOo00O/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, Lo0oOo00O/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
