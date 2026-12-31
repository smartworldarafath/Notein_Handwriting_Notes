.class public final LoOoOo0oo/oOO0000;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0O0:Ljava/util/Map;


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    const-string v10, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x2

    const/16 v9, 0x20

    move v1, v9

    const/16 v9, 0x43

    move v2, v9

    const-string v9, "SHA-256"

    move-object v3, v9

    invoke-static {v1, v2, v3}, LoOoOo0oo/oOO0000;->OooO00o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    new-instance v4, LoOoOo0oo/oOO0000;

    const/4 v10, 0x2

    const v5, 0x1000001

    const/4 v10, 0x7

    const-string v9, "WOTSP_SHA2-256_W16"

    move-object v6, v9

    invoke-direct {v4, v5, v6}, LoOoOo0oo/oOO0000;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x40

    move v3, v9

    const/16 v9, 0x83

    move v4, v9

    const-string v9, "SHA-512"

    move-object v5, v9

    invoke-static {v3, v4, v5}, LoOoOo0oo/oOO0000;->OooO00o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    new-instance v6, LoOoOo0oo/oOO0000;

    const/4 v10, 0x3

    const v7, 0x2000002

    const/4 v10, 0x5

    const-string v9, "WOTSP_SHA2-512_W16"

    move-object v8, v9

    invoke-direct {v6, v7, v8}, LoOoOo0oo/oOO0000;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "SHAKE128"

    move-object v5, v9

    invoke-static {v1, v2, v5}, LoOoOo0oo/oOO0000;->OooO00o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v2, LoOoOo0oo/oOO0000;

    const/4 v10, 0x3

    const v5, 0x3000003

    const/4 v10, 0x2

    const-string v9, "WOTSP_SHAKE128_W16"

    move-object v6, v9

    invoke-direct {v2, v5, v6}, LoOoOo0oo/oOO0000;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "SHAKE256"

    move-object v1, v9

    invoke-static {v3, v4, v1}, LoOoOo0oo/oOO0000;->OooO00o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v2, LoOoOo0oo/oOO0000;

    const/4 v10, 0x4

    const v3, 0x4000004

    const/4 v10, 0x5

    const-string v9, "WOTSP_SHAKE256_W16"

    move-object v4, v9

    invoke-direct {v2, v3, v4}, LoOoOo0oo/oOO0000;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object v0, v9

    sput-object v0, LoOoOo0oo/oOO0000;->OooO0O0:Ljava/util/Map;

    const/4 v10, 0x7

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
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, LoOoOo0oo/oOO0000;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public static OooO00o(IILjava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    move-object p2, v1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-16-"

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOo0oo/oOO0000;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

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
