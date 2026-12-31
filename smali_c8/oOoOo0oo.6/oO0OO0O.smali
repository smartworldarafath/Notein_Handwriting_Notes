.class public final LoOoOo0oo/oO0OO0O;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0OO:Ljava/util/Map;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Ljava/util/HashMap;

    const-string v14, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x2

    const/16 v13, 0x20

    move v1, v13

    const/16 v13, 0x10

    move v2, v13

    const/16 v13, 0x43

    move v3, v13

    const/16 v13, 0xa

    move v4, v13

    const-string v13, "SHA-256"

    move-object v5, v13

    invoke-static {v1, v2, v3, v4, v5}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    new-instance v7, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x4

    const/4 v13, 0x1

    move v8, v13

    const-string v13, "XMSS_SHA2_10_256"

    move-object v9, v13

    invoke-direct {v7, v8, v9}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x5

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v3, v2, v5}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    new-instance v7, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x6

    const/4 v13, 0x2

    move v8, v13

    const-string v13, "XMSS_SHA2_16_256"

    move-object v9, v13

    invoke-direct {v7, v8, v9}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x7

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x14

    move v6, v13

    invoke-static {v1, v2, v3, v6, v5}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    new-instance v7, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x7

    const/4 v13, 0x3

    move v8, v13

    const-string v13, "XMSS_SHA2_20_256"

    move-object v9, v13

    invoke-direct {v7, v8, v9}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x4

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x40

    move v5, v13

    const/16 v13, 0x83

    move v7, v13

    const-string v13, "SHA-512"

    move-object v8, v13

    invoke-static {v5, v2, v7, v4, v8}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    new-instance v10, LoOoOo0oo/oO0OO0O;

    const/4 v13, 0x4

    move v11, v13

    const-string v13, "XMSS_SHA2_10_512"

    move-object v12, v13

    invoke-direct {v10, v11, v12}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x2

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v7, v2, v8}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    new-instance v10, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x2

    const/4 v11, 0x5

    const-string v13, "XMSS_SHA2_16_512"

    move-object v12, v13

    invoke-direct {v10, v11, v12}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x3

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6, v8}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v13

    new-instance v9, LoOoOo0oo/oO0OO0O;

    const/4 v13, 0x6

    move v10, v13

    const-string v13, "XMSS_SHA2_20_512"

    move-object v11, v13

    invoke-direct {v9, v10, v11}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x6

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "SHAKE128"

    move-object v8, v13

    invoke-static {v1, v2, v3, v4, v8}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x5

    const/4 v11, 0x7

    const/4 v14, 0x6

    const-string v13, "XMSS_SHAKE_10_256"

    move-object v12, v13

    invoke-direct {v10, v11, v12}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x7

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v3, v2, v8}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    new-instance v10, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x7

    const/16 v13, 0x8

    move v11, v13

    const-string v13, "XMSS_SHAKE_16_256"

    move-object v12, v13

    invoke-direct {v10, v11, v12}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x5

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2, v3, v6, v8}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    new-instance v3, LoOoOo0oo/oO0OO0O;

    const/16 v13, 0x9

    move v8, v13

    const-string v13, "XMSS_SHAKE_20_256"

    move-object v9, v13

    invoke-direct {v3, v8, v9}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x6

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "SHAKE256"

    move-object v1, v13

    invoke-static {v5, v2, v7, v4, v1}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x7

    const-string v13, "XMSS_SHAKE_10_512"

    move-object v9, v13

    invoke-direct {v8, v4, v9}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x3

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v7, v2, v1}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    new-instance v4, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x1

    const/16 v13, 0xb

    move v8, v13

    const-string v13, "XMSS_SHAKE_16_512"

    move-object v9, v13

    invoke-direct {v4, v8, v9}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x6

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6, v1}, LoOoOo0oo/oO0OO0O;->OooO00o(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    new-instance v2, LoOoOo0oo/oO0OO0O;

    const/4 v14, 0x2

    const/16 v13, 0xc

    move v3, v13

    const-string v13, "XMSS_SHAKE_20_512"

    move-object v4, v13

    invoke-direct {v2, v3, v4}, LoOoOo0oo/oO0OO0O;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    move-object v0, v13

    sput-object v0, LoOoOo0oo/oO0OO0O;->OooO0OO:Ljava/util/Map;

    const/4 v14, 0x6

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

.method public constructor <init>(ILjava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput p1, v0, LoOoOo0oo/oO0OO0O;->OooO00o:I

    const/4 v2, 0x1

    iput-object p2, v0, LoOoOo0oo/oO0OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public static OooO00o(IIIILjava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    move-object p4, v1

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOo0oo/oO0OO0O;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method
