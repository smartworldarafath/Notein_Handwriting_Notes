.class public final LoOoo0Oo0/oO0000O;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:LoOoo0Oo0/o0O0o00O;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    sget-object v0, LoOoo0Oo0/o0O0o00O;->Oooo0OO:LoOoo0Oo0/o0O0o00O;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const-string v1, "name == null"

    const/4 v4, 0x2

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v2, LoOoo0Oo0/oO0000O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v0, v2, LoOoo0Oo0/oO0000O;->OooO0OO:LoOoo0Oo0/o0O0o00O;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    if-nez p2, :cond_5

    const/4 v4, 0x1

    goto :goto_12

    :cond_5
    const/4 v3, 0x7

    iget-object v0, v1, LoOoo0Oo0/oO0000O;->OooO0OO:LoOoo0Oo0/o0O0o00O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_13

    :goto_12
    return-void

    :cond_13
    const/4 v4, 0x4

    iget-object v0, v1, LoOoo0Oo0/oO0000O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1, v0, p2}, LoOoo0Oo0/oO0Oo0oo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method
