.class public abstract synthetic Lo0oOoOoO/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/orion/notein/domain/models/membership/MembershipTier;->values()[Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v4, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v4, 0x7

    :try_start_b
    const/4 v4, 0x4

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->GUEST:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_17} :catch_17

    :catch_17
    :try_start_17
    const/4 v4, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->FREE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_24} :catch_24

    :catch_24
    :try_start_24
    const/4 v4, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    :try_start_31
    const/4 v4, 0x5

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->PRO:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x4

    move v2, v3

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_3e} :catch_3e

    :catch_3e
    sput-object v0, Lo0oOoOoO/w1;->OooO00o:[I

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
.end method
