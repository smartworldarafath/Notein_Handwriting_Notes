.class public final Lo0ooOoo/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooOoo/n;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooOoo/n;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lo0ooOoo/p;->Companion:Lo0ooOoo/n;

    const/4 v1, 0x4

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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_11

    const/4 v4, 0x5

    iput-object v1, v2, Lo0ooOoo/p;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    goto :goto_15

    :cond_11
    const/4 v4, 0x4

    iput-object p2, v2, Lo0ooOoo/p;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    :goto_15
    and-int/lit8 p1, p1, 0x2

    const/4 v4, 0x5

    if-nez p1, :cond_1f

    const/4 v4, 0x6

    iput-object v1, v2, Lo0ooOoo/p;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    return-void

    :cond_1f
    const/4 v4, 0x7

    iput-object p3, v2, Lo0ooOoo/p;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x6

    return v0

    :cond_6
    const/4 v5, 0x2

    instance-of v1, p1, Lo0ooOoo/p;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v5, 0x2

    check-cast p1, Lo0ooOoo/p;

    const/4 v5, 0x4

    iget-object v1, p0, Lo0ooOoo/p;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0ooOoo/p;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x3

    return v2

    :cond_23
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooOoo/p;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object p1, p1, Lo0ooOoo/p;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_33

    const/4 v6, 0x7

    return v2

    :cond_33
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

    nop

    nop

    nop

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

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0ooOoo/p;->OooO00o:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v5, 0x7

    move v1, v0

    goto :goto_10

    :cond_a
    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_10
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lo0ooOoo/p;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v2, :cond_1a

    const/4 v5, 0x7

    goto :goto_20

    :cond_1a
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_20
    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", url="

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    const-string v7, "ActionDto(type="

    move-object v2, v7

    iget-object v3, v5, Lo0ooOoo/p;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v4, v5, Lo0ooOoo/p;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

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
.end method
