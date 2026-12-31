.class public final Lo0ooooO0/o0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O0o00O;


# instance fields
.field public final OooO00o:Lo0ooooO0/o0O0OO0;

.field public final OooO0O0:LoOo00Oo/o0000O;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0ooooO0/o0O0o00O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lo0ooooO0/o0O0o0;->Companion:Lo0ooooO0/o0O0o00O;

    const/4 v2, 0x6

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
.end method

.method public synthetic constructor <init>(ILo0ooooO0/o0O0OO0;LoOo00Oo/o0000O;)V
    .registers 10

    move-object v2, p0

    and-int/lit8 v0, p1, 0x3

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    if-ne v1, v0, :cond_13

    const/4 v4, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p2, v2, Lo0ooooO0/o0O0o0;->OooO00o:Lo0ooooO0/o0O0OO0;

    iput-object p3, v2, Lo0ooooO0/o0O0o0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v4, 0x6

    return-void

    :cond_13
    const/4 v4, 0x5

    sget-object p2, Lo0ooooO0/o0O0o000;->OooO00o:Lo0ooooO0/o0O0o000;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lo0ooooO0/o0O0o000;->getDescriptor()LoOo00O/OooOo;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x5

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

    const/4 v7, 0x7

    return v0

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, Lo0ooooO0/o0O0o0;

    const/4 v7, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v7, 0x1

    check-cast p1, Lo0ooooO0/o0O0o0;

    const/4 v5, 0x6

    iget-object v1, p0, Lo0ooooO0/o0O0o0;->OooO00o:Lo0ooooO0/o0O0OO0;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0ooooO0/o0O0o0;->OooO00o:Lo0ooooO0/o0O0OO0;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x2

    return v2

    :cond_23
    const/4 v5, 0x6

    iget-object v1, p0, Lo0ooooO0/o0O0o0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0ooooO0/o0O0o0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_33

    const/4 v7, 0x1

    return v2

    :cond_33
    const/4 v5, 0x3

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0ooooO0/o0O0o0;->OooO00o:Lo0ooooO0/o0O0OO0;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lo0ooooO0/o0O0OO0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, v2, Lo0ooooO0/o0O0o0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v4, 0x3

    iget-object v1, v1, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "V6PageMargin(edges="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, v2, Lo0ooooO0/o0O0o0;->OooO00o:Lo0ooooO0/o0O0OO0;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", appearance="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0O0o0;->OooO0O0:LoOo00Oo/o0000O;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
