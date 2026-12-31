.class public final LoOooOOoo/g1;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0Oo:Ljava/util/List;


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/util/List;

.field public OooO0OO:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOooOOoo/g1;->OooO0Oo:Ljava/util/List;

    const/4 v2, 0x3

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
.end method
