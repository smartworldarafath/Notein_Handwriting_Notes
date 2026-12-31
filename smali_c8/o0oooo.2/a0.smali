.class public final Lo0oooo/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/z;

.field public static final OooO0O0:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO00o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/z;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lo0oooo/a0;->Companion:Lo0oooo/z;

    const/4 v5, 0x3

    new-instance v0, Lo0ooOoo/q;

    const/4 v4, 0x7

    const/16 v3, 0xd

    move v1, v3

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v5, 0x1

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v5, 0x6

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x5

    aput-object v0, v1, v2

    const/4 v6, 0x5

    sput-object v1, Lo0oooo/a0;->OooO0O0:[LoOOo0000/OooOOO0;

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

.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 9

    move-object v2, p0

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    move v1, v5

    if-ne v1, v0, :cond_10

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p2, v2, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v5, 0x6

    return-void

    :cond_10
    const/4 v4, 0x4

    sget-object p2, Lo0oooo/y;->OooO00o:Lo0oooo/y;

    const/4 v5, 0x6

    invoke-virtual {p2}, Lo0oooo/y;->getDescriptor()LoOo00O/OooOo;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v4, 0x6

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
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x2

    return v0

    :cond_6
    instance-of v1, p1, Lo0oooo/a0;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_f

    const/4 v3, 0x7

    return v2

    :cond_f
    const/4 v3, 0x1

    check-cast p1, Lo0oooo/a0;

    const/4 v3, 0x3

    iget-object v1, p0, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v3, 0x6

    iget-object p1, p1, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    const/4 v3, 0x5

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v5, "V6LayerCollectionPassthrough(orderedLayerUuids="

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0oooo/a0;->OooO00o:Ljava/util/List;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
