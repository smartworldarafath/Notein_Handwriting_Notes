.class public final synthetic Lo0oo00oo/o0o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/auth/DriveCredential$AccessMethod;


# instance fields
.field public final synthetic OooO00o:Lo0oo00oo/oO000;


# direct methods
.method public synthetic constructor <init>(Lo0oo00oo/oO000;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00oo/o0o0000;->OooO00o:Lo0oo00oo/oO000;

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final refreshToken()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Lo0oo00oo/oO0000o0;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    iget-object v2, v4, Lo0oo00oo/o0o0000;->OooO00o:Lo0oo00oo/oO000;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct {v0, v2, v3, v1}, Lo0oo00oo/oO0000o0;-><init>(Lo0oo00oo/oO000;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    sget-object v1, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    invoke-static {v1, v0}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x1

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
