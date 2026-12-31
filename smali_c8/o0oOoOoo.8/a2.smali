.class public final Lo0oOoOoo/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Ljava/lang/String;


# instance fields
.field public OooO00o:Lo0oOoOoo/b2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lo0oOoOoo/a2;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PenKit-"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0oOoOoo/a2;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method
