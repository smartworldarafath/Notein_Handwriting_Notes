.class public final LoOoo0Oo0/oO000O0;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final OooO0O0:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, LoOoo0Oo0/oO000O0;->OooO0O0:Z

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
.end method


# virtual methods
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    if-nez p2, :cond_5

    const/4 v4, 0x6

    return-void

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x0

    move v0, v4

    iget-boolean v1, v2, LoOoo0Oo0/oO000O0;->OooO0O0:Z

    const/4 v4, 0x3

    invoke-virtual {p1, p2, v0, v1}, LoOoo0Oo0/oO0Oo0oo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)V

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
.end method
