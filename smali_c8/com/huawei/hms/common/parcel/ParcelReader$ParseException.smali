.class public Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/parcel/ParcelReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParseException"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/common/parcel/ParcelReader;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/parcel/ParcelReader;Ljava/lang/String;Landroid/os/Parcel;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/parcel/ParcelReader$ParseException;->a:Lcom/huawei/hms/common/parcel/ParcelReader;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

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
