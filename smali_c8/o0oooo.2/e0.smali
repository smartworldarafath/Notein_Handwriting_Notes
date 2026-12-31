.class public final Lo0oooo/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOo00Oo/o0000O;

.field public final OooO0O0:LoOo00Oo/o0000O;

.field public final OooO0OO:Lo0ooooO0/o0O;


# direct methods
.method public constructor <init>(LoOo00Oo/o0000O;LoOo00Oo/o0000O;Lo0ooooO0/o0O;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/e0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oooo/e0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oooo/e0;->OooO0OO:Lo0ooooO0/o0O;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x4

    goto :goto_3c

    :cond_4
    const/4 v3, 0x2

    instance-of v0, p1, Lo0oooo/e0;

    const/4 v3, 0x7

    if-nez v0, :cond_b

    goto :goto_38

    :cond_b
    check-cast p1, Lo0oooo/e0;

    iget-object v0, p0, Lo0oooo/e0;->OooO00o:LoOo00Oo/o0000O;

    iget-object v1, p1, Lo0oooo/e0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LoOo00Oo/o0000O;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1b

    const/4 v3, 0x7

    goto :goto_38

    :cond_1b
    const/4 v3, 0x6

    iget-object v0, p0, Lo0oooo/e0;->OooO0O0:LoOo00Oo/o0000O;

    iget-object v1, p1, Lo0oooo/e0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, LoOo00Oo/o0000O;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_29

    goto :goto_38

    :cond_29
    const/4 v3, 0x2

    iget-object v0, p0, Lo0oooo/e0;->OooO0OO:Lo0ooooO0/o0O;

    const/4 v3, 0x4

    iget-object p1, p1, Lo0oooo/e0;->OooO0OO:Lo0ooooO0/o0O;

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3b

    const/4 v3, 0x5

    :goto_38
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3b
    const/4 v3, 0x5

    :goto_3c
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo/e0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v6, 0x2

    iget-object v0, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, v3, Lo0oooo/e0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v6, 0x5

    iget-object v2, v2, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oooo/e0;->OooO0OO:Lo0ooooO0/o0O;

    const/4 v5, 0x1

    if-nez v1, :cond_25

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    goto :goto_2b

    :cond_25
    const/4 v6, 0x5

    invoke-virtual {v1}, Lo0ooooO0/o0O;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2b
    add-int/2addr v0, v1

    const/4 v5, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v1, "EncodedV6PaperStyle(layout="

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oooo/e0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", style="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/e0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", metrics="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oooo/e0;->OooO0OO:Lo0ooooO0/o0O;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
