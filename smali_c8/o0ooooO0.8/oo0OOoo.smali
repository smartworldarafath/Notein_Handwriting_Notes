.class public final Lo0ooooO0/oo0OOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O0OOOo;


# instance fields
.field public final OooO00o:Lo0ooooO0/o0O000Oo;

.field public final OooO0O0:Lo0ooooO0/o0O000Oo;

.field public final OooO0OO:Lo0ooooO0/o0O000Oo;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0ooooO0/o0O0OOOo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lo0ooooO0/oo0OOoo;->Companion:Lo0ooooO0/o0O0OOOo;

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
.end method

.method public synthetic constructor <init>(ILo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;)V
    .registers 10

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    const/4 v4, 0x5

    iput-object v1, v2, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x4

    goto :goto_14

    :cond_11
    const/4 v4, 0x6

    iput-object p2, v2, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    :goto_14
    and-int/lit8 p2, p1, 0x2

    const/4 v4, 0x6

    if-nez p2, :cond_1e

    const/4 v4, 0x3

    iput-object v1, v2, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x1

    goto :goto_22

    :cond_1e
    const/4 v4, 0x3

    iput-object p3, v2, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x2

    :goto_22
    and-int/lit8 p1, p1, 0x4

    const/4 v4, 0x4

    if-nez p1, :cond_2c

    const/4 v4, 0x4

    iput-object v1, v2, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x4

    return-void

    :cond_2c
    const/4 v4, 0x6

    iput-object p4, v2, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;I)V
    .registers 11

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    move v1, v2

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    move-object p1, v1

    :cond_8
    const/4 v4, 0x2

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x2

    if-eqz v0, :cond_10

    const/4 v4, 0x3

    move-object p2, v1

    :cond_10
    const/4 v5, 0x2

    and-int/lit8 p4, p4, 0x4

    const/4 v5, 0x3

    if-eqz p4, :cond_18

    const/4 v3, 0x3

    move-object p3, v1

    :cond_18
    const/4 v5, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    iput-object p1, p0, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x5

    iput-object p2, p0, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v3, 0x1

    iput-object p3, p0, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x6

    instance-of v1, p1, Lo0ooooO0/oo0OOoo;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x2

    return v2

    :cond_10
    const/4 v4, 0x3

    check-cast p1, Lo0ooooO0/oo0OOoo;

    const/4 v4, 0x7

    iget-object v1, p0, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x1

    iget-object v3, p1, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x4

    return v2

    :cond_23
    const/4 v4, 0x7

    iget-object v1, p0, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    iget-object v3, p1, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v4, 0x2

    return v2

    :cond_32
    const/4 v4, 0x2

    iget-object v1, p0, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    iget-object p1, p1, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_41

    const/4 v4, 0x4

    return v2

    :cond_41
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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    iget-object v1, v4, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v6, 0x6

    if-nez v1, :cond_a

    move v1, v0

    goto :goto_13

    :cond_a
    const/4 v7, 0x4

    iget-wide v1, v1, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v6, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move v1, v7

    :goto_13
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v4, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v6, 0x6

    if-nez v2, :cond_1d

    const/4 v7, 0x2

    move v2, v0

    goto :goto_26

    :cond_1d
    const/4 v7, 0x5

    iget-wide v2, v2, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v7, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move v2, v6

    :goto_26
    add-int/2addr v1, v2

    const/4 v6, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v7, 0x4

    iget-object v2, v4, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    const/4 v7, 0x2

    if-nez v2, :cond_32

    const/4 v6, 0x1

    goto :goto_3b

    :cond_32
    const/4 v6, 0x5

    iget-wide v2, v2, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v7, 0x7

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move v0, v6

    :goto_3b
    add-int/2addr v1, v0

    const/4 v7, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "V6MarkupType(highlight="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", underline="

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", strikethrough="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
