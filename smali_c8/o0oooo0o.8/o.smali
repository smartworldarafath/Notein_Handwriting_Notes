.class public final Lo0oooo0o/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/io/File;

.field public final OooO0o0:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0o/o;->OooO00o:Ljava/lang/String;

    iput-object p2, v0, Lo0oooo0o/o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oooo0o/o;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oooo0o/o;->OooO0Oo:Ljava/io/File;

    const/4 v2, 0x5

    iput-object p5, v0, Lo0oooo0o/o;->OooO0o0:Ljava/io/File;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x4

    goto :goto_61

    :cond_4
    const/4 v2, 0x6

    instance-of v0, p1, Lo0oooo0o/o;

    const/4 v2, 0x3

    if-nez v0, :cond_c

    const/4 v2, 0x5

    goto :goto_5d

    :cond_c
    const/4 v2, 0x4

    check-cast p1, Lo0oooo0o/o;

    const/4 v2, 0x7

    iget-object v0, p0, Lo0oooo0o/o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0oooo0o/o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v2, 0x3

    goto :goto_5d

    :cond_1f
    const/4 v2, 0x2

    iget-object v0, p0, Lo0oooo0o/o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v1, p1, Lo0oooo0o/o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v2, 0x1

    goto :goto_5d

    :cond_2e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oooo0o/o;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x2

    iget-object v1, p1, Lo0oooo0o/o;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3e

    const/4 v2, 0x4

    goto :goto_5d

    :cond_3e
    const/4 v2, 0x4

    iget-object v0, p0, Lo0oooo0o/o;->OooO0Oo:Ljava/io/File;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oooo0o/o;->OooO0Oo:Ljava/io/File;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4e

    const/4 v2, 0x4

    goto :goto_5d

    :cond_4e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oooo0o/o;->OooO0o0:Ljava/io/File;

    const/4 v2, 0x5

    iget-object p1, p1, Lo0oooo0o/o;->OooO0o0:Ljava/io/File;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_60

    const/4 v2, 0x5

    :goto_5d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_60
    const/4 v2, 0x4

    :goto_61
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooo0o/o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oooo0o/o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo0o/o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo0o/o;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v5, 0x3

    mul-int/2addr v2, v1

    const/4 v5, 0x7

    iget-object v0, v3, Lo0oooo0o/o;->OooO0o0:Ljava/io/File;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v5, 0x5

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
    .registers 9

    move-object v5, p0

    const-string v7, ", contentType="

    move-object v0, v7

    const-string v7, ", fileName="

    move-object v1, v7

    const-string v7, "StagedAssetEntry(noteId="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo0o/o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0oooo0o/o;->OooO0O0:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oooo0o/o;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", sourceFile="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo0o/o;->OooO0Oo:Ljava/io/File;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", targetFile="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo0o/o;->OooO0o0:Ljava/io/File;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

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
.end method
