.class public abstract LoOo00o/o000O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v3, 0x4

    move v0, v3

    new-array v0, v0, [LoOo00O/OooOo;

    const-string v4, "Obfuscation by YRF"

    sget-object v1, LoOo0o00/o00O0OO0;->OooO0O0:LoOo0o00/o00000O0;

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v2, v3

    aput-object v1, v0, v2

    const/4 v5, 0x3

    sget-object v1, LoOo0o00/o00O0OOO;->OooO0O0:LoOo0o00/o00000O0;

    const/4 v5, 0x5

    const/4 v3, 0x1

    move v2, v3

    aput-object v1, v0, v2

    const/4 v4, 0x5

    sget-object v1, LoOo0o00/o00O0O00;->OooO0O0:LoOo0o00/o00000O0;

    const/4 v5, 0x1

    const/4 v3, 0x2

    move v2, v3

    aput-object v1, v0, v2

    const/4 v4, 0x7

    sget-object v1, LoOo0o00/o00OO000;->OooO0O0:LoOo0o00/o00000O0;

    const/4 v4, 0x1

    const/4 v3, 0x3

    move v2, v3

    aput-object v1, v0, v2

    const/4 v5, 0x1

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    sput-object v0, LoOo00o/o000O00;->OooO00o:Ljava/util/Set;

    const/4 v5, 0x2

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

.method public static final OooO00o(LoOo00O/OooOo;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LoOo00O/OooOo;->isInline()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_18

    const/4 v3, 0x7

    sget-object v0, LoOo00o/o000O00;->OooO00o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v3, 0x6

    const/4 v4, 0x1

    move v1, v4

    return v1

    :cond_18
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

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
.end method
