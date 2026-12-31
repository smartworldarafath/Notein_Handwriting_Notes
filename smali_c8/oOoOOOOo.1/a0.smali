.class public abstract LoOoOOOOo/a0;
.super Ljava/io/IOException;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo0O0:Ljava/security/GeneralSecurityException;


# direct methods
.method public constructor <init>(Ljava/security/GeneralSecurityException;)V
    .registers 6

    move-object v1, p0

    const-string v0, "Error finalising cipher"

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iput-object p1, v1, LoOoOOOOo/a0;->Oooo0O0:Ljava/security/GeneralSecurityException;

    const/4 v3, 0x7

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
.method public final getCause()Ljava/lang/Throwable;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOOOo/a0;->Oooo0O0:Ljava/security/GeneralSecurityException;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
