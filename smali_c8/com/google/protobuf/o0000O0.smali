.class public final Lcom/google/protobuf/o0000O0;
.super Lcom/google/protobuf/o0O0O00;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/oo0o0O0;Ljava/lang/Object;Lcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o0000oo;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_26

    const/4 v3, 0x1

    iget-object p1, p4, Lcom/google/protobuf/o0000oo;->Oooo0OO:Lcom/google/protobuf/o0O0oo0o;

    const/4 v2, 0x3

    sget-object p4, Lcom/google/protobuf/o0O0oo0o;->Oooo0oo:Lcom/google/protobuf/o0O0O0O;

    const/4 v2, 0x3

    if-ne p1, p4, :cond_21

    const/4 v3, 0x3

    if-eqz p3, :cond_16

    const/4 v2, 0x1

    goto :goto_22

    :cond_16
    const/4 v2, 0x7

    const-string v2, "Null messageDefaultInstance"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    throw p1

    :cond_21
    const/4 v3, 0x2

    :goto_22
    iput-object p2, v0, Lcom/google/protobuf/o0000O0;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x1

    return-void

    :cond_26
    const/4 v2, 0x1

    const-string v2, "Null containingTypeDefaultInstance"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
