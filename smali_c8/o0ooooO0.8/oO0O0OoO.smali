.class public final Lo0ooooO0/oO0O0OoO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO000o00;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0ooooO0/oO000o00;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lo0ooooO0/oO0O0OoO;->Companion:Lo0ooooO0/oO000o00;

    const/4 v3, 0x6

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
.end method

.method public synthetic constructor <init>(DLjava/lang/String;I)V
    .registers 8

    and-int/lit8 v0, p4, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ne v1, v0, :cond_13

    const/4 v2, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p3, p0, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-wide p1, p0, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    const/4 v2, 0x7

    return-void

    :cond_13
    const/4 v2, 0x1

    sget-object p1, Lo0ooooO0/oO000Oo;->OooO00o:Lo0ooooO0/oO000Oo;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lo0ooooO0/oO000Oo;->getDescriptor()LoOo00O/OooOo;

    move-result-object p1

    invoke-static {p4, v1, p1}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v2, 0x6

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
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x2

    iput-wide p2, p0, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    return-object v0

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
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x5

    return v0

    :cond_6
    instance-of v1, p1, Lo0ooooO0/oO0O0OoO;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x3

    return v2

    :cond_f
    check-cast p1, Lo0ooooO0/oO0O0OoO;

    const/4 v8, 0x4

    iget-object v1, p0, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_20

    const/4 v8, 0x4

    return v2

    :cond_20
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    const/4 v8, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_30

    const/4 v8, 0x3

    return v2

    :cond_30
    const/4 v8, 0x4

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
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    const/4 v4, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "V6TableColumn(id="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, p0, Lo0ooooO0/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", width="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0ooooO0/oO0O0OoO;->OooO0O0:D

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v4, 0x7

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
.end method
