.class public final enum Lcom/oplus/ipemanager/sdk/IpeFeature;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ipemanager/sdk/IpeFeature$CREATOR;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/ipemanager/sdk/IpeFeature;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0012\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/ipemanager/sdk/IpeFeature;",
        "",
        "Landroid/os/Parcelable;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Ljava/lang/String;ILandroid/os/Parcel;)V",
        "",
        "flags",
        "LoOOo0000/oo0o0Oo;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "CREATOR",
        "DEMO_MODE",
        "FUNCTION_VIBRATION",
        "FEEDBACK_VIBRATION",
        "com.oplus.ocs.ipe_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LoOOo00Oo/o0000;

.field private static final synthetic $VALUES:[Lcom/oplus/ipemanager/sdk/IpeFeature;

.field public static final CREATOR:Lcom/oplus/ipemanager/sdk/IpeFeature$CREATOR;

.field public static final enum DEMO_MODE:Lcom/oplus/ipemanager/sdk/IpeFeature;

.field public static final enum FEEDBACK_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;

.field public static final enum FUNCTION_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/ipemanager/sdk/IpeFeature;
    .registers 4

    sget-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->DEMO_MODE:Lcom/oplus/ipemanager/sdk/IpeFeature;

    const-string v3, "Obfuscation by YRF"

    sget-object v1, Lcom/oplus/ipemanager/sdk/IpeFeature;->FUNCTION_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;

    sget-object v2, Lcom/oplus/ipemanager/sdk/IpeFeature;->FEEDBACK_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v3, 0x7

    filled-new-array {v0, v1, v2}, [Lcom/oplus/ipemanager/sdk/IpeFeature;

    move-result-object v3

    move-object v0, v3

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
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v5, 0x2

    const-string v3, "DEMO_MODE"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/oplus/ipemanager/sdk/IpeFeature;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    sput-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->DEMO_MODE:Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v5, 0x6

    new-instance v0, Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v5, 0x2

    const-string v3, "FUNCTION_VIBRATION"

    move-object v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/oplus/ipemanager/sdk/IpeFeature;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->FUNCTION_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v5, 0x6

    new-instance v0, Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v4, 0x2

    const-string v3, "FEEDBACK_VIBRATION"

    move-object v1, v3

    const/4 v3, 0x2

    move v2, v3

    invoke-direct {v0, v1, v2}, Lcom/oplus/ipemanager/sdk/IpeFeature;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->FEEDBACK_VIBRATION:Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v5, 0x5

    invoke-static {}, Lcom/oplus/ipemanager/sdk/IpeFeature;->$values()[Lcom/oplus/ipemanager/sdk/IpeFeature;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->$VALUES:[Lcom/oplus/ipemanager/sdk/IpeFeature;

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOO([Ljava/lang/Enum;)LoOOo00Oo/o0000O00;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->$ENTRIES:LoOOo00Oo/o0000;

    const/4 v5, 0x3

    new-instance v0, Lcom/oplus/ipemanager/sdk/IpeFeature$CREATOR;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, v1}, Lcom/oplus/ipemanager/sdk/IpeFeature$CREATOR;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x1

    sput-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->CREATOR:Lcom/oplus/ipemanager/sdk/IpeFeature$CREATOR;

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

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

.method private constructor <init>(Ljava/lang/String;ILandroid/os/Parcel;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/oplus/ipemanager/sdk/IpeFeature;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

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
.end method

.method public static getEntries()LoOOo00Oo/o0000;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOOo00Oo/o0000;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->$ENTRIES:LoOOo00Oo/o0000;

    const/4 v2, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/ipemanager/sdk/IpeFeature;
    .registers 3

    const-class v0, Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/oplus/ipemanager/sdk/IpeFeature;
    .registers 4

    sget-object v0, Lcom/oplus/ipemanager/sdk/IpeFeature;->$VALUES:[Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v3, 0x4

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/oplus/ipemanager/sdk/IpeFeature;

    const/4 v3, 0x6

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


# virtual methods
.method public describeContents()I
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move p2, v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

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
