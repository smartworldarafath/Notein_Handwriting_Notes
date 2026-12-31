.class public final Lo0oooo0o/o0OOOO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo0o/o0OOOO00;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0oooo0o/o0OOOO00;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lo0oooo0o/o0OOOO0o;->Companion:Lo0oooo0o/o0OOOO00;

    const/4 v3, 0x3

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_e

    const/4 v4, 0x3

    const-string v4, "notein-v6-archive"

    move-object p1, v4

    :cond_e
    const/4 v4, 0x7

    iput-object p1, v1, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    and-int/lit8 p1, p2, 0x2

    const/4 v4, 0x7

    if-nez p1, :cond_1e

    const/4 v3, 0x2

    const/4 v4, 0x1

    move p1, v4

    iput p1, v1, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v4, 0x6

    goto :goto_22

    :cond_1e
    const/4 v3, 0x3

    iput p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v3, 0x5

    :goto_22
    and-int/lit8 p1, p2, 0x4

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p3, v3

    if-nez p1, :cond_2e

    const/4 v3, 0x2

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    goto :goto_31

    :cond_2e
    iput-object p4, v1, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    :goto_31
    and-int/lit8 p1, p2, 0x8

    const/4 v3, 0x7

    if-nez p1, :cond_39

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    goto :goto_3d

    :cond_39
    const/4 v3, 0x1

    iput-object p5, v1, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x2

    :goto_3d
    and-int/lit8 p1, p2, 0x10

    const/4 v4, 0x7

    if-nez p1, :cond_46

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x3

    goto :goto_4a

    :cond_46
    const/4 v3, 0x5

    iput-object p6, v1, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    :goto_4a
    and-int/lit8 p1, p2, 0x20

    const/4 v3, 0x6

    if-nez p1, :cond_53

    const/4 v4, 0x1

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    goto :goto_57

    :cond_53
    const/4 v3, 0x6

    iput-object p7, v1, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x7

    :goto_57
    and-int/lit8 p1, p2, 0x40

    const/4 v4, 0x4

    if-nez p1, :cond_61

    const/4 v3, 0x4

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x5

    goto :goto_64

    :cond_61
    const/4 v4, 0x3

    iput-object p8, v1, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    :goto_64
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_6d

    const/4 v3, 0x1

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x5

    return-void

    :cond_6d
    const/4 v3, 0x2

    iput-object p9, v1, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    const-string v4, "notein-v6-archive"

    move-object v0, v4

    iput-object v0, v1, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    iput-object p1, v1, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object p2, v1, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p3, v1, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object p4, v1, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v1, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p5, v1, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x7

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x3

    return v0

    :cond_6
    const/4 v4, 0x5

    instance-of v1, p1, Lo0oooo0o/o0OOOO0o;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x5

    return v2

    :cond_f
    const/4 v4, 0x5

    check-cast p1, Lo0oooo0o/o0OOOO0o;

    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v4, 0x1

    return v2

    :cond_21
    const/4 v4, 0x4

    iget v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v4, 0x2

    iget v3, p1, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2c

    const/4 v4, 0x5

    return v2

    :cond_2c
    const/4 v4, 0x1

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3c

    const/4 v4, 0x6

    return v2

    :cond_3c
    const/4 v4, 0x7

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4c

    const/4 v4, 0x4

    return v2

    :cond_4c
    const/4 v4, 0x2

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5c

    const/4 v4, 0x1

    return v2

    :cond_5c
    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6b

    const/4 v4, 0x7

    return v2

    :cond_6b
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_7b

    const/4 v4, 0x2

    return v2

    :cond_7b
    const/4 v4, 0x1

    iget-object v1, p0, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8a

    const/4 v4, 0x1

    return v2

    :cond_8a
    const/4 v4, 0x5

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget v2, v4, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v3, :cond_20

    const/4 v6, 0x6

    move v3, v2

    goto :goto_26

    :cond_20
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_26
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v3, v4, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v3, :cond_32

    const/4 v6, 0x5

    move v3, v2

    goto :goto_38

    :cond_32
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_38
    add-int/2addr v0, v3

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v3, v4, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v3, :cond_44

    const/4 v6, 0x6

    move v3, v2

    goto :goto_49

    :cond_44
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_49
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v3, v4, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v3, :cond_54

    const/4 v6, 0x2

    move v3, v2

    goto :goto_59

    :cond_54
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_59
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v3, v4, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v3, :cond_64

    const/4 v6, 0x1

    move v3, v2

    goto :goto_6a

    :cond_64
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_6a
    add-int/2addr v0, v3

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    iget-object v1, v4, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v1, :cond_74

    const/4 v6, 0x5

    goto :goto_7a

    :cond_74
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_7a
    add-int/2addr v0, v2

    const/4 v6, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v7, ", version="

    move-object v0, v7

    const-string v7, ", title="

    move-object v1, v7

    iget v2, v5, Lo0oooo0o/o0OOOO0o;->OooO0O0:I

    const/4 v8, 0x5

    const-string v8, "V6ArchiveMeta(format="

    move-object v3, v8

    iget-object v4, v5, Lo0oooo0o/o0OOOO0o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v8, ", exportedAt="

    move-object v1, v8

    const-string v8, ", sourceNoteId="

    move-object v2, v8

    iget-object v3, v5, Lo0oooo0o/o0OOOO0o;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v4, v5, Lo0oooo0o/o0OOOO0o;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v8, ", contentKey="

    move-object v1, v8

    const-string v2, ", previewThumbnailPath="

    const/4 v8, 0x4

    iget-object v3, v5, Lo0oooo0o/o0OOOO0o;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v4, v5, Lo0oooo0o/o0OOOO0o;->OooO0o:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v8, ", parentFolderId="

    move-object v1, v8

    const-string v8, ")"

    move-object v2, v8

    iget-object v3, v5, Lo0oooo0o/o0OOOO0o;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v4, v5, Lo0oooo0o/o0OOOO0o;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
