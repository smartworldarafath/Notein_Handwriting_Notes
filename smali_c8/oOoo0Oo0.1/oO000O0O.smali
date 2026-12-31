.class public final LoOoo0Oo0/oO000O0O;
.super LoOoo0Oo0/oO00OOO;
.source "SourceFile"


# static fields
.field public static final OooO0O0:LoOoo0Oo0/oO000O0O;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOoo0Oo0/oO000O0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, LoOoo0Oo0/oO000O0O;->OooO0O0:LoOoo0Oo0/oO000O0O;

    const/4 v4, 0x4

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
.method public final OooO00o(LoOoo0Oo0/oO0Oo0oo;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    check-cast p2, Lokhttp3/MultipartBody$Part;

    const/4 v3, 0x5

    if-eqz p2, :cond_13

    const/4 v3, 0x2

    iget-object p1, p1, LoOoo0Oo0/oO0Oo0oo;->OooO:Lokhttp3/MultipartBody$Builder;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/MultipartBody$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v2, 0x4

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
