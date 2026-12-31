.class public final Lo0ooooO0/o00OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o00OOO00;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/Integer;

.field public final OooO0Oo:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0ooooO0/o00OOO00;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lo0ooooO0/o00OOO0;->Companion:Lo0ooooO0/o00OOO00;

    const/4 v2, 0x4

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V
    .registers 13

    move-object v3, p0

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    const/4 v6, 0x1

    move v2, v6

    if-ne v2, v0, :cond_3f

    const/4 v5, 0x7

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    iput-object p2, v3, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    and-int/lit8 p2, p1, 0x2

    const/4 v6, 0x6

    if-nez p2, :cond_1e

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p2, v5

    iput p2, v3, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v6, 0x6

    goto :goto_22

    :cond_1e
    const/4 v6, 0x5

    iput p3, v3, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v6, 0x7

    :goto_22
    and-int/lit8 p2, p1, 0x4

    const/4 v6, 0x5

    if-nez p2, :cond_2c

    const/4 v5, 0x1

    iput-object v1, v3, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v5, 0x6

    goto :goto_30

    :cond_2c
    const/4 v6, 0x3

    iput-object p4, v3, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v5, 0x7

    :goto_30
    and-int/lit8 p1, p1, 0x8

    const/4 v6, 0x7

    if-nez p1, :cond_3a

    const/4 v6, 0x2

    iput-object v1, v3, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v5, 0x7

    return-void

    :cond_3a
    const/4 v5, 0x1

    iput-object p5, v3, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v6, 0x1

    return-void

    :cond_3f
    const/4 v6, 0x4

    sget-object p2, Lo0ooooO0/o00OO;->OooO00o:Lo0ooooO0/o00OO;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lo0ooooO0/o00OO;->getDescriptor()LoOo00O/OooOo;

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

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput p2, v0, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v2, 0x6

    iput-object p3, v0, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v2, 0x3

    iput-object p4, v0, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v2, 0x4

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v5, 0x6

    instance-of v1, p1, Lo0ooooO0/o00OOO0;

    const/4 v7, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x3

    return v2

    :cond_10
    const/4 v6, 0x6

    check-cast p1, Lo0ooooO0/o00OOO0;

    const/4 v5, 0x4

    iget-object v1, p0, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x7

    return v2

    :cond_23
    const/4 v7, 0x5

    iget v1, p0, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v5, 0x7

    iget v3, p1, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_2e

    const/4 v7, 0x6

    return v2

    :cond_2e
    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v5, 0x2

    return v2

    :cond_3d
    const/4 v5, 0x5

    iget-object v1, p0, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v6, 0x4

    iget-object p1, p1, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v5, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4d

    const/4 v5, 0x4

    return v2

    :cond_4d
    const/4 v7, 0x3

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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget v2, v4, Lo0ooooO0/o00OOO0;->OooO0O0:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v6, 0x7

    if-nez v3, :cond_1e

    const/4 v7, 0x1

    move v3, v2

    goto :goto_24

    :cond_1e
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v3, v7

    :goto_24
    add-int/2addr v0, v3

    const/4 v6, 0x1

    mul-int/2addr v0, v1

    const/4 v7, 0x5

    iget-object v1, v4, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v7, 0x6

    if-nez v1, :cond_2e

    goto :goto_34

    :cond_2e
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_34
    add-int/2addr v0, v2

    const/4 v7, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", level="

    move-object v0, v7

    const-string v7, ", order="

    move-object v1, v7

    iget v2, v5, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v7, 0x5

    const-string v7, "RichTextList(kind="

    move-object v3, v7

    iget-object v4, v5, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", checked="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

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
.end method
