.class public final Lo0oooo/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/l0;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0oooo/l0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lo0oooo/m0;->Companion:Lo0oooo/l0;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    .registers 12

    and-int/lit8 v0, p2, 0xb

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v1, v3

    const/16 v3, 0xb

    move v2, v3

    if-ne v2, v0, :cond_24

    const/4 v4, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object p1, p0, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    and-int/lit8 p1, p2, 0x4

    const/4 v4, 0x3

    if-nez p1, :cond_1d

    const/4 v4, 0x5

    iput-object v1, p0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_21

    :cond_1d
    const/4 v4, 0x5

    iput-object p6, p0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    :goto_21
    iput-wide p4, p0, Lo0oooo/m0;->OooO0Oo:J

    return-void

    :cond_24
    const/4 v4, 0x2

    sget-object p1, Lo0oooo/k0;->OooO00o:Lo0oooo/k0;

    invoke-virtual {p1}, Lo0oooo/k0;->getDescriptor()LoOo00O/OooOo;

    move-result-object v3

    move-object p1, v3

    invoke-static {p2, v2, p1}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    iput-object p1, p0, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p3, p0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x4

    iput-wide p4, p0, Lo0oooo/m0;->OooO0Oo:J

    const/4 v1, 0x5

    return-void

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
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v8, 0x4

    instance-of v1, p1, Lo0oooo/m0;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x4

    return v2

    :cond_f
    const/4 v8, 0x1

    check-cast p1, Lo0oooo/m0;

    const/4 v8, 0x6

    iget-object v1, p0, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x3

    return v2

    :cond_22
    const/4 v8, 0x7

    iget-object v1, p0, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v8, 0x2

    return v2

    :cond_31
    const/4 v8, 0x6

    iget-object v1, p0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v8, 0x1

    return v2

    :cond_41
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0oooo/m0;->OooO0Oo:J

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0oooo/m0;->OooO0Oo:J

    const/4 v8, 0x2

    cmp-long p1, v3, v5

    const/4 v8, 0x5

    if-eqz p1, :cond_4f

    const/4 v8, 0x7

    return v2

    :cond_4f
    const/4 v8, 0x7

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

    iget-object v0, p0, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x6

    iget-object v2, p0, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v2, :cond_1e

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v2, v3

    goto :goto_24

    :cond_1e
    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v2, v3

    :goto_24
    add-int/2addr v0, v2

    const/4 v4, 0x2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lo0oooo/m0;->OooO0Oo:J

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, ", title="

    move-object v0, v5

    const-string v5, ", sourceTemplateId="

    move-object v1, v5

    const-string v5, "V6PdfMetaPassthrough(assetId="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/m0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, Lo0oooo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", createdAtMillis="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/m0;->OooO0Oo:J

    const/4 v6, 0x6

    iget-object v4, p0, Lo0oooo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v6, 0x5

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

    nop
.end method
