.class public final Lo0oooo/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/i0;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/Long;

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0oooo/i0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lo0oooo/j0;->Companion:Lo0oooo/i0;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 13

    and-int/lit8 v0, p1, 0xd

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x6

    const/16 v3, 0xd

    move v2, v3

    if-ne v2, v0, :cond_41

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p2, p0, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    and-int/lit8 p2, p1, 0x2

    const/4 v4, 0x5

    if-nez p2, :cond_1b

    const/4 v4, 0x5

    iput-object v1, p0, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1b
    const/4 v4, 0x2

    iput-object p3, p0, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    :goto_1f
    iput-object p4, p0, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object p5, p0, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x1

    and-int/lit8 p2, p1, 0x10

    const/4 v4, 0x1

    if-nez p2, :cond_2e

    const/4 v4, 0x6

    iput-object v1, p0, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    goto :goto_32

    :cond_2e
    const/4 v4, 0x7

    iput-object p6, p0, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x3

    :goto_32
    and-int/lit8 p1, p1, 0x20

    const/4 v4, 0x6

    if-nez p1, :cond_3c

    const/4 v4, 0x3

    iput-object v1, p0, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v4, 0x6

    return-void

    :cond_3c
    const/4 v4, 0x6

    iput-object p7, p0, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v4, 0x1

    return-void

    :cond_41
    const/4 v4, 0x5

    sget-object p2, Lo0oooo/h0;->OooO00o:Lo0oooo/h0;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lo0oooo/h0;->getDescriptor()LoOo00O/OooOo;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p4, v0, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p5, v0, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p6, v0, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p1, v0, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v6, 0x2

    instance-of v1, p1, Lo0oooo/j0;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x3

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lo0oooo/j0;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v6, 0x4

    return v2

    :cond_22
    const/4 v6, 0x5

    iget-object v1, p0, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v6, 0x3

    return v2

    :cond_31
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v6, 0x1

    return v2

    :cond_41
    const/4 v6, 0x6

    iget-object v1, p0, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_51

    const/4 v5, 0x3

    return v2

    :cond_51
    const/4 v6, 0x4

    iget-object v1, p0, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_61

    const/4 v5, 0x5

    return v2

    :cond_61
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v6, 0x2

    iget-object p1, p1, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v6, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_71

    const/4 v6, 0x6

    return v2

    :cond_71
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
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v3, :cond_17

    const/4 v6, 0x6

    move v3, v2

    goto :goto_1d

    :cond_17
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_1d
    add-int/2addr v0, v3

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v7, 0x5

    iget-object v3, v4, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v3, v4, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v7

    move v0, v7

    iget-object v3, v4, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v3, :cond_38

    move v3, v2

    goto :goto_3e

    :cond_38
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_3e
    add-int/2addr v0, v3

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v7, 0x3

    iget-object v1, v4, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v7, 0x4

    if-nez v1, :cond_49

    const/4 v7, 0x6

    goto :goto_4f

    :cond_49
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_4f
    add-int/2addr v0, v2

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v7, ", source="

    move-object v0, v7

    const-string v7, ", paperSizeJson="

    move-object v1, v7

    const-string v2, "V6PagePassthrough(sortOrder="

    const/4 v7, 0x4

    iget-object v3, v5, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", paperThemeJson="

    move-object v1, v7

    const-string v7, ", pageMarginJson="

    move-object v2, v7

    iget-object v3, v5, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, v5, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v1, v5, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", deletedAtMillis="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v7, 0x6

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
.end method
