.class public final Lo0oooo0o/oO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "v2.1.107.0"

    move-object v0, v3

    iput-object v0, v1, Lo0oooo0o/oO0Oo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v3, "android-v6"

    move-object v0, v3

    iput-object v0, v1, Lo0oooo0o/oO0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v3, "android"

    move-object v0, v3

    iput-object v0, v1, Lo0oooo0o/oO0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, "note.v6.6"

    move-object v0, v3

    iput-object v0, v1, Lo0oooo0o/oO0Oo;->OooO0Oo:Ljava/lang/String;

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

    if-ne p0, p1, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v4, 0x1

    instance-of v1, p1, Lo0oooo0o/oO0Oo;

    const/4 v4, 0x6

    if-nez v1, :cond_e

    const/4 v4, 0x6

    goto :goto_4e

    :cond_e
    check-cast p1, Lo0oooo0o/oO0Oo;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooo0o/oO0Oo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v2, p1, Lo0oooo0o/oO0Oo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v5, 0x2

    goto :goto_4e

    :cond_1f
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo0o/oO0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v2, p1, Lo0oooo0o/oO0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_2f

    const/4 v5, 0x1

    goto :goto_4e

    :cond_2f
    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooo0o/oO0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v2, p1, Lo0oooo0o/oO0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_3f

    const/4 v5, 0x5

    goto :goto_4e

    :cond_3f
    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooo0o/oO0Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object p1, p1, Lo0oooo0o/oO0Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_51

    const/4 v5, 0x4

    :goto_4e
    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_51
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooo0o/oO0Oo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oooo0o/oO0Oo;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo0o/oO0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo0o/oO0Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    const/4 v2, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v0, ", writerCapability="

    const/4 v7, 0x7

    const-string v7, ", writerPlatform="

    move-object v1, v7

    const-string v7, "V6ExportOptions(appVersion="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo0o/oO0Oo;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oooo0o/oO0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", noteSchemaVersion="

    move-object v1, v7

    const-string v7, ", packFormatVersion=4, computeDbSha256=false)"

    move-object v2, v7

    iget-object v3, v5, Lo0oooo0o/oO0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oooo0o/oO0Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop
.end method
