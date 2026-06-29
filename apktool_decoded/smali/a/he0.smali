.class public abstract La/he0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, La/he0;->a:F

    sget-wide v0, La/QH0;->l:J

    sget-object v2, La/BF0;->b:[La/CF0;

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-string v4, "Cannot perform operation for Unspecified type."

    invoke-static {v4}, La/BO;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0, v1}, La/BF0;->c(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, La/Hj0;->l(FJ)J

    move-result-wide v0

    sput-wide v0, La/he0;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;ZLa/NL0;La/pT;La/nT;ZIILa/Z70;La/zw0;La/bE0;La/Dq;IIII)V
    .locals 111

    move/from16 v15, p24

    move/from16 v14, p25

    move/from16 v13, p26

    move/from16 v12, p27

    const/16 v8, 0x100

    const/16 v9, 0x10

    const/16 v11, 0x80

    move-object/from16 v0, p23

    check-cast v0, La/Iq;

    const v10, -0x7296427d

    invoke-virtual {v0, v10}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v10, v15, 0x6

    const/16 v18, 0x4

    if-nez v10, :cond_1

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    move/from16 v19, v18

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v15, v19

    goto :goto_1

    :cond_1
    move-object/from16 v10, p0

    move/from16 v19, v15

    :goto_1
    and-int/lit8 v20, v15, 0x30

    const/16 v21, 0x20

    move-object/from16 v1, p1

    if-nez v20, :cond_3

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v22, v21

    goto :goto_2

    :cond_2
    move/from16 v22, v9

    :goto_2
    or-int v19, v19, v22

    :cond_3
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v8

    goto :goto_3

    :cond_4
    move/from16 v23, v11

    :goto_3
    or-int v19, v19, v23

    :goto_4
    move/from16 v3, v19

    goto :goto_5

    :cond_5
    move-object/from16 v2, p2

    goto :goto_4

    :goto_5
    and-int/lit8 v19, v12, 0x8

    const/16 v24, 0x800

    if-eqz v19, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v4, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_6

    move/from16 v4, p3

    invoke-virtual {v0, v4}, La/Iq;->i(Z)Z

    move-result v26

    if-eqz v26, :cond_8

    move/from16 v26, v24

    goto :goto_6

    :cond_8
    const/16 v26, 0x400

    :goto_6
    or-int v3, v3, v26

    :goto_7
    and-int/lit8 v26, v12, 0x10

    if-eqz v26, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v9, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, La/Iq;->i(Z)Z

    move-result v28

    if-eqz v28, :cond_b

    const/16 v28, 0x4000

    goto :goto_8

    :cond_b
    const/16 v28, 0x2000

    :goto_8
    or-int v3, v3, v28

    :goto_9
    const/high16 v28, 0x30000

    and-int v29, v15, v28

    const/high16 v30, 0x10000

    if-nez v29, :cond_c

    or-int v3, v3, v30

    :cond_c
    and-int/lit8 v29, v12, 0x40

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    const/high16 v33, 0x180000

    if-eqz v29, :cond_d

    or-int v3, v3, v33

    move-object/from16 v6, p6

    goto :goto_b

    :cond_d
    and-int v34, v15, v33

    move-object/from16 v6, p6

    if-nez v34, :cond_f

    invoke-virtual {v0, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e

    move/from16 v35, v32

    goto :goto_a

    :cond_e
    move/from16 v35, v31

    :goto_a
    or-int v3, v3, v35

    :cond_f
    :goto_b
    and-int/lit16 v5, v12, 0x80

    const/high16 v36, 0x800000

    const/high16 v37, 0x400000

    const/high16 v38, 0xc00000

    if-eqz v5, :cond_10

    or-int v3, v3, v38

    move-object/from16 v11, p7

    goto :goto_d

    :cond_10
    and-int v39, v15, v38

    move-object/from16 v11, p7

    if-nez v39, :cond_12

    invoke-virtual {v0, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_11

    move/from16 v40, v36

    goto :goto_c

    :cond_11
    move/from16 v40, v37

    :goto_c
    or-int v3, v3, v40

    :cond_12
    :goto_d
    and-int/lit16 v7, v12, 0x100

    const/high16 v41, 0x2000000

    const/high16 v42, 0x4000000

    const/high16 v43, 0x6000000

    if-eqz v7, :cond_13

    or-int v3, v3, v43

    move-object/from16 v8, p8

    goto :goto_f

    :cond_13
    and-int v44, v15, v43

    move-object/from16 v8, p8

    if-nez v44, :cond_15

    invoke-virtual {v0, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_14

    move/from16 v45, v42

    goto :goto_e

    :cond_14
    move/from16 v45, v41

    :goto_e
    or-int v3, v3, v45

    :cond_15
    :goto_f
    and-int/lit16 v1, v12, 0x200

    const/high16 v45, 0x30000000

    if-eqz v1, :cond_17

    or-int v3, v3, v45

    :cond_16
    :goto_10
    const/16 v2, 0x400

    goto :goto_12

    :cond_17
    and-int v46, v15, v45

    move-object/from16 v2, p9

    if-nez v46, :cond_16

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_18

    const/high16 v46, 0x20000000

    goto :goto_11

    :cond_18
    const/high16 v46, 0x10000000

    :goto_11
    or-int v3, v3, v46

    goto :goto_10

    :goto_12
    and-int/lit16 v4, v12, 0x400

    if-eqz v4, :cond_19

    or-int/lit8 v18, v14, 0x6

    :goto_13
    move/from16 v2, v18

    goto :goto_15

    :cond_19
    and-int/lit8 v40, v14, 0x6

    move-object/from16 v2, p10

    if-nez v40, :cond_1b

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_1a

    goto :goto_14

    :cond_1a
    const/16 v18, 0x2

    :goto_14
    or-int v18, v14, v18

    goto :goto_13

    :cond_1b
    move v2, v14

    :goto_15
    or-int/lit8 v18, v2, 0x30

    and-int/lit16 v6, v12, 0x1000

    if-eqz v6, :cond_1c

    or-int/lit16 v2, v2, 0x1b0

    :goto_16
    const/16 v8, 0x2000

    goto :goto_19

    :cond_1c
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1e

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_1d

    const/16 v44, 0x100

    goto :goto_17

    :cond_1d
    const/16 v44, 0x80

    :goto_17
    or-int v18, v18, v44

    :goto_18
    move/from16 v2, v18

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p12

    goto :goto_18

    :goto_19
    and-int/lit16 v9, v12, 0x2000

    if-eqz v9, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :goto_1a
    const/16 v8, 0x4000

    goto :goto_1c

    :cond_1f
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_21

    move/from16 v8, p13

    invoke-virtual {v0, v8}, La/Iq;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_20

    goto :goto_1b

    :cond_20
    const/16 v24, 0x400

    :goto_1b
    or-int v2, v2, v24

    goto :goto_1a

    :cond_21
    move/from16 v8, p13

    goto :goto_1a

    :goto_1c
    and-int/lit16 v10, v12, 0x4000

    if-eqz v10, :cond_23

    or-int/lit16 v2, v2, 0x6000

    :cond_22
    move-object/from16 v8, p14

    goto :goto_1e

    :cond_23
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_22

    move-object/from16 v8, p14

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    const/16 v34, 0x4000

    goto :goto_1d

    :cond_24
    const/16 v34, 0x2000

    :goto_1d
    or-int v2, v2, v34

    :goto_1e
    const v18, 0x8000

    and-int v18, v12, v18

    const/high16 v24, 0x20000

    if-eqz v18, :cond_25

    or-int v2, v2, v28

    move-object/from16 v8, p15

    goto :goto_20

    :cond_25
    and-int v28, v14, v28

    move-object/from16 v8, p15

    if-nez v28, :cond_27

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_26

    move/from16 v28, v24

    goto :goto_1f

    :cond_26
    move/from16 v28, v30

    :goto_1f
    or-int v2, v2, v28

    :cond_27
    :goto_20
    and-int v28, v12, v30

    if-eqz v28, :cond_28

    or-int v2, v2, v33

    move-object/from16 v8, p16

    goto :goto_21

    :cond_28
    and-int v30, v14, v33

    move-object/from16 v8, p16

    if-nez v30, :cond_2a

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_29

    move/from16 v31, v32

    :cond_29
    or-int v2, v2, v31

    :cond_2a
    :goto_21
    and-int v24, v12, v24

    if-eqz v24, :cond_2b

    or-int v2, v2, v38

    move/from16 v8, p17

    goto :goto_23

    :cond_2b
    and-int v30, v14, v38

    move/from16 v8, p17

    if-nez v30, :cond_2d

    invoke-virtual {v0, v8}, La/Iq;->i(Z)Z

    move-result v30

    if-eqz v30, :cond_2c

    goto :goto_22

    :cond_2c
    move/from16 v36, v37

    :goto_22
    or-int v2, v2, v36

    :cond_2d
    :goto_23
    and-int v30, v14, v43

    const/high16 v31, 0x40000

    if-nez v30, :cond_2f

    and-int v30, v12, v31

    move/from16 v8, p18

    if-nez v30, :cond_2e

    invoke-virtual {v0, v8}, La/Iq;->f(I)Z

    move-result v30

    if-eqz v30, :cond_2e

    move/from16 v41, v42

    :cond_2e
    or-int v2, v2, v41

    goto :goto_24

    :cond_2f
    move/from16 v8, p18

    :goto_24
    or-int v2, v2, v45

    or-int/lit8 v30, v13, 0x6

    and-int/lit8 v32, v13, 0x30

    if-nez v32, :cond_31

    const/high16 v25, 0x200000

    and-int v32, v12, v25

    move-object/from16 v8, p21

    if-nez v32, :cond_30

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_30

    goto :goto_25

    :cond_30
    const/16 v21, 0x10

    :goto_25
    or-int v30, v30, v21

    :goto_26
    move/from16 v8, v30

    goto :goto_27

    :cond_31
    move-object/from16 v8, p21

    goto :goto_26

    :goto_27
    and-int/lit16 v11, v13, 0x180

    if-nez v11, :cond_32

    const/16 v11, 0x80

    or-int/2addr v8, v11

    :cond_32
    const v11, 0x12492493

    and-int/2addr v3, v11

    const v13, 0x12492492

    if-ne v3, v13, :cond_34

    and-int/2addr v2, v11

    if-ne v2, v13, :cond_34

    and-int/lit16 v2, v8, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_34

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_28

    :cond_33
    invoke-virtual {v0}, La/Iq;->O()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    goto/16 :goto_42

    :cond_34
    :goto_28
    invoke-virtual {v0}, La/Iq;->Q()V

    const/4 v2, 0x1

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_36

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_29

    :cond_35
    invoke-virtual {v0}, La/Iq;->O()V

    move/from16 v1, p3

    move/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v9, p12

    move/from16 v10, p13

    move-object/from16 v13, p14

    move-object/from16 v18, p15

    move-object/from16 v17, p16

    move/from16 v44, p17

    move/from16 v45, p18

    move/from16 v46, p19

    move-object/from16 v47, p20

    move-object/from16 v48, p21

    move-object/from16 v12, p22

    goto/16 :goto_3c

    :cond_36
    :goto_29
    if-eqz v19, :cond_37

    move v3, v2

    goto :goto_2a

    :cond_37
    move/from16 v3, p3

    :goto_2a
    if-eqz v26, :cond_38

    const/4 v8, 0x0

    goto :goto_2b

    :cond_38
    move/from16 v8, p4

    :goto_2b
    sget-object v11, La/fF0;->a:La/dr;

    invoke-virtual {v0, v11}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/yF0;

    if-eqz v29, :cond_39

    const/16 v19, 0x0

    goto :goto_2c

    :cond_39
    move-object/from16 v19, p6

    :goto_2c
    if-eqz v5, :cond_3a

    const/4 v5, 0x0

    goto :goto_2d

    :cond_3a
    move-object/from16 v5, p7

    :goto_2d
    if-eqz v7, :cond_3b

    const/4 v7, 0x0

    goto :goto_2e

    :cond_3b
    move-object/from16 v7, p8

    :goto_2e
    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    goto :goto_2f

    :cond_3c
    move-object/from16 v1, p9

    :goto_2f
    if-eqz v4, :cond_3d

    const/4 v4, 0x0

    goto :goto_30

    :cond_3d
    move-object/from16 v4, p10

    :goto_30
    if-eqz v6, :cond_3e

    const/4 v6, 0x0

    goto :goto_31

    :cond_3e
    move-object/from16 v6, p12

    :goto_31
    if-eqz v9, :cond_3f

    const/4 v9, 0x0

    goto :goto_32

    :cond_3f
    move/from16 v9, p13

    :goto_32
    if-eqz v10, :cond_40

    sget-object v10, La/Mu0;->y:La/KF;

    goto :goto_33

    :cond_40
    move-object/from16 v10, p14

    :goto_33
    if-eqz v18, :cond_41

    sget-object v18, La/pT;->g:La/pT;

    goto :goto_34

    :cond_41
    move-object/from16 v18, p15

    :goto_34
    if-eqz v28, :cond_42

    sget-object v20, La/nT;->g:La/nT;

    goto :goto_35

    :cond_42
    move-object/from16 v20, p16

    :goto_35
    if-eqz v24, :cond_43

    const/16 v21, 0x0

    goto :goto_36

    :cond_43
    move/from16 v21, p17

    :goto_36
    and-int v22, v12, v31

    if-eqz v22, :cond_45

    if-eqz v21, :cond_44

    move/from16 v22, v2

    goto :goto_37

    :cond_44
    const v22, 0x7fffffff

    :goto_37
    const/high16 v23, 0x200000

    goto :goto_38

    :cond_45
    move/from16 v22, p18

    goto :goto_37

    :goto_38
    and-int v23, v12, v23

    if-eqz v23, :cond_46

    sget-object v23, La/ae0;->a:La/ae0;

    const/4 v2, 0x3

    invoke-static {v0, v2}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v2

    goto :goto_39

    :cond_46
    move-object/from16 v2, p21

    :goto_39
    sget-object v23, La/ae0;->a:La/ae0;

    sget-object v13, La/Yn;->a:La/Pz0;

    invoke-virtual {v0, v13}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/Xn;

    move-object/from16 p4, v1

    iget-object v1, v13, La/Xn;->X:La/bE0;

    move-object/from16 p5, v2

    const v2, 0x5bd0a3e6

    invoke-virtual {v0, v2}, La/Iq;->U(I)V

    if-nez v1, :cond_47

    new-instance v1, La/bE0;

    const/16 v2, 0x12

    invoke-static {v13, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v24

    invoke-static {v13, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v26

    move/from16 p11, v3

    move-object/from16 p6, v4

    invoke-static {v13, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v3

    move-object/from16 p7, v5

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v3, v4}, La/Qn;->b(FJ)J

    move-result-wide v28

    invoke-static {v13, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v30

    sget-wide v38, La/Qn;->g:J

    const/16 v3, 0x1a

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v40

    const/4 v4, 0x2

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v42

    sget-object v4, La/uF0;->a:La/dr;

    invoke-virtual {v0, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, La/tF0;

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v45

    const/16 v4, 0x18

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v47

    invoke-static {v13, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v3

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, La/Qn;->b(FJ)J

    move-result-wide v49

    const/4 v3, 0x2

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v51

    const/16 v3, 0x13

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v53

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v55

    invoke-static {v13, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v4, v5}, La/Qn;->b(FJ)J

    move-result-wide v57

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v59

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v61

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v63

    move-object/from16 p9, v6

    const/16 v4, 0x12

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v65

    const/4 v5, 0x2

    invoke-static {v13, v5}, La/Yn;->c(La/Xn;I)J

    move-result-wide v67

    const/16 v6, 0x1a

    invoke-static {v13, v6}, La/Yn;->c(La/Xn;I)J

    move-result-wide v69

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v71

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v73

    const/4 v5, 0x2

    invoke-static {v13, v5}, La/Yn;->c(La/Xn;I)J

    move-result-wide v75

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v77

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v79

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v81

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v83

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v85

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v87

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, La/Qn;->b(FJ)J

    move-result-wide v89

    const/4 v4, 0x2

    invoke-static {v13, v4}, La/Yn;->c(La/Xn;I)J

    move-result-wide v91

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v93

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v95

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, La/Qn;->b(FJ)J

    move-result-wide v97

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v99

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v101

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v103

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, La/Qn;->b(FJ)J

    move-result-wide v105

    invoke-static {v13, v3}, La/Yn;->c(La/Xn;I)J

    move-result-wide v107

    move-object/from16 v23, v1

    move-wide/from16 v32, v38

    move-wide/from16 v34, v38

    move-wide/from16 v36, v38

    invoke-direct/range {v23 .. v108}, La/bE0;-><init>(JJJJJJJJJJLa/tF0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v1, v13, La/Xn;->X:La/bE0;

    :goto_3a
    const/4 v2, 0x0

    goto :goto_3b

    :cond_47
    move/from16 p11, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p9, v6

    goto :goto_3a

    :goto_3b
    invoke-virtual {v0, v2}, La/Iq;->q(Z)V

    move-object/from16 v4, p4

    move-object/from16 v48, p5

    move-object/from16 v5, p6

    move-object/from16 v3, p7

    move-object v12, v1

    move-object v13, v10

    move-object/from16 v2, v19

    move-object/from16 v17, v20

    move/from16 v44, v21

    move/from16 v45, v22

    const/4 v6, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    move/from16 v1, p11

    move v10, v9

    move-object/from16 v9, p9

    :goto_3c
    invoke-virtual {v0}, La/Iq;->r()V

    const v14, 0x1cab964

    invoke-virtual {v0, v14}, La/Iq;->U(I)V

    if-nez v47, :cond_49

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La/Cq;->a:La/Qi;

    if-ne v14, v15, :cond_48

    new-instance v14, La/Z70;

    invoke-direct {v14}, La/Z70;-><init>()V

    invoke-virtual {v0, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_48
    check-cast v14, La/Z70;

    :goto_3d
    const/4 v15, 0x0

    goto :goto_3e

    :cond_49
    move-object/from16 v14, v47

    goto :goto_3d

    :goto_3e
    invoke-virtual {v0, v15}, La/Iq;->q(Z)V

    const v15, 0x1cad142

    invoke-virtual {v0, v15}, La/Iq;->U(I)V

    invoke-virtual {v11}, La/yF0;->b()J

    move-result-wide v19

    const-wide/16 v21, 0x10

    cmp-long v15, v19, v21

    if-eqz v15, :cond_4a

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    :goto_3f
    const/4 v5, 0x0

    goto :goto_41

    :cond_4a
    const/4 v15, 0x0

    invoke-static {v14, v0, v15}, La/pv;->p(La/CP;La/Dq;I)La/A80;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v1, :cond_4b

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    iget-wide v5, v12, La/bE0;->c:J

    :goto_40
    move-wide/from16 v19, v5

    goto :goto_3f

    :cond_4b
    move-object/from16 p3, v5

    move-object/from16 p4, v6

    if-eqz v10, :cond_4c

    iget-wide v5, v12, La/bE0;->d:J

    goto :goto_40

    :cond_4c
    if-eqz v15, :cond_4d

    iget-wide v5, v12, La/bE0;->a:J

    goto :goto_40

    :cond_4d
    iget-wide v5, v12, La/bE0;->b:J

    goto :goto_40

    :goto_41
    invoke-virtual {v0, v5}, La/Iq;->q(Z)V

    new-instance v5, La/yF0;

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const v27, 0xfffffe

    move-object/from16 p5, v5

    move-wide/from16 p6, v19

    move-wide/from16 p8, v21

    move-object/from16 p10, v23

    move-object/from16 p11, v24

    move-wide/from16 p12, v25

    move/from16 p14, v6

    move-wide/from16 p15, v15

    move/from16 p17, v27

    invoke-direct/range {p5 .. p17}, La/yF0;-><init>(JJLa/UH;La/AC0;JIJI)V

    invoke-virtual {v11, v5}, La/yF0;->d(La/yF0;)La/yF0;

    move-result-object v29

    sget-object v5, La/Xq;->h:La/Pz0;

    invoke-virtual {v0, v5}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, La/Yw;

    sget-object v5, La/uF0;->a:La/dr;

    iget-object v6, v12, La/bE0;->k:La/tF0;

    invoke-virtual {v5, v6}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v5

    new-instance v6, La/de0;

    move-object/from16 v19, v6

    move-object/from16 v20, p2

    move-object/from16 v21, v2

    move/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move/from16 v27, v1

    move/from16 v28, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move/from16 v32, v44

    move/from16 v33, v45

    move/from16 v34, v46

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v40, p3

    move-object/from16 v41, p4

    move-object/from16 v42, v9

    move-object/from16 v43, v48

    invoke-direct/range {v19 .. v43}, La/de0;-><init>(La/V60;La/DJ;La/Yw;ZLa/bE0;Ljava/lang/String;La/AJ;ZZLa/yF0;La/pT;La/nT;ZIILa/NL0;La/Z70;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/zw0;)V

    const v14, -0x7078cdbd

    invoke-static {v14, v6, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/16 v14, 0x38

    invoke-static {v5, v6, v0, v14}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    move v5, v8

    move v14, v10

    move-object v6, v11

    move-object/from16 v23, v12

    move-object v15, v13

    move-object/from16 v16, v18

    move/from16 v18, v44

    move/from16 v19, v45

    move/from16 v20, v46

    move-object/from16 v21, v47

    move-object/from16 v22, v48

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v8, v3

    move-object v10, v4

    move-object v13, v9

    move v4, v1

    move-object v9, v7

    move-object v7, v2

    :goto_42
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v3

    if-eqz v3, :cond_4e

    new-instance v2, La/ee0;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v109, v2

    move-object/from16 v2, p1

    move-object/from16 v110, v3

    move-object/from16 v3, p2

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    invoke-direct/range {v0 .. v27}, La/ee0;-><init>(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;ZLa/NL0;La/pT;La/nT;ZIILa/Z70;La/zw0;La/bE0;IIII)V

    move-object/from16 v1, v109

    move-object/from16 v0, v110

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_4e
    return-void
.end method

.method public static final b(La/DJ;La/ep;La/ep;La/ep;La/ep;La/ep;La/ep;ZFLa/AJ;La/ep;La/ep;La/xe0;La/Dq;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v0, La/S60;->a:La/S60;

    move-object/from16 v13, p13

    check-cast v13, La/Iq;

    const v12, 0x53f0cda1

    invoke-virtual {v13, v12}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v12, v14, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v13, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v14

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-virtual {v13, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v12, v12, v16

    :cond_3
    and-int/lit16 v11, v14, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v20

    goto :goto_3

    :cond_4
    move/from16 v11, v19

    :goto_3
    or-int/2addr v12, v11

    :cond_5
    and-int/lit16 v11, v14, 0xc00

    const/16 v21, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v13, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v21

    :goto_4
    or-int/2addr v12, v11

    :cond_7
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v12, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_b

    invoke-virtual {v13, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v12, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v12, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_f

    invoke-virtual {v13, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v12, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v14

    if-nez v11, :cond_11

    invoke-virtual {v13, v8}, La/Iq;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x2000000

    :goto_9
    or-int/2addr v12, v11

    :cond_11
    const/high16 v11, 0x30000000

    and-int/2addr v11, v14

    if-nez v11, :cond_13

    invoke-virtual {v13, v9}, La/Iq;->e(F)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v12, v11

    :cond_13
    and-int/lit8 v11, v15, 0x6

    if-nez v11, :cond_15

    invoke-virtual {v13, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 v11, 0x4

    goto :goto_b

    :cond_14
    const/4 v11, 0x2

    :goto_b
    or-int/2addr v11, v15

    goto :goto_c

    :cond_15
    move v11, v15

    :goto_c
    and-int/lit8 v24, v15, 0x30

    move-object/from16 v1, p10

    const/4 v14, 0x4

    if-nez v24, :cond_17

    invoke-virtual {v13, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v11, v11, v17

    :cond_17
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_19

    move-object/from16 v14, p11

    invoke-virtual {v13, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v11, v11, v19

    goto :goto_d

    :cond_19
    move-object/from16 v14, p11

    :goto_d
    move-object/from16 v17, v13

    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_1b

    move-object/from16 v13, p12

    move-object/from16 v15, v17

    invoke-virtual {v15, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v11, v11, v21

    goto :goto_e

    :cond_1b
    move-object/from16 v13, p12

    move-object/from16 v15, v17

    :goto_e
    const v17, 0x12492493

    and-int v14, v12, v17

    const v3, 0x12492492

    if-ne v14, v3, :cond_1d

    and-int/lit16 v3, v11, 0x493

    const/16 v14, 0x492

    if-ne v3, v14, :cond_1d

    invoke-virtual {v15}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v15}, La/Iq;->O()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move-object v14, v6

    goto/16 :goto_29

    :cond_1d
    :goto_f
    and-int/lit8 v3, v11, 0xe

    const/4 v14, 0x4

    if-ne v3, v14, :cond_1e

    const/4 v3, 0x1

    goto :goto_10

    :cond_1e
    const/4 v3, 0x0

    :goto_10
    const/high16 v14, 0xe000000

    and-int/2addr v14, v12

    const/high16 v2, 0x4000000

    if-ne v14, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v12

    const/high16 v14, 0x20000000

    if-ne v3, v14, :cond_20

    const/4 v3, 0x1

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    and-int/lit16 v3, v11, 0x1c00

    const/16 v14, 0x800

    if-ne v3, v14, :cond_21

    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_23

    :cond_22
    new-instance v3, La/je0;

    invoke-direct {v3, v10, v8, v9, v13}, La/je0;-><init>(La/AJ;ZFLa/xe0;)V

    invoke-virtual {v15, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, La/je0;

    sget-object v2, La/Xq;->n:La/Pz0;

    invoke-virtual {v15, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/bU;

    iget v14, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v8

    invoke-static {v15, v0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v10

    sget-object v19, La/zq;->h:La/yq;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v7, v15, La/Iq;->O:Z

    if-eqz v7, :cond_24

    invoke-virtual {v15, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_14
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v15, v7, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v15, v3, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->g:La/iq;

    iget-boolean v6, v15, La/Iq;->O:Z

    if-nez v6, :cond_25

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p13, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_15

    :cond_25
    move-object/from16 p13, v2

    :goto_15
    invoke-static {v14, v15, v14, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_26
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v15, v2, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v15, v6}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0xeec5941

    invoke-virtual {v15, v6}, La/Iq;->U(I)V

    sget-object v6, La/XC0;->f:La/Ag;

    if-eqz v4, :cond_2a

    const-string v10, "Leading"

    invoke-static {v0, v10}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v10

    sget-object v14, La/oE0;->i:La/V60;

    invoke-interface {v10, v14}, La/V60;->f(La/V60;)La/V60;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v6, v14}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    iget v14, v15, La/Iq;->P:I

    move/from16 v19, v11

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v11

    invoke-static {v15, v10}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v10

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v13, v15, La/Iq;->O:Z

    if-eqz v13, :cond_27

    invoke-virtual {v15, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_16
    invoke-static {v15, v7, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v15, La/Iq;->O:Z

    if-nez v1, :cond_28

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v14, v15, v14, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_29
    invoke-static {v15, v2, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v1, v12, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_2a
    move/from16 v19, v11

    goto :goto_17

    :goto_18
    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    const v10, 0xeec7ce4

    invoke-virtual {v15, v10}, La/Iq;->U(I)V

    if-eqz v5, :cond_2e

    const-string v10, "Trailing"

    invoke-static {v0, v10}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v10

    sget-object v11, La/oE0;->i:La/V60;

    invoke-interface {v10, v11}, La/V60;->f(La/V60;)La/V60;

    move-result-object v10

    invoke-static {v6, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v6

    iget v1, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v11

    invoke-static {v15, v10}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v10

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v13, v15, La/Iq;->O:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v15, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_19
    invoke-static {v15, v7, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v6, v15, La/Iq;->O:Z

    if-nez v6, :cond_2c

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v1, v15, v1, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_2d
    invoke-static {v15, v2, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v1, v12, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    const/4 v1, 0x0

    :cond_2e
    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    move-object/from16 v13, p12

    move-object/from16 v6, p13

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->f(La/xe0;La/bU;)F

    move-result v10

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->e(La/xe0;La/bU;)F

    move-result v6

    if-eqz v4, :cond_2f

    sget v11, La/oE0;->c:F

    sub-float/2addr v10, v11

    int-to-float v11, v1

    invoke-static {v10, v11}, La/Ci0;->f(FF)F

    move-result v10

    :cond_2f
    if-eqz v5, :cond_30

    sget v11, La/oE0;->c:F

    sub-float/2addr v6, v11

    int-to-float v11, v1

    invoke-static {v6, v11}, La/Ci0;->f(FF)F

    move-result v6

    :cond_30
    const v1, 0xeecf47a

    invoke-virtual {v15, v1}, La/Iq;->U(I)V

    sget-object v1, La/XC0;->b:La/Ag;

    move-object/from16 v14, p5

    if-eqz v14, :cond_34

    const-string v11, "Prefix"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v11

    sget v4, La/oE0;->f:F

    const/4 v5, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v4, v13, v5}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->p(La/V60;)La/V60;

    move-result-object v20

    sget v23, La/oE0;->e:F

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xa

    move/from16 v21, v10

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v11

    iget v5, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v15, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    invoke-virtual {v15}, La/Iq;->Y()V

    move/from16 v26, v10

    iget-boolean v10, v15, La/Iq;->O:Z

    if-eqz v10, :cond_31

    invoke-virtual {v15, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_1a
    invoke-static {v15, v7, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v10, v15, La/Iq;->O:Z

    if-nez v10, :cond_32

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    :cond_32
    invoke-static {v5, v15, v5, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_33
    invoke-static {v15, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v4, v12, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v15, v4}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, La/Iq;->q(Z)V

    :goto_1b
    const/4 v4, 0x0

    goto :goto_1c

    :cond_34
    move/from16 v26, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v15, v4}, La/Iq;->q(Z)V

    const v4, 0xeed2338

    invoke-virtual {v15, v4}, La/Iq;->U(I)V

    move-object/from16 v10, p6

    if-eqz v10, :cond_38

    const-string v4, "Suffix"

    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v4

    sget v5, La/oE0;->f:F

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v5, v13, v11}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->p(La/V60;)La/V60;

    move-result-object v20

    sget v21, La/oE0;->e:F

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xa

    move/from16 v23, v6

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v11

    iget v5, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v15, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    invoke-virtual {v15}, La/Iq;->Y()V

    move/from16 v20, v6

    iget-boolean v6, v15, La/Iq;->O:Z

    if-eqz v6, :cond_35

    invoke-virtual {v15, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_1d

    :cond_35
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_1d
    invoke-static {v15, v7, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v6, v15, La/Iq;->O:Z

    if-nez v6, :cond_36

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    invoke-static {v5, v15, v5, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_37
    invoke-static {v15, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v4, v12, 0x15

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v15, v4}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, La/Iq;->q(Z)V

    :goto_1e
    const/4 v4, 0x0

    goto :goto_1f

    :cond_38
    move/from16 v20, v6

    goto :goto_1e

    :goto_1f
    invoke-virtual {v15, v4}, La/Iq;->q(Z)V

    sget v5, La/oE0;->f:F

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v5, v11, v6}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/foundation/layout/c;->p(La/V60;)La/V60;

    move-result-object v27

    if-nez v14, :cond_39

    move/from16 v28, v26

    goto :goto_20

    :cond_39
    int-to-float v6, v4

    move/from16 v28, v6

    :goto_20
    if-nez v10, :cond_3a

    move/from16 v30, v20

    goto :goto_21

    :cond_3a
    int-to-float v6, v4

    move/from16 v30, v6

    :goto_21
    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xa

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v4

    const v6, 0xeed7a49

    invoke-virtual {v15, v6}, La/Iq;->U(I)V

    move-object/from16 v6, p1

    if-eqz v6, :cond_3b

    const-string v11, "Hint"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v11

    invoke-interface {v11, v4}, La/V60;->f(La/V60;)La/V60;

    move-result-object v11

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v11, v15, v13}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const/4 v11, 0x0

    invoke-virtual {v15, v11}, La/Iq;->q(Z)V

    const-string v11, "TextField"

    invoke-static {v0, v11}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v11

    invoke-interface {v11, v4}, La/V60;->f(La/V60;)La/V60;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v1, v11}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v13

    iget v11, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v15, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v10, v15, La/Iq;->O:Z

    if-eqz v10, :cond_3c

    invoke-virtual {v15, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_22

    :cond_3c
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_22
    invoke-static {v15, v7, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v6, v15, La/Iq;->O:Z

    if-nez v6, :cond_3d

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    invoke-static {v11, v15, v11, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_3e
    invoke-static {v15, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v4, v12, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p0

    invoke-interface {v6, v15, v4}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, La/Iq;->q(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v15, v4}, La/Iq;->U(I)V

    move-object/from16 v4, p2

    if-eqz v4, :cond_42

    sget v10, La/oE0;->g:F

    move-object v11, v9

    move/from16 v9, p8

    invoke-static {v5, v10, v9}, La/TS;->r0(FFF)F

    move-result v5

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v5, v13, v10}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->p(La/V60;)La/V60;

    move-result-object v5

    const-string v10, "Label"

    invoke-static {v5, v10}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v13

    iget v10, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v15, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v5

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v9, v15, La/Iq;->O:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v15, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_23
    invoke-static {v15, v7, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v6, v15, La/Iq;->O:Z

    if-nez v6, :cond_40

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    invoke-static {v10, v15, v10, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_41
    invoke-static {v15, v2, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v5, v12, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, La/Iq;->q(Z)V

    :goto_24
    const/4 v5, 0x0

    goto :goto_25

    :cond_42
    move-object v11, v9

    goto :goto_24

    :goto_25
    invoke-virtual {v15, v5}, La/Iq;->q(Z)V

    const v5, 0xeedebc6

    invoke-virtual {v15, v5}, La/Iq;->U(I)V

    move-object/from16 v12, p11

    if-eqz v12, :cond_46

    const-string v5, "Supporting"

    invoke-static {v0, v5}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v0

    sget v5, La/oE0;->h:F

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v5, v9, v6}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->p(La/V60;)La/V60;

    move-result-object v0

    invoke-static {}, La/Mu0;->u()La/ze0;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    iget v5, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v15, v0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v0

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v9, v15, La/Iq;->O:Z

    if-eqz v9, :cond_43

    invoke-virtual {v15, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_26

    :cond_43
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_26
    invoke-static {v15, v7, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v15, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v15, La/Iq;->O:Z

    if-nez v1, :cond_44

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_44
    invoke-static {v5, v15, v5, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_45
    invoke-static {v15, v2, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    :goto_27
    const/4 v1, 0x0

    goto :goto_28

    :cond_46
    const/4 v0, 0x1

    goto :goto_27

    :goto_28
    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    :goto_29
    invoke-virtual {v15}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_47

    new-instance v13, La/fe0;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v33, v14

    move/from16 v14, p14

    move-object/from16 v34, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, La/fe0;-><init>(La/DJ;La/ep;La/ep;La/ep;La/ep;La/ep;La/ep;ZFLa/AJ;La/ep;La/ep;La/xe0;II)V

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_47
    return-void
.end method

.method public static final c(IIIIIIIIFJFLa/xe0;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p8, p5, v0}, La/TS;->s0(FII)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p12}, La/xe0;->b()F

    move-result p2

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, La/TS;->r0(FFF)F

    move-result p2

    invoke-interface {p12}, La/xe0;->a()F

    move-result p3

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, La/Er;->i(J)I

    move-result p3

    invoke-static {p2}, La/w30;->y(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(IIIIIIIFJFLa/xe0;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p7, p5, p2}, La/TS;->s0(FII)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, La/bU;->a:La/bU;

    invoke-interface {p11, p0}, La/xe0;->c(La/bU;)F

    move-result p1

    invoke-interface {p11, p0}, La/xe0;->d(La/bU;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, La/w30;->y(F)I

    move-result p0

    invoke-static {p8, p9}, La/Er;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(ZIILa/Mh0;La/Mh0;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, La/Mh0;->b:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, La/ot;->b(FFF)I

    move-result p2

    :cond_0
    invoke-static {p3}, La/oE0;->e(La/Mh0;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
