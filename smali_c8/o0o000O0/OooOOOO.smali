.class public final synthetic Lo0o000O0/OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o000O0/OooOOOO;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o000O0/OooOOOO;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final run()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o000O0/OooOOOO;->OooO00o:I

    packed-switch v0, :pswitch_data_30

    const/4 v4, 0x1

    iget-object v0, v2, Lo0o000O0/OooOOOO;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Ljava/lang/ClassLoader;

    const/4 v4, 0x2

    const-class v1, LoOoo000O/o00oO0o;

    const/4 v4, 0x1

    invoke-static {v1, v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_16
    const/4 v4, 0x2

    iget-object v0, v2, Lo0o000O0/OooOOOO;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q5;->b(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_23
    const/4 v4, 0x3

    iget-object v0, v2, Lo0o000O0/OooOOOO;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q5;->a(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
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
.end method
