.class public final Lo0oooo/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/s;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0oooo/s;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lo0oooo/t;->Companion:Lo0oooo/s;

    const/4 v3, 0x5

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .registers 15

    and-int/lit8 v0, p1, 0x37

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v1, v3

    const/16 v3, 0x37

    move v2, v3

    if-ne v2, v0, :cond_2c

    const/4 v5, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p2, p0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p3, p0, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    iput-object p4, p0, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_21

    const/4 v5, 0x7

    iput-object v1, p0, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_25

    :cond_21
    const/4 v5, 0x7

    iput-object p5, p0, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x4

    :goto_25
    iput-wide p6, p0, Lo0oooo/t;->OooO0o0:J

    const/4 v4, 0x1

    iput-object p8, p0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x7

    return-void

    :cond_2c
    const/4 v5, 0x7

    sget-object p2, Lo0oooo/r;->OooO00o:Lo0oooo/r;

    const/4 v5, 0x3

    invoke-virtual {p2}, Lo0oooo/r;->getDescriptor()LoOo00O/OooOo;

    move-result-object v3

    move-object p2, v3

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x6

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput-object p1, p0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p2, p0, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p3, p0, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x5

    iput-object p4, p0, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x4

    iput-wide p6, p0, Lo0oooo/t;->OooO0o0:J

    const/4 v0, 0x7

    iput-object p5, p0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x1

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lo0oooo/t;

    const/4 v9, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x3

    return v2

    :cond_10
    const/4 v9, 0x7

    check-cast p1, Lo0oooo/t;

    iget-object v1, p0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, p1, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v10, 0x6

    return v2

    :cond_22
    const/4 v10, 0x2

    iget-object v1, p0, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v3, p1, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v8, 0x7

    return v2

    :cond_32
    const/4 v10, 0x7

    iget-object v1, p0, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    return v2

    :cond_41
    const/4 v10, 0x7

    iget-object v1, p0, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v3, p1, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    return v2

    :cond_50
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0oooo/t;->OooO0o0:J

    const/4 v10, 0x3

    iget-wide v5, p1, Lo0oooo/t;->OooO0o0:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    const/4 v10, 0x6

    if-eqz v1, :cond_5e

    const/4 v10, 0x1

    return v2

    :cond_5e
    const/4 v9, 0x2

    iget-object v1, p0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object p1, p1, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_6e

    const/4 v10, 0x7

    return v2

    :cond_6e
    const/4 v9, 0x4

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
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez v2, :cond_25

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    goto :goto_2b

    :cond_25
    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_2b
    add-int/2addr v0, v2

    const/4 v4, 0x1

    mul-int/2addr v0, v1

    const/4 v4, 0x3

    iget-wide v2, p0, Lo0oooo/t;->OooO0o0:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, ", assetId="

    move-object v0, v5

    const-string v5, ", title="

    move-object v1, v5

    const-string v5, "V6ImageMetaPassthrough(id="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/t;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v4, p0, Lo0oooo/t;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", sourceTemplateId="

    move-object v1, v5

    const-string v5, ", createdAtMillis="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/t;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v4, p0, Lo0oooo/t;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v5, ", localFilePath="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/t;->OooO0o0:J

    const/4 v6, 0x7

    iget-object v4, p0, Lo0oooo/t;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2, v3, v1, v4, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
.end method
