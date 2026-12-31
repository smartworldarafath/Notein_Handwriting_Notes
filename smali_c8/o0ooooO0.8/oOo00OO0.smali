.class public final Lo0ooooO0/oOo00OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO00O0o;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/oO00O0o;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0ooooO0/oOo00OO0;->Companion:Lo0ooooO0/oO00O0o;

    const/4 v1, 0x7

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
.end method

.method public synthetic constructor <init>(DLjava/lang/String;I)V
    .registers 10

    and-int/lit8 v0, p4, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x3

    move v1, v2

    if-ne v1, v0, :cond_13

    const/4 v4, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p3, p0, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    iput-wide p1, p0, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    const/4 v4, 0x6

    return-void

    :cond_13
    sget-object p1, Lo0ooooO0/oO00O0o0;->OooO00o:Lo0ooooO0/oO00O0o0;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lo0ooooO0/oO00O0o0;->getDescriptor()LoOo00O/OooOo;

    move-result-object v2

    move-object p1, v2

    invoke-static {p4, v1, p1}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;D)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-object p1, p0, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x4

    iput-wide p2, p0, Lo0ooooO0/oOo00OO0;->OooO0O0:D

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

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x3

    return v0

    :cond_6
    const/4 v9, 0x6

    instance-of v1, p1, Lo0ooooO0/oOo00OO0;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x7

    return v2

    :cond_10
    const/4 v9, 0x7

    check-cast p1, Lo0ooooO0/oOo00OO0;

    iget-object v1, p0, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v8, 0x6

    return v2

    :cond_21
    const/4 v8, 0x7

    iget-wide v3, p0, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    const/4 v8, 0x7

    iget-wide v5, p1, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    const/4 v8, 0x7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_31

    const/4 v8, 0x4

    return v2

    :cond_31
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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-wide v1, p0, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v3, "V6TableRow(id="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/oOo00OO0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", height="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0ooooO0/oOo00OO0;->OooO0O0:D

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
