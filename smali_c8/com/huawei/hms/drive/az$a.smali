.class final Lcom/huawei/hms/drive/az$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/az;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static final synthetic g:Z = true


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field final synthetic h:Lcom/huawei/hms/drive/az;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/az;Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/az$a;->h:Lcom/huawei/hms/drive/az;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/drive/az$a;->a:Ljava/lang/String;

    const/4 v2, 0x3

    iput p3, v0, Lcom/huawei/hms/drive/az$a;->b:I

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/hms/drive/az$a;->c:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p1, v2

    iput p1, v0, Lcom/huawei/hms/drive/az$a;->f:I

    const/4 v2, 0x2

    invoke-direct {v0, p2, p3, p4}, Lcom/huawei/hms/drive/az$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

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
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 11

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/drive/az$a;->g:Z

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/huawei/hms/drive/az$a;->h:Lcom/huawei/hms/drive/az;

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_11

    const/4 v6, 0x3

    goto :goto_17

    :cond_11
    const/4 v6, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_16
    const/4 v6, 0x2

    :goto_17
    iget-object v0, v4, Lcom/huawei/hms/drive/az$a;->h:Lcom/huawei/hms/drive/az;

    const/4 v6, 0x7

    iget-object v0, v0, Lcom/huawei/hms/drive/au;->e:Ljava/util/Deque;

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :cond_24
    const/4 v6, 0x7

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_63

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/drive/bg$a;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg$a;->b()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v6

    move v3, v6

    if-ne v3, p2, :cond_24

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_24

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_63
    iput v1, v4, Lcom/huawei/hms/drive/az$a;->e:I

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/drive/az$a;->h:Lcom/huawei/hms/drive/az;

    const/4 v6, 0x5

    iget-object v0, v0, Lcom/huawei/hms/drive/au;->d:Ljava/util/Deque;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_71
    :goto_71
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_b1

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/drive/bg$a;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bg$a;->b()Lcom/huawei/hms/drive/bh;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bh;->a()Lcom/huawei/hms/drive/bb;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->f()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_71

    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->g()I

    move-result v6

    move v3, v6

    if-ne v3, p2, :cond_71

    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb;->b()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_71

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_71

    :cond_b1
    iput v1, v4, Lcom/huawei/hms/drive/az$a;->d:I

    const/4 v6, 0x4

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
.end method
