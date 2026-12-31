.class public Lcom/huawei/hms/network/embedded/v8$b;
.super Lcom/huawei/hms/network/embedded/w8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v8;->E()Lcom/huawei/hms/network/embedded/mb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic d:Z = true


# instance fields
.field public final synthetic c:Lcom/huawei/hms/network/embedded/v8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v8;Lcom/huawei/hms/network/embedded/ic;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v8$b;->c:Lcom/huawei/hms/network/embedded/v8;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/w8;-><init>(Lcom/huawei/hms/network/embedded/ic;)V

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
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .registers 5

    sget-boolean p1, Lcom/huawei/hms/network/embedded/v8$b;->d:Z

    const/4 v2, 0x6

    if-nez p1, :cond_17

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8$b;->c:Lcom/huawei/hms/network/embedded/v8;

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_11

    const/4 v2, 0x6

    goto :goto_18

    :cond_11
    const/4 v2, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v2, 0x4

    return-void

    :cond_17
    const/4 v2, 0x6

    :goto_18
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v8$b;->c:Lcom/huawei/hms/network/embedded/v8;

    const/4 v2, 0x2

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p1, Lcom/huawei/hms/network/embedded/v8;->m:Z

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
.end method
