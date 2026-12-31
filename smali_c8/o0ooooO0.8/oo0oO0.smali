.class public final Lo0ooooO0/oo0oO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0OO000o;


# instance fields
.field public final OooO00o:D

.field public final OooO0O0:D

.field public final OooO0OO:D

.field public final OooO0Oo:D


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0ooooO0/o0OO000o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lo0ooooO0/oo0oO0;->Companion:Lo0ooooO0/o0OO000o;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(DDDD)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput-wide p1, p0, Lo0ooooO0/oo0oO0;->OooO00o:D

    const/4 v0, 0x3

    iput-wide p3, p0, Lo0ooooO0/oo0oO0;->OooO0O0:D

    const/4 v0, 0x4

    iput-wide p5, p0, Lo0ooooO0/oo0oO0;->OooO0OO:D

    iput-wide p7, p0, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    const/4 v0, 0x7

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
.end method

.method public synthetic constructor <init>(DDDDI)V
    .registers 15

    and-int/lit8 v0, p9, 0xf

    const/16 v2, 0xf

    move v1, v2

    if-ne v1, v0, :cond_19

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-wide p1, p0, Lo0ooooO0/oo0oO0;->OooO00o:D

    const/4 v4, 0x1

    iput-wide p3, p0, Lo0ooooO0/oo0oO0;->OooO0O0:D

    const/4 v4, 0x1

    iput-wide p5, p0, Lo0ooooO0/oo0oO0;->OooO0OO:D

    const/4 v3, 0x5

    iput-wide p7, p0, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    const/4 v4, 0x3

    return-void

    :cond_19
    const/4 v3, 0x3

    sget-object p1, Lo0ooooO0/o0OO000;->OooO00o:Lo0ooooO0/o0OO000;

    invoke-virtual {p1}, Lo0ooooO0/o0OO000;->getDescriptor()LoOo00O/OooOo;

    move-result-object v2

    move-object p1, v2

    invoke-static {p9, v1, p1}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x6

    return v0

    :cond_6
    const/4 v7, 0x4

    instance-of v1, p1, Lo0ooooO0/oo0oO0;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x4

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lo0ooooO0/oo0oO0;

    const/4 v7, 0x4

    iget-wide v3, p0, Lo0ooooO0/oo0oO0;->OooO00o:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0ooooO0/oo0oO0;->OooO00o:D

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_23

    const/4 v7, 0x4

    return v2

    :cond_23
    const/4 v7, 0x4

    iget-wide v3, p0, Lo0ooooO0/oo0oO0;->OooO0O0:D

    const/4 v7, 0x1

    iget-wide v5, p1, Lo0ooooO0/oo0oO0;->OooO0O0:D

    const/4 v7, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_33

    const/4 v7, 0x7

    return v2

    :cond_33
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0ooooO0/oo0oO0;->OooO0OO:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0ooooO0/oo0oO0;->OooO0OO:D

    const/4 v7, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_42

    const/4 v7, 0x3

    return v2

    :cond_42
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    const/4 v7, 0x6

    iget-wide v5, p1, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_52

    const/4 v7, 0x5

    return v2

    :cond_52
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lo0ooooO0/oo0oO0;->OooO00o:D

    const/4 v5, 0x5

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-wide v2, p0, Lo0ooooO0/oo0oO0;->OooO0O0:D

    const/4 v6, 0x2

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0ooooO0/oo0oO0;->OooO0OO:D

    const/4 v6, 0x5

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    const/4 v5, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    const-string v5, "V6PaperInsets(top="

    move-object v0, v5

    const-string v5, ", bottom="

    move-object v1, v5

    iget-wide v2, p0, Lo0ooooO0/oo0oO0;->OooO00o:D

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v3}, Lo000o0o0/Oooo0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lo0ooooO0/oo0oO0;->OooO0O0:D

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", left="

    move-object v1, v5

    const-string v5, ", right="

    move-object v2, v5

    iget-wide v3, p0, Lo0ooooO0/oo0oO0;->OooO0OO:D

    const/4 v7, 0x4

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v7, 0x5

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0ooooO0/oo0oO0;->OooO0Oo:D

    const/4 v8, 0x1

    invoke-static {v0, v2, v3, v1}, Lo000o0o0/Oooo0;->OooOO0o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
