.class public final Lo0o0Oo0o/ooo0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final Oooo0O0:Ljava/util/HashSet;

.field public final Oooo0OO:J

.field public final synthetic Oooo0o:Lo0o0Oo0o/oO0OO00;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0o0Oo0o/oO0OO00;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0Oo0o/ooo0o;->Oooo0o:Lo0o0Oo0o/oO0OO00;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x5

    iput-object v0, p0, Lo0o0Oo0o/ooo0o;->Oooo0O0:Ljava/util/HashSet;

    const/4 v3, 0x7

    iget-wide v0, p1, Lo0o0Oo0o/oO0OO00;->OoooOO0:J

    const/4 v3, 0x7

    iput-wide v0, p0, Lo0o0Oo0o/ooo0o;->Oooo0OO:J

    const/4 v4, 0x2

    const/4 v2, 0x1

    move p1, v2

    iput p1, p0, Lo0o0Oo0o/ooo0o;->Oooo0o0:I

    const/4 v4, 0x4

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
.end method


# virtual methods
.method public final close()V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0Oo0o/ooo0o;->Oooo0o0:I

    const/4 v5, 0x5

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lo0o0Oo0o/ooo0o;->Oooo0o0:I

    const/4 v6, 0x7

    if-lez v0, :cond_d

    const/4 v6, 0x5

    goto :goto_4c

    :cond_d
    const/4 v6, 0x6

    iget-object v0, v3, Lo0o0Oo0o/ooo0o;->Oooo0o:Lo0o0Oo0o/oO0OO00;

    const/4 v6, 0x4

    iget-object v0, v0, Lo0o0Oo0o/oO0OO00;->OoooO0:Ljava/lang/ThreadLocal;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v5, 0x4

    iget-object v0, v3, Lo0o0Oo0o/ooo0o;->Oooo0o:Lo0o0Oo0o/oO0OO00;

    const/4 v6, 0x5

    iget-object v1, v0, Lo0o0Oo0o/oO0OO00;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v1

    :try_start_1f
    const/4 v6, 0x5

    iget-object v2, v0, Lo0o0Oo0o/oO0OO00;->OoooO00:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lo0o0Oo0o/oO0OO00;->OooO0oO()Ljava/util/List;

    move-result-object v5

    move-object v0, v5
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_4d

    monitor-exit v1

    const/4 v5, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0o0Oo0o/ooo0o;->Oooo0o:Lo0o0Oo0o/oO0OO00;

    const/4 v5, 0x3

    iget-object v1, v1, Lo0o0Oo0o/oO0OO00;->Oooo0o0:Lo0oOoooo/f8;

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_4b

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Lo0oOoooo/f8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_4b
    const/4 v6, 0x2

    :goto_4c
    return-void

    :catchall_4d
    move-exception v0

    monitor-exit v1

    const/4 v6, 0x2

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
