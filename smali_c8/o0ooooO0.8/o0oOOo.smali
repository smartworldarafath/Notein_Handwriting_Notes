.class public final Lo0ooooO0/o0oOOo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oo00oO;


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/oo00oO;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0ooooO0/o0oOOo;->Companion:Lo0ooooO0/oo00oO;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput-wide p1, p0, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v0, 0x2

    iput-object p3, p0, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p4, p0, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p5, p0, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p6, p0, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .registers 12

    and-int/lit8 v0, p3, 0x1f

    const/4 v3, 0x5

    const/16 v2, 0x1f

    move v1, v2

    if-ne v1, v0, :cond_1c

    const/4 v3, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-wide p4, p0, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v3, 0x1

    iput-object p1, p0, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p2, p0, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p6, p0, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p7, p0, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    return-void

    :cond_1c
    const/4 v3, 0x3

    sget-object p1, Lo0ooooO0/o0O00o0;->OooO00o:Lo0ooooO0/o0O00o0;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lo0ooooO0/o0O00o0;->getDescriptor()LoOo00O/OooOo;

    move-result-object v2

    move-object p1, v2

    invoke-static {p3, v1, p1}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x1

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

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x2

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lo0ooooO0/o0oOOo;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x2

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lo0ooooO0/o0oOOo;

    const/4 v8, 0x7

    iget-wide v3, p0, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v8, 0x6

    iget-wide v5, p1, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_21

    const/4 v8, 0x2

    return v2

    :cond_21
    const/4 v8, 0x3

    iget-object v1, p0, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_30

    return v2

    :cond_30
    const/4 v8, 0x7

    iget-object v1, p0, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_40

    const/4 v8, 0x7

    return v2

    :cond_40
    const/4 v8, 0x6

    iget-object v1, p0, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    const/4 v8, 0x3

    iget-object v1, p0, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object p1, p1, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    return v2

    :cond_5d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-wide v0, p0, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x2

    iget-object v2, p0, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v5, "V6AssetRef(byteSize="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-wide v1, p0, Lo0ooooO0/o0oOOo;->OooO00o:J

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", fileName="

    move-object v1, v5

    const-string v5, ", mimeType="

    move-object v2, v5

    iget-object v3, p0, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v4, p0, Lo0ooooO0/o0oOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v3, v2, v4}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v5, ", sha256="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-object v3, p0, Lo0ooooO0/o0oOOo;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
