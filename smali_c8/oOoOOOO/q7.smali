.class public abstract LoOoOOOO/q7;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOOOO0/o0O00OOO;


# static fields
.field public static final OooO0oO:[J


# instance fields
.field public final OooO00o:[J

.field public final OooO0O0:[B

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Z

.field public OooO0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v1, 0x18

    move v0, v1

    new-array v0, v0, [J

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_e

    sput-object v0, LoOoOOOO/q7;->OooO0oO:[J

    const/4 v2, 0x1

    return-void

    :array_e
    .array-data 8
        0x1
        0x8082
        -0x7fffffffffff7f76L    # -1.62577E-319
        -0x7fffffff7fff8000L    # -1.061014085E-314
        0x808b
        0x80000001L
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7ff7L    # -1.6194E-319
        0x8a
        0x88
        0x80008009L
        0x8000000aL
        0x8000808bL
        -0x7fffffffffffff75L    # -6.87E-322
        -0x7fffffffffff7f77L    # -1.6257E-319
        -0x7fffffffffff7ffdL    # -1.6191E-319
        -0x7fffffffffff7ffeL    # -1.61905E-319
        -0x7fffffffffffff80L    # -6.3E-322
        0x800a
        -0x7fffffff7ffffff6L    # -1.0609979004E-314
        -0x7fffffff7fff7f7fL    # -1.061014149E-314
        -0x7fffffffffff7f80L    # -1.6253E-319
        0x80000001L
        -0x7fffffff7fff7ff8L    # -1.061014089E-314
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/16 v1, 0x19

    move v0, v1

    new-array v0, v0, [J

    const/4 v3, 0x6

    iput-object v0, p0, LoOoOOOO/q7;->OooO00o:[J

    const/4 v3, 0x1

    const/16 v1, 0xc0

    move v0, v1

    new-array v0, v0, [B

    const/4 v3, 0x7

    iput-object v0, p0, LoOoOOOO/q7;->OooO0O0:[B

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LoOoOOOO/q7;->OooO0o(I)V

    const/4 v3, 0x7

    return-void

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
.method public OooO0O0()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOoOOOO/q7;->OooO0o0:I

    const/4 v3, 0x1

    div-int/lit8 v0, v0, 0x8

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
.end method

.method public final OooO0OO(I[B)V
    .registers 14

    move-object v7, p0

    iget v0, v7, LoOoOOOO/q7;->OooO0OO:I

    const/4 v10, 0x6

    ushr-int/lit8 v0, v0, 0x6

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v1, v10

    :goto_9
    if-ge v1, v0, :cond_21

    const/4 v10, 0x4

    iget-object v2, v7, LoOoOOOO/q7;->OooO00o:[J

    const/4 v9, 0x6

    aget-wide v3, v2, v1

    const/4 v10, 0x1

    invoke-static {p1, p2}, Lo0O0o/OooO00o;->OooOoo0(I[B)J

    move-result-wide v5

    xor-long/2addr v3, v5

    const/4 v10, 0x6

    aput-wide v3, v2, v1

    const/4 v10, 0x3

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_9

    :cond_21
    const/4 v9, 0x3

    invoke-virtual {v7}, LoOoOOOO/q7;->OooO0Oo()V

    const/4 v10, 0x7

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

.method public final OooO0Oo()V
    .registers 98

    move-object/from16 v0, p0

    iget-object v1, v0, LoOoOOOO/q7;->OooO00o:[J

    const/4 v2, 0x2

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const/4 v5, 0x7

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    const/4 v8, 0x7

    const/4 v8, 0x2

    aget-wide v9, v1, v8

    const/4 v11, 0x3

    aget-wide v12, v1, v11

    const/4 v14, 0x1

    const/4 v14, 0x4

    aget-wide v15, v1, v14

    const/16 v17, 0x45cc

    const/16 v17, 0x5

    aget-wide v18, v1, v17

    const/16 v20, 0x50ed

    const/16 v20, 0x6

    aget-wide v21, v1, v20

    const/16 v23, 0x71f5

    const/16 v23, 0x7

    aget-wide v24, v1, v23

    const/16 v26, 0x3c20

    const/16 v26, 0x8

    aget-wide v27, v1, v26

    const/16 v29, 0x3965

    const/16 v29, 0x9

    aget-wide v30, v1, v29

    const/16 v32, 0x169f

    const/16 v32, 0xa

    aget-wide v33, v1, v32

    const/16 v35, 0xb

    aget-wide v36, v1, v35

    const/16 v38, 0xf84

    const/16 v38, 0xc

    aget-wide v39, v1, v38

    const/16 v41, 0x15c9

    const/16 v41, 0xd

    aget-wide v42, v1, v41

    const/16 v44, 0x59e3

    const/16 v44, 0xe

    aget-wide v45, v1, v44

    const/16 v47, 0xf

    aget-wide v48, v1, v47

    const/16 v50, 0x3b52

    const/16 v50, 0x10

    aget-wide v51, v1, v50

    const/16 v53, 0x11

    aget-wide v54, v1, v53

    const/16 v56, 0x4f92

    const/16 v56, 0x12

    aget-wide v57, v1, v56

    const/16 v59, 0x5f36

    const/16 v59, 0x13

    aget-wide v60, v1, v59

    const/16 v62, 0x797d

    const/16 v62, 0x14

    aget-wide v63, v1, v62

    const/16 v65, 0x2816

    const/16 v65, 0x15

    aget-wide v66, v1, v65

    const/16 v68, 0x3518

    const/16 v68, 0x16

    aget-wide v69, v1, v68

    const/16 v71, 0x6ed6

    const/16 v71, 0x17

    aget-wide v72, v1, v71

    move/from16 v74, v2

    const/16 v2, 0x26cf

    const/16 v2, 0x18

    aget-wide v75, v1, v2

    move/from16 v77, v5

    move/from16 v5, v74

    :goto_8f
    if-ge v5, v2, :cond_338

    xor-long v78, v3, v18

    xor-long v78, v78, v33

    xor-long v78, v78, v48

    xor-long v78, v78, v63

    xor-long v80, v6, v21

    xor-long v80, v80, v36

    xor-long v80, v80, v51

    xor-long v80, v80, v66

    xor-long v82, v9, v24

    xor-long v82, v82, v39

    xor-long v82, v82, v54

    xor-long v82, v82, v69

    xor-long v84, v12, v27

    xor-long v84, v84, v42

    xor-long v84, v84, v57

    xor-long v84, v84, v72

    xor-long v86, v15, v30

    xor-long v86, v86, v45

    xor-long v86, v86, v60

    xor-long v86, v86, v75

    shl-long v88, v80, v77

    const/16 v90, 0xaa4

    const/16 v90, -0x1

    ushr-long v91, v80, v90

    or-long v88, v88, v91

    xor-long v88, v88, v86

    shl-long v91, v82, v77

    ushr-long v93, v82, v90

    or-long v91, v91, v93

    xor-long v91, v91, v78

    shl-long v93, v84, v77

    ushr-long v95, v84, v90

    or-long v93, v93, v95

    xor-long v80, v93, v80

    shl-long v93, v86, v77

    ushr-long v86, v86, v90

    or-long v86, v93, v86

    xor-long v82, v86, v82

    shl-long v86, v78, v77

    ushr-long v78, v78, v90

    or-long v78, v86, v78

    xor-long v78, v78, v84

    xor-long v3, v3, v88

    xor-long v18, v18, v88

    xor-long v33, v33, v88

    xor-long v48, v48, v88

    xor-long v63, v63, v88

    xor-long v6, v6, v91

    xor-long v21, v21, v91

    xor-long v36, v36, v91

    xor-long v51, v51, v91

    xor-long v66, v66, v91

    xor-long v9, v9, v80

    xor-long v24, v24, v80

    xor-long v39, v39, v80

    xor-long v54, v54, v80

    xor-long v69, v69, v80

    xor-long v12, v12, v82

    xor-long v27, v27, v82

    xor-long v42, v42, v82

    xor-long v57, v57, v82

    xor-long v72, v72, v82

    xor-long v15, v15, v78

    xor-long v30, v30, v78

    xor-long v45, v45, v78

    xor-long v60, v60, v78

    xor-long v75, v75, v78

    shl-long v78, v6, v77

    const/16 v80, 0x1039

    const/16 v80, 0x3f

    ushr-long v6, v6, v80

    or-long v6, v78, v6

    const/16 v78, 0x2780

    const/16 v78, 0x2c

    shl-long v79, v21, v78

    ushr-long v21, v21, v62

    move/from16 v81, v8

    move-wide/from16 v82, v9

    or-long v8, v79, v21

    shl-long v21, v30, v62

    ushr-long v30, v30, v78

    move/from16 v78, v11

    move-wide/from16 v79, v12

    or-long v11, v21, v30

    const/16 v10, 0x2176

    const/16 v10, 0x3d

    shl-long v21, v69, v10

    ushr-long v30, v69, v78

    move/from16 v84, v14

    move-wide/from16 v69, v15

    or-long v14, v21, v30

    const/16 v13, 0x367f

    const/16 v13, 0x27

    shl-long v21, v45, v13

    const/16 v16, 0x3d94

    const/16 v16, 0x19

    ushr-long v30, v45, v16

    move-wide/from16 v45, v14

    move v15, v13

    or-long v13, v21, v30

    shl-long v21, v63, v56

    const/16 v30, 0x792c

    const/16 v30, 0x2e

    ushr-long v30, v63, v30

    move-wide/from16 v63, v11

    move v12, v10

    or-long v10, v21, v30

    const/16 v21, 0x6b25

    const/16 v21, 0x3e

    shl-long v30, v82, v21

    ushr-long v82, v82, v81

    move-wide/from16 v85, v13

    move v14, v12

    or-long v12, v30, v82

    const/16 v22, 0x5df5

    const/16 v22, 0x2b

    shl-long v30, v39, v22

    ushr-long v39, v39, v65

    move/from16 v83, v14

    move/from16 v82, v15

    or-long v14, v30, v39

    shl-long v30, v42, v16

    ushr-long v39, v42, v82

    move/from16 v82, v2

    move-wide/from16 v87, v3

    or-long v2, v30, v39

    shl-long v30, v60, v26

    const/16 v4, 0x2367

    const/16 v4, 0x38

    ushr-long v39, v60, v4

    move/from16 v16, v4

    move/from16 v89, v5

    or-long v4, v30, v39

    shl-long v30, v72, v16

    ushr-long v39, v72, v26

    move-object/from16 v90, v1

    or-long v0, v30, v39

    const/16 v16, 0x5cdc

    const/16 v16, 0x29

    shl-long v30, v48, v16

    ushr-long v39, v48, v71

    move-wide/from16 v42, v12

    or-long v12, v30, v39

    const/16 v16, 0x53eb

    const/16 v16, 0x1b

    shl-long v30, v69, v16

    const/16 v16, 0x9cc

    const/16 v16, 0x25

    ushr-long v39, v69, v16

    move-wide/from16 v48, v12

    or-long v12, v30, v39

    shl-long v30, v75, v44

    const/16 v16, 0x7fa9

    const/16 v16, 0x32

    ushr-long v39, v75, v16

    move-wide/from16 v60, v12

    or-long v12, v30, v39

    shl-long v30, v66, v81

    ushr-long v39, v66, v21

    move-wide/from16 v66, v0

    or-long v0, v30, v39

    const/16 v16, 0x6587

    const/16 v16, 0x37

    shl-long v30, v27, v16

    ushr-long v27, v27, v29

    move-wide/from16 v39, v0

    or-long v0, v30, v27

    const/16 v16, 0x11b0

    const/16 v16, 0x2d

    shl-long v27, v51, v16

    ushr-long v30, v51, v59

    move-wide/from16 v51, v0

    or-long v0, v27, v30

    const/16 v16, 0x36e6

    const/16 v16, 0x24

    shl-long v27, v18, v16

    const/16 v21, 0x2faf

    const/16 v21, 0x1c

    ushr-long v18, v18, v21

    move-wide/from16 v30, v6

    or-long v6, v27, v18

    shl-long v18, v79, v21

    ushr-long v27, v79, v16

    move-wide/from16 v69, v6

    or-long v6, v18, v27

    shl-long v18, v57, v65

    ushr-long v21, v57, v22

    move-wide/from16 v27, v10

    or-long v10, v18, v21

    shl-long v18, v54, v47

    const/16 v16, 0x31

    ushr-long v21, v54, v16

    move-wide/from16 v54, v4

    or-long v4, v18, v21

    shl-long v18, v36, v32

    const/16 v16, 0x3bdd

    const/16 v16, 0x36

    ushr-long v21, v36, v16

    move-wide/from16 v36, v4

    or-long v4, v18, v21

    shl-long v18, v24, v20

    const/16 v16, 0x4d61

    const/16 v16, 0x3a

    ushr-long v21, v24, v16

    move-wide/from16 v24, v4

    or-long v4, v18, v21

    shl-long v18, v33, v78

    ushr-long v21, v33, v83

    move-wide/from16 v33, v2

    or-long v2, v18, v21

    move-wide/from16 v18, v4

    not-long v4, v8

    and-long/2addr v4, v14

    xor-long v4, v87, v4

    move-wide/from16 v21, v4

    not-long v4, v14

    and-long/2addr v4, v10

    xor-long/2addr v4, v8

    move-wide/from16 v57, v4

    not-long v4, v10

    and-long/2addr v4, v12

    xor-long/2addr v4, v14

    not-long v14, v12

    and-long v14, v14, v87

    xor-long/2addr v10, v14

    move-wide/from16 v14, v87

    not-long v14, v14

    and-long/2addr v8, v14

    xor-long v15, v12, v8

    move-wide/from16 v8, v63

    not-long v12, v8

    and-long/2addr v12, v2

    xor-long/2addr v12, v6

    move-wide/from16 v63, v4

    not-long v4, v2

    and-long/2addr v4, v0

    xor-long/2addr v4, v8

    move-wide/from16 v72, v2

    not-long v2, v0

    and-long v2, v2, v45

    xor-long v2, v72, v2

    move-wide/from16 v72, v0

    move-wide/from16 v0, v45

    move-wide/from16 v45, v2

    not-long v2, v0

    and-long/2addr v2, v6

    xor-long v2, v72, v2

    not-long v6, v6

    and-long/2addr v6, v8

    xor-long/2addr v0, v6

    move-wide/from16 v6, v18

    not-long v8, v6

    and-long v8, v8, v33

    xor-long v8, v30, v8

    move-wide/from16 v18, v0

    move-wide/from16 v0, v33

    move-wide/from16 v33, v2

    not-long v2, v0

    and-long v2, v2, v54

    xor-long/2addr v2, v6

    move-wide/from16 v72, v0

    move-wide/from16 v0, v54

    move-wide/from16 v54, v2

    not-long v2, v0

    and-long v2, v2, v27

    xor-long v2, v72, v2

    move-wide/from16 v72, v0

    move-wide/from16 v0, v27

    move-wide/from16 v27, v2

    not-long v2, v0

    and-long v2, v2, v30

    xor-long v2, v72, v2

    move-wide/from16 v72, v0

    move-wide/from16 v0, v30

    not-long v0, v0

    and-long/2addr v0, v6

    xor-long v0, v72, v0

    move-wide/from16 v30, v0

    move-wide/from16 v6, v69

    not-long v0, v6

    and-long v0, v0, v24

    xor-long v0, v60, v0

    move-wide/from16 v69, v0

    move-wide/from16 v0, v24

    move-wide/from16 v24, v2

    not-long v2, v0

    and-long v2, v2, v36

    xor-long/2addr v2, v6

    move-wide/from16 v72, v0

    move-wide/from16 v0, v36

    move-wide/from16 v36, v2

    not-long v2, v0

    and-long v2, v2, v66

    xor-long v2, v72, v2

    move-wide/from16 v72, v0

    move-wide/from16 v0, v66

    move-wide/from16 v66, v2

    not-long v2, v0

    and-long v2, v2, v60

    xor-long v2, v72, v2

    move-wide/from16 v72, v0

    move-wide/from16 v0, v60

    not-long v0, v0

    and-long/2addr v0, v6

    xor-long v60, v72, v0

    move-wide/from16 v0, v51

    not-long v6, v0

    and-long v6, v6, v85

    xor-long v6, v42, v6

    move-wide/from16 v72, v2

    move-wide/from16 v0, v85

    not-long v2, v0

    and-long v2, v2, v48

    xor-long v2, v51, v2

    move-wide/from16 v0, v48

    move-wide/from16 v48, v2

    not-long v2, v0

    and-long v2, v2, v39

    xor-long v2, v85, v2

    move-wide/from16 v75, v0

    move-wide/from16 v0, v39

    move-wide/from16 v39, v2

    not-long v2, v0

    and-long v2, v2, v42

    xor-long v2, v75, v2

    move-wide/from16 v75, v0

    move-wide/from16 v0, v42

    not-long v0, v0

    and-long v0, v0, v51

    xor-long v75, v75, v0

    sget-object v0, LoOoOOOO/q7;->OooO0oO:[J

    aget-wide v42, v0, v89

    xor-long v0, v21, v42

    add-int/lit8 v14, v89, 0x1

    move-wide/from16 v21, v4

    move v5, v14

    move-wide/from16 v42, v24

    move-wide/from16 v51, v36

    move-wide/from16 v24, v45

    move-wide/from16 v36, v54

    move-wide/from16 v54, v66

    move/from16 v14, v84

    move-wide/from16 v45, v30

    move-wide/from16 v66, v48

    move-wide/from16 v48, v69

    move-wide/from16 v30, v18

    move-wide/from16 v69, v39

    move-wide/from16 v18, v12

    move-wide/from16 v39, v27

    move-wide/from16 v27, v33

    move-wide/from16 v33, v8

    move-wide v12, v10

    move-wide/from16 v9, v63

    move/from16 v11, v78

    move/from16 v8, v81

    move-wide/from16 v63, v6

    move-wide/from16 v6, v57

    move-wide/from16 v57, v72

    move-wide/from16 v72, v2

    move/from16 v2, v82

    move-wide v3, v0

    move-object/from16 v1, v90

    move-object/from16 v0, p0

    goto/16 :goto_8f

    :cond_338
    move-object/from16 v90, v1

    move/from16 v82, v2

    move/from16 v81, v8

    move/from16 v78, v11

    move/from16 v84, v14

    aput-wide v3, v90, v74

    aput-wide v6, v90, v77

    aput-wide v9, v90, v81

    aput-wide v12, v90, v78

    aput-wide v15, v90, v84

    aput-wide v18, v90, v17

    aput-wide v21, v90, v20

    aput-wide v24, v90, v23

    aput-wide v27, v90, v26

    aput-wide v30, v90, v29

    aput-wide v33, v90, v32

    aput-wide v36, v90, v35

    aput-wide v39, v90, v38

    aput-wide v42, v90, v41

    aput-wide v45, v90, v44

    aput-wide v48, v90, v47

    aput-wide v51, v90, v50

    aput-wide v54, v90, v53

    aput-wide v57, v90, v56

    aput-wide v60, v90, v59

    aput-wide v63, v90, v62

    aput-wide v66, v90, v65

    aput-wide v69, v90, v68

    aput-wide v72, v90, v71

    aput-wide v75, v90, v82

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

.method public final OooO0o(I)V
    .registers 11

    move-object v6, p0

    const/16 v8, 0x80

    move v0, v8

    if-eq p1, v0, :cond_2d

    const/16 v8, 0xe0

    move v0, v8

    if-eq p1, v0, :cond_2d

    const/4 v8, 0x5

    const/16 v8, 0x100

    move v0, v8

    if-eq p1, v0, :cond_2d

    const/4 v8, 0x7

    const/16 v0, 0x120

    const/4 v8, 0x6

    if-eq p1, v0, :cond_2d

    const/4 v8, 0x3

    const/16 v8, 0x180

    move v0, v8

    if-eq p1, v0, :cond_2d

    const/4 v8, 0x2

    const/16 v8, 0x200

    move v0, v8

    if-ne p1, v0, :cond_24

    goto :goto_2e

    :cond_24
    const/4 v8, 0x5

    const-string p1, "bitLength must be one of 128, 224, 256, 288, 384, or 512."

    const/4 v8, 0x1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-void

    :cond_2d
    const/4 v8, 0x4

    :goto_2e
    shl-int/lit8 p1, p1, 0x1

    const/4 v8, 0x3

    const/16 v8, 0x640

    move v0, v8

    rsub-int p1, p1, 0x640

    const/4 v8, 0x4

    if-lez p1, :cond_71

    const/4 v8, 0x7

    if-ge p1, v0, :cond_71

    const/4 v8, 0x2

    rem-int/lit8 v1, p1, 0x40

    const/4 v8, 0x2

    if-nez v1, :cond_71

    const/4 v8, 0x3

    iput p1, v6, LoOoOOOO/q7;->OooO0OO:I

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v1, v8

    move v2, v1

    :goto_49
    iget-object v3, v6, LoOoOOOO/q7;->OooO00o:[J

    const/4 v8, 0x6

    array-length v4, v3

    const/4 v8, 0x7

    if-ge v2, v4, :cond_5b

    const/4 v8, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x6

    aput-wide v4, v3, v2

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_49

    :cond_5b
    const/4 v8, 0x3

    iget-object v2, v6, LoOoOOOO/q7;->OooO0O0:[B

    const/4 v8, 0x7

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    const/4 v8, 0x2

    iput v1, v6, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v8, 0x4

    iput-boolean v1, v6, LoOoOOOO/q7;->OooO0o:Z

    const/4 v8, 0x5

    sub-int/2addr v0, p1

    const/4 v8, 0x2

    div-int/lit8 v0, v0, 0x2

    iput v0, v6, LoOoOOOO/q7;->OooO0o0:I

    const/4 v8, 0x1

    return-void

    :cond_71
    const/4 v8, 0x7

    const-string v8, "invalid rate value"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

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
.end method

.method public final OooO0o0(II)V
    .registers 10

    move-object v3, p0

    const/4 v0, 0x1

    const/4 v5, 0x4

    if-lt p2, v0, :cond_44

    const/4 v5, 0x5

    const/4 v6, 0x7

    move v1, v6

    if-gt p2, v1, :cond_44

    const/4 v6, 0x1

    iget v1, v3, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v6, 0x2

    rem-int/lit8 v2, v1, 0x8

    const/4 v6, 0x3

    if-nez v2, :cond_3b

    const/4 v5, 0x6

    iget-boolean v2, v3, LoOoOOOO/q7;->OooO0o:Z

    const/4 v5, 0x4

    if-nez v2, :cond_32

    const/4 v5, 0x2

    shl-int v2, v0, p2

    const/4 v5, 0x6

    sub-int/2addr v2, v0

    const/4 v6, 0x6

    ushr-int/lit8 v0, v1, 0x3

    const/4 v5, 0x6

    and-int/2addr p1, v2

    const/4 v5, 0x4

    int-to-byte p1, p1

    const/4 v6, 0x1

    iget-object v2, v3, LoOoOOOO/q7;->OooO0O0:[B

    const/4 v5, 0x4

    aput-byte p1, v2, v0

    const/4 v5, 0x5

    add-int/2addr v1, p2

    const/4 v6, 0x5

    iput v1, v3, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v6, 0x5

    return-void

    :cond_32
    const/4 v5, 0x4

    const-string v5, "attempt to absorb while squeezing"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    return-void

    :cond_3b
    const/4 v6, 0x6

    const-string v6, "attempt to absorb with odd length queue"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    return-void

    :cond_44
    const/4 v6, 0x5

    const-string v6, "\'bits\' must be in the range 1 to 7"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method

.method public final OooO0oO(J[BI)V
    .registers 19

    iget-boolean v0, p0, LoOoOOOO/q7;->OooO0o:Z

    const/4 v1, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, LoOoOOOO/q7;->OooO00o:[J

    iget-object v3, p0, LoOoOOOO/q7;->OooO0O0:[B

    if-nez v0, :cond_5d

    iget v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    ushr-int/lit8 v4, v0, 0x3

    aget-byte v5, v3, v4

    and-int/lit8 v6, v0, 0x7

    const/4 v7, 0x2

    const/4 v7, 0x1

    shl-int v6, v7, v6

    int-to-byte v6, v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/2addr v0, v7

    iput v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    iget v4, p0, LoOoOOOO/q7;->OooO0OO:I

    if-ne v0, v4, :cond_26

    invoke-virtual {p0, v1, v3}, LoOoOOOO/q7;->OooO0OO(I[B)V

    goto :goto_4d

    :cond_26
    ushr-int/lit8 v4, v0, 0x6

    and-int/lit8 v0, v0, 0x3f

    move v5, v1

    move v6, v5

    :goto_2c
    if-ge v5, v4, :cond_3c

    aget-wide v8, v2, v5

    invoke-static {v6, v3}, Lo0O0o/OooO00o;->OooOoo0(I[B)J

    move-result-wide v10

    xor-long/2addr v8, v10

    aput-wide v8, v2, v5

    add-int/lit8 v6, v6, 0x8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_3c
    if-lez v0, :cond_4d

    const-wide/16 v8, 0x1

    shl-long v10, v8, v0

    sub-long/2addr v10, v8

    aget-wide v8, v2, v4

    invoke-static {v6, v3}, Lo0O0o/OooO00o;->OooOoo0(I[B)J

    move-result-wide v5

    and-long/2addr v5, v10

    xor-long/2addr v5, v8

    aput-wide v5, v2, v4

    :cond_4d
    :goto_4d
    iget v0, p0, LoOoOOOO/q7;->OooO0OO:I

    sub-int/2addr v0, v7

    ushr-int/lit8 v0, v0, 0x6

    aget-wide v4, v2, v0

    const-wide/high16 v8, -0x8000000000000000L

    xor-long/2addr v4, v8

    aput-wide v4, v2, v0

    iput v1, p0, LoOoOOOO/q7;->OooO0Oo:I

    iput-boolean v7, p0, LoOoOOOO/q7;->OooO0o:Z

    :cond_5d
    const-wide/16 v4, 0x8

    rem-long v6, p1, v4

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_be

    :goto_67
    cmp-long v0, v8, p1

    if-gez v0, :cond_bd

    iget v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    if-nez v0, :cond_98

    invoke-virtual {p0}, LoOoOOOO/q7;->OooO0Oo()V

    iget v0, p0, LoOoOOOO/q7;->OooO0OO:I

    ushr-int/lit8 v0, v0, 0x6

    move v6, v1

    move v7, v6

    :goto_78
    if-ge v6, v0, :cond_94

    aget-wide v10, v2, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v12, v10

    long-to-int v12, v12

    invoke-static {v12, v7, v3}, Lo0O0o/OooO00o;->OooOo(II[B)V

    const/16 v12, 0x20

    ushr-long/2addr v10, v12

    long-to-int v10, v10

    add-int/lit8 v11, v7, 0x4

    invoke-static {v10, v11, v3}, Lo0O0o/OooO00o;->OooOo(II[B)V

    add-int/lit8 v7, v7, 0x8

    add-int/lit8 v6, v6, 0x1

    goto :goto_78

    :cond_94
    iget v0, p0, LoOoOOOO/q7;->OooO0OO:I

    iput v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    :cond_98
    iget v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    int-to-long v6, v0

    sub-long v10, p1, v8

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    iget v6, p0, LoOoOOOO/q7;->OooO0OO:I

    iget v7, p0, LoOoOOOO/q7;->OooO0Oo:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x8

    div-long v10, v8, v4

    long-to-int v7, v10

    add-int v7, p4, v7

    div-int/lit8 v10, v0, 0x8

    move-object/from16 v11, p3

    invoke-static {v3, v6, v11, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, LoOoOOOO/q7;->OooO0Oo:I

    sub-int/2addr v6, v0

    iput v6, p0, LoOoOOOO/q7;->OooO0Oo:I

    int-to-long v6, v0

    add-long/2addr v8, v6

    goto :goto_67

    :cond_bd
    return-void

    :cond_be
    const-string v0, "outputLength not a multiple of 8"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public final update(B)V
    .registers 8

    iget v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v5, 0x3

    rem-int/lit8 v1, v0, 0x8

    const/4 v4, 0x6

    if-nez v1, :cond_38

    const/4 v5, 0x3

    iget-boolean v1, p0, LoOoOOOO/q7;->OooO0o:Z

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    const/4 v5, 0x6

    ushr-int/lit8 v1, v0, 0x3

    const/4 v4, 0x6

    iget-object v2, p0, LoOoOOOO/q7;->OooO0O0:[B

    const/4 v5, 0x2

    aput-byte p1, v2, v1

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x8

    const/4 v5, 0x3

    iput v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v4, 0x2

    iget p1, p0, LoOoOOOO/q7;->OooO0OO:I

    const/4 v4, 0x6

    if-ne v0, p1, :cond_2d

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p1, v3

    invoke-virtual {p0, p1, v2}, LoOoOOOO/q7;->OooO0OO(I[B)V

    const/4 v4, 0x6

    iput p1, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v5, 0x2

    :cond_2d
    const/4 v5, 0x1

    return-void

    :cond_2f
    const/4 v4, 0x7

    const-string v3, "attempt to absorb while squeezing"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_38
    const-string v3, "attempt to absorb with odd length queue"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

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

.method public final update([BII)V
    .registers 13

    iget v0, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v7, 0x1

    rem-int/lit8 v1, v0, 0x8

    const/4 v7, 0x1

    if-nez v1, :cond_68

    const/4 v8, 0x2

    iget-boolean v1, p0, LoOoOOOO/q7;->OooO0o:Z

    const/4 v8, 0x2

    if-nez v1, :cond_5f

    const/4 v6, 0x4

    ushr-int/lit8 v0, v0, 0x3

    const/4 v7, 0x4

    iget v1, p0, LoOoOOOO/q7;->OooO0OO:I

    const/4 v7, 0x4

    ushr-int/lit8 v1, v1, 0x3

    const/4 v6, 0x6

    sub-int v2, v1, v0

    iget-object v3, p0, LoOoOOOO/q7;->OooO0O0:[B

    const/4 v6, 0x3

    if-ge p3, v2, :cond_30

    const/4 v8, 0x2

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x4

    iget p1, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v8, 0x3

    shl-int/lit8 p2, p3, 0x3

    const/4 v7, 0x2

    add-int/2addr p1, p2

    const/4 v7, 0x5

    iput p1, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v6, 0x5

    return-void

    :cond_30
    const/4 v7, 0x3

    const/4 v5, 0x0

    move v4, v5

    if-lez v0, :cond_3f

    const/4 v8, 0x7

    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x5

    invoke-virtual {p0, v4, v3}, LoOoOOOO/q7;->OooO0OO(I[B)V

    const/4 v8, 0x1

    goto :goto_41

    :cond_3f
    const/4 v6, 0x4

    move v2, v4

    :goto_41
    sub-int v0, p3, v2

    const/4 v8, 0x3

    if-lt v0, v1, :cond_51

    const/4 v6, 0x7

    add-int v0, p2, v2

    const/4 v8, 0x6

    invoke-virtual {p0, v0, p1}, LoOoOOOO/q7;->OooO0OO(I[B)V

    const/4 v8, 0x4

    add-int/2addr v2, v1

    const/4 v6, 0x1

    goto :goto_41

    :cond_51
    const/4 v8, 0x2

    add-int/2addr p2, v2

    const/4 v7, 0x2

    invoke-static {p1, p2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    shl-int/lit8 p1, v0, 0x3

    const/4 v6, 0x3

    iput p1, p0, LoOoOOOO/q7;->OooO0Oo:I

    const/4 v7, 0x2

    return-void

    :cond_5f
    const/4 v6, 0x7

    const-string v5, "attempt to absorb while squeezing"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    return-void

    :cond_68
    const/4 v8, 0x2

    const-string v5, "attempt to absorb with odd length queue"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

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
