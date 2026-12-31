.class Lcom/microsoft/identity/common/logging/Logger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/logging/ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/logging/Logger;->setAndroidLogger()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    .registers 9

    move-object v0, p0

    const/4 v3, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger;->access$000()Z

    move-result v3

    move p4, v3

    if-eqz p4, :cond_3d

    const/4 v2, 0x7

    sget-object p4, Lcom/microsoft/identity/common/logging/Logger$3;->$SwitchMap$com$microsoft$identity$common$java$logging$Logger$LogLevel:[I

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move p2, v3

    aget p2, p4, p2

    const/4 v3, 0x7

    const/4 v3, 0x1

    move p4, v3

    if-eq p2, p4, :cond_39

    const/4 v3, 0x6

    const/4 p4, 0x2

    const/4 v3, 0x6

    if-eq p2, p4, :cond_34

    const/4 v2, 0x1

    const/4 v3, 0x3

    move p4, v3

    if-eq p2, p4, :cond_2f

    const/4 v3, 0x1

    const/4 v3, 0x5

    move p4, v3

    if-eq p2, p4, :cond_2a

    const/4 v3, 0x6

    goto :goto_3e

    :cond_2a
    const/4 v3, 0x7

    invoke-static {p1, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2f
    const/4 v2, 0x2

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_34
    const/4 v2, 0x2

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_39
    const/4 v3, 0x4

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    const/4 v3, 0x7

    :goto_3e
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
