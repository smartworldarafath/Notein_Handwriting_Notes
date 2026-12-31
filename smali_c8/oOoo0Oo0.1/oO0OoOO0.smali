.class public LoOoo0Oo0/oO0OoOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:LoOoo0Oo0/oO0OoOO0;


# instance fields
.field public final OooO00o:Ljava/lang/reflect/Constructor;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v2, "java.vm.name"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v1, "Dalvik"

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    new-instance v0, LoOoo0Oo0/oO0o0o;

    const/4 v2, 0x2

    invoke-direct {v0}, LoOoo0Oo0/oO0OoOO0;-><init>()V

    const/4 v2, 0x5

    goto :goto_24

    :cond_1c
    const/4 v2, 0x6

    new-instance v0, LoOoo0Oo0/oO0OoOO0;

    const/4 v2, 0x3

    invoke-direct {v0}, LoOoo0Oo0/oO0OoOO0;-><init>()V

    const/4 v2, 0x1

    :goto_24
    sput-object v0, LoOoo0Oo0/oO0OoOO0;->OooO0O0:LoOoo0Oo0/oO0OoOO0;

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
.end method

.method public constructor <init>()V
    .registers 8

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    :try_start_7
    const/4 v6, 0x7

    const-class v1, Ljava/lang/invoke/MethodHandles$Lookup;

    const-class v2, Ljava/lang/Class;

    const/4 v6, 0x6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x4

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_1d} :catch_1d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_1d} :catch_1d

    :catch_1d
    iput-object v0, v4, LoOoo0Oo0/oO0OoOO0;->OooO00o:Ljava/lang/reflect/Constructor;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public OooO00o()Ljava/util/concurrent/Executor;
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x7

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
.end method
