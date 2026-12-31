.class public final Lo0ooooO0/o0OOooO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0OO0O0;


# instance fields
.field public final OooO00o:LoOo00Oo/o0000O;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/o0OO0O0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lo0ooooO0/o0OOooO0;->Companion:Lo0ooooO0/o0OO0O0;

    const/4 v1, 0x6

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

.method public synthetic constructor <init>(ILoOo00Oo/o0000O;Ljava/lang/String;)V
    .registers 11

    move-object v3, p0

    and-int/lit8 v0, p1, 0x1

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    const/4 v5, 0x1

    move v2, v5

    if-ne v2, v0, :cond_1c

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    iput-object p2, v3, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    and-int/lit8 p1, p1, 0x2

    const/4 v6, 0x7

    if-nez p1, :cond_18

    iput-object v1, v3, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    return-void

    :cond_18
    const/4 v6, 0x6

    iput-object p3, v3, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    return-void

    :cond_1c
    sget-object p2, Lo0ooooO0/o0OO0;->OooO00o:Lo0ooooO0/o0OO0;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lo0ooooO0/o0OO0;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v6, 0x1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v6, 0x7

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lo0ooooO0/o0OOooO0;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x7

    return v2

    :cond_f
    const/4 v5, 0x4

    check-cast p1, Lo0ooooO0/o0OOooO0;

    const/4 v6, 0x2

    iget-object v1, p0, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x1

    return v2

    :cond_22
    const/4 v6, 0x6

    iget-object v1, p0, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v6, 0x3

    return v2

    :cond_32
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v4, 0x1

    iget-object v0, v0, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v1, :cond_18

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    goto :goto_1d

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    :goto_1d
    add-int/2addr v0, v1

    const/4 v4, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "V6PaperSize(spec="

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", orientation="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
.end method
