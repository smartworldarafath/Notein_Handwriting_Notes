.class public final Lo0oo0ooO/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo0ooO/b0;

.field public final synthetic Oooo0OO:Lo0oo0ooO/x;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lcom/orion/notein/domain/models/model/ComputePriority;


# direct methods
.method public constructor <init>(Lo0oo0ooO/b0;Lo0oo0ooO/x;Lcom/orion/notein/domain/models/model/ComputePriority;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooO/z;->Oooo0O0:Lo0oo0ooO/b0;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oo0ooO/z;->Oooo0OO:Lo0oo0ooO/x;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oo0ooO/z;->Oooo0o0:Lcom/orion/notein/domain/models/model/ComputePriority;

    const/4 v2, 0x6

    iput-object p4, v0, Lo0oo0ooO/z;->Oooo0o:Ljava/lang/String;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    check-cast p1, Ljava/lang/Throwable;

    const/4 v7, 0x4

    iget-object p1, v5, Lo0oo0ooO/z;->Oooo0O0:Lo0oo0ooO/b0;

    const/4 v7, 0x6

    iget-object v0, p1, Lo0oo0ooO/b0;->OooO00o:Ljava/lang/Object;

    iget-object v1, v5, Lo0oo0ooO/z;->Oooo0OO:Lo0oo0ooO/x;

    iget-object v2, v5, Lo0oo0ooO/z;->Oooo0o0:Lcom/orion/notein/domain/models/model/ComputePriority;

    iget-object v3, v5, Lo0oo0ooO/z;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x3

    monitor-enter v0

    :try_start_11
    const/4 v7, 0x5

    iget-boolean v4, v1, Lo0oo0ooO/x;->Oooo0oO:Z

    const/4 v7, 0x3

    if-nez v4, :cond_3c

    const/4 v7, 0x3

    iget-boolean v4, v1, Lo0oo0ooO/x;->Oooo0oo:Z

    const/4 v7, 0x7

    if-nez v4, :cond_3c

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v7, 0x5

    iput-boolean v4, v1, Lo0oo0ooO/x;->Oooo0oo:Z

    const/4 v7, 0x2

    iget-object v4, p1, Lo0oo0ooO/b0;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v7, 0x5

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_3c

    const/4 v7, 0x4

    invoke-static {v2}, Lo0oo0ooO/b0;->OooO0O0(Lcom/orion/notein/domain/models/model/ComputePriority;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_3c

    const/4 v7, 0x1

    invoke-virtual {p1, v3}, Lo0oo0ooO/b0;->OooO00o(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_11 .. :try_end_39} :catchall_3a

    goto :goto_3d

    :catchall_3a
    move-exception p1

    goto :goto_42

    :cond_3c
    const/4 v7, 0x1

    :goto_3d
    monitor-exit v0

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x1

    return-object p1

    :goto_42
    monitor-exit v0

    const/4 v7, 0x6

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
