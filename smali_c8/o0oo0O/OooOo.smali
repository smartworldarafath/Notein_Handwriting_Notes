.class public final synthetic Lo0oo0O/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic Oooo0O0:Lo00ooOoo/oO00o0;

.field public final synthetic Oooo0OO:Lkotlin/jvm/internal/oo000o;


# direct methods
.method public synthetic constructor <init>(Lo00ooOoo/oO00o0;Lkotlin/jvm/internal/oo000o;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O/OooOo;->Oooo0O0:Lo00ooOoo/oO00o0;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oo0O/OooOo;->Oooo0OO:Lkotlin/jvm/internal/oo000o;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final close()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo0O/OooOo;->Oooo0O0:Lo00ooOoo/oO00o0;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oo0O/OooOo;->Oooo0OO:Lkotlin/jvm/internal/oo000o;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_8
    const/4 v5, 0x3

    iget-boolean v2, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v5, 0x5

    if-nez v2, :cond_1e

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    iget v1, v0, Lo00ooOoo/oO00o0;->Oooo0OO:I

    const/4 v5, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x4

    iput v1, v0, Lo00ooOoo/oO00o0;->Oooo0OO:I
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    goto :goto_1f

    :catchall_1c
    move-exception v1

    goto :goto_22

    :cond_1e
    const/4 v5, 0x6

    :goto_1f
    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :goto_22
    monitor-exit v0

    const/4 v5, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
