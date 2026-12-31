.class public abstract LoOoOoo0o/oO00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/util/LinkedList;

.field public final OooO00o:LoOoo0OO0/o0O0o000;

.field public final OooO0O0:LoOoo0OO0/o0O0o000;

.field public OooO0OO:LoOoo0OO0/o0O0o000;

.field public OooO0Oo:F

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:I


# direct methods
.method public constructor <init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x1

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x2

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0oO:F

    const/4 v3, 0x4

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    new-instance v0, Ljava/util/LinkedList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v3, 0x5

    iput-object p1, v1, LoOoOoo0o/oO00Oo0;->OooO00o:LoOoo0OO0/o0O0o000;

    const/4 v4, 0x5

    iput-object p2, v1, LoOoOoo0o/oO00Oo0;->OooO0O0:LoOoo0OO0/o0O0o000;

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

    nop

    nop
.end method


# virtual methods
.method public OooO00o(ILoOoOoo0o/oO00Oo0;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public OooO0O0(LoOoOoo0o/oO00Oo0;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOoOoo0o/oO00Oo0;->OooO:Ljava/util/LinkedList;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public abstract OooO0OO(LoOoo0OO0/oo0OOoo;FF)V
.end method

.method public abstract OooO0Oo()I
.end method
