.class public final LoOo0O00O/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/o000Oo0;


# instance fields
.field public Oooo0O0:B

.field public final Oooo0OO:LoOo0O00O/o000OO;

.field public final Oooo0o:LoOo0O00O/o0000Ooo;

.field public final Oooo0o0:Ljava/util/zip/Inflater;

.field public final Oooo0oO:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LoOo0O00O/o000Oo0;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, LoOo0O00O/o000OO;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v4, 0x1

    iput-object v0, p0, LoOo0O00O/o00000O;->Oooo0OO:LoOo0O00O/o000OO;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v3, 0x5

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    const/4 v4, 0x5

    iput-object p1, p0, LoOo0O00O/o00000O;->Oooo0o0:Ljava/util/zip/Inflater;

    const/4 v4, 0x2

    new-instance v1, LoOo0O00O/o0000Ooo;

    const/4 v5, 0x2

    invoke-direct {v1, v0, p1}, LoOo0O00O/o0000Ooo;-><init>(LoOo0O00O/o000OO;Ljava/util/zip/Inflater;)V

    const/4 v3, 0x1

    iput-object v1, p0, LoOo0O00O/o00000O;->Oooo0o:LoOo0O00O/o0000Ooo;

    const/4 v4, 0x7

    new-instance p1, Ljava/util/zip/CRC32;

    const/4 v4, 0x7

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, LoOo0O00O/o00000O;->Oooo0oO:Ljava/util/zip/CRC32;

    const/4 v3, 0x5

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
.end method

.method public static OooO00o(IILjava/lang/String;)V
    .registers 7

    if-ne p1, p0, :cond_4

    const/4 v3, 0x6

    return-void

    :cond_4
    const/4 v3, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x6

    const-string v2, ": actual 0x"

    move-object v1, v2

    invoke-static {p2, v1}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object p2, v2

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const/16 v2, 0x8

    move v1, v2

    invoke-static {v1, p1}, LoOOooOOo/oO000O0O;->o00oO0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " != expected 0x"

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LoOo0O00O/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {v1, p0}, LoOOooOOo/oO000O0O;->o00oO0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V
    .registers 13

    move-object v4, p0

    iget-object p1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget v0, p1, LoOo0O00O/o0000O;->OooO0OO:I

    iget v1, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v6, 0x7

    sub-int v2, v0, v1

    const/4 v6, 0x6

    int-to-long v2, v2

    const/4 v6, 0x1

    cmp-long v2, p2, v2

    const/4 v6, 0x2

    if-ltz v2, :cond_24

    const/4 v6, 0x5

    sub-int/2addr v0, v1

    const/4 v6, 0x6

    int-to-long v0, v0

    const/4 v6, 0x2

    sub-long/2addr p2, v0

    const/4 v6, 0x4

    iget-object p1, p1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_24
    const/4 v6, 0x2

    :goto_25
    const-wide/16 v0, 0x0

    const/4 v6, 0x2

    cmp-long v2, p4, v0

    const/4 v6, 0x5

    if-lez v2, :cond_59

    const/4 v6, 0x7

    iget v2, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v6, 0x7

    int-to-long v2, v2

    const/4 v6, 0x5

    add-long/2addr v2, p2

    const/4 v6, 0x3

    long-to-int p2, v2

    const/4 v6, 0x6

    iget p3, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x3

    sub-int/2addr p3, p2

    int-to-long v2, p3

    const/4 v6, 0x3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    const/4 v6, 0x6

    iget-object v2, v4, LoOo0O00O/o00000O;->Oooo0oO:Ljava/util/zip/CRC32;

    const/4 v6, 0x3

    iget-object v3, p1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v6, 0x7

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    const/4 v6, 0x4

    int-to-long p2, p3

    const/4 v6, 0x5

    sub-long/2addr p4, p2

    const/4 v6, 0x1

    iget-object p1, p1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_25

    :cond_59
    const/4 v6, 0x7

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

.method public final close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000O;->Oooo0o:LoOo0O00O/o0000Ooo;

    const/4 v3, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0000Ooo;->close()V

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v3, v7, v1

    if-ltz v3, :cond_17b

    if-nez v3, :cond_12

    return-wide v1

    :cond_12
    iget-byte v1, v0, LoOo0O00O/o00000O;->Oooo0O0:B

    iget-object v9, v0, LoOo0O00O/o00000O;->Oooo0oO:Ljava/util/zip/CRC32;

    const/4 v10, 0x7

    const/4 v10, 0x1

    iget-object v11, v0, LoOo0O00O/o00000O;->Oooo0OO:LoOo0O00O/o000OO;

    const-wide/16 v17, -0x1

    if-nez v1, :cond_11b

    const-wide/16 v1, 0xa

    invoke-virtual {v11, v1, v2}, LoOo0O00O/o000OO;->OooO(J)V

    iget-object v1, v11, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v19

    shr-int/lit8 v2, v19, 0x1

    and-int/2addr v2, v10

    if-ne v2, v10, :cond_33

    move/from16 v20, v10

    goto :goto_37

    :cond_33
    const/4 v2, 0x2

    const/4 v2, 0x0

    move/from16 v20, v2

    :goto_37
    if-eqz v20, :cond_40

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o00000O;->OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V

    :cond_40
    invoke-virtual {v11}, LoOo0O00O/o000OO;->readShort()S

    move-result v0

    const-string v2, "ID1ID2"

    const/16 v3, 0x1e3f

    const/16 v3, 0x1f8b

    invoke-static {v3, v0, v2}, LoOo0O00O/o00000O;->OooO00o(IILjava/lang/String;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v11, v2, v3}, LoOo0O00O/o000OO;->skip(J)V

    shr-int/lit8 v0, v19, 0x2

    and-int/2addr v0, v10

    const v21, 0xff00

    const-wide/16 v12, 0x2

    if-ne v0, v10, :cond_8c

    invoke-virtual {v11, v12, v13}, LoOo0O00O/o000OO;->OooO(J)V

    if-eqz v20, :cond_6a

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o00000O;->OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V

    :cond_6a
    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->readShort()S

    move-result v0

    and-int v2, v0, v21

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    int-to-short v0, v0

    const v2, 0xffff

    and-int/2addr v0, v2

    int-to-long v4, v0

    invoke-virtual {v11, v4, v5}, LoOo0O00O/o000OO;->OooO(J)V

    if-eqz v20, :cond_89

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o00000O;->OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V

    :cond_89
    invoke-virtual {v11, v4, v5}, LoOo0O00O/o000OO;->skip(J)V

    :cond_8c
    shr-int/lit8 v0, v19, 0x3

    and-int/2addr v0, v10

    const-wide/16 v22, 0x1

    if-ne v0, v10, :cond_c0

    move-wide v2, v12

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/4 v12, 0x3

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, LoOo0O00O/o000OO;->OooO00o(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-eqz v0, :cond_ba

    if-eqz v20, :cond_b3

    move-wide v4, v2

    const-wide/16 v2, 0x0

    move-wide v14, v4

    add-long v4, v12, v22

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o00000O;->OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V

    goto :goto_b4

    :cond_b3
    move-wide v14, v2

    :goto_b4
    add-long v12, v12, v22

    invoke-virtual {v11, v12, v13}, LoOo0O00O/o000OO;->skip(J)V

    goto :goto_c1

    :cond_ba
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_c0
    move-wide v14, v12

    :goto_c1
    shr-int/lit8 v0, v19, 0x4

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_f6

    move-wide v2, v14

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/4 v12, 0x6

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, LoOo0O00O/o000OO;->OooO00o(BJJ)J

    move-result-wide v12

    cmp-long v0, v12, v17

    if-eqz v0, :cond_ee

    if-eqz v20, :cond_e5

    move-wide v14, v2

    const-wide/16 v2, 0x0

    add-long v4, v12, v22

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o00000O;->OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V

    goto :goto_e8

    :cond_e5
    move-object/from16 v0, p0

    move-wide v14, v2

    :goto_e8
    add-long v12, v12, v22

    invoke-virtual {v11, v12, v13}, LoOo0O00O/o000OO;->skip(J)V

    goto :goto_f8

    :cond_ee
    move-object/from16 v0, p0

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    :goto_f3
    const-wide/16 v1, 0x0

    return-wide v1

    :cond_f6
    move-object/from16 v0, p0

    :goto_f8
    if-eqz v20, :cond_119

    invoke-virtual {v11, v14, v15}, LoOo0O00O/o000OO;->OooO(J)V

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->readShort()S

    move-result v1

    and-int v2, v1, v21

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v1, v2, v3}, LoOo0O00O/o00000O;->OooO00o(IILjava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    :cond_119
    iput-byte v10, v0, LoOo0O00O/o00000O;->Oooo0O0:B

    :cond_11b
    iget-byte v1, v0, LoOo0O00O/o00000O;->Oooo0O0:B

    const/4 v12, 0x6

    const/4 v12, 0x2

    if-ne v1, v10, :cond_134

    iget-wide v2, v6, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    iget-object v1, v0, LoOo0O00O/o00000O;->Oooo0o:LoOo0O00O/o0000Ooo;

    invoke-virtual {v1, v6, v7, v8}, LoOo0O00O/o0000Ooo;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v4

    cmp-long v1, v4, v17

    if-eqz v1, :cond_132

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o00000O;->OooO0oO(LoOo0O00O/o0Oo0oo;JJ)V

    return-wide v4

    :cond_132
    iput-byte v12, v0, LoOo0O00O/o00000O;->Oooo0O0:B

    :cond_134
    iget-byte v1, v0, LoOo0O00O/o00000O;->Oooo0O0:B

    if-ne v1, v12, :cond_17a

    const-wide/16 v1, 0x4

    invoke-virtual {v11, v1, v2}, LoOo0O00O/o000OO;->OooO(J)V

    iget-object v3, v11, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->readInt()I

    move-result v4

    invoke-static {v4}, LoOo0O00O/o00Oo0;->OooO0oO(I)I

    move-result v4

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    long-to-int v5, v5

    const-string v6, "CRC"

    invoke-static {v4, v5, v6}, LoOo0O00O/o00000O;->OooO00o(IILjava/lang/String;)V

    invoke-virtual {v11, v1, v2}, LoOo0O00O/o000OO;->OooO(J)V

    invoke-virtual {v3}, LoOo0O00O/o0Oo0oo;->readInt()I

    move-result v1

    invoke-static {v1}, LoOo0O00O/o00Oo0;->OooO0oO(I)I

    move-result v1

    iget-object v2, v0, LoOo0O00O/o00000O;->Oooo0o0:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v2, v3}, LoOo0O00O/o00000O;->OooO00o(IILjava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x3

    iput-byte v1, v0, LoOo0O00O/o00000O;->Oooo0O0:B

    invoke-virtual {v11}, LoOo0O00O/o000OO;->OooOO0()Z

    move-result v1

    if-eqz v1, :cond_173

    goto :goto_17a

    :cond_173
    const-string v1, "gzip finished without exhausting source"

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    goto/16 :goto_f3

    :cond_17a
    :goto_17a
    return-wide v17

    :cond_17b
    const-string v1, "byteCount < 0: "

    invoke-static {v7, v8, v1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    goto/16 :goto_f3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000O;->Oooo0OO:LoOo0O00O/o000OO;

    const/4 v3, 0x2

    iget-object v0, v0, LoOo0O00O/o000OO;->Oooo0O0:LoOo0O00O/o000Oo0;

    const/4 v3, 0x7

    invoke-interface {v0}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v4

    move-object v0, v4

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

    nop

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
