.class public final Lo0ooooO0/o0O00O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0OoO00O;


# instance fields
.field public final OooO00o:D

.field public final OooO0O0:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/o0OoO00O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lo0ooooO0/o0O00O0o;->Companion:Lo0ooooO0/o0OoO00O;

    const/4 v1, 0x2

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

.method public synthetic constructor <init>(IDD)V
    .registers 12

    and-int/lit8 v0, p1, 0x3

    const/4 v4, 0x4

    const/4 v2, 0x3

    move v1, v2

    if-ne v1, v0, :cond_13

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    iput-wide p2, p0, Lo0ooooO0/o0O00O0o;->OooO00o:D

    const/4 v5, 0x3

    iput-wide p4, p0, Lo0ooooO0/o0O00O0o;->OooO0O0:D

    const/4 v3, 0x3

    return-void

    :cond_13
    const/4 v3, 0x4

    sget-object p2, Lo0ooooO0/o0O00;->OooO00o:Lo0ooooO0/o0O00;

    invoke-virtual {p2}, Lo0ooooO0/o0O00;->getDescriptor()LoOo00O/OooOo;

    move-result-object v2

    move-object p2, v2

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x4

    return v0

    :cond_6
    const/4 v10, 0x4

    instance-of v1, p1, Lo0ooooO0/o0O00O0o;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v10, 0x3

    return v2

    :cond_10
    check-cast p1, Lo0ooooO0/o0O00O0o;

    const/4 v9, 0x3

    iget-wide v3, p0, Lo0ooooO0/o0O00O0o;->OooO00o:D

    const/4 v9, 0x1

    iget-wide v5, p1, Lo0ooooO0/o0O00O0o;->OooO00o:D

    const/4 v10, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_22

    const/4 v8, 0x1

    return v2

    :cond_22
    const/4 v9, 0x1

    iget-wide v3, p0, Lo0ooooO0/o0O00O0o;->OooO0O0:D

    const/4 v9, 0x7

    iget-wide v5, p1, Lo0ooooO0/o0O00O0o;->OooO0O0:D

    const/4 v9, 0x7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_32

    const/4 v9, 0x4

    return v2

    :cond_32
    const/4 v10, 0x2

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
    .registers 5

    iget-wide v0, p0, Lo0ooooO0/o0O00O0o;->OooO00o:D

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x1

    iget-wide v1, p0, Lo0ooooO0/o0O00O0o;->OooO0O0:D

    const/4 v3, 0x6

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    const-string v4, "V6CropPoint(x="

    move-object v0, v4

    const-string v4, ", y="

    move-object v1, v4

    iget-wide v2, p0, Lo0ooooO0/o0O00O0o;->OooO00o:D

    const/4 v5, 0x7

    invoke-static {v0, v1, v2, v3}, Lo000o0o0/Oooo0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    move-object v1, v4

    iget-wide v2, p0, Lo0ooooO0/o0O00O0o;->OooO0O0:D

    invoke-static {v0, v2, v3, v1}, Lo000o0o0/Oooo0;->OooOO0o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
