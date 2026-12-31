.class public final synthetic Lo0o000O0/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0o000O0/OooOOO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o000O0/OooOOO;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-boolean p2, v0, Lo0o000O0/OooOOO;->Oooo0o0:Z

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o000O0/OooOOO;->Oooo0O0:I

    const/4 v5, 0x4

    iget-boolean v1, v3, Lo0o000O0/OooOOO;->Oooo0o0:Z

    const/4 v5, 0x5

    iget-object v2, v3, Lo0o000O0/OooOOO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_24

    const/4 v5, 0x3

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v5, 0x7

    new-instance v0, Ljava/lang/Thread;

    const/4 v5, 0x5

    invoke-direct {v0, p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v5, 0x4

    return-object v0

    :pswitch_1d
    invoke-static {v2, v1, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
