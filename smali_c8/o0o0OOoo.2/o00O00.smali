.class public final Lo0o0OOoo/o00O00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0o0OOoo/o00O000o;


# instance fields
.field public OooO00o:F

.field public OooO0O0:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0o0OOoo/o00O000o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lo0o0OOoo/o00O00;->Companion:Lo0o0OOoo/o00O000o;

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
.end method

.method public constructor <init>(FF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0o0OOoo/o00O00;->OooO00o:F

    const-string v1, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    iput p2, p0, Lo0o0OOoo/o00O00;->OooO0O0:F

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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0o0OOoo/o00O00;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v5, 0x6

    check-cast p1, Lo0o0OOoo/o00O00;

    const/4 v5, 0x2

    iget v1, p0, Lo0o0OOoo/o00O00;->OooO00o:F

    const/4 v5, 0x5

    iget v3, p1, Lo0o0OOoo/o00O00;->OooO00o:F

    const/4 v5, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v5, 0x3

    return v2

    :cond_23
    const/4 v5, 0x1

    iget v1, p0, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v5, 0x4

    iget p1, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v5, 0x7

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_33

    const/4 v5, 0x7

    return v2

    :cond_33
    const/4 v5, 0x7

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
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0OOoo/o00O00;->OooO00o:F

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x3

    iget v1, v2, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v4, p0

    iget v0, v4, Lo0o0OOoo/o00O00;->OooO00o:F

    const/4 v7, 0x2

    iget v1, v4, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v7, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "DisplayedZoomVO(rawZoom="

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", displayedZoom="

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
