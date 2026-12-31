.class public final Lo0oooo/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/h1;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o0:Lo0ooooO0/oO000Oo0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0oooo/h1;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lo0oooo/i1;->Companion:Lo0oooo/h1;

    const/4 v1, 0x5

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oO000Oo0;)V
    .registers 14

    move-object v3, p0

    and-int/lit8 v0, p1, 0xf

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/16 v6, 0xf

    move v2, v6

    if-ne v2, v0, :cond_29

    const/4 v5, 0x6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    iput-object p2, v3, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    iput-object p3, v3, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    iput-object p4, v3, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    iput-object p5, v3, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    and-int/lit8 p1, p1, 0x10

    const/4 v6, 0x6

    if-nez p1, :cond_25

    const/4 v6, 0x1

    iput-object v1, v3, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    const/4 v6, 0x4

    return-void

    :cond_25
    const/4 v5, 0x2

    iput-object p6, v3, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    return-void

    :cond_29
    const/4 v5, 0x3

    sget-object p2, Lo0oooo/g1;->OooO00o:Lo0oooo/g1;

    const/4 v5, 0x6

    invoke-virtual {p2}, Lo0oooo/g1;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object p2, v6

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0ooooO0/oO000Oo0;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p5, v0, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x3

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0oooo/i1;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v5, 0x6

    check-cast p1, Lo0oooo/i1;

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x5

    return v2

    :cond_23
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_43

    const/4 v5, 0x6

    return v2

    :cond_43
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    iget-object v3, p1, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_52

    const/4 v5, 0x7

    return v2

    :cond_52
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_62

    const/4 v5, 0x6

    return v2

    :cond_62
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v3, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    if-nez v1, :cond_2e

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v1, v5

    goto :goto_34

    :cond_2e
    const/4 v6, 0x6

    invoke-virtual {v1}, Lo0ooooO0/oO000Oo0;->hashCode()I

    move-result v5

    move v1, v5

    :goto_34
    add-int/2addr v0, v1

    const/4 v6, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", textFingerprint="

    move-object v0, v7

    const-string v7, ", styleFingerprint="

    move-object v1, v7

    const-string v7, "V6TableCellPassthrough(id="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo/i1;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v4, v5, Lo0oooo/i1;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v1, ", rawRichText="

    const/4 v7, 0x3

    const-string v7, ", rawStyle="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo/i1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oooo/i1;->OooO0Oo:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lo0oooo/i1;->OooO0o0:Lo0ooooO0/oO000Oo0;

    const/4 v7, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
