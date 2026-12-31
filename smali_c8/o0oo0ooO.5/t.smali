.class public final synthetic Lo0oo0ooO/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oo0ooO/t;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooO/t;->OooO0O0:Ljava/io/File;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 6

    iget v0, p0, Lo0oo0ooO/t;->OooO00o:I

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_1a

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo0oo0ooO/t;->OooO0O0:Ljava/io/File;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :pswitch_11
    const/4 v3, 0x3

    iget-object p1, p0, Lo0oo0ooO/t;->OooO0O0:Ljava/io/File;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
