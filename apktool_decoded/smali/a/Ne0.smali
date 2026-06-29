.class public final La/Ne0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Xv;

.field public final synthetic b:La/xe0;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:La/XC0;

.field public final synthetic f:La/AS;

.field public final synthetic l:La/zJ;

.field public final synthetic m:La/zg;

.field public final synthetic n:I

.field public final synthetic o:La/Mu0;

.field public final synthetic p:La/At;


# direct methods
.method public constructor <init>(La/Xv;La/xe0;ZFLa/XC0;La/AS;La/zJ;La/zg;ILa/Mu0;La/At;)V
    .locals 1

    sget-object v0, La/Dd0;->a:La/Dd0;

    iput-object p1, p0, La/Ne0;->a:La/Xv;

    iput-object p2, p0, La/Ne0;->b:La/xe0;

    iput-boolean p3, p0, La/Ne0;->c:Z

    iput p4, p0, La/Ne0;->d:F

    iput-object p5, p0, La/Ne0;->e:La/XC0;

    iput-object p6, p0, La/Ne0;->f:La/AS;

    iput-object p7, p0, La/Ne0;->l:La/zJ;

    iput-object p8, p0, La/Ne0;->m:La/zg;

    iput p9, p0, La/Ne0;->n:I

    iput-object p10, p0, La/Ne0;->o:La/Mu0;

    iput-object p11, p0, La/Ne0;->p:La/At;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    check-cast v15, La/xV;

    move-object/from16 v2, p2

    check-cast v2, La/Er;

    iget-wide v4, v2, La/Er;->a:J

    iget-object v14, v1, La/Ne0;->a:La/Xv;

    iget-object v2, v14, La/Ze0;->C:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    sget-object v2, La/Dd0;->a:La/Dd0;

    sget-object v13, La/Dd0;->b:La/Dd0;

    invoke-static {v4, v5, v13}, La/fR;->s(JLa/Dd0;)V

    iget-object v2, v15, La/xV;->b:La/zB0;

    invoke-interface {v2}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    iget-object v3, v1, La/Ne0;->b:La/xe0;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->f(La/xe0;La/bU;)F

    move-result v2

    iget-object v6, v15, La/xV;->b:La/zB0;

    invoke-interface {v6, v2}, La/Yw;->V(F)I

    move-result v2

    iget-object v6, v15, La/xV;->b:La/zB0;

    invoke-interface {v6}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->e(La/xe0;La/bU;)F

    move-result v6

    iget-object v7, v15, La/xV;->b:La/zB0;

    invoke-interface {v7, v6}, La/Yw;->V(F)I

    move-result v6

    invoke-interface {v3}, La/xe0;->b()F

    move-result v7

    iget-object v8, v15, La/xV;->b:La/zB0;

    invoke-interface {v8, v7}, La/Yw;->V(F)I

    move-result v7

    invoke-interface {v3}, La/xe0;->a()F

    move-result v3

    iget-object v12, v15, La/xV;->b:La/zB0;

    invoke-interface {v12, v3}, La/Yw;->V(F)I

    move-result v3

    add-int v8, v3, v7

    add-int v9, v2, v6

    iget-boolean v3, v1, La/Ne0;->c:Z

    if-nez v3, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    sub-int v20, v9, v11

    neg-int v6, v9

    neg-int v10, v8

    invoke-static {v4, v5, v6, v10}, La/Fr;->i(JII)J

    move-result-wide v0

    iput-object v15, v14, La/Ze0;->q:La/Yw;

    move-wide/from16 p1, v0

    move-object/from16 v1, p0

    iget v0, v1, La/Ne0;->d:F

    invoke-interface {v12, v0}, La/Yw;->V(F)I

    move-result v0

    invoke-static {v4, v5}, La/Er;->h(J)I

    move-result v6

    sub-int v10, v6, v9

    const-wide v17, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v3, :cond_2

    if-lez v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v10

    :cond_2
    :goto_1
    int-to-long v2, v2

    shl-long/2addr v2, v6

    int-to-long v6, v7

    and-long v6, v6, v17

    or-long/2addr v2, v6

    move-wide/from16 v17, v2

    iget-object v2, v1, La/Ne0;->e:La/XC0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v10, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move v6, v10

    :goto_2
    invoke-static/range {p1 .. p2}, La/Er;->g(J)I

    move-result v2

    const/4 v3, 0x5

    move/from16 v19, v8

    invoke-static {v6, v2, v3}, La/Fr;->b(III)J

    move-result-wide v7

    iput-wide v7, v14, La/Ze0;->z:J

    iget-object v2, v1, La/Ne0;->f:La/AS;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, La/Le0;

    iget-object v2, v1, La/Ne0;->o:La/Mu0;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v7

    move-object/from16 v22, v13

    if-eqz v7, :cond_4

    invoke-virtual {v7}, La/py0;->e()La/AJ;

    move-result-object v23

    move-object/from16 v3, v23

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-static {v7}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v13

    move-object/from16 v26, v12

    :try_start_0
    invoke-virtual {v14}, La/Ze0;->j()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v25, v10

    iget-object v10, v14, La/Ze0;->d:La/Qe0;

    move/from16 v27, v11

    :try_start_1
    iget-object v11, v10, La/Qe0;->e:Ljava/lang/Object;

    invoke-static {v12, v8, v11}, La/AQ;->Q(ILa/wV;Ljava/lang/Object;)I

    move-result v11

    if-eq v12, v11, :cond_5

    move/from16 v28, v9

    iget-object v9, v10, La/Qe0;->b:La/hg0;

    invoke-virtual {v9, v11}, La/hg0;->f(I)V

    iget-object v9, v10, La/Qe0;->f:La/AV;

    invoke-virtual {v9, v12}, La/AV;->b(I)V

    goto :goto_4

    :cond_5
    move/from16 v28, v9

    :goto_4
    invoke-virtual {v14}, La/Ze0;->j()I

    iget-object v9, v10, La/Qe0;->c:La/gg0;

    invoke-virtual {v9}, La/gg0;->e()F

    move-result v9

    invoke-virtual {v14}, La/Xv;->l()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    int-to-float v12, v10

    add-int v2, v6, v0

    int-to-float v10, v2

    mul-float/2addr v9, v10

    sub-float v9, v12, v9

    invoke-static {v9}, La/w30;->y(F)I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v13, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iget-object v3, v14, La/Ze0;->A:La/GV;

    iget-object v7, v14, La/Ze0;->v:La/Lh;

    invoke-static {v8, v3, v7}, La/pv;->m(La/wV;La/GV;La/Lh;)Ljava/util/List;

    move-result-object v13

    iget-object v3, v1, La/Ne0;->l:La/zJ;

    invoke-interface {v3}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v7, La/OU;

    const/16 v29, 0x2

    move/from16 v30, v2

    move-object v2, v7

    move-object v3, v15

    move/from16 v23, v6

    move/from16 v6, v28

    move-object/from16 v28, v14

    move-object v14, v7

    move/from16 v7, v19

    move-object/from16 v19, v8

    move/from16 v8, v29

    invoke-direct/range {v2 .. v8}, La/OU;-><init>(La/xV;JIII)V

    if-ltz v27, :cond_6

    goto :goto_5

    :cond_6
    const-string v2, "negative beforeContentPadding"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_5
    if-ltz v20, :cond_7

    goto :goto_6

    :cond_7
    const-string v2, "negative afterContentPadding"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_6
    if-gez v30, :cond_8

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    move/from16 v7, v30

    :goto_7
    sget-object v21, La/rC;->a:La/rC;

    iget v8, v1, La/Ne0;->n:I

    iget-object v6, v1, La/Ne0;->o:La/Mu0;

    iget-object v4, v1, La/Ne0;->p:La/At;

    if-gtz v10, :cond_9

    move/from16 v5, v27

    neg-int v2, v5

    add-int v21, v25, v20

    invoke-static/range {p1 .. p2}, La/Er;->j(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p2}, La/Er;->i(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, La/re0;->c:La/re0;

    invoke-virtual {v14, v3, v5, v7}, La/OU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, La/F30;

    new-instance v3, La/Oe0;

    move-object/from16 v16, v3

    move/from16 v17, v23

    move/from16 v18, v0

    move/from16 v19, v20

    move/from16 v20, v2

    move/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v25, v4

    invoke-direct/range {v16 .. v25}, La/Oe0;-><init>(IIIIIILa/Mu0;La/F30;La/At;)V

    move-object/from16 v42, v26

    move-object/from16 v8, v28

    goto/16 :goto_3c

    :cond_9
    move/from16 v5, v27

    invoke-static/range {p1 .. p2}, La/Er;->g(J)I

    move-result v2

    move/from16 v3, v23

    move-object/from16 v23, v4

    const/4 v4, 0x5

    invoke-static {v3, v2, v4}, La/Fr;->b(III)J

    move-result-wide v31

    :goto_8
    if-lez v11, :cond_a

    if-lez v9, :cond_a

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v9, v7

    goto :goto_8

    :cond_a
    mul-int/lit8 v2, v9, -0x1

    if-lt v11, v10, :cond_b

    const/4 v4, 0x1

    add-int/lit8 v11, v10, -0x1

    const/4 v2, 0x0

    :cond_b
    new-instance v9, La/Wc;

    invoke-direct {v9}, La/Wc;-><init>()V

    neg-int v4, v5

    if-gez v0, :cond_c

    move/from16 v27, v0

    move/from16 v29, v27

    goto :goto_9

    :cond_c
    move/from16 v29, v0

    const/16 v27, 0x0

    :goto_9
    add-int v0, v4, v27

    add-int/2addr v2, v0

    move/from16 v27, v11

    move v11, v2

    const/4 v2, 0x0

    :goto_a
    sget-object v33, La/XC0;->t:La/yg;

    move-object/from16 v34, v14

    iget-object v14, v1, La/Ne0;->m:La/zg;

    move-object/from16 v35, v13

    iget-boolean v13, v1, La/Ne0;->c:Z

    if-gez v11, :cond_d

    if-lez v27, :cond_d

    const/16 v16, 0x1

    add-int/lit8 v27, v27, -0x1

    invoke-interface/range {v26 .. v26}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v36

    move v1, v2

    move-object v2, v15

    move/from16 v37, v3

    move/from16 v3, v27

    move/from16 v40, v4

    move-object/from16 v39, v23

    move/from16 v23, v5

    move-wide/from16 v4, v31

    move-object/from16 v41, v6

    move-object/from16 v6, v19

    move/from16 v43, v8

    move-object/from16 v42, v15

    move v15, v7

    move-wide/from16 v7, v17

    move/from16 v44, v0

    move-object v0, v9

    move-object/from16 v9, v22

    move/from16 v46, v10

    move/from16 v45, v25

    move-object/from16 v10, v33

    move/from16 v47, v11

    move/from16 v48, v23

    move-object v11, v14

    move/from16 v23, v12

    move-object/from16 v14, v26

    move-object/from16 v12, v36

    move-object/from16 v51, v14

    move-object/from16 v50, v28

    move-object/from16 v52, v34

    move/from16 v14, v37

    invoke-static/range {v2 .. v14}, La/wO0;->y(La/xV;IJLa/Le0;JLa/Dd0;La/p5;La/zg;La/bU;ZI)La/H30;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2}, La/Wc;->add(ILjava/lang/Object;)V

    iget v2, v2, La/H30;->k:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v3, v47

    add-int v11, v3, v15

    move-object/from16 v1, p0

    move-object v9, v0

    move v7, v15

    move/from16 v12, v23

    move-object/from16 v13, v35

    move/from16 v3, v37

    move-object/from16 v23, v39

    move/from16 v4, v40

    move-object/from16 v6, v41

    move-object/from16 v15, v42

    move/from16 v8, v43

    move/from16 v0, v44

    move/from16 v25, v45

    move/from16 v10, v46

    move/from16 v5, v48

    move-object/from16 v28, v50

    move-object/from16 v26, v51

    move-object/from16 v14, v52

    goto/16 :goto_a

    :cond_d
    move/from16 v44, v0

    move v1, v2

    move/from16 v37, v3

    move/from16 v40, v4

    move/from16 v48, v5

    move-object/from16 v41, v6

    move/from16 v43, v8

    move-object v0, v9

    move/from16 v46, v10

    move v3, v11

    move-object/from16 v42, v15

    move-object/from16 v39, v23

    move/from16 v45, v25

    move-object/from16 v51, v26

    move-object/from16 v50, v28

    move-object/from16 v52, v34

    move v15, v7

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v11, v44

    if-ge v3, v11, :cond_e

    move v3, v11

    :cond_e
    sub-int/2addr v3, v11

    move/from16 v10, v45

    add-int v24, v10, v20

    if-gez v24, :cond_f

    move v9, v12

    goto :goto_b

    :cond_f
    move/from16 v9, v24

    :goto_b
    neg-int v2, v3

    move v4, v12

    move v7, v4

    move/from16 v5, v27

    :goto_c
    iget v6, v0, La/Wc;->c:I

    if-ge v7, v6, :cond_11

    if-lt v2, v9, :cond_10

    invoke-virtual {v0, v7}, La/Wc;->g(I)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_c

    :cond_10
    const/4 v6, 0x1

    add-int/2addr v5, v6

    add-int/2addr v2, v15

    add-int/2addr v7, v6

    goto :goto_c

    :cond_11
    move v7, v1

    move v1, v2

    move/from16 v25, v3

    move/from16 v34, v4

    move v8, v5

    move/from16 v6, v46

    :goto_d
    if-ge v8, v6, :cond_12

    if-lt v1, v9, :cond_13

    if-lez v1, :cond_13

    invoke-virtual {v0}, La/Wc;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_e

    :cond_12
    move v5, v7

    move/from16 v26, v13

    move-object/from16 v44, v14

    move/from16 v36, v15

    const/16 v16, 0x1

    move-object v14, v0

    move v0, v6

    move v15, v8

    move v13, v10

    goto/16 :goto_11

    :cond_13
    :goto_e
    invoke-interface/range {v51 .. v51}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v26

    move-object/from16 v2, v42

    move v3, v8

    move-wide/from16 v4, v31

    move-object/from16 v28, v0

    move v0, v6

    move-object/from16 v6, v19

    move/from16 v53, v7

    move/from16 v36, v15

    move v15, v8

    move-wide/from16 v7, v17

    move/from16 v38, v9

    move-object/from16 v9, v22

    move/from16 v54, v10

    move-object/from16 v10, v33

    move/from16 v55, v11

    move-object v11, v14

    move-object/from16 v12, v26

    move/from16 v26, v13

    move-object/from16 v44, v14

    move/from16 v14, v37

    invoke-static/range {v2 .. v14}, La/wO0;->y(La/xV;IJLa/Le0;JLa/Dd0;La/p5;La/zg;La/bU;ZI)La/H30;

    move-result-object v2

    const/16 v16, 0x1

    add-int/lit8 v10, v0, -0x1

    if-ne v15, v10, :cond_14

    move/from16 v6, v37

    goto :goto_f

    :cond_14
    move/from16 v6, v36

    :goto_f
    add-int/2addr v1, v6

    move/from16 v4, v55

    if-gt v1, v4, :cond_15

    if-eq v15, v10, :cond_15

    add-int/lit8 v8, v15, 0x1

    sub-int v25, v25, v36

    move/from16 v27, v8

    move/from16 v34, v16

    move-object/from16 v14, v28

    move/from16 v7, v53

    goto :goto_10

    :cond_15
    iget v3, v2, La/H30;->k:I

    move/from16 v5, v53

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v14, v28

    invoke-virtual {v14, v2}, La/Wc;->addLast(Ljava/lang/Object;)V

    move v7, v3

    :goto_10
    add-int/lit8 v8, v15, 0x1

    move v6, v0

    move v11, v4

    move-object v0, v14

    move/from16 v13, v26

    move/from16 v15, v36

    move/from16 v9, v38

    move-object/from16 v14, v44

    move/from16 v10, v54

    const/4 v12, 0x0

    goto/16 :goto_d

    :goto_11
    if-ge v1, v13, :cond_18

    sub-int v10, v13, v1

    sub-int v25, v25, v10

    add-int/2addr v1, v10

    move v11, v5

    move/from16 v12, v25

    move/from16 v10, v48

    :goto_12
    if-ge v12, v10, :cond_16

    if-lez v27, :cond_16

    add-int/lit8 v27, v27, -0x1

    invoke-interface/range {v51 .. v51}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v25

    move-object/from16 v2, v42

    move/from16 v3, v27

    move-wide/from16 v4, v31

    move-object/from16 v6, v19

    move-wide/from16 v7, v17

    move-object/from16 v9, v22

    move/from16 v28, v10

    move-object/from16 v10, v33

    move/from16 v38, v15

    move v15, v11

    move-object/from16 v11, v44

    move/from16 v45, v12

    move-object/from16 v12, v25

    move/from16 v56, v13

    move/from16 v13, v26

    move/from16 v46, v0

    move-object v0, v14

    move/from16 v14, v37

    invoke-static/range {v2 .. v14}, La/wO0;->y(La/xV;IJLa/Le0;JLa/Dd0;La/p5;La/zg;La/bU;ZI)La/H30;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v2}, La/Wc;->add(ILjava/lang/Object;)V

    iget v2, v2, La/H30;->k:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v12, v45, v36

    move-object v14, v0

    move/from16 v10, v28

    move/from16 v15, v38

    move/from16 v0, v46

    move/from16 v13, v56

    const/16 v16, 0x1

    goto :goto_12

    :cond_16
    move/from16 v46, v0

    move/from16 v28, v10

    move/from16 v45, v12

    move/from16 v56, v13

    move-object v0, v14

    move/from16 v38, v15

    const/4 v13, 0x0

    move v15, v11

    if-gez v45, :cond_17

    add-int v1, v1, v45

    move v7, v13

    goto :goto_13

    :cond_17
    move/from16 v7, v45

    goto :goto_13

    :cond_18
    move/from16 v46, v0

    move/from16 v56, v13

    move-object v0, v14

    move/from16 v38, v15

    move/from16 v28, v48

    const/4 v13, 0x0

    move v15, v5

    move/from16 v7, v25

    :goto_13
    if-ltz v7, :cond_19

    goto :goto_14

    :cond_19
    const-string v2, "invalid currentFirstPageScrollOffset"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_14
    neg-int v14, v7

    invoke-virtual {v0}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/H30;

    if-gtz v28, :cond_1b

    if-gez v29, :cond_1a

    goto :goto_15

    :cond_1a
    move-object v11, v2

    move/from16 v33, v7

    move/from16 v12, v36

    goto :goto_17

    :cond_1b
    :goto_15
    invoke-virtual {v0}, La/Wc;->c()I

    move-result v3

    move v4, v7

    move v7, v13

    :goto_16
    if-ge v7, v3, :cond_1c

    if-eqz v4, :cond_1c

    move/from16 v12, v36

    if-gt v12, v4, :cond_1d

    invoke-static {v0}, La/Kn;->K(Ljava/util/List;)I

    move-result v5

    if-eq v7, v5, :cond_1d

    sub-int/2addr v4, v12

    const/4 v2, 0x1

    add-int/2addr v7, v2

    invoke-virtual {v0, v7}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/H30;

    move/from16 v36, v12

    goto :goto_16

    :cond_1c
    move/from16 v12, v36

    :cond_1d
    move-object v11, v2

    move/from16 v33, v4

    :goto_17
    new-instance v10, La/Me0;

    const/16 v25, 0x1

    move-object v2, v10

    move-object/from16 v3, v42

    move-wide/from16 v4, v31

    move-object/from16 v6, v19

    move-wide/from16 v7, v17

    move-object/from16 v9, v44

    move-object/from16 v57, v10

    move/from16 v10, v26

    move-object/from16 v58, v11

    move/from16 v11, v37

    move/from16 v59, v12

    move/from16 v12, v25

    invoke-direct/range {v2 .. v12}, La/Me0;-><init>(La/xV;JLa/Le0;JLa/zg;ZII)V

    sub-int v2, v27, v43

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    add-int/lit8 v4, v27, -0x1

    if-gt v2, v4, :cond_1f

    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v57

    invoke-virtual {v6, v5}, La/Me0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v2, :cond_20

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v57, v6

    goto :goto_18

    :cond_1f
    move-object/from16 v6, v57

    const/4 v3, 0x0

    :cond_20
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    move-result v4

    move v7, v13

    :goto_19
    if-ge v7, v4, :cond_23

    move-object/from16 v12, v35

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v2, :cond_22

    if-nez v3, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, La/Me0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v5, 0x1

    add-int/2addr v7, v5

    move-object/from16 v35, v12

    goto :goto_19

    :cond_23
    move-object/from16 v12, v35

    if-nez v3, :cond_24

    move-object/from16 v11, v21

    goto :goto_1a

    :cond_24
    move-object v11, v3

    :goto_1a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v13

    :goto_1b
    if-ge v7, v2, :cond_25

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/H30;

    iget v3, v3, La/H30;->k:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/4 v3, 0x1

    add-int/2addr v7, v3

    goto :goto_1b

    :cond_25
    invoke-virtual {v0}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/H30;

    iget v10, v2, La/H30;->a:I

    new-instance v9, La/Me0;

    const/16 v25, 0x0

    move-object v2, v9

    move-object/from16 v3, v42

    move-wide/from16 v4, v31

    move-object/from16 v6, v19

    move-wide/from16 v7, v17

    move-object v13, v9

    move-object/from16 v9, v44

    move/from16 v17, v10

    move/from16 v10, v26

    move-object/from16 v18, v11

    move/from16 v11, v37

    move-object/from16 v35, v12

    move/from16 v12, v25

    invoke-direct/range {v2 .. v12}, La/Me0;-><init>(La/xV;JLa/Le0;JLa/zg;ZII)V

    add-int v10, v17, v43

    const/4 v2, 0x1

    add-int/lit8 v3, v46, -0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v10, v17, 0x1

    if-gt v10, v3, :cond_27

    const/4 v2, 0x0

    :goto_1c
    if-nez v2, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, La/Me0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    if-eq v10, v3, :cond_28

    add-int/2addr v10, v4

    goto :goto_1c

    :cond_27
    const/4 v4, 0x1

    const/4 v2, 0x0

    :cond_28
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v5, :cond_2c

    move-object/from16 v6, v35

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v9, v3, 0x1

    if-gt v9, v8, :cond_2b

    move/from16 v9, v46

    if-ge v8, v9, :cond_2a

    if-nez v2, :cond_29

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, La/Me0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_1e
    const/4 v4, 0x1

    goto :goto_1f

    :cond_2b
    move/from16 v9, v46

    goto :goto_1e

    :goto_1f
    add-int/2addr v7, v4

    move-object/from16 v35, v6

    move/from16 v46, v9

    goto :goto_1d

    :cond_2c
    move/from16 v9, v46

    if-nez v2, :cond_2d

    move-object/from16 v8, v21

    goto :goto_20

    :cond_2d
    move-object v8, v2

    :goto_20
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v2, :cond_2e

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/H30;

    iget v3, v3, La/H30;->k:I

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/4 v3, 0x1

    add-int/2addr v7, v3

    goto :goto_21

    :cond_2e
    invoke-virtual {v0}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v58

    invoke-static {v10, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v11, 0x1

    goto :goto_22

    :cond_2f
    const/4 v11, 0x0

    :goto_22
    sget-object v2, La/Dd0;->a:La/Dd0;

    move-wide/from16 v2, p1

    invoke-static {v1, v2, v3}, La/Fr;->g(IJ)I

    move-result v12

    invoke-static {v15, v2, v3}, La/Fr;->f(IJ)I

    move-result v13

    move/from16 v15, v56

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_30

    const/4 v2, 0x1

    goto :goto_23

    :cond_30
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_32

    if-nez v14, :cond_31

    goto :goto_24

    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "non-zero pagesScrollOffset="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/CO;->c(Ljava/lang/String;)V

    :cond_32
    :goto_24
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v0}, La/Wc;->c()I

    move-result v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v4

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v2, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_25

    :cond_33
    const-string v2, "No extra pages"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v0}, La/Wc;->c()I

    move-result v14

    new-array v5, v14, [I

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v14, :cond_34

    aput v37, v5, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_26

    :cond_34
    new-array v6, v14, [I

    move/from16 v3, v29

    move-object/from16 v4, v51

    invoke-interface {v4, v3}, La/Yw;->t0(I)F

    move-result v2

    move/from16 v29, v3

    new-instance v3, La/Pc;

    move-object/from16 v51, v4

    move-object/from16 v58, v10

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-direct {v3, v2, v4, v10}, La/Pc;-><init>(FZLa/T6;)V

    sget-object v2, La/Dd0;->a:La/Dd0;

    sget-object v17, La/bU;->a:La/bU;

    move-object v2, v3

    move/from16 v19, v29

    move-object/from16 v3, v42

    move-object/from16 v42, v51

    move v4, v12

    move-object/from16 v25, v6

    move-object/from16 v6, v17

    move-object v10, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v2 .. v7}, La/Pc;->h(La/Yw;I[ILa/bU;[I)V

    invoke-static/range {v25 .. v25}, La/jd;->f0([I)La/sP;

    move-result-object v2

    if-nez v26, :cond_35

    goto :goto_27

    :cond_35
    invoke-static {v2}, La/Ci0;->E(La/sP;)La/qP;

    move-result-object v2

    :goto_27
    iget v3, v2, La/qP;->a:I

    iget v4, v2, La/qP;->b:I

    iget v2, v2, La/qP;->c:I

    if-lez v2, :cond_36

    if-le v3, v4, :cond_37

    :cond_36
    if-gez v2, :cond_3a

    if-gt v4, v3, :cond_3a

    :cond_37
    :goto_28
    aget v5, v25, v3

    if-nez v26, :cond_38

    move v6, v3

    goto :goto_29

    :cond_38
    sub-int v6, v14, v3

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_29
    invoke-virtual {v0, v6}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/H30;

    if-eqz v26, :cond_39

    sub-int v5, v12, v5

    iget v7, v6, La/H30;->b:I

    sub-int/2addr v5, v7

    :cond_39
    invoke-virtual {v6, v5, v12, v13}, La/H30;->b(III)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_3a

    add-int/2addr v3, v2

    goto :goto_28

    :cond_3a
    move-object/from16 v4, v18

    goto :goto_2d

    :cond_3b
    move-object/from16 v58, v10

    move/from16 v19, v29

    move-object/from16 v42, v51

    move-object v10, v7

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v14

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v2, :cond_3c

    move-object/from16 v4, v18

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/H30;

    sub-int v3, v3, v30

    invoke-virtual {v5, v3, v12, v13}, La/H30;->b(III)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    add-int/2addr v7, v5

    goto :goto_2a

    :cond_3c
    move-object/from16 v4, v18

    const/4 v5, 0x1

    invoke-virtual {v0}, La/Wc;->c()I

    move-result v2

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v2, :cond_3d

    invoke-virtual {v0, v7}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/H30;

    invoke-virtual {v3, v14, v12, v13}, La/H30;->b(III)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v30

    add-int/2addr v7, v5

    goto :goto_2b

    :cond_3d
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v2, :cond_3e

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/H30;

    invoke-virtual {v3, v14, v12, v13}, La/H30;->b(III)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v30

    add-int/2addr v7, v5

    goto :goto_2c

    :cond_3e
    :goto_2d
    if-eqz v11, :cond_3f

    move-object v2, v10

    goto :goto_2f

    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v3, :cond_41

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La/H30;

    iget v11, v6, La/H30;->a:I

    invoke-virtual {v0}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/H30;

    iget v14, v14, La/H30;->a:I

    if-lt v11, v14, :cond_40

    invoke-virtual {v0}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/H30;

    iget v11, v11, La/H30;->a:I

    iget v6, v6, La/H30;->a:I

    if-gt v6, v11, :cond_40

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    const/4 v5, 0x1

    add-int/2addr v7, v5

    goto :goto_2e

    :cond_41
    :goto_2f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    move-object/from16 v3, v21

    goto :goto_31

    :cond_42
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v4, :cond_44

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La/H30;

    iget v6, v6, La/H30;->a:I

    invoke-virtual {v0}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/H30;

    iget v11, v11, La/H30;->a:I

    if-ge v6, v11, :cond_43

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    const/4 v5, 0x1

    add-int/2addr v7, v5

    goto :goto_30

    :cond_44
    :goto_31
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_45

    move-object/from16 v35, v21

    goto :goto_33

    :cond_45
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v5, :cond_47

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, La/H30;

    iget v8, v8, La/H30;->a:I

    invoke-virtual {v0}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/H30;

    iget v11, v11, La/H30;->a:I

    if-le v8, v11, :cond_46

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    const/4 v6, 0x1

    add-int/2addr v7, v6

    goto :goto_32

    :cond_47
    move-object/from16 v35, v4

    :goto_33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v7, 0x1

    const/16 v49, 0x0

    goto :goto_36

    :cond_48
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, La/H30;

    iget v0, v0, La/H30;->m:I

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    sub-float v0, v0, v23

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v2}, La/Kn;->K(Ljava/util/List;)I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_4b

    move-object v6, v4

    const/4 v4, 0x1

    :goto_34
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La/H30;

    iget v8, v8, La/H30;->m:I

    int-to-float v8, v8

    sub-float v8, v8, v23

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    neg-float v8, v8

    invoke-static {v0, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_49

    move-object v6, v7

    move v0, v8

    :cond_49
    const/4 v7, 0x1

    if-eq v4, v5, :cond_4a

    add-int/2addr v4, v7

    goto :goto_34

    :cond_4a
    move-object v4, v6

    goto :goto_35

    :cond_4b
    move v7, v6

    :goto_35
    move-object/from16 v49, v4

    :goto_36
    move-object/from16 v0, v49

    check-cast v0, La/H30;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4c

    iget v4, v0, La/H30;->m:I

    move/from16 v5, v59

    goto :goto_37

    :cond_4c
    move/from16 v5, v59

    const/4 v4, 0x0

    :goto_37
    if-nez v5, :cond_4d

    const/4 v4, 0x0

    :goto_38
    move/from16 v28, v4

    goto :goto_39

    :cond_4d
    const/4 v6, 0x0

    rsub-int/lit8 v4, v4, 0x0

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v6}, La/Ci0;->k(FFF)F

    move-result v4

    goto :goto_38

    :goto_39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, La/EB;

    move-object/from16 v8, v50

    iget-object v11, v8, La/Ze0;->B:La/A80;

    const/16 v12, 0x17

    invoke-direct {v6, v12, v11, v10}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v52

    invoke-virtual {v10, v4, v5, v6}, La/OU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, La/F30;

    move/from16 v5, v38

    if-lt v5, v9, :cond_4f

    if-le v1, v15, :cond_4e

    goto :goto_3a

    :cond_4e
    const/16 v30, 0x0

    goto :goto_3b

    :cond_4f
    :goto_3a
    move/from16 v30, v7

    :goto_3b
    new-instance v1, La/Oe0;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v37

    move-object/from16 v21, v22

    move/from16 v22, v40

    move/from16 v23, v24

    move/from16 v24, v26

    move/from16 v25, v43

    move-object/from16 v26, v58

    move-object/from16 v27, v0

    move/from16 v29, v33

    move-object/from16 v31, v41

    move/from16 v33, v34

    move-object/from16 v34, v3

    move-object/from16 v36, v39

    invoke-direct/range {v16 .. v36}, La/Oe0;-><init>(Ljava/util/List;IIILa/Dd0;IIZILa/H30;La/H30;FIZLa/Mu0;La/F30;ZLjava/util/List;Ljava/util/List;La/At;)V

    move-object v3, v1

    :goto_3c
    invoke-interface/range {v42 .. v42}, La/uQ;->u()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v0, v1}, La/Ze0;->h(La/Oe0;ZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v7, v13, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw v0
.end method
