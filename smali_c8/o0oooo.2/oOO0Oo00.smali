.class public final Lo0oooo/oOO0Oo00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/oOO0OOO;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:I

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0oooo/oOO0OOO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lo0oooo/oOO0Oo00;->Companion:Lo0oooo/oOO0OOO;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 14

    move-object v2, p0

    and-int/lit8 v0, p1, 0x3f

    const/4 v5, 0x3

    const/16 v5, 0x3f

    move v1, v5

    if-ne v1, v0, :cond_20

    const/4 v5, 0x7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    iput-object p2, v2, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    iput-object p3, v2, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    iput p6, v2, Lo0oooo/oOO0Oo00;->OooO0OO:I

    const/4 v4, 0x2

    iput-object p4, v2, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    iput-object p5, v2, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object p7, v2, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x3

    return-void

    :cond_20
    const/4 v4, 0x1

    sget-object p2, Lo0oooo/oOO0OO;->OooO00o:Lo0oooo/oOO0OO;

    const/4 v5, 0x2

    invoke-virtual {p2}, Lo0oooo/oOO0OO;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    move-object v0, p0

    invoke-static {p2, p3, p4, p5, p6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

    iput p1, v0, Lo0oooo/oOO0Oo00;->OooO0OO:I

    const/4 v2, 0x5

    iput-object p4, v0, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p6, v0, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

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

    nop

    nop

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

    const/4 v5, 0x3

    return v0

    :cond_6
    instance-of v1, p1, Lo0oooo/oOO0Oo00;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x4

    return v2

    :cond_f
    const/4 v5, 0x4

    check-cast p1, Lo0oooo/oOO0Oo00;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x1

    return v2

    :cond_22
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x5

    return v2

    :cond_32
    const/4 v5, 0x7

    iget v1, p0, Lo0oooo/oOO0Oo00;->OooO0OO:I

    const/4 v5, 0x4

    iget v3, p1, Lo0oooo/oOO0Oo00;->OooO0OO:I

    const/4 v5, 0x5

    if-eq v1, v3, :cond_3d

    const/4 v5, 0x4

    return v2

    :cond_3d
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4d

    const/4 v5, 0x2

    return v2

    :cond_4d
    const/4 v5, 0x6

    iget-object v1, p0, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5c

    return v2

    :cond_5c
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_6c

    const/4 v5, 0x7

    return v2

    :cond_6c
    const/4 v5, 0x5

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget v2, v3, Lo0oooo/oOO0Oo00;->OooO0OO:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v6, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v7, ", username="

    move-object v0, v7

    const-string v8, ", type="

    move-object v1, v8

    const-string v8, "V6QuoteTextAnnoWire(id="

    move-object v2, v8

    iget-object v3, v5, Lo0oooo/oOO0Oo00;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oooo/oOO0Oo00;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v7, ", text="

    move-object v1, v7

    const-string v8, ", createdAt="

    move-object v2, v8

    iget v3, v5, Lo0oooo/oOO0Oo00;->OooO0OO:I

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oooo/oOO0Oo00;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v3, v1, v4, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v8, 0x1

    const-string v8, ", modifiedAt="

    move-object v1, v8

    const-string v7, ")"

    move-object v2, v7

    iget-object v3, v5, Lo0oooo/oOO0Oo00;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v4, v5, Lo0oooo/oOO0Oo00;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
