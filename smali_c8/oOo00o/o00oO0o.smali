.class public abstract LoOo00o/o00oO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-string v2, "Obfuscation by YRF"

    const-string v2, "kotlinx.serialization.json.pool.size"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    const/4 v2, 0x3

    invoke-static {v1, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, v2
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    goto :goto_1f

    :catchall_16
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v2, 0x7

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x4

    move-object v0, v1

    :goto_1f
    nop

    const/4 v2, 0x3

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v2, 0x7

    if-eqz v1, :cond_29

    const/4 v2, 0x5

    const/4 v2, 0x0

    move v0, v2

    :cond_29
    const/4 v2, 0x7

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x7

    if-eqz v0, :cond_36

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v0, v2

    goto :goto_3a

    :cond_36
    const/4 v2, 0x3

    const/high16 v0, 0x200000

    const/4 v2, 0x4

    :goto_3a
    sput v0, LoOo00o/o00oO0o;->OooO00o:I

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
