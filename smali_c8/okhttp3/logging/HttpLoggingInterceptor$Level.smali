.class public final enum Lokhttp3/logging/HttpLoggingInterceptor$Level;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/logging/HttpLoggingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/logging/HttpLoggingInterceptor$Level;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Oooo0O0:[Lokhttp3/logging/HttpLoggingInterceptor$Level;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const-string v7, "Obfuscation by YRF"

    const-string v6, "NONE"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x3

    new-instance v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v7, 0x3

    const-string v6, "BASIC"

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v7, 0x3

    const-string v6, "HEADERS"

    move-object v3, v6

    const/4 v6, 0x2

    move v4, v6

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    new-instance v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v7, 0x2

    const-string v6, "BODY"

    move-object v4, v6

    const/4 v6, 0x3

    move v5, v6

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lokhttp3/logging/HttpLoggingInterceptor$Level;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->Oooo0O0:[Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v7, 0x2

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

.method public static valueOf(Ljava/lang/String;)Lokhttp3/logging/HttpLoggingInterceptor$Level;
    .registers 6

    move-object v1, p0

    const-class v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lokhttp3/logging/HttpLoggingInterceptor$Level;
    .registers 5

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->Oooo0O0:[Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v4, 0x7

    invoke-virtual {v0}, [Lokhttp3/logging/HttpLoggingInterceptor$Level;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lokhttp3/logging/HttpLoggingInterceptor$Level;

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
