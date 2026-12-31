.class public final Lo0ooooOo/hb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    iput-object p4, v0, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x2

    return-void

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

    const/4 v2, 0x1

    goto :goto_4e

    :cond_4
    const/4 v2, 0x6

    instance-of v0, p1, Lo0ooooOo/hb;

    const/4 v2, 0x6

    if-nez v0, :cond_c

    const/4 v2, 0x3

    goto :goto_4a

    :cond_c
    const/4 v2, 0x6

    check-cast p1, Lo0ooooOo/hb;

    const/4 v2, 0x1

    iget-object v0, p0, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    goto :goto_4a

    :cond_1e
    const/4 v2, 0x7

    iget-object v0, p0, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v2, 0x3

    goto :goto_4a

    :cond_2e
    const/4 v2, 0x4

    iget-object v0, p0, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v2, 0x5

    goto :goto_4a

    :cond_3c
    const/4 v2, 0x7

    iget-object v0, p0, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    iget-object p1, p1, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_4d

    const/4 v2, 0x4

    :goto_4a
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_4d
    const/4 v2, 0x1

    :goto_4e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x4

    iget-object v2, p0, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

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

    nop

    nop

    nop

    nop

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

    const-string v7, ", entityId="

    move-object v0, v7

    const-string v7, ", fingerprint="

    move-object v1, v7

    const-string v7, "V6FieldPassthroughEntry(tableName="

    move-object v2, v7

    iget-object v3, v5, Lo0ooooOo/hb;->OooO00o:Ljava/lang/String;

    iget-object v4, v5, Lo0ooooOo/hb;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", payloadJson="

    move-object v1, v7

    const-string v7, ")"

    move-object v2, v7

    iget-object v3, v5, Lo0ooooOo/hb;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0ooooOo/hb;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x4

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
.end method
