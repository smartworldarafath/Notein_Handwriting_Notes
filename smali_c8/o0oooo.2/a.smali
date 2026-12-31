.class public final Lo0oooo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/Oo0000;

.field public static final OooOO0o:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO:Ljava/util/List;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/util/List;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;

.field public final OooOO0:Ljava/lang/String;

.field public final OooOO0O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/Oo0000;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    sput-object v0, Lo0oooo/a;->Companion:Lo0oooo/Oo0000;

    new-instance v0, Lo0ooOoo/q;

    const/16 v5, 0xb

    move v1, v5

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v6, 0x3

    sget-object v2, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v6, 0x6

    invoke-static {v2, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v5

    move-object v0, v5

    new-instance v3, Lo0ooOoo/q;

    const/4 v6, 0x3

    const/16 v5, 0xc

    move v4, v5

    invoke-direct {v3, v4}, Lo0ooOoo/q;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {v2, v3}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v5

    move-object v2, v5

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v3, v5

    const/4 v5, 0x0

    move v4, v5

    aput-object v4, v1, v3

    const/4 v6, 0x6

    const/4 v5, 0x1

    move v3, v5

    aput-object v4, v1, v3

    const/4 v6, 0x3

    const/4 v5, 0x2

    move v3, v5

    aput-object v4, v1, v3

    const/4 v6, 0x2

    const/4 v5, 0x3

    move v3, v5

    aput-object v4, v1, v3

    const/4 v6, 0x3

    const/4 v5, 0x4

    move v3, v5

    aput-object v0, v1, v3

    const/4 v6, 0x7

    const/4 v5, 0x5

    move v0, v5

    aput-object v4, v1, v0

    const/4 v5, 0x6

    move v0, v5

    aput-object v4, v1, v0

    const/4 v6, 0x2

    const/4 v5, 0x7

    move v0, v5

    aput-object v4, v1, v0

    const/4 v6, 0x7

    const/16 v5, 0x8

    move v0, v5

    aput-object v2, v1, v0

    const/4 v6, 0x3

    const/16 v5, 0x9

    move v0, v5

    aput-object v4, v1, v0

    const/4 v6, 0x2

    const/16 v0, 0xa

    const/4 v6, 0x1

    aput-object v4, v1, v0

    const/4 v6, 0x6

    sput-object v1, Lo0oooo/a;->OooOO0o:[LoOOo0000/OooOOO0;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    and-int/lit16 v0, p1, 0x2ed

    const/16 v1, 0x7e91

    const/16 v1, 0x2ed

    if-ne v1, v0, :cond_42

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_16

    iput-object v0, p0, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    goto :goto_18

    :cond_16
    iput-object p3, p0, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    :goto_18
    iput-object p4, p0, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    sget-object p3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-nez p2, :cond_25

    iput-object p3, p0, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    goto :goto_27

    :cond_25
    iput-object p6, p0, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    :goto_27
    iput-object p7, p0, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    iput-object p8, p0, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    iput-object p9, p0, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_34

    iput-object p3, p0, Lo0oooo/a;->OooO:Ljava/util/List;

    goto :goto_36

    :cond_34
    iput-object p10, p0, Lo0oooo/a;->OooO:Ljava/util/List;

    :goto_36
    iput-object p11, p0, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_3f

    iput-object v0, p0, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    return-void

    :cond_3f
    iput-object p12, p0, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    return-void

    :cond_42
    sget-object p2, Lo0oooo/O0OO00;->OooO00o:Lo0oooo/O0OO00;

    invoke-virtual {p2}, Lo0oooo/O0OO00;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 p1, 0x4

    const/4 p1, 0x0

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    const/4 v2, 0x5

    iput-object p6, v0, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p7, v0, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p8, v0, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p9, v0, Lo0oooo/a;->OooO:Ljava/util/List;

    iput-object p10, v0, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p11, v0, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0oooo/a;

    const/4 v7, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v6, 0x6

    check-cast p1, Lo0oooo/a;

    const/4 v6, 0x4

    iget-object v1, p0, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x4

    return v2

    :cond_23
    const/4 v7, 0x6

    iget-object v1, p0, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v6, 0x6

    return v2

    :cond_33
    const/4 v6, 0x5

    iget-object v1, p0, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_43

    const/4 v6, 0x5

    return v2

    :cond_43
    const/4 v6, 0x6

    iget-object v1, p0, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_53

    const/4 v5, 0x5

    return v2

    :cond_53
    const/4 v6, 0x1

    iget-object v1, p0, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    iget-object v3, p1, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_62

    const/4 v5, 0x3

    return v2

    :cond_62
    iget-object v1, p0, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_71

    const/4 v5, 0x1

    return v2

    :cond_71
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_81

    const/4 v5, 0x5

    return v2

    :cond_81
    const/4 v6, 0x7

    iget-object v1, p0, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_91

    const/4 v7, 0x5

    return v2

    :cond_91
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oooo/a;->OooO:Ljava/util/List;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooo/a;->OooO:Ljava/util/List;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    const/4 v5, 0x3

    return v2

    :cond_a0
    const/4 v7, 0x7

    iget-object v1, p0, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_b0

    const/4 v6, 0x6

    return v2

    :cond_b0
    const/4 v7, 0x2

    iget-object v1, p0, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_c0

    const/4 v5, 0x5

    return v2

    :cond_c0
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

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v3, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v0

    iget-object v2, v3, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, v3, Lo0oooo/a;->OooO:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", assetSha256="

    move-object v0, v7

    const-string v7, ", rawTranscriptStatus="

    move-object v1, v7

    const-string v7, "V6AudioPassthrough(assetId="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo/a;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oooo/a;->OooO0O0:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", transcriptStatusFingerprint="

    move-object v1, v7

    const-string v2, ", segmentConfidences="

    const/4 v7, 0x7

    iget-object v3, v5, Lo0oooo/a;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0oooo/a;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v1, v5, Lo0oooo/a;->OooO0o0:Ljava/util/List;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcriptSegmentsFingerprint="

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo/a;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawSummaryStatus="

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryStatusFingerprint="

    const/4 v7, 0x7

    const-string v7, ", keyTerms="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo/a;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v4, v5, Lo0oooo/a;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v1, v5, Lo0oooo/a;->OooO:Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", summaryTextFingerprint="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo/a;->OooOO0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", keywordsFingerprint="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v7, 0x5

    iget-object v2, v5, Lo0oooo/a;->OooOO0O:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
