.class public final Lo0ooooO0/o0O000;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O0000O;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/o0O0000O;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lo0ooooO0/o0O000;->Companion:Lo0ooooO0/o0O0000O;

    const/4 v4, 0x3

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
.end method

.method public synthetic constructor <init>(III)V
    .registers 10

    move-object v2, p0

    and-int/lit8 v0, p1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x3

    move v1, v4

    if-ne v1, v0, :cond_14

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput p2, v2, Lo0ooooO0/o0O000;->OooO00o:I

    const/4 v4, 0x3

    iput p3, v2, Lo0ooooO0/o0O000;->OooO0O0:I

    const/4 v4, 0x3

    return-void

    :cond_14
    const/4 v4, 0x3

    sget-object p2, Lo0ooooO0/o0O00000;->OooO00o:Lo0ooooO0/o0O00000;

    const/4 v5, 0x5

    invoke-virtual {p2}, Lo0ooooO0/o0O00000;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move p1, v5

    throw p1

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

    const/4 v4, 0x1

    return v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, p1, Lo0ooooO0/o0O000;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x3

    return v2

    :cond_f
    const/4 v4, 0x6

    check-cast p1, Lo0ooooO0/o0O000;

    const/4 v4, 0x1

    iget v1, p0, Lo0ooooO0/o0O000;->OooO00o:I

    const/4 v4, 0x4

    iget v3, p1, Lo0ooooO0/o0O000;->OooO00o:I

    const/4 v4, 0x6

    if-eq v1, v3, :cond_1d

    const/4 v4, 0x7

    return v2

    :cond_1d
    iget v1, p0, Lo0ooooO0/o0O000;->OooO0O0:I

    const/4 v4, 0x7

    iget p1, p1, Lo0ooooO0/o0O000;->OooO0O0:I

    const/4 v4, 0x6

    if-eq v1, p1, :cond_27

    const/4 v4, 0x6

    return v2

    :cond_27
    const/4 v4, 0x6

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0ooooO0/o0O000;->OooO00o:I

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget v1, v2, Lo0ooooO0/o0O000;->OooO0O0:I

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v5, ", length="

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    const-string v5, "V6CharRange(location="

    move-object v2, v5

    iget v3, p0, Lo0ooooO0/o0O000;->OooO00o:I

    const/4 v5, 0x7

    iget v4, p0, Lo0ooooO0/o0O000;->OooO0O0:I

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v1, v4}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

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
.end method
