.class public final LoOoOoo0o/oO0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOoO0:Ljava/util/HashMap;


# instance fields
.field public final OooO:[[I

.field public final OooO00o:I

.field public OooO0O0:LoO/OooO00o;

.field public final OooO0OO:Ljava/lang/Object;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/util/HashMap;

.field public final OooO0o0:Ljava/util/HashMap;

.field public final OooO0oO:[[F

.field public final OooO0oo:[LoOoOoo0o/oO00o00O;

.field public final OooOO0:Ljava/util/HashMap;

.field public OooOO0O:C

.field public final OooOO0o:F

.field public final OooOOO:F

.field public final OooOOO0:F

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public final OooOo:Ljava/lang/String;

.field public final OooOo0:Ljava/lang/String;

.field public final OooOo00:Ljava/lang/String;

.field public final OooOo0O:Ljava/lang/String;

.field public final OooOo0o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x3

    sput-object v0, LoOoOoo0o/oO0O0O00;->OooOoO0:Ljava/util/HashMap;

    const/4 v3, 0x3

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

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x6

    iput-object v0, p0, LoOoOoo0o/oO0O0O00;->OooO0o0:Ljava/util/HashMap;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x4

    iput-object v0, p0, LoOoOoo0o/oO0O0O00;->OooO0o:Ljava/util/HashMap;

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput-object v0, p0, LoOoOoo0o/oO0O0O00;->OooOO0:Ljava/util/HashMap;

    const/4 v1, 0x2

    const v0, 0xffff

    const/4 v1, 0x5

    iput-char v0, p0, LoOoOoo0o/oO0O0O00;->OooOO0O:C

    const/4 v1, 0x5

    iput p1, p0, LoOoOoo0o/oO0O0O00;->OooO00o:I

    const/4 v1, 0x2

    iput-object p2, p0, LoOoOoo0o/oO0O0O00;->OooO0OO:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-object p3, p0, LoOoOoo0o/oO0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v1, 0x6

    iput p5, p0, LoOoOoo0o/oO0O0O00;->OooOO0o:F

    const/4 v1, 0x6

    iput p6, p0, LoOoOoo0o/oO0O0O00;->OooOOO0:F

    const/4 v1, 0x7

    iput p7, p0, LoOoOoo0o/oO0O0O00;->OooOOO:F

    const/4 v1, 0x7

    iput-object p8, p0, LoOoOoo0o/oO0O0O00;->OooOo00:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p9, p0, LoOoOoo0o/oO0O0O00;->OooOo0:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p10, p0, LoOoOoo0o/oO0O0O00;->OooOo0O:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p11, p0, LoOoOoo0o/oO0O0O00;->OooOo0o:Ljava/lang/String;

    iput-object p12, p0, LoOoOoo0o/oO0O0O00;->OooOo:Ljava/lang/String;

    const/4 v1, 0x7

    if-eqz p4, :cond_51

    const/4 v1, 0x7

    new-instance p2, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {p2, p4}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, LoOoOoo0o/oO0O0O00;->OooOO0:Ljava/util/HashMap;

    const/4 v1, 0x3

    goto :goto_55

    :cond_51
    const/4 v1, 0x1

    const/16 v1, 0x100

    move p4, v1

    :goto_55
    new-array p2, p4, [[F

    const/4 v1, 0x5

    iput-object p2, p0, LoOoOoo0o/oO0O0O00;->OooO0oO:[[F

    const/4 v1, 0x5

    new-array p2, p4, [LoOoOoo0o/oO00o00O;

    const/4 v1, 0x4

    iput-object p2, p0, LoOoOoo0o/oO0O0O00;->OooO0oo:[LoOoOoo0o/oO00o00O;

    const/4 v1, 0x7

    new-array p2, p4, [[I

    const/4 v1, 0x5

    iput-object p2, p0, LoOoOoo0o/oO0O0O00;->OooO:[[I

    const/4 v1, 0x2

    sget-object p2, LoOoOoo0o/oO0O0O00;->OooOoO0:Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()LoO/OooO00o;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoOoo0o/oO0O0O00;->OooO0O0:LoO/OooO00o;

    if-nez v0, :cond_21

    const/4 v4, 0x5

    iget-object v0, v2, LoOoOoo0o/oO0O0O00;->OooO0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    iget-object v1, v2, LoOoOoo0o/oO0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v0, :cond_18

    const/4 v4, 0x4

    invoke-static {v1}, LoOoOoo0o/oOo000o0;->OooO00o(Ljava/lang/String;)LoO/OooO00o;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, LoOoOoo0o/oO0O0O00;->OooO0O0:LoO/OooO00o;

    const/4 v4, 0x7

    goto :goto_22

    :cond_18
    const/4 v4, 0x1

    invoke-static {v1}, LoOoOoo0o/oOo000o0;->OooO00o(Ljava/lang/String;)LoO/OooO00o;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, LoOoOoo0o/oO0O0O00;->OooO0O0:LoO/OooO00o;

    const/4 v4, 0x7

    :cond_21
    const/4 v4, 0x2

    :goto_22
    iget-object v0, v2, LoOoOoo0o/oO0O0O00;->OooO0O0:LoO/OooO00o;

    const/4 v4, 0x4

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
.end method
