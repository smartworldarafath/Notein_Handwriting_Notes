.class public final Lo0ooooO0/o0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O0O0o0;


# instance fields
.field public final OooO00o:D

.field public final OooO0O0:D

.field public final OooO0OO:D

.field public final OooO0Oo:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/o0O0O0o0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lo0ooooO0/o0O0OO0;->Companion:Lo0ooooO0/o0O0O0o0;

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
.end method

.method public synthetic constructor <init>(DDDDI)V
    .registers 14

    and-int/lit8 v0, p9, 0xf

    const/4 v3, 0x7

    const/16 v2, 0xf

    move v1, v2

    if-ne v1, v0, :cond_1a

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-wide p1, p0, Lo0ooooO0/o0O0OO0;->OooO00o:D

    const/4 v3, 0x6

    iput-wide p3, p0, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    const/4 v3, 0x2

    iput-wide p5, p0, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    const/4 v3, 0x3

    iput-wide p7, p0, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    const/4 v3, 0x7

    return-void

    :cond_1a
    const/4 v3, 0x1

    sget-object p1, Lo0ooooO0/o0O0O0Oo;->OooO00o:Lo0ooooO0/o0O0O0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lo0ooooO0/o0O0O0Oo;->getDescriptor()LoOo00O/OooOo;

    move-result-object v2

    move-object p1, v2

    invoke-static {p9, v1, p1}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x4

    return v0

    :cond_6
    instance-of v1, p1, Lo0ooooO0/o0O0OO0;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x6

    return v2

    :cond_f
    const/4 v9, 0x6

    check-cast p1, Lo0ooooO0/o0O0OO0;

    const/4 v9, 0x4

    iget-wide v3, p0, Lo0ooooO0/o0O0OO0;->OooO00o:D

    const/4 v9, 0x5

    iget-wide v5, p1, Lo0ooooO0/o0O0OO0;->OooO00o:D

    const/4 v8, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_22

    const/4 v9, 0x1

    return v2

    :cond_22
    const/4 v9, 0x3

    iget-wide v3, p0, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    const/4 v8, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_32

    const/4 v9, 0x4

    return v2

    :cond_32
    const/4 v9, 0x3

    iget-wide v3, p0, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    iget-wide v5, p1, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    const/4 v9, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_41

    const/4 v8, 0x4

    return v2

    :cond_41
    const/4 v8, 0x2

    iget-wide v3, p0, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    const/4 v9, 0x4

    iget-wide v5, p1, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    const/4 v9, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_51

    const/4 v8, 0x3

    return v2

    :cond_51
    const/4 v8, 0x5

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
    .registers 6

    iget-wide v0, p0, Lo0ooooO0/o0O0OO0;->OooO00o:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-wide v2, p0, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v0

    iget-wide v2, p0, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    const/4 v4, 0x4

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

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

    nop

    nop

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
    .registers 8

    const-string v5, "V6MarginEdges(top="

    move-object v0, v5

    const-string v1, ", bottom="

    const/4 v6, 0x3

    iget-wide v2, p0, Lo0ooooO0/o0O0OO0;->OooO00o:D

    invoke-static {v0, v1, v2, v3}, Lo000o0o0/Oooo0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget-wide v1, p0, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", left="

    move-object v1, v5

    const-string v5, ", right="

    move-object v2, v5

    iget-wide v3, p0, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    const/4 v6, 0x7

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    const/4 v6, 0x5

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
.end method
