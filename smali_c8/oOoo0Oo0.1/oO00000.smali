.class public final LoOoo0Oo0/oO00000;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:LoOoo0Oo0/o0O0o00O;

.field public final OooO0o0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .registers 8

    iput p3, p0, LoOoo0Oo0/oO00000;->OooO0O0:I

    const-string v3, "Obfuscation by YRF"

    packed-switch p3, :pswitch_data_38

    const/4 v2, 0x5

    sget-object p3, LoOoo0Oo0/o0O0o00O;->Oooo0OO:LoOoo0Oo0/o0O0o00O;

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-string v0, "name == null"

    const/4 v3, 0x6

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, LoOoo0Oo0/oO00000;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, p0, LoOoo0Oo0/oO00000;->OooO0Oo:LoOoo0Oo0/o0O0o00O;

    const/4 v2, 0x4

    iput-boolean p2, p0, LoOoo0Oo0/oO00000;->OooO0o0:Z

    const/4 v2, 0x4

    return-void

    :pswitch_1f
    const/4 v2, 0x7

    sget-object p3, LoOoo0Oo0/o0O0o00O;->Oooo0OO:LoOoo0Oo0/o0O0o00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-string v1, "name == null"

    move-object v0, v1

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, LoOoo0Oo0/oO00000;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, p0, LoOoo0Oo0/oO00000;->OooO0Oo:LoOoo0Oo0/o0O0o00O;

    const/4 v2, 0x1

    iput-boolean p2, p0, LoOoo0Oo0/oO00000;->OooO0o0:Z

    const/4 v3, 0x7

    return-void

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_1f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v2, p0

    iget v0, v2, LoOoo0Oo0/oO00000;->OooO0O0:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_4a

    const/4 v4, 0x5

    if-nez p2, :cond_c

    const/4 v5, 0x6

    goto :goto_26

    :cond_c
    const/4 v5, 0x6

    iget-object v0, v2, LoOoo0Oo0/oO00000;->OooO0Oo:LoOoo0Oo0/o0O0o00O;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    if-nez p2, :cond_1c

    const/4 v5, 0x3

    goto :goto_26

    :cond_1c
    const/4 v4, 0x3

    iget-object v0, v2, LoOoo0Oo0/oO00000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    iget-boolean v1, v2, LoOoo0Oo0/oO00000;->OooO0o0:Z

    const/4 v5, 0x4

    invoke-virtual {p1, v0, p2, v1}, LoOoo0Oo0/oO0Oo0oo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_26
    return-void

    :pswitch_27
    const/4 v4, 0x7

    if-nez p2, :cond_2c

    const/4 v4, 0x6

    goto :goto_47

    :cond_2c
    const/4 v5, 0x4

    iget-object v0, v2, LoOoo0Oo0/oO00000;->OooO0Oo:LoOoo0Oo0/o0O0o00O;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    if-nez p2, :cond_3c

    const/4 v4, 0x7

    goto :goto_47

    :cond_3c
    const/4 v5, 0x5

    iget-object v0, v2, LoOoo0Oo0/oO00000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x1

    iget-boolean v1, v2, LoOoo0Oo0/oO00000;->OooO0o0:Z

    const/4 v4, 0x4

    invoke-virtual {p1, v0, p2, v1}, LoOoo0Oo0/oO0Oo0oo;->OooO00o(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x4

    :goto_47
    return-void

    nop

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
