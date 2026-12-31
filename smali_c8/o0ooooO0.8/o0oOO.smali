.class public final Lo0ooooO0/o0oOO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o00Oo00;

.field public static final OooO0Oo:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lo0ooooO0/o00Oo00;

    const-string v8, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    sput-object v0, Lo0ooooO0/o0oOO;->Companion:Lo0ooooO0/o00Oo00;

    const/4 v8, 0x6

    new-instance v0, Lo0ooOoo/q;

    const/4 v6, 0x5

    const/16 v5, 0x11

    move v1, v5

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v7, 0x1

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v7, 0x1

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v5

    move-object v0, v5

    new-instance v2, Lo0ooOoo/q;

    const/4 v7, 0x1

    const/16 v5, 0x12

    move v3, v5

    invoke-direct {v2, v3}, Lo0ooOoo/q;-><init>(I)V

    const/4 v8, 0x7

    invoke-static {v1, v2}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x3

    move v2, v5

    new-array v2, v2, [LoOOo0000/OooOOO0;

    const/4 v8, 0x1

    const/4 v5, 0x0

    move v3, v5

    const/4 v5, 0x0

    move v4, v5

    aput-object v3, v2, v4

    const/4 v8, 0x6

    const/4 v5, 0x1

    move v3, v5

    aput-object v0, v2, v3

    const/4 v8, 0x6

    const/4 v5, 0x2

    move v0, v5

    aput-object v1, v2, v0

    const/4 v7, 0x6

    sput-object v2, Lo0ooooO0/o0oOO;->OooO0Oo:[LoOOo0000/OooOOO0;

    const/4 v6, 0x4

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 11

    move-object v2, p0

    and-int/lit8 v0, p1, 0x7

    const/4 v4, 0x7

    move v1, v4

    if-ne v1, v0, :cond_15

    const/4 v5, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    iput-object p2, v2, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object p3, v2, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    iput-object p4, v2, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x6

    return-void

    :cond_15
    const/4 v5, 0x4

    sget-object p2, Lo0ooooO0/o00OOOOo;->OooO00o:Lo0ooooO0/o00OOOOo;

    const/4 v5, 0x2

    invoke-virtual {p2}, Lo0ooooO0/o00OOOOo;->getDescriptor()LoOo00O/OooOo;

    move-result-object v5

    move-object p2, v5

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput-object p1, p0, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p2, p0, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    const/4 v1, 0x2

    iput-object p3, p0, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x7

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lo0ooooO0/o0oOO;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v7, 0x3

    return v2

    :cond_10
    const/4 v6, 0x7

    check-cast p1, Lo0ooooO0/o0oOO;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x5

    return v2

    :cond_23
    const/4 v5, 0x2

    iget-object v1, p0, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v7, 0x3

    return v2

    :cond_33
    const/4 v6, 0x1

    iget-object v1, p0, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x3

    iget-object p1, p1, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_43

    const/4 v6, 0x3

    return v2

    :cond_43
    const/4 v6, 0x3

    return v0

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

    iget-object v0, v3, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v1, 0x1f

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, v3, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x7

    return v1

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

    move-object v5, p0

    const-string v7, ", rects="

    move-object v0, v7

    const-string v7, ", charRanges="

    move-object v1, v7

    const-string v7, "V6AnnotationSelection(text="

    move-object v2, v7

    iget-object v3, v5, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v4, v5, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x6

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
