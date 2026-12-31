.class public final Lo0ooooO0/o0O00OOO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O00OO;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0ooooO0/o0O00OO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lo0ooooO0/o0O00OOO;->Companion:Lo0ooooO0/o0O00OO;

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

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v2, p0

    and-int/lit8 v0, p1, 0x3

    const/4 v4, 0x7

    const/4 v4, 0x3

    move v1, v4

    if-ne v1, v0, :cond_13

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object p2, v2, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    iput-object p3, v2, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    return-void

    :cond_13
    const/4 v4, 0x2

    sget-object p2, Lo0ooooO0/o0O00O;->OooO00o:Lo0ooooO0/o0O00O;

    const/4 v4, 0x7

    invoke-virtual {p2}, Lo0ooooO0/o0O00O;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object p1, v0, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, ""

    move-object p1, v2

    iput-object p1, v0, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lo0ooooO0/o0O00OOO;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v6, 0x4

    check-cast p1, Lo0ooooO0/o0O00OOO;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x7

    return v2

    :cond_22
    const/4 v6, 0x7

    iget-object v1, p0, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v6, 0x1

    return v2

    :cond_32
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v1, v2, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
    .registers 9

    move-object v5, p0

    const-string v7, ", definition="

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    const-string v7, "V6KeyTerm(term="

    move-object v2, v7

    iget-object v3, v5, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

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
