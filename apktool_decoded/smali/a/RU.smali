.class public final La/RU;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/fV;

.field public final synthetic b:La/xe0;

.field public final synthetic c:Z

.field public final synthetic d:La/AS;

.field public final synthetic e:La/YK;

.field public final synthetic f:La/Qc;

.field public final synthetic l:La/At;

.field public final synthetic m:La/Nw0;


# direct methods
.method public constructor <init>(La/fV;La/xe0;ZLa/AS;La/YK;La/Qc;La/Nc;La/At;La/MK;La/Nw0;)V
    .locals 0

    iput-object p1, p0, La/RU;->a:La/fV;

    iput-object p2, p0, La/RU;->b:La/xe0;

    iput-boolean p3, p0, La/RU;->c:Z

    iput-object p4, p0, La/RU;->d:La/AS;

    iput-object p5, p0, La/RU;->e:La/YK;

    iput-object p6, p0, La/RU;->f:La/Qc;

    iput-object p8, p0, La/RU;->l:La/At;

    iput-object p10, p0, La/RU;->m:La/Nw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, La/xV;

    move-object/from16 v2, p2

    check-cast v2, La/Er;

    iget-wide v12, v2, La/Er;->a:J

    iget-object v15, v1, La/RU;->a:La/fV;

    iget-object v2, v15, La/fV;->s:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    iget-boolean v2, v15, La/fV;->b:Z

    const/16 v16, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, La/xV;->b:La/zB0;

    invoke-interface {v2}, La/uQ;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v16

    :goto_1
    sget-object v10, La/Dd0;->a:La/Dd0;

    invoke-static {v12, v13, v10}, La/fR;->s(JLa/Dd0;)V

    iget-object v2, v0, La/xV;->b:La/zB0;

    invoke-interface {v2}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    iget-object v3, v1, La/RU;->b:La/xe0;

    invoke-interface {v3, v2}, La/xe0;->c(La/bU;)F

    move-result v2

    iget-object v4, v0, La/xV;->b:La/zB0;

    invoke-interface {v4, v2}, La/Yw;->V(F)I

    move-result v2

    iget-object v4, v0, La/xV;->b:La/zB0;

    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-interface {v3, v4}, La/xe0;->d(La/bU;)F

    move-result v4

    iget-object v5, v0, La/xV;->b:La/zB0;

    invoke-interface {v5, v4}, La/Yw;->V(F)I

    move-result v4

    invoke-interface {v3}, La/xe0;->b()F

    move-result v5

    iget-object v6, v0, La/xV;->b:La/zB0;

    invoke-interface {v6, v5}, La/Yw;->V(F)I

    move-result v5

    invoke-interface {v3}, La/xe0;->a()F

    move-result v3

    iget-object v11, v0, La/xV;->b:La/zB0;

    invoke-interface {v11, v3}, La/Yw;->V(F)I

    move-result v3

    add-int v9, v5, v3

    add-int v8, v2, v4

    iget-boolean v6, v1, La/RU;->c:Z

    if-nez v6, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    sub-int v28, v9, v7

    neg-int v3, v8

    neg-int v4, v9

    invoke-static {v12, v13, v3, v4}, La/Fr;->i(JII)J

    move-result-wide v3

    iget-object v6, v1, La/RU;->d:La/AS;

    invoke-interface {v6}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/MU;

    iget-object v14, v6, La/MU;->b:La/LU;

    iget-object v14, v14, La/LU;->y:La/bV;

    move/from16 p2, v7

    iget-object v7, v1, La/RU;->e:La/YK;

    move/from16 v17, v8

    iget-object v8, v7, La/YK;->d:La/YU;

    move/from16 v18, v9

    if-eqz v8, :cond_4

    iget-wide v8, v7, La/YK;->b:J

    invoke-static {v8, v9, v3, v4}, La/Er;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v7, La/YK;->c:F

    invoke-interface {v11}, La/Yw;->b()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_4

    iget-object v7, v7, La/YK;->d:La/YU;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    move-object v9, v7

    goto :goto_3

    :cond_4
    iput-wide v3, v7, La/YK;->b:J

    invoke-interface {v11}, La/Yw;->b()F

    move-result v8

    iput v8, v7, La/YK;->c:F

    new-instance v8, La/Er;

    invoke-direct {v8, v3, v4}, La/Er;-><init>(J)V

    iget-object v9, v7, La/YK;->a:La/J;

    invoke-virtual {v9, v0, v8}, La/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/YU;

    iput-object v8, v7, La/YK;->d:La/YU;

    move-object v9, v8

    :goto_3
    iget-object v7, v9, La/YU;->a:[I

    array-length v8, v7

    iget v7, v14, La/bV;->i:I

    move-object/from16 v29, v15

    if-eq v8, v7, :cond_5

    iput v8, v14, La/bV;->i:I

    iget-object v7, v14, La/bV;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v15, La/ZU;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-direct {v15, v10, v10}, La/ZU;-><init>(II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v10, v14, La/bV;->c:I

    iput v10, v14, La/bV;->d:I

    iput v10, v14, La/bV;->e:I

    const/4 v7, -0x1

    iput v7, v14, La/bV;->f:I

    iget-object v7, v14, La/bV;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_5
    move-object/from16 v19, v10

    const/4 v10, 0x0

    :goto_4
    iget-object v15, v1, La/RU;->f:La/Qc;

    if-eqz v15, :cond_5d

    invoke-interface {v15}, La/Qc;->b()F

    move-result v7

    invoke-interface {v11, v7}, La/Yw;->V(F)I

    move-result v30

    iget-object v7, v6, La/MU;->b:La/LU;

    invoke-virtual {v7}, La/LU;->n()La/eb;

    move-result-object v7

    iget v7, v7, La/eb;->b:I

    invoke-static {v12, v13}, La/Er;->g(J)I

    move-result v20

    move-object/from16 v24, v15

    sub-int v15, v20, v18

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    iget-boolean v10, v1, La/RU;->c:Z

    if-eqz v10, :cond_6

    if-lez v15, :cond_7

    :cond_6
    move-wide/from16 v26, v3

    goto :goto_5

    :cond_7
    add-int/2addr v5, v15

    move-wide/from16 v26, v3

    :goto_5
    int-to-long v2, v2

    shl-long v2, v2, v22

    int-to-long v4, v5

    and-long v4, v4, v20

    or-long/2addr v2, v4

    move-wide/from16 v20, v2

    new-instance v5, La/PU;

    iget-object v4, v1, La/RU;->a:La/fV;

    move-object v2, v5

    move-wide/from16 v38, v26

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v4, v0

    move-object/from16 v40, v5

    move/from16 v5, v30

    move/from16 v41, v15

    move-object v15, v6

    move-object/from16 v6, v26

    move/from16 v42, p2

    move/from16 p2, v7

    move v7, v10

    move/from16 v43, v8

    move/from16 v27, v17

    move/from16 v8, v42

    move/from16 v31, v18

    move-object/from16 v18, v9

    move/from16 v9, v28

    move-object/from16 v44, v11

    move-object/from16 v33, v19

    const/16 v32, 0x0

    move-wide/from16 v10, v20

    invoke-direct/range {v2 .. v11}, La/PU;-><init>(La/MU;La/xV;ILa/fV;ZIIJ)V

    new-instance v9, La/QU;

    move-object/from16 v17, v9

    move/from16 v19, p2

    move/from16 v20, v30

    move-object/from16 v21, v40

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v22}, La/QU;-><init>(La/YU;IILa/PU;La/bV;)V

    new-instance v11, La/EB;

    const/16 v2, 0xd

    invoke-direct {v11, v2, v14, v9}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, La/py0;->e()La/AJ;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-static {v2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v4

    move-object/from16 v5, v26

    :try_start_0
    iget-object v5, v5, La/fV;->d:La/XU;

    iget-object v6, v5, La/XU;->b:La/hg0;

    invoke-virtual {v6}, La/hg0;->e()I

    move-result v6

    iget-object v7, v5, La/XU;->e:Ljava/lang/Object;

    invoke-static {v6, v15, v7}, La/AQ;->Q(ILa/wV;Ljava/lang/Object;)I

    move-result v7

    if-eq v6, v7, :cond_9

    iget-object v8, v5, La/XU;->b:La/hg0;

    invoke-virtual {v8, v7}, La/hg0;->f(I)V

    iget-object v8, v5, La/XU;->f:La/AV;

    invoke-virtual {v8, v6}, La/AV;->b(I)V

    :cond_9
    move/from16 v8, p2

    if-lt v7, v8, :cond_b

    if-gtz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v8, -0x1

    invoke-virtual {v14, v7}, La/bV;->c(I)I

    move-result v5

    move v14, v5

    move/from16 v17, v32

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_4a

    :cond_b
    :goto_7
    invoke-virtual {v14, v7}, La/bV;->c(I)I

    move-result v6

    iget-object v5, v5, La/XU;->c:La/hg0;

    invoke-virtual {v5}, La/hg0;->e()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v17, v5

    move v14, v6

    :goto_8
    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    move-object/from16 v7, v29

    iget-object v2, v7, La/fV;->q:La/GV;

    iget-object v3, v7, La/fV;->n:La/Lh;

    invoke-static {v15, v2, v3}, La/pv;->m(La/wV;La/GV;La/Lh;)Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v44 .. v44}, La/uQ;->u()Z

    move-result v2

    if-nez v2, :cond_d

    if-nez v25, :cond_c

    goto :goto_a

    :cond_c
    iget-object v2, v7, La/fV;->v:La/rx;

    iget-object v2, v2, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/aa;

    iget-object v2, v2, La/aa;->b:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_9
    move/from16 v18, v2

    goto :goto_b

    :cond_d
    :goto_a
    iget v2, v7, La/fV;->g:F

    goto :goto_9

    :goto_b
    invoke-interface/range {v44 .. v44}, La/uQ;->u()Z

    move-result v49

    iget-object v4, v7, La/fV;->c:La/UU;

    new-instance v5, La/OU;

    const/16 v19, 0x0

    move-object v2, v5

    move-object v3, v0

    move-object v10, v4

    move-object/from16 v51, v5

    move-wide v4, v12

    move-object v12, v6

    move/from16 v6, v27

    move-object v13, v7

    move/from16 v7, v31

    move-object/from16 p2, v11

    move v11, v8

    move/from16 v8, v19

    invoke-direct/range {v2 .. v8}, La/OU;-><init>(La/xV;JIII)V

    move/from16 v3, v42

    if-ltz v3, :cond_e

    goto :goto_c

    :cond_e
    const-string v2, "negative beforeContentPadding"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_c
    if-ltz v28, :cond_f

    goto :goto_d

    :cond_f
    const-string v2, "negative afterContentPadding"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_d
    sget-object v29, La/rC;->a:La/rC;

    const-wide/16 v4, 0x0

    iget-object v2, v13, La/fV;->m:Landroidx/compose/foundation/lazy/layout/b;

    iget-boolean v7, v1, La/RU;->c:Z

    iget-object v8, v1, La/RU;->l:La/At;

    if-gtz v11, :cond_11

    invoke-static/range {v38 .. v39}, La/Er;->j(J)I

    move-result v6

    invoke-static/range {v38 .. v39}, La/Er;->i(J)I

    move-result v9

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v15, La/MU;->c:La/eb;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v40

    move/from16 v23, v49

    move/from16 v24, v43

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;La/eb;La/zV;ZIZII)V

    if-nez v49, :cond_10

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    invoke-static {v4, v5, v4, v5}, La/xP;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    long-to-int v2, v4

    move-wide/from16 v9, v38

    invoke-static {v2, v9, v10}, La/Fr;->g(IJ)I

    move-result v6

    long-to-int v2, v4

    invoke-static {v2, v9, v10}, La/Fr;->f(IJ)I

    move-result v9

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, La/st;->H:La/st;

    move-object/from16 v6, v51

    invoke-virtual {v6, v2, v4, v5}, La/OU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, La/F30;

    neg-int v15, v3

    add-int v16, v41, v28

    new-instance v22, La/UU;

    move-object/from16 v2, v22

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v38, v8

    move v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    move/from16 v39, v7

    move-object v7, v10

    move-object/from16 v10, v38

    move-object/from16 v42, p2

    move-object v11, v0

    move/from16 v12, v43

    move-object v0, v13

    move-object/from16 v13, v42

    move-object/from16 v14, v29

    move/from16 v18, v39

    move-object/from16 v19, v33

    move/from16 v20, v28

    move/from16 v21, v30

    invoke-direct/range {v2 .. v21}, La/UU;-><init>(La/WU;IZFLa/F30;FZLa/At;La/Yw;ILa/AJ;Ljava/util/List;IIIZLa/Dd0;II)V

    move-object/from16 v60, v0

    move-object/from16 v0, v22

    const/4 v1, 0x0

    goto/16 :goto_49

    :cond_11
    move-object/from16 v42, p2

    move-object v15, v13

    move-object/from16 v6, v51

    move-wide/from16 v61, v38

    move/from16 v39, v7

    move-object/from16 v38, v8

    move-wide/from16 v7, v61

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v13

    sub-int v17, v17, v13

    if-nez v14, :cond_12

    if-gez v17, :cond_12

    add-int v13, v13, v17

    const/16 v17, 0x0

    :cond_12
    new-instance v4, La/Wc;

    invoke-direct {v4}, La/Wc;-><init>()V

    neg-int v5, v3

    move/from16 p2, v14

    if-gez v30, :cond_13

    move/from16 v19, v30

    goto :goto_e

    :cond_13
    const/16 v19, 0x0

    :goto_e
    add-int v14, v5, v19

    add-int v17, v17, v14

    move/from16 v51, v5

    move/from16 v5, v17

    move/from16 v17, p2

    :goto_f
    if-gez v5, :cond_14

    if-lez v17, :cond_14

    move-object/from16 p2, v6

    add-int/lit8 v6, v17, -0x1

    move-object/from16 v53, v15

    invoke-virtual {v9, v6}, La/QU;->b(I)La/WU;

    move-result-object v15

    move/from16 v17, v6

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v15}, La/Wc;->add(ILjava/lang/Object;)V

    iget v15, v15, La/WU;->g:I

    add-int/2addr v5, v15

    move-object/from16 v6, p2

    move-object/from16 v15, v53

    goto :goto_f

    :cond_14
    move-object/from16 p2, v6

    move-object/from16 v53, v15

    const/4 v6, 0x0

    if-ge v5, v14, :cond_15

    sub-int v5, v14, v5

    sub-int/2addr v13, v5

    move v5, v14

    :cond_15
    sub-int/2addr v5, v14

    add-int v52, v41, v28

    if-gez v52, :cond_16

    move v15, v6

    goto :goto_10

    :cond_16
    move/from16 v15, v52

    :goto_10
    neg-int v6, v5

    move/from16 v19, v5

    move/from16 v21, v17

    const/4 v5, 0x0

    const/16 v20, 0x0

    :goto_11
    iget v1, v4, La/Wc;->c:I

    if-ge v5, v1, :cond_18

    if-lt v6, v15, :cond_17

    invoke-virtual {v4, v5}, La/Wc;->g(I)Ljava/lang/Object;

    move/from16 v20, v16

    goto :goto_11

    :cond_17
    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v4, v5}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/WU;

    iget v1, v1, La/WU;->g:I

    add-int/2addr v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_18
    move/from16 v1, v20

    move/from16 v5, v21

    :goto_12
    if-ge v5, v11, :cond_1a

    if-lt v6, v15, :cond_19

    if-lez v6, :cond_19

    invoke-virtual {v4}, La/Wc;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_1a

    :cond_19
    move/from16 v20, v15

    goto :goto_14

    :cond_1a
    move/from16 v54, v1

    move-object/from16 v47, v2

    :goto_13
    move/from16 v1, v41

    goto :goto_16

    :goto_14
    invoke-virtual {v9, v5}, La/QU;->b(I)La/WU;

    move-result-object v15

    move/from16 v54, v1

    iget-object v1, v15, La/WU;->b:[La/VU;

    move-object/from16 v47, v2

    array-length v2, v1

    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    iget v2, v15, La/WU;->g:I

    add-int/2addr v6, v2

    move/from16 v21, v6

    if-gt v6, v14, :cond_1d

    array-length v6, v1

    if-eqz v6, :cond_1c

    array-length v6, v1

    add-int/lit8 v6, v6, -0x1

    aget-object v1, v1, v6

    iget v1, v1, La/VU;->a:I

    add-int/lit8 v6, v11, -0x1

    if-eq v1, v6, :cond_1d

    add-int/lit8 v1, v5, 0x1

    sub-int v19, v19, v2

    move/from16 v17, v1

    move/from16 v1, v16

    goto :goto_15

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-virtual {v4, v15}, La/Wc;->addLast(Ljava/lang/Object;)V

    move/from16 v1, v54

    :goto_15
    add-int/lit8 v5, v5, 0x1

    move/from16 v15, v20

    move/from16 v6, v21

    move-object/from16 v2, v47

    goto :goto_12

    :goto_16
    if-ge v6, v1, :cond_1f

    sub-int v15, v1, v6

    sub-int v19, v19, v15

    add-int/2addr v6, v15

    move/from16 v14, v19

    :goto_17
    if-ge v14, v3, :cond_1e

    if-lez v17, :cond_1e

    add-int/lit8 v2, v17, -0x1

    invoke-virtual {v9, v2}, La/QU;->b(I)La/WU;

    move-result-object v5

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v5}, La/Wc;->add(ILjava/lang/Object;)V

    iget v2, v5, La/WU;->g:I

    add-int/2addr v14, v2

    goto :goto_17

    :cond_1e
    add-int/2addr v15, v13

    if-gez v14, :cond_20

    add-int/2addr v15, v14

    add-int/2addr v6, v14

    const/4 v14, 0x0

    goto :goto_18

    :cond_1f
    move v15, v13

    move/from16 v14, v19

    :cond_20
    :goto_18
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    if-ne v2, v5, :cond_21

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v2, v5, :cond_21

    int-to-float v2, v15

    move/from16 v41, v2

    goto :goto_19

    :cond_21
    move/from16 v41, v18

    :goto_19
    sub-float v18, v18, v41

    const/4 v2, 0x0

    if-eqz v49, :cond_22

    if-le v15, v13, :cond_22

    cmpg-float v5, v18, v2

    if-gtz v5, :cond_22

    sub-int/2addr v15, v13

    int-to-float v2, v15

    add-float v2, v2, v18

    :cond_22
    move v13, v2

    if-ltz v14, :cond_23

    goto :goto_1a

    :cond_23
    const-string v2, "negative initial offset"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_1a
    neg-int v2, v14

    invoke-virtual {v4}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/WU;

    iget-object v15, v5, La/WU;->b:[La/VU;

    move-object/from16 v17, v5

    array-length v5, v15

    if-nez v5, :cond_24

    const/4 v15, 0x0

    goto :goto_1b

    :cond_24
    const/4 v5, 0x0

    aget-object v15, v15, v5

    :goto_1b
    if-eqz v15, :cond_25

    iget v5, v15, La/VU;->a:I

    goto :goto_1c

    :cond_25
    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v4}, La/Wc;->m()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/WU;

    if-eqz v15, :cond_27

    iget-object v15, v15, La/WU;->b:[La/VU;

    move/from16 v18, v14

    array-length v14, v15

    if-nez v14, :cond_26

    const/4 v14, 0x0

    goto :goto_1d

    :cond_26
    array-length v14, v15

    add-int/lit8 v14, v14, -0x1

    aget-object v14, v15, v14

    :goto_1d
    if-eqz v14, :cond_28

    iget v14, v14, La/VU;->a:I

    goto :goto_1e

    :cond_27
    move/from16 v18, v14

    :cond_28
    const/4 v14, 0x0

    :goto_1e
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v56, v0

    move/from16 v55, v13

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_1f
    iget-object v0, v9, La/QU;->e:La/bV;

    if-ge v13, v15, :cond_2b

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move/from16 v21, v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ltz v15, :cond_2a

    if-ge v15, v5, :cond_2a

    move/from16 v57, v5

    iget v5, v0, La/bV;->i:I

    invoke-virtual {v0, v15}, La/bV;->e(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v0}, La/QU;->a(II)J

    move-result-wide v33

    move/from16 v20, v2

    move-object/from16 v5, v40

    iget v2, v5, La/PU;->c:I

    const/16 v35, 0x0

    move-object/from16 v31, v5

    move/from16 v32, v15

    move/from16 v36, v0

    move/from16 v37, v2

    invoke-virtual/range {v31 .. v37}, La/PU;->a(IJIII)La/VU;

    move-result-object v0

    if-nez v19, :cond_29

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    move-object/from16 v2, v19

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v2

    goto :goto_20

    :cond_2a
    move/from16 v20, v2

    move/from16 v57, v5

    move-object/from16 v5, v40

    :goto_20
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v40, v5

    move/from16 v2, v20

    move/from16 v15, v21

    move/from16 v5, v57

    goto :goto_1f

    :cond_2b
    move/from16 v20, v2

    move/from16 v57, v5

    move-object/from16 v5, v40

    if-nez v19, :cond_2c

    move-object/from16 v2, v29

    goto :goto_21

    :cond_2c
    move-object/from16 v2, v19

    :goto_21
    if-eqz v49, :cond_36

    if-eqz v10, :cond_36

    iget-object v10, v10, La/UU;->l:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_36

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    :goto_22
    const/4 v15, -0x1

    if-ge v15, v13, :cond_2f

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/VU;

    iget v15, v15, La/VU;->a:I

    if-le v15, v14, :cond_2e

    if-eqz v13, :cond_2d

    add-int/lit8 v15, v13, -0x1

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/VU;

    iget v15, v15, La/VU;->a:I

    if-gt v15, v14, :cond_2e

    :cond_2d
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/VU;

    goto :goto_23

    :cond_2e
    add-int/lit8 v13, v13, -0x1

    goto :goto_22

    :cond_2f
    const/4 v13, 0x0

    :goto_23
    invoke-static {v10}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/VU;

    invoke-static {v4}, La/Jn;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/WU;

    if-eqz v15, :cond_30

    iget v15, v15, La/WU;->a:I

    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_30
    const/4 v15, 0x0

    :goto_24
    if-eqz v13, :cond_36

    iget v10, v10, La/VU;->a:I

    move/from16 v19, v15

    add-int/lit8 v15, v11, -0x1

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v13, v13, La/VU;->a:I

    if-gt v13, v10, :cond_36

    move/from16 v15, v19

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_25
    move/from16 v40, v1

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v48, v6

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v1, :cond_33

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v1

    move-object/from16 v1, v21

    check-cast v1, La/WU;

    iget-object v1, v1, La/WU;->b:[La/VU;

    move-wide/from16 v58, v7

    array-length v7, v1

    const/4 v8, 0x0

    :goto_27
    if-ge v8, v7, :cond_32

    move/from16 v21, v7

    aget-object v7, v1, v8

    iget v7, v7, La/VU;->a:I

    if-ne v7, v13, :cond_31

    goto :goto_2a

    :cond_31
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v21

    goto :goto_27

    :cond_32
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v22

    move-wide/from16 v7, v58

    goto :goto_26

    :cond_33
    :goto_28
    move-wide/from16 v58, v7

    goto :goto_29

    :cond_34
    move/from16 v48, v6

    goto :goto_28

    :goto_29
    if-nez v2, :cond_35

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-virtual {v9, v15}, La/QU;->b(I)La/WU;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    if-eq v13, v10, :cond_37

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v40

    move/from16 v6, v48

    move-wide/from16 v7, v58

    goto :goto_25

    :cond_36
    move/from16 v40, v1

    move-object/from16 v19, v2

    move/from16 v48, v6

    move-wide/from16 v58, v7

    const/4 v2, 0x0

    :cond_37
    if-nez v2, :cond_38

    move-object/from16 v2, v29

    :cond_38
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_2b
    if-ge v6, v1, :cond_3e

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v8, v14, 0x1

    if-gt v8, v7, :cond_3d

    if-ge v7, v11, :cond_3d

    if-eqz v49, :cond_3b

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v8, :cond_3b

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/WU;

    iget-object v15, v15, La/WU;->b:[La/VU;

    move/from16 p1, v1

    array-length v1, v15

    move/from16 v21, v8

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v1, :cond_3a

    move/from16 v22, v1

    aget-object v1, v15, v8

    iget v1, v1, La/VU;->a:I

    if-ne v1, v7, :cond_39

    goto :goto_2e

    :cond_39
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v22

    goto :goto_2d

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p1

    move/from16 v8, v21

    goto :goto_2c

    :cond_3b
    move/from16 p1, v1

    iget v1, v0, La/bV;->i:I

    invoke-virtual {v0, v7}, La/bV;->e(I)I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v1}, La/QU;->a(II)J

    move-result-wide v33

    iget v8, v5, La/PU;->c:I

    const/16 v35, 0x0

    move-object/from16 v31, v5

    move/from16 v32, v7

    move/from16 v36, v1

    move/from16 v37, v8

    invoke-virtual/range {v31 .. v37}, La/PU;->a(IJIII)La/VU;

    move-result-object v1

    if-nez v10, :cond_3c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3d
    move/from16 p1, v1

    :goto_2e
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p1

    goto :goto_2b

    :cond_3e
    if-nez v10, :cond_3f

    move-object/from16 v10, v29

    :cond_3f
    if-gtz v3, :cond_41

    if-gez v30, :cond_40

    goto :goto_2f

    :cond_40
    move-object/from16 v0, v17

    move/from16 v6, v18

    goto :goto_31

    :cond_41
    :goto_2f
    invoke-virtual {v4}, La/Wc;->c()I

    move-result v0

    move/from16 v6, v18

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v0, :cond_42

    invoke-virtual {v4, v1}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/WU;

    iget v7, v7, La/WU;->g:I

    if-eqz v6, :cond_42

    if-gt v7, v6, :cond_42

    invoke-static {v4}, La/Kn;->K(Ljava/util/List;)I

    move-result v8

    if-eq v1, v8, :cond_42

    sub-int/2addr v6, v7

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, La/WU;

    goto :goto_30

    :cond_42
    move-object/from16 v0, v17

    :goto_31
    invoke-static/range {v58 .. v59}, La/Er;->h(J)I

    move-result v1

    move/from16 v12, v48

    move-wide/from16 v7, v58

    invoke-static {v12, v7, v8}, La/Fr;->f(IJ)I

    move-result v13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_43

    :goto_32
    move/from16 v2, v40

    goto :goto_33

    :cond_43
    invoke-static {v4, v2}, La/Jn;->s0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_32

    :goto_33
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-ge v12, v15, :cond_44

    move/from16 v15, v16

    goto :goto_34

    :cond_44
    const/4 v15, 0x0

    :goto_34
    if-eqz v15, :cond_46

    if-nez v20, :cond_45

    goto :goto_35

    :cond_45
    const-string v17, "non-zero firstLineScrollOffset"

    invoke-static/range {v17 .. v17}, La/CO;->c(Ljava/lang/String;)V

    :cond_46
    :goto_35
    move-object/from16 p1, v0

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v40, v2

    move/from16 v29, v14

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_36
    if-ge v2, v0, :cond_47

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, La/WU;

    iget-object v0, v0, La/WU;->b:[La/VU;

    array-length v0, v0

    add-int/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v18

    goto :goto_36

    :cond_47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v15, :cond_54

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_37

    :cond_48
    const-string v2, "no items"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_37
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-array v10, v2, [I

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v2, :cond_4a

    if-nez v39, :cond_49

    move v15, v14

    goto :goto_39

    :cond_49
    sub-int v15, v2, v14

    add-int/lit8 v15, v15, -0x1

    :goto_39
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/WU;

    iget v15, v15, La/WU;->f:I

    aput v15, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_38

    :cond_4a
    new-array v14, v2, [I

    if-eqz v24, :cond_53

    move/from16 v31, v11

    move-object/from16 v11, v24

    move-object/from16 v15, v56

    invoke-interface {v11, v15, v13, v10, v14}, La/Qc;->a(La/Yw;I[I[I)V

    invoke-static {v14}, La/jd;->f0([I)La/sP;

    move-result-object v10

    if-eqz v39, :cond_4b

    invoke-static {v10}, La/Ci0;->E(La/sP;)La/qP;

    move-result-object v10

    :cond_4b
    iget v11, v10, La/qP;->a:I

    move-object/from16 v56, v15

    iget v15, v10, La/qP;->b:I

    iget v10, v10, La/qP;->c:I

    if-lez v10, :cond_4c

    if-le v11, v15, :cond_4d

    :cond_4c
    if-gez v10, :cond_52

    if-gt v15, v11, :cond_52

    :cond_4d
    :goto_3a
    aget v17, v14, v11

    if-nez v39, :cond_4e

    move/from16 v19, v2

    move v2, v11

    goto :goto_3b

    :cond_4e
    sub-int v18, v2, v11

    add-int/lit8 v18, v18, -0x1

    move/from16 v19, v2

    move/from16 v2, v18

    :goto_3b
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/WU;

    if-eqz v39, :cond_4f

    sub-int v17, v13, v17

    move-object/from16 v18, v14

    iget v14, v2, La/WU;->f:I

    sub-int v17, v17, v14

    :goto_3c
    move/from16 v14, v17

    goto :goto_3d

    :cond_4f
    move-object/from16 v18, v14

    goto :goto_3c

    :goto_3d
    invoke-virtual {v2, v14, v1, v13}, La/WU;->a(III)[La/VU;

    move-result-object v2

    array-length v14, v2

    move/from16 v32, v3

    const/4 v3, 0x0

    :goto_3e
    if-ge v3, v14, :cond_50

    move/from16 v17, v14

    aget-object v14, v2, v3

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v17

    goto :goto_3e

    :cond_50
    if-eq v11, v15, :cond_51

    add-int/2addr v11, v10

    move-object/from16 v14, v18

    move/from16 v2, v19

    move/from16 v3, v32

    goto :goto_3a

    :cond_51
    :goto_3f
    const/4 v11, 0x0

    goto/16 :goto_45

    :cond_52
    move/from16 v32, v3

    goto :goto_3f

    :cond_53
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_54
    move/from16 v32, v3

    move/from16 v31, v11

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-ltz v2, :cond_56

    move/from16 v3, v20

    :goto_40
    add-int/lit8 v11, v2, -0x1

    move-object/from16 v14, v19

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/VU;

    iget v15, v2, La/VU;->m:I

    sub-int/2addr v3, v15

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v15, v1, v13}, La/VU;->i(IIII)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v11, :cond_55

    goto :goto_41

    :cond_55
    move v2, v11

    move-object/from16 v19, v14

    goto :goto_40

    :cond_56
    :goto_41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v20

    const/4 v14, 0x0

    :goto_42
    if-ge v14, v2, :cond_58

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/WU;

    invoke-virtual {v11, v3, v1, v13}, La/WU;->a(III)[La/VU;

    move-result-object v15

    move/from16 v17, v2

    array-length v2, v15

    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v2, :cond_57

    move/from16 v19, v2

    aget-object v2, v15, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v19

    goto :goto_43

    :cond_57
    iget v2, v11, La/WU;->g:I

    add-int/2addr v3, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v17

    move-object/from16 v4, v18

    goto :goto_42

    :cond_58
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_44
    if-ge v14, v2, :cond_51

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/VU;

    const/4 v11, 0x0

    invoke-virtual {v4, v3, v11, v1, v13}, La/VU;->i(IIII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, La/VU;->m:I

    add-int/2addr v3, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_44

    :goto_45
    iget-object v2, v5, La/PU;->a:La/MU;

    iget-object v3, v2, La/MU;->c:La/eb;

    move-object/from16 v17, v47

    move/from16 v18, v1

    move/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move/from16 v23, v49

    move/from16 v24, v43

    move/from16 v26, v6

    move/from16 v27, v12

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;La/eb;La/zV;ZIZII)V

    if-nez v49, :cond_5a

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, La/xP;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_5a

    long-to-int v10, v3

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7, v8}, La/Fr;->g(IJ)I

    move-result v1

    long-to-int v3, v3

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v7, v8}, La/Fr;->f(IJ)I

    move-result v3

    if-eq v3, v13, :cond_59

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v14, v11

    :goto_46
    if-ge v14, v4, :cond_59

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/VU;

    iput v3, v7, La/VU;->n:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_46

    :cond_59
    move v13, v3

    :cond_5a
    iget-object v2, v2, La/MU;->b:La/LU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, La/lP;->a:La/W70;

    new-instance v2, La/EB;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v9, v5}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v3, v15, La/RU;->m:La/Nw0;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move/from16 v20, v32

    move/from16 v21, v1

    move/from16 v22, v13

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v23}, La/Rj0;->h(La/Nw0;Ljava/util/ArrayList;La/W70;IIILa/AJ;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v7, v31, -0x1

    move/from16 v14, v29

    if-ne v14, v7, :cond_5c

    move/from16 v3, v40

    if-le v12, v3, :cond_5b

    goto :goto_47

    :cond_5b
    move v5, v11

    goto :goto_48

    :cond_5c
    :goto_47
    move/from16 v5, v16

    :goto_48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, La/TU;

    move-object/from16 v13, v53

    iget-object v7, v13, La/fV;->r:La/A80;

    const/16 v50, 0x0

    move-object/from16 v45, v4

    move-object/from16 v46, v7

    move-object/from16 v47, v0

    move-object/from16 v48, v2

    invoke-direct/range {v45 .. v50}, La/TU;-><init>(La/A80;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v1, v3, v4}, La/OU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, La/F30;

    move/from16 v1, v57

    invoke-static {v1, v14, v0, v2}, La/zQ;->f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v19, La/Dd0;->a:La/Dd0;

    new-instance v22, La/UU;

    move-object/from16 v2, v22

    move-object/from16 v3, p1

    move v4, v6

    move/from16 v0, v51

    move v1, v11

    move/from16 v6, v41

    move/from16 v8, v55

    move/from16 v9, v54

    move-object/from16 v10, v38

    move/from16 v17, v31

    move-object/from16 v11, v56

    move/from16 v12, v43

    move-object/from16 v16, v13

    move-object/from16 v13, v42

    move-object/from16 v60, v16

    move v15, v0

    move/from16 v16, v52

    move/from16 v18, v39

    move/from16 v20, v28

    move/from16 v21, v30

    invoke-direct/range {v2 .. v21}, La/UU;-><init>(La/WU;IZFLa/F30;FZLa/At;La/Yw;ILa/AJ;Ljava/util/List;IIIZLa/Dd0;II)V

    move-object/from16 v0, v22

    :goto_49
    invoke-interface/range {v44 .. v44}, La/uQ;->u()Z

    move-result v2

    move-object/from16 v3, v60

    invoke-virtual {v3, v0, v2, v1}, La/fV;->f(La/UU;ZZ)V

    return-object v0

    :goto_4a
    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw v0

    :cond_5d
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
