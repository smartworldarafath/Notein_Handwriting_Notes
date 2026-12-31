.class public final Lo0ooooO0/o0O0oo0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0oO0O0o;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/o0oO0O0o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lo0ooooO0/o0O0oo0o;->Companion:Lo0ooooO0/o0oO0O0o;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v2, p0

    and-int/lit8 v0, p1, 0x3

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v1, v4

    if-ne v1, v0, :cond_13

    const/4 v4, 0x7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput-object p2, v2, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iput-object p3, v2, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

    return-void

    :cond_13
    const/4 v4, 0x2

    sget-object p2, Lo0ooooO0/o0O0O0O;->OooO00o:Lo0ooooO0/o0O0O0O;

    const/4 v4, 0x3

    invoke-virtual {p2}, Lo0ooooO0/o0O0O0O;->getDescriptor()LoOo00O/OooOo;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x1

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x7

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lo0ooooO0/o0O0oo0o;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x6

    return v2

    :cond_f
    check-cast p1, Lo0ooooO0/o0O0oo0o;

    const/4 v4, 0x6

    iget-object v1, p0, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v4, 0x6

    return v2

    :cond_21
    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object p1, p1, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    const/4 v4, 0x6

    return v2

    :cond_30
    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-object v1, v2, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v7, ", platform="

    move-object v0, v7

    const-string v8, ")"

    move-object v1, v8

    const-string v7, "V6ManifestWriter(capability="

    move-object v2, v7

    iget-object v3, v5, Lo0ooooO0/o0O0oo0o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v4, v5, Lo0ooooO0/o0O0oo0o;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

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
