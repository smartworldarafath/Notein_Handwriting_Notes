.class public final LoOoo0Oo0/o0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/reflect/Method;

.field public final OooO0O0:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoo0Oo0/o0OOO0;->OooO00o:Ljava/lang/reflect/Method;

    const/4 v2, 0x6

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoo0Oo0/o0OOO0;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x6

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


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoo0Oo0/o0OOO0;->OooO00o:Ljava/lang/reflect/Method;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v2, v3, LoOoo0Oo0/o0OOO0;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x4

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v5, "%s.%s() %s"

    move-object v1, v5

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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

    nop

    nop

    nop

    nop

    nop
.end method
