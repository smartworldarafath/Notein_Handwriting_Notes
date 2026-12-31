.class final synthetic Lcom/microsoft/identity/common/internal/broker/BrokerValidator$2;
.super Lkotlin/jvm/internal/OooOOOO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/broker/BrokerValidator;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/OooOOOO;",
        "LoOOo0O0/o0O0oo0o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 11

    const-string v7, "validateSigningCertificate(Ljava/lang/String;Ljava/util/List;)V"

    move-object v6, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x2

    move v1, v7

    const-class v3, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$Companion;

    const-string v8, "Obfuscation by YRF"

    const-string v7, "validateSigningCertificate"

    move-object v5, v7

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/OooOOO;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$2;->invoke(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x3

    return-object p1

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

.method public final invoke(Ljava/lang/String;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lkotlin/jvm/internal/OooO0OO;->receiver:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$Companion;

    const/4 v4, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$Companion;->validateSigningCertificate(Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x1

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
.end method
