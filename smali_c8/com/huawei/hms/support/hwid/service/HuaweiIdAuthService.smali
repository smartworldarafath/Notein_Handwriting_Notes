.class public interface abstract Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/feature/service/AuthService;


# virtual methods
.method public abstract getSignInIntent(Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract silentSignIn()Lo0o0000o/oo000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation
.end method

.method public abstract silentSignIn(Ljava/lang/String;)Lo0o0000o/oo000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation
.end method
