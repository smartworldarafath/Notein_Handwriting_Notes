.class public Lcom/huawei/hms/common/util/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/util/Logger$b;
    }
.end annotation


# static fields
.field public static final a:Z = false

.field public static final b:Ljava/lang/String; = "Logger"

.field public static final c:Ljava/lang/String; = "|"

.field public static final d:I = 0x8

.field public static final e:I = 0x14

.field public static final f:Ljava/lang/String; = "dynamic-api_"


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
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)I
    .registers 6

    invoke-static {p1}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x7

    move v0, v1

    invoke-static {p2, v0}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(I)Ljava/lang/String;
    .registers 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    move-object v0, v3

    array-length v1, v0

    if-le v1, p0, :cond_60

    const/4 v4, 0x6

    aget-object p0, v0, p0

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    move v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_60
    const/4 v5, 0x1

    const-string p0, ""

    const/4 v4, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "dynamic-api_"

    move-object v0, v4

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_27

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    invoke-static {p1}, Lcom/huawei/hms/common/util/Logger;->a(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_27
    const/4 v3, 0x1

    invoke-static {p1}, Lcom/huawei/hms/common/util/Logger;->a(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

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

.method public static a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 9

    move-object v5, p0

    const/4 v0, 0x3

    const/4 v7, 0x3

    invoke-static {v0}, Lcom/huawei/hms/common/util/Logger;->isLoggable(I)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_c

    const/4 v7, 0x6

    return-object v5

    :cond_c
    const/4 v7, 0x7

    const/4 v7, 0x0

    move v0, v7

    if-nez v5, :cond_13

    const/4 v7, 0x6

    return-object v0

    :cond_13
    const/4 v7, 0x5

    instance-of v1, v5, Ljava/io/IOException;

    if-nez v1, :cond_25

    const/4 v7, 0x4

    instance-of v1, v5, Lorg/json/JSONException;

    const/4 v7, 0x2

    if-eqz v1, :cond_20

    const/4 v7, 0x6

    goto :goto_26

    :cond_20
    const/4 v7, 0x6

    const/16 v7, 0x14

    move v1, v7

    goto :goto_29

    :cond_25
    const/4 v7, 0x1

    :goto_26
    const/16 v7, 0x8

    move v1, v7

    :goto_29
    new-instance v2, Lcom/huawei/hms/common/util/Logger$b;

    const/4 v7, 0x1

    invoke-direct {v2, v5, v0}, Lcom/huawei/hms/common/util/Logger$b;-><init>(Ljava/lang/Throwable;Lcom/huawei/hms/common/util/Logger$a;)V

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    move-object v3, v7

    array-length v4, v3

    const/4 v7, 0x7

    if-le v4, v1, :cond_47

    const/4 v7, 0x4

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, [Ljava/lang/StackTraceElement;

    const/4 v7, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const/4 v7, 0x7

    goto :goto_4c

    :cond_47
    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const/4 v7, 0x5

    :goto_4c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/huawei/hms/common/util/Logger;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v1}, Lcom/huawei/hms/common/util/Logger$b;->a(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    move-object v5, v7

    move-object v1, v2

    :goto_60
    if-eqz v5, :cond_83

    const/4 v7, 0x4

    new-instance v3, Lcom/huawei/hms/common/util/Logger$b;

    const/4 v7, 0x4

    invoke-direct {v3, v5, v0}, Lcom/huawei/hms/common/util/Logger$b;-><init>(Ljava/lang/Throwable;Lcom/huawei/hms/common/util/Logger$a;)V

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, Lcom/huawei/hms/common/util/Logger;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Lcom/huawei/hms/common/util/Logger$b;->a(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lcom/huawei/hms/common/util/Logger$b;->a(Lcom/huawei/hms/common/util/Logger$b;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    move-object v5, v7

    move-object v1, v3

    goto :goto_60

    :cond_83
    const/4 v7, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    if-eqz v3, :cond_36

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v5, 0x5

    goto :goto_37

    :cond_d
    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    move-object v3, v5

    const/4 v5, 0x0

    move v0, v5

    :goto_15
    array-length v1, v3

    const/4 v5, 0x2

    if-ge v0, v1, :cond_2d

    const/4 v5, 0x1

    rem-int/lit8 v1, v0, 0x2

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    if-ne v1, v2, :cond_28

    const/4 v5, 0x2

    const/16 v1, 0x2a

    const/4 v5, 0x6

    aput-char v1, v3, v0

    const/4 v5, 0x3

    :cond_28
    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    goto :goto_15

    :cond_2d
    const/4 v5, 0x7

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/4 v5, 0x1

    return-object v0

    :cond_36
    const/4 v5, 0x4

    :goto_37
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static d(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    const/4 v1, 0x3

    move v0, v1

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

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
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    const/4 v1, 0x3

    move v0, v1

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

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
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    const/4 v1, 0x6

    move v0, v1

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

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
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    invoke-static {p0}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const/4 v1, 0x5

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    move-object p2, v1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    const/4 v1, 0x6

    move v0, v1

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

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
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_6

    const-string v1, ""

    move-object p0, v1

    return-object p0

    :cond_6
    const/4 v1, 0x5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    nop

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

.method public static i(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    const/4 v1, 0x4

    move v0, v1

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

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
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    const/4 v1, 0x4

    move v0, v1

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x7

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

.method public static isLoggable(I)Z
    .registers 3

    const-string v1, "dynamic-api_"

    move-object v0, v1

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    move p0, v1

    return p0

    nop

    nop

    nop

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

.method public static println(ILjava/lang/String;Ljava/lang/Object;)V
    .registers 8

    const/4 v1, 0x3

    move v0, v1

    if-ge p0, v0, :cond_6

    const/4 v3, 0x6

    goto :goto_1d

    :cond_6
    invoke-static {p0}, Lcom/huawei/hms/common/util/Logger;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x5

    if-nez p2, :cond_14

    const/4 v2, 0x1

    const-string v1, "null"

    move-object p2, v1

    goto :goto_19

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    :goto_19
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/common/util/Logger;->a(ILjava/lang/String;Ljava/lang/String;)I

    :cond_1c
    const/4 v4, 0x3

    :goto_1d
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
.end method

.method public static varargs println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 9

    const/4 v2, 0x3

    move v0, v2

    if-ge p0, v0, :cond_6

    const/4 v3, 0x3

    goto :goto_28

    :cond_6
    const-string v2, "Logger"

    move-object v0, v2

    if-nez p2, :cond_13

    const/4 v4, 0x7

    const-string v2, "format is null, not log"

    move-object p0, v2

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_13
    const/4 v3, 0x6

    :try_start_14
    const/4 v3, 0x6

    invoke-static {p0}, Lcom/huawei/hms/common/util/Logger;->isLoggable(I)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_27

    const/4 v4, 0x7

    invoke-static {p2, p3}, Lcom/huawei/hms/common/util/Logger;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/huawei/hms/common/util/Logger;->a(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catch Ljava/util/IllegalFormatException; {:try_start_14 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    goto :goto_29

    :cond_27
    const/4 v3, 0x4

    :goto_28
    return-void

    :goto_29
    const-string v2, "log format error"

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {v0, p1, p0}, Lcom/huawei/hms/common/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public static v(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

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

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    const/4 v1, 0x2

    move v0, v1

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public static w(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    const/4 v1, 0x5

    move v0, v1

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    invoke-static {p0}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const/4 v1, 0x5

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p2}, Lcom/huawei/hms/common/util/Logger;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    move-object p2, v1

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    const/4 v1, 0x5

    move v0, v1

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hms/common/util/Logger;->println(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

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
