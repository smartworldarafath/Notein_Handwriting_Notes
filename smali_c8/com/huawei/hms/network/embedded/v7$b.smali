.class public final Lcom/huawei/hms/network/embedded/v7$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic h:Z = true


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/huawei/hms/network/embedded/v7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/v7;Ljava/lang/String;ILjava/lang/String;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v7$b;->g:Lcom/huawei/hms/network/embedded/v7;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/v7$b;->a:Ljava/lang/String;

    const/4 v2, 0x3

    iput p3, v0, Lcom/huawei/hms/network/embedded/v7$b;->b:I

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/v7$b;->c:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    move p1, v3

    iput p1, v0, Lcom/huawei/hms/network/embedded/v7$b;->f:I

    const/4 v2, 0x1

    invoke-direct {v0, p2, p3, p4}, Lcom/huawei/hms/network/embedded/v7$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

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

.method private a(Ljava/lang/String;ILjava/lang/String;)V
    .registers 11

    move-object v4, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/v7$b;->h:Z

    const/4 v6, 0x6

    if-nez v0, :cond_19

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/v7$b;->g:Lcom/huawei/hms/network/embedded/v7;

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_13

    const/4 v6, 0x6

    goto :goto_1a

    :cond_13
    const/4 v6, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x5

    return-void

    :cond_19
    const/4 v6, 0x2

    :goto_1a
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/v7$b;->g:Lcom/huawei/hms/network/embedded/v7;

    const/4 v6, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p7;->f:Ljava/util/Deque;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/d8$a;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_27

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v6

    move v3, v6

    if-ne v3, p2, :cond_27

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_27

    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_27

    :cond_65
    const/4 v6, 0x5

    iput v1, v4, Lcom/huawei/hms/network/embedded/v7$b;->e:I

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/v7$b;->g:Lcom/huawei/hms/network/embedded/v7;

    const/4 v6, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p7;->e:Ljava/util/Deque;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_74
    :goto_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/d8$a;

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/d8$a;->h()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_74

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v6

    move v3, v6

    if-ne v3, p2, :cond_74

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_74

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_74

    :cond_b3
    const/4 v6, 0x7

    iput v1, v4, Lcom/huawei/hms/network/embedded/v7$b;->d:I

    const/4 v6, 0x1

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
