.class public final Lo0ooooO0/o0O00oO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O00o00;

.field public static final OooO0oO:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:I

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Lo0ooooO0/o0O0oo0o;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooooO0/o0O00o00;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    sput-object v0, Lo0ooooO0/o0O00oO0;->Companion:Lo0ooooO0/o0O00o00;

    const/4 v7, 0x7

    new-instance v0, Lo0ooOoo/q;

    const/4 v7, 0x2

    const/16 v4, 0x13

    move v1, v4

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v5, 0x3

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v5, 0x4

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v0

    const/4 v4, 0x6

    move v1, v4

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-object v3, v1, v2

    const/4 v6, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x1

    aput-object v0, v1, v2

    const/4 v5, 0x6

    const/4 v4, 0x2

    move v0, v4

    aput-object v3, v1, v0

    const/4 v5, 0x2

    const/4 v4, 0x3

    move v0, v4

    aput-object v3, v1, v0

    const/4 v7, 0x4

    const/4 v4, 0x4

    move v0, v4

    aput-object v3, v1, v0

    const/4 v6, 0x3

    const/4 v4, 0x5

    move v0, v4

    aput-object v3, v1, v0

    const/4 v6, 0x3

    sput-object v1, Lo0ooooO0/o0O00oO0;->OooO0oO:[LoOOo0000/OooOOO0;

    const/4 v7, 0x2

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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILo0ooooO0/o0O0oo0o;Ljava/lang/String;)V
    .registers 15

    move-object v3, p0

    and-int/lit8 v0, p1, 0x1f

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0x1f

    move v2, v5

    if-ne v2, v0, :cond_2d

    const/4 v5, 0x6

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    iput-object p2, v3, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    iput-object p3, v3, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x4

    iput-object p4, v3, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x1

    iput p5, v3, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    iput-object p6, v3, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    const/4 v6, 0x7

    and-int/lit8 p1, p1, 0x20

    const/4 v5, 0x4

    if-nez p1, :cond_28

    const/4 v6, 0x2

    iput-object v1, v3, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x1

    return-void

    :cond_28
    const/4 v6, 0x2

    iput-object p7, v3, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x5

    return-void

    :cond_2d
    sget-object p2, Lo0ooooO0/o0oO0Ooo;->OooO00o:Lo0ooooO0/o0oO0Ooo;

    const/4 v6, 0x4

    invoke-virtual {p2}, Lo0ooooO0/o0oO0Ooo;->getDescriptor()LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILo0ooooO0/o0O0oo0o;Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-object p1, p0, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    const/4 v1, 0x6

    iput-object p3, p0, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

    iput p4, p0, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    const/4 v2, 0x2

    iput-object p5, p0, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    const/4 v1, 0x2

    iput-object p6, p0, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x3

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

    nop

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v6, 0x2

    instance-of v1, p1, Lo0ooooO0/o0O00oO0;

    const/4 v7, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x4

    return v2

    :cond_10
    const/4 v5, 0x1

    check-cast p1, Lo0ooooO0/o0O00oO0;

    const/4 v5, 0x4

    iget-object v1, p0, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v7, 0x6

    return v2

    :cond_22
    const/4 v5, 0x1

    iget-object v1, p0, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v6, 0x3

    return v2

    :cond_32
    const/4 v7, 0x5

    iget-object v1, p0, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    return v2

    :cond_40
    const/4 v6, 0x2

    iget v1, p0, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    const/4 v6, 0x3

    iget v3, p1, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    const/4 v6, 0x1

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    const/4 v7, 0x4

    iget-object v1, p0, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    iget-object v3, p1, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_59

    const/4 v7, 0x1

    return v2

    :cond_59
    const/4 v7, 0x3

    iget-object v1, p0, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_69

    const/4 v7, 0x5

    return v2

    :cond_69
    const/4 v7, 0x6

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

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lo0ooooO0/o0O0oo0o;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x5

    mul-int/2addr v2, v1

    const/4 v6, 0x2

    iget-object v0, v3, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v0, :cond_39

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

    goto :goto_3f

    :cond_39
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_3f
    add-int/2addr v2, v0

    const/4 v5, 0x3

    return v2

    nop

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
    .registers 10

    move-object v5, p0

    const-string v7, ", assetRefs="

    move-object v0, v7

    const-string v8, ", noteSchemaVersion="

    move-object v1, v8

    const-string v8, "V6Manifest(appVersion="

    move-object v2, v8

    iget-object v3, v5, Lo0ooooO0/o0O00oO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0ooooO0/o0O00oO0;->OooO0O0:Ljava/util/List;

    const/4 v8, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ", packFormatVersion="

    move-object v1, v8

    const-string v7, ", writer="

    move-object v2, v7

    iget v3, v5, Lo0ooooO0/o0O00oO0;->OooO0Oo:I

    const/4 v8, 0x7

    iget-object v4, v5, Lo0ooooO0/o0O00oO0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x6

    iget-object v1, v5, Lo0ooooO0/o0O00oO0;->OooO0o0:Lo0ooooO0/o0O0oo0o;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", canvasStructure="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o0O00oO0;->OooO0o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
