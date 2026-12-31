.class public final Lo0ooooO0/o0O000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0OoOoOo;


# instance fields
.field public final OooO00o:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/o0OoOoOo;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lo0ooooO0/o0O000Oo;->Companion:Lo0ooooO0/o0OoOoOo;

    const/4 v4, 0x3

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
.end method

.method public synthetic constructor <init>(IJ)V
    .registers 7

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-ne v1, v0, :cond_f

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-wide p2, p0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v2, 0x2

    return-void

    :cond_f
    const/4 v2, 0x3

    sget-object p2, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v2, 0x3

    invoke-virtual {p2}, Lo0ooooO0/o0O000O;->getDescriptor()LoOo00O/OooOo;

    move-result-object v2

    move-object p2, v2

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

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

.method public constructor <init>(J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-wide p1, p0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v3, 0x2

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
    .registers 11

    const/4 v0, 0x1

    const/4 v8, 0x6

    if-ne p0, p1, :cond_6

    const/4 v8, 0x4

    return v0

    :cond_6
    const/4 v8, 0x7

    instance-of v1, p1, Lo0ooooO0/o0O000Oo;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x3

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lo0ooooO0/o0O000Oo;

    const/4 v8, 0x7

    iget-wide v3, p0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v8, 0x5

    cmp-long p1, v3, v5

    const/4 v8, 0x6

    if-eqz p1, :cond_20

    return v2

    :cond_20
    const/4 v8, 0x6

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
.end method

.method public final hashCode()I
    .registers 7

    iget-wide v0, p0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move v0, v2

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

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v4, "V6ColorBox(color="

    move-object v0, v4

    const-string v4, ")"

    move-object v1, v4

    iget-wide v2, p0, Lo0ooooO0/o0O000Oo;->OooO00o:J

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v1}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
