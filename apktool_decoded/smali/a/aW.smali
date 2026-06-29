.class public final La/aW;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/fW;

.field public final synthetic b:Z

.field public final synthetic c:La/xe0;

.field public final synthetic d:Z

.field public final synthetic e:La/AS;

.field public final synthetic f:La/Qc;

.field public final synthetic l:La/Nc;

.field public final synthetic m:I

.field public final synthetic n:La/At;

.field public final synthetic o:La/Nw0;

.field public final synthetic p:La/p5;

.field public final synthetic q:La/zg;


# direct methods
.method public constructor <init>(La/fW;ZLa/xe0;ZLa/AS;La/Qc;La/Nc;ILa/At;La/MK;La/Nw0;La/p5;La/zg;)V
    .locals 0

    iput-object p1, p0, La/aW;->a:La/fW;

    iput-boolean p2, p0, La/aW;->b:Z

    iput-object p3, p0, La/aW;->c:La/xe0;

    iput-boolean p4, p0, La/aW;->d:Z

    iput-object p5, p0, La/aW;->e:La/AS;

    iput-object p6, p0, La/aW;->f:La/Qc;

    iput-object p7, p0, La/aW;->l:La/Nc;

    iput p8, p0, La/aW;->m:I

    iput-object p9, p0, La/aW;->n:La/At;

    iput-object p11, p0, La/aW;->o:La/Nw0;

    iput-object p12, p0, La/aW;->p:La/p5;

    iput-object p13, p0, La/aW;->q:La/zg;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, La/xV;

    move-object/from16 v2, p2

    check-cast v2, La/Er;

    iget-wide v14, v2, La/Er;->a:J

    iget-object v13, v1, La/aW;->a:La/fW;

    iget-object v2, v13, La/fW;->r:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    iget-boolean v2, v13, La/fW;->b:Z

    const/16 v18, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, La/xV;->b:La/zB0;

    invoke-interface {v2}, La/uQ;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v27, v18

    :goto_1
    iget-boolean v11, v1, La/aW;->b:Z

    if-eqz v11, :cond_2

    sget-object v2, La/Dd0;->a:La/Dd0;

    goto :goto_2

    :cond_2
    sget-object v2, La/Dd0;->b:La/Dd0;

    :goto_2
    invoke-static {v14, v15, v2}, La/fR;->s(JLa/Dd0;)V

    iget-object v2, v1, La/aW;->c:La/xe0;

    if-eqz v11, :cond_3

    iget-object v3, v0, La/xV;->b:La/zB0;

    invoke-interface {v3}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-interface {v2, v3}, La/xe0;->c(La/bU;)F

    move-result v3

    iget-object v4, v0, La/xV;->b:La/zB0;

    invoke-interface {v4, v3}, La/Yw;->V(F)I

    move-result v3

    goto :goto_3

    :cond_3
    iget-object v3, v0, La/xV;->b:La/zB0;

    invoke-interface {v3}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->f(La/xe0;La/bU;)F

    move-result v3

    iget-object v4, v0, La/xV;->b:La/zB0;

    invoke-interface {v4, v3}, La/Yw;->V(F)I

    move-result v3

    :goto_3
    if-eqz v11, :cond_4

    iget-object v4, v0, La/xV;->b:La/zB0;

    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-interface {v2, v4}, La/xe0;->d(La/bU;)F

    move-result v4

    iget-object v5, v0, La/xV;->b:La/zB0;

    invoke-interface {v5, v4}, La/Yw;->V(F)I

    move-result v4

    goto :goto_4

    :cond_4
    iget-object v4, v0, La/xV;->b:La/zB0;

    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->e(La/xe0;La/bU;)F

    move-result v4

    iget-object v5, v0, La/xV;->b:La/zB0;

    invoke-interface {v5, v4}, La/Yw;->V(F)I

    move-result v4

    :goto_4
    invoke-interface {v2}, La/xe0;->b()F

    move-result v5

    iget-object v6, v0, La/xV;->b:La/zB0;

    invoke-interface {v6, v5}, La/Yw;->V(F)I

    move-result v5

    invoke-interface {v2}, La/xe0;->a()F

    move-result v2

    iget-object v10, v0, La/xV;->b:La/zB0;

    invoke-interface {v10, v2}, La/Yw;->V(F)I

    move-result v2

    add-int v9, v5, v2

    add-int v8, v3, v4

    if-eqz v11, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    iget-boolean v7, v1, La/aW;->d:Z

    if-eqz v11, :cond_6

    if-nez v7, :cond_6

    move v7, v5

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_7

    if-eqz v7, :cond_7

    move v7, v2

    goto :goto_6

    :cond_7
    if-nez v11, :cond_8

    if-nez v7, :cond_8

    move v7, v3

    goto :goto_6

    :cond_8
    move v7, v4

    :goto_6
    sub-int v30, v6, v7

    neg-int v2, v8

    neg-int v4, v9

    move-object/from16 v16, v13

    invoke-static {v14, v15, v2, v4}, La/Fr;->i(JII)J

    move-result-wide v12

    iget-object v2, v1, La/aW;->e:La/AS;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, La/XV;

    iget-object v2, v6, La/XV;->c:La/jV;

    invoke-static {v12, v13}, La/Er;->h(J)I

    move-result v4

    move/from16 p2, v7

    invoke-static {v12, v13}, La/Er;->g(J)I

    move-result v7

    move-object/from16 v31, v0

    iget-object v0, v2, La/jV;->a:La/hg0;

    invoke-virtual {v0, v4}, La/hg0;->f(I)V

    iget-object v0, v2, La/jV;->b:La/hg0;

    invoke-virtual {v0, v7}, La/hg0;->f(I)V

    iget-object v0, v1, La/aW;->l:La/Nc;

    const-string v19, "null verticalArrangement when isVertical == true"

    iget-object v7, v1, La/aW;->f:La/Qc;

    if-eqz v11, :cond_a

    if-eqz v7, :cond_9

    invoke-interface {v7}, La/Qc;->b()F

    move-result v2

    goto :goto_7

    :cond_9
    invoke-static/range {v19 .. v19}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    if-eqz v0, :cond_78

    invoke-interface {v0}, La/Nc;->b()F

    move-result v2

    :goto_7
    invoke-interface {v10, v2}, La/Yw;->V(F)I

    move-result v32

    iget-object v2, v6, La/XV;->b:La/WV;

    invoke-virtual {v2}, La/WV;->n()La/eb;

    move-result-object v2

    iget v4, v2, La/eb;->b:I

    if-eqz v11, :cond_b

    invoke-static {v14, v15}, La/Er;->g(J)I

    move-result v2

    sub-int/2addr v2, v9

    goto :goto_8

    :cond_b
    invoke-static {v14, v15}, La/Er;->h(J)I

    move-result v2

    sub-int/2addr v2, v8

    :goto_8
    const-wide v20, 0xffffffffL

    const/16 v17, 0x20

    move-wide/from16 v22, v14

    iget-boolean v14, v1, La/aW;->d:Z

    if-eqz v14, :cond_c

    if-lez v2, :cond_d

    :cond_c
    move v15, v2

    move/from16 v24, v4

    goto :goto_b

    :cond_d
    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    add-int/2addr v3, v2

    :goto_9
    if-eqz v11, :cond_f

    add-int/2addr v5, v2

    :cond_f
    move v15, v2

    int-to-long v2, v3

    shl-long v2, v2, v17

    move/from16 v24, v4

    :goto_a
    int-to-long v4, v5

    and-long v4, v4, v20

    or-long/2addr v2, v4

    move-wide/from16 v20, v2

    goto :goto_c

    :goto_b
    int-to-long v2, v3

    shl-long v2, v2, v17

    goto :goto_a

    :goto_c
    new-instance v5, La/ZV;

    iget-object v3, v1, La/aW;->q:La/zg;

    iget-object v4, v1, La/aW;->a:La/fW;

    iget-boolean v2, v1, La/aW;->b:Z

    move-object/from16 v17, v10

    iget-object v10, v1, La/aW;->p:La/p5;

    move/from16 v25, v2

    move-object v2, v5

    move-object/from16 v26, v4

    move/from16 v33, v24

    move-object/from16 v24, v3

    move-wide v3, v12

    move-object/from16 v34, v5

    move/from16 v5, v25

    move-object/from16 v25, v6

    move/from16 v35, p2

    move-object/from16 v28, v0

    move-object v0, v7

    move-object/from16 v7, v31

    move/from16 v29, v8

    move/from16 v8, v33

    move/from16 v36, v9

    move/from16 v9, v32

    move-object/from16 v37, v17

    move/from16 v38, v11

    move-object/from16 v11, v24

    move-wide/from16 p1, v12

    const/4 v13, 0x0

    move v12, v14

    move-object/from16 v24, v0

    move v0, v13

    move-object/from16 v14, v16

    move/from16 v13, v35

    move-object v0, v14

    move/from16 v14, v30

    move/from16 v39, v15

    move-wide/from16 v15, v20

    move-object/from16 v17, v26

    invoke-direct/range {v2 .. v17}, La/ZV;-><init>(JZLa/XV;La/xV;IILa/p5;La/zg;ZIIJLa/fW;)V

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, La/py0;->e()La/AJ;

    move-result-object v3

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    :goto_d
    invoke-static {v2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v4

    :try_start_0
    iget-object v5, v0, La/fW;->d:La/XU;

    iget-object v6, v5, La/XU;->b:La/hg0;

    invoke-virtual {v6}, La/hg0;->e()I

    move-result v6

    iget-object v7, v5, La/XU;->e:Ljava/lang/Object;

    move-object/from16 v10, v25

    invoke-static {v6, v10, v7}, La/AQ;->Q(ILa/wV;Ljava/lang/Object;)I

    move-result v11

    if-eq v6, v11, :cond_11

    iget-object v7, v5, La/XU;->b:La/hg0;

    invoke-virtual {v7, v11}, La/hg0;->f(I)V

    iget-object v7, v5, La/XU;->f:La/AV;

    invoke-virtual {v7, v6}, La/AV;->b(I)V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_58

    :cond_11
    :goto_e
    iget-object v5, v5, La/XU;->c:La/hg0;

    invoke-virtual {v5}, La/hg0;->e()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iget-object v2, v0, La/fW;->q:La/GV;

    iget-object v3, v0, La/fW;->n:La/Lh;

    invoke-static {v10, v2, v3}, La/pv;->m(La/wV;La/GV;La/Lh;)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, La/uQ;->u()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v27, :cond_12

    goto :goto_10

    :cond_12
    iget-object v2, v0, La/fW;->v:La/rx;

    iget-object v2, v2, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/aa;

    iget-object v2, v2, La/aa;->b:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_f
    move v14, v2

    goto :goto_11

    :cond_13
    :goto_10
    iget v2, v0, La/fW;->g:F

    goto :goto_f

    :goto_11
    invoke-interface/range {v37 .. v37}, La/uQ;->u()Z

    move-result v15

    iget-object v8, v0, La/fW;->c:La/bW;

    new-instance v7, La/OU;

    const/16 v16, 0x1

    move-object v2, v7

    move-object/from16 v3, v31

    move-wide/from16 v4, v22

    move/from16 v6, v29

    move-object v9, v7

    move/from16 v7, v36

    move/from16 v20, v12

    move-object v12, v8

    move/from16 v8, v16

    invoke-direct/range {v2 .. v8}, La/OU;-><init>(La/xV;JIII)V

    move/from16 v8, v35

    if-ltz v8, :cond_14

    goto :goto_12

    :cond_14
    const-string v2, "invalid beforeContentPadding"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_12
    if-ltz v30, :cond_15

    goto :goto_13

    :cond_15
    const-string v2, "invalid afterContentPadding"

    invoke-static {v2}, La/CO;->a(Ljava/lang/String;)V

    :goto_13
    sget-object v16, La/rC;->a:La/rC;

    const-wide/16 v6, 0x0

    iget-object v5, v0, La/fW;->m:Landroidx/compose/foundation/lazy/layout/b;

    iget-boolean v4, v1, La/aW;->d:Z

    iget-object v3, v1, La/aW;->n:La/At;

    move/from16 v2, v33

    if-gtz v2, :cond_18

    invoke-static/range {p1 .. p2}, La/Er;->j(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, La/Er;->i(J)I

    move-result v11

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, La/XV;->d:La/eb;

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v5

    move/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v34

    move/from16 v25, v15

    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;La/eb;La/zV;ZIZII)V

    if-nez v15, :cond_16

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    invoke-static {v6, v7, v6, v7}, La/xP;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_16

    long-to-int v2, v6

    move-wide/from16 v10, p1

    invoke-static {v2, v10, v11}, La/Fr;->g(IJ)I

    move-result v2

    long-to-int v5, v6

    invoke-static {v5, v10, v11}, La/Fr;->f(IJ)I

    move-result v11

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, La/pV;->c:La/pV;

    invoke-virtual {v9, v2, v5, v6}, La/OU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, La/F30;

    neg-int v15, v8

    move/from16 v10, v39

    add-int v18, v10, v30

    if-eqz v38, :cond_17

    sget-object v2, La/Dd0;->a:La/Dd0;

    :goto_14
    move-object/from16 v19, v2

    goto :goto_15

    :cond_17
    sget-object v2, La/Dd0;->b:La/Dd0;

    goto :goto_14

    :goto_15
    new-instance v22, La/bW;

    move-object/from16 v2, v22

    const/4 v9, 0x0

    move-object/from16 v5, v34

    iget-wide v12, v5, La/ZV;->c:J

    const/4 v5, 0x0

    move-object/from16 v33, v3

    move-object v3, v5

    const/4 v5, 0x0

    move/from16 v34, v4

    move v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, v33

    move-object/from16 v11, v31

    move-object/from16 v14, v16

    move/from16 v16, v18

    move/from16 v18, v34

    move/from16 v20, v30

    move/from16 v21, v32

    invoke-direct/range {v2 .. v21}, La/bW;-><init>(La/cW;IZFLa/F30;FZLa/At;La/Yw;JLjava/util/List;IIIZLa/Dd0;II)V

    :goto_16
    move-object/from16 v1, v22

    goto/16 :goto_57

    :cond_18
    move-object/from16 v33, v3

    move-object/from16 v35, v9

    move-object/from16 v9, v34

    move/from16 v10, v39

    move/from16 v34, v4

    move-wide/from16 v3, p1

    if-lt v11, v2, :cond_19

    add-int/lit8 v11, v2, -0x1

    const/16 v20, 0x0

    :cond_19
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v21

    sub-int v20, v20, v21

    if-nez v11, :cond_1a

    if-gez v20, :cond_1a

    add-int v21, v21, v20

    move/from16 p1, v11

    const/16 v20, 0x0

    goto :goto_17

    :cond_1a
    move/from16 p1, v11

    :goto_17
    new-instance v11, La/Wc;

    invoke-direct {v11}, La/Wc;-><init>()V

    move-object/from16 v36, v0

    neg-int v0, v8

    if-gez v32, :cond_1b

    move/from16 v22, v32

    goto :goto_18

    :cond_1b
    const/16 v22, 0x0

    :goto_18
    add-int v6, v0, v22

    add-int v20, v20, v6

    move/from16 v7, p1

    move/from16 v39, v0

    move-wide/from16 p1, v3

    move/from16 v0, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_19
    iget-wide v3, v9, La/ZV;->c:J

    if-gez v0, :cond_1c

    if-lez v7, :cond_1c

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9, v7, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v3}, La/Wc;->add(ILjava/lang/Object;)V

    iget v4, v3, La/cW;->p:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v3, v3, La/cW;->o:I

    add-int/2addr v0, v3

    goto :goto_19

    :cond_1c
    if-ge v0, v6, :cond_1d

    sub-int v0, v6, v0

    sub-int v21, v21, v0

    move v0, v6

    :cond_1d
    move/from16 v55, v21

    move/from16 v21, v5

    move/from16 v5, v55

    sub-int/2addr v0, v6

    add-int v40, v10, v30

    move/from16 v22, v7

    move-object/from16 v23, v12

    if-gez v40, :cond_1e

    const/4 v7, 0x0

    goto :goto_1a

    :cond_1e
    move/from16 v7, v40

    :goto_1a
    neg-int v12, v0

    move/from16 v29, v0

    move v0, v12

    move-object/from16 v43, v13

    move/from16 v42, v22

    const/4 v12, 0x0

    const/16 v41, 0x0

    :goto_1b
    iget v13, v11, La/Wc;->c:I

    if-ge v12, v13, :cond_20

    if-lt v0, v7, :cond_1f

    invoke-virtual {v11, v12}, La/Wc;->g(I)Ljava/lang/Object;

    move/from16 v41, v18

    goto :goto_1b

    :cond_1f
    add-int/lit8 v42, v42, 0x1

    invoke-virtual {v11, v12}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/cW;

    iget v13, v13, La/cW;->o:I

    add-int/2addr v0, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_20
    move/from16 v12, v21

    move/from16 v13, v42

    :goto_1c
    if-ge v13, v2, :cond_24

    if-lt v0, v7, :cond_21

    if-lez v0, :cond_21

    invoke-virtual {v11}, La/Wc;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_24

    :cond_21
    move/from16 v21, v7

    invoke-virtual {v9, v13, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v7

    iget v1, v7, La/cW;->o:I

    add-int/2addr v0, v1

    if-gt v0, v6, :cond_22

    move/from16 v42, v0

    add-int/lit8 v0, v2, -0x1

    if-eq v13, v0, :cond_23

    add-int/lit8 v0, v13, 0x1

    sub-int v29, v29, v1

    move/from16 v22, v0

    move/from16 v41, v18

    goto :goto_1d

    :cond_22
    move/from16 v42, v0

    :cond_23
    iget v0, v7, La/cW;->p:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11, v7}, La/Wc;->addLast(Ljava/lang/Object;)V

    move v12, v0

    :goto_1d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move/from16 v7, v21

    move/from16 v0, v42

    goto :goto_1c

    :cond_24
    if-ge v0, v10, :cond_26

    sub-int v1, v10, v0

    sub-int v29, v29, v1

    add-int/2addr v0, v1

    move v6, v12

    move/from16 v12, v29

    :goto_1e
    if-ge v12, v8, :cond_25

    if-lez v22, :cond_25

    add-int/lit8 v7, v22, -0x1

    move/from16 v42, v13

    invoke-virtual {v9, v7, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v13

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v13}, La/Wc;->add(ILjava/lang/Object;)V

    iget v7, v13, La/cW;->p:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v13, La/cW;->o:I

    add-int/2addr v12, v7

    move/from16 v22, v21

    move/from16 v13, v42

    goto :goto_1e

    :cond_25
    move/from16 v42, v13

    add-int/2addr v1, v5

    if-gez v12, :cond_27

    add-int/2addr v1, v12

    add-int/2addr v0, v12

    const/4 v12, 0x0

    goto :goto_1f

    :cond_26
    move/from16 v42, v13

    move v1, v5

    move v6, v12

    move/from16 v12, v29

    :cond_27
    :goto_1f
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    if-ne v7, v13, :cond_28

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v7, v13, :cond_28

    int-to-float v7, v1

    move/from16 v44, v7

    goto :goto_20

    :cond_28
    move/from16 v44, v14

    :goto_20
    sub-float v14, v14, v44

    const/4 v7, 0x0

    if-eqz v15, :cond_29

    if-le v1, v5, :cond_29

    cmpg-float v13, v14, v7

    if-gtz v13, :cond_29

    sub-int/2addr v1, v5

    int-to-float v1, v1

    add-float/2addr v1, v14

    goto :goto_21

    :cond_29
    move v1, v7

    :goto_21
    if-ltz v12, :cond_2a

    goto :goto_22

    :cond_2a
    const-string v5, "negative currentFirstItemScrollOffset"

    invoke-static {v5}, La/CO;->a(Ljava/lang/String;)V

    :goto_22
    neg-int v5, v12

    invoke-virtual {v11}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/cW;

    if-gtz v8, :cond_2c

    if-gez v32, :cond_2b

    goto :goto_23

    :cond_2b
    move/from16 v29, v6

    move/from16 v46, v12

    move-object v14, v13

    move-object/from16 v12, p0

    goto :goto_25

    :cond_2c
    :goto_23
    invoke-virtual {v11}, La/Wc;->c()I

    move-result v14

    move-object/from16 v21, v13

    move v13, v12

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v14, :cond_2d

    invoke-virtual {v11, v12}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v7, v29

    check-cast v7, La/cW;

    iget v7, v7, La/cW;->o:I

    if-eqz v13, :cond_2d

    if-gt v7, v13, :cond_2d

    move/from16 v29, v6

    invoke-static {v11}, La/Kn;->K(Ljava/util/List;)I

    move-result v6

    if-eq v12, v6, :cond_2e

    sub-int/2addr v13, v7

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, La/cW;

    move/from16 v6, v29

    const/4 v7, 0x0

    goto :goto_24

    :cond_2d
    move/from16 v29, v6

    :cond_2e
    move-object/from16 v12, p0

    move/from16 v46, v13

    move-object/from16 v14, v21

    :goto_25
    iget v6, v12, La/aW;->m:I

    sub-int v7, v22, v6

    const/4 v13, 0x0

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v13, v22, -0x1

    if-gt v7, v13, :cond_30

    const/16 v21, 0x0

    :goto_26
    if-nez v21, :cond_2f

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move/from16 v47, v1

    move/from16 v48, v8

    move-object/from16 v1, v21

    invoke-virtual {v9, v13, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v13, v7, :cond_31

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v21, v1

    move/from16 v1, v47

    move/from16 v8, v48

    goto :goto_26

    :cond_30
    move/from16 v47, v1

    move/from16 v48, v8

    const/4 v1, 0x0

    :cond_31
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v13, -0x1

    add-int/2addr v8, v13

    if-ltz v8, :cond_35

    :goto_27
    add-int/lit8 v21, v8, -0x1

    move-object/from16 v13, v43

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v7, :cond_33

    if-nez v1, :cond_32

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-virtual {v9, v8, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-gez v21, :cond_34

    goto :goto_28

    :cond_34
    move-object/from16 v43, v13

    move/from16 v8, v21

    const/4 v13, -0x1

    goto :goto_27

    :cond_35
    move-object/from16 v13, v43

    :goto_28
    if-nez v1, :cond_36

    move-object/from16 v1, v16

    :cond_36
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v29

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v7, :cond_37

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v29, v7

    move-object/from16 v7, v21

    check-cast v7, La/cW;

    iget v7, v7, La/cW;->p:I

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v29

    goto :goto_29

    :cond_37
    invoke-static {v11}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/cW;

    iget v7, v7, La/cW;->a:I

    add-int/2addr v7, v6

    add-int/lit8 v6, v2, -0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v11}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/cW;

    iget v12, v12, La/cW;->a:I

    add-int/lit8 v12, v12, 0x1

    if-gt v12, v7, :cond_39

    const/16 v21, 0x0

    :goto_2a
    if-nez v21, :cond_38

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    move/from16 v29, v8

    move-object/from16 v8, v21

    move/from16 v21, v5

    invoke-virtual {v9, v12, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v12, v7, :cond_3a

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v21

    move-object/from16 v21, v8

    move/from16 v8, v29

    goto :goto_2a

    :cond_39
    move/from16 v21, v5

    move/from16 v29, v8

    const/4 v8, 0x0

    :cond_3a
    if-eqz v15, :cond_4d

    if-eqz v23, :cond_4d

    move-object/from16 v5, v23

    iget-object v12, v5, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_4d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v23

    add-int/lit8 v23, v23, -0x1

    move-object/from16 v43, v8

    move/from16 v49, v15

    move/from16 v8, v23

    :goto_2b
    const/4 v15, -0x1

    if-ge v15, v8, :cond_3d

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v15, v22

    check-cast v15, La/cW;

    iget v15, v15, La/cW;->a:I

    if-le v15, v7, :cond_3c

    if-eqz v8, :cond_3b

    add-int/lit8 v15, v8, -0x1

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/cW;

    iget v15, v15, La/cW;->a:I

    if-gt v15, v7, :cond_3c

    :cond_3b
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/cW;

    goto :goto_2c

    :cond_3c
    add-int/lit8 v8, v8, -0x1

    goto :goto_2b

    :cond_3d
    const/4 v8, 0x0

    :goto_2c
    invoke-static {v12}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/cW;

    if-eqz v8, :cond_43

    iget v15, v12, La/cW;->a:I

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v8, v8, La/cW;->a:I

    if-gt v8, v6, :cond_43

    move v15, v8

    move-object/from16 v8, v43

    :goto_2d
    move/from16 v50, v0

    if-eqz v8, :cond_40

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v51, v10

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v0, :cond_3f

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, La/cW;

    iget v0, v0, La/cW;->a:I

    if-ne v0, v15, :cond_3e

    goto :goto_2f

    :cond_3e
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v23

    goto :goto_2e

    :cond_3f
    const/16 v22, 0x0

    :goto_2f
    check-cast v22, La/cW;

    goto :goto_30

    :cond_40
    move/from16 v51, v10

    const/16 v22, 0x0

    :goto_30
    if-nez v22, :cond_42

    if-nez v8, :cond_41

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_41
    invoke-virtual {v9, v15, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_42
    if-eq v15, v6, :cond_44

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v50

    move/from16 v10, v51

    goto :goto_2d

    :cond_43
    move/from16 v50, v0

    move/from16 v51, v10

    move-object/from16 v8, v43

    :cond_44
    iget v0, v12, La/cW;->m:I

    iget v5, v5, La/bW;->m:I

    sub-int/2addr v5, v0

    iget v0, v12, La/cW;->n:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    sub-float v0, v0, v44

    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-lez v5, :cond_4e

    iget v5, v12, La/cW;->a:I

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x0

    :goto_31
    if-ge v5, v2, :cond_4e

    int-to-float v6, v12

    cmpg-float v6, v6, v0

    if-gez v6, :cond_4e

    if-gt v5, v7, :cond_47

    invoke-virtual {v11}, La/Wc;->c()I

    move-result v6

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v6, :cond_46

    invoke-virtual {v11, v10}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v22, v0

    move-object v0, v15

    check-cast v0, La/cW;

    iget v0, v0, La/cW;->a:I

    if-ne v0, v5, :cond_45

    goto :goto_33

    :cond_45
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v22

    goto :goto_32

    :cond_46
    move/from16 v22, v0

    const/4 v15, 0x0

    :goto_33
    check-cast v15, La/cW;

    goto :goto_36

    :cond_47
    move/from16 v22, v0

    if-eqz v8, :cond_4a

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v0, :cond_49

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, La/cW;

    iget v15, v15, La/cW;->a:I

    if-ne v15, v5, :cond_48

    goto :goto_35

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_49
    const/4 v10, 0x0

    :goto_35
    move-object v15, v10

    check-cast v15, La/cW;

    goto :goto_36

    :cond_4a
    const/4 v15, 0x0

    :goto_36
    if-eqz v15, :cond_4b

    add-int/lit8 v5, v5, 0x1

    iget v0, v15, La/cW;->o:I

    :goto_37
    add-int/2addr v12, v0

    move/from16 v0, v22

    goto :goto_31

    :cond_4b
    if-nez v8, :cond_4c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4c
    invoke-virtual {v9, v5, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    invoke-static {v8}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/cW;

    iget v0, v0, La/cW;->o:I

    goto :goto_37

    :cond_4d
    move/from16 v50, v0

    move-object/from16 v43, v8

    move/from16 v51, v10

    move/from16 v49, v15

    move-object/from16 v8, v43

    :cond_4e
    if-eqz v8, :cond_4f

    invoke-static {v8}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/cW;

    iget v0, v0, La/cW;->a:I

    if-le v0, v7, :cond_4f

    invoke-static {v8}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/cW;

    iget v7, v0, La/cW;->a:I

    :cond_4f
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_38
    if-ge v12, v0, :cond_52

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v7, :cond_51

    if-nez v8, :cond_50

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_50
    invoke-virtual {v9, v5, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_52
    if-nez v8, :cond_53

    move-object/from16 v8, v16

    :cond_53
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v3, v29

    const/4 v12, 0x0

    :goto_39
    if-ge v12, v0, :cond_54

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cW;

    iget v4, v4, La/cW;->p:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_54
    invoke-virtual {v11}, La/Wc;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v12, v18

    goto :goto_3a

    :cond_55
    const/4 v12, 0x0

    :goto_3a
    move-wide/from16 v4, p1

    if-eqz v38, :cond_56

    move v0, v3

    goto :goto_3b

    :cond_56
    move/from16 v0, v50

    :goto_3b
    invoke-static {v0, v4, v5}, La/Fr;->g(IJ)I

    move-result v0

    if-eqz v38, :cond_57

    move/from16 v3, v50

    :cond_57
    invoke-static {v3, v4, v5}, La/Fr;->f(IJ)I

    move-result v10

    if-eqz v38, :cond_58

    move v15, v10

    :goto_3c
    move/from16 v13, v51

    goto :goto_3d

    :cond_58
    move v15, v0

    goto :goto_3c

    :goto_3d
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v7, v50

    if-ge v7, v3, :cond_59

    move/from16 v3, v18

    goto :goto_3e

    :cond_59
    const/4 v3, 0x0

    :goto_3e
    if-eqz v3, :cond_5b

    if-nez v21, :cond_5a

    goto :goto_3f

    :cond_5a
    const-string v6, "non-zero itemsScrollOffset"

    invoke-static {v6}, La/CO;->c(Ljava/lang/String;)V

    :cond_5b
    :goto_3f
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v11}, La/Wc;->c()I

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    add-int v22, v22, v16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    move/from16 p1, v2

    add-int v2, v16, v22

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_40

    :cond_5c
    const-string v1, "no extra items"

    invoke-static {v1}, La/CO;->a(Ljava/lang/String;)V

    :goto_40
    invoke-virtual {v11}, La/Wc;->c()I

    move-result v1

    new-array v8, v1, [I

    const/4 v2, 0x0

    :goto_41
    if-ge v2, v1, :cond_5e

    if-nez v34, :cond_5d

    move v3, v2

    goto :goto_42

    :cond_5d
    sub-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    :goto_42
    invoke-virtual {v11, v3}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/cW;

    iget v3, v3, La/cW;->n:I

    aput v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_5e
    new-array v3, v1, [I

    if-eqz v38, :cond_60

    if-eqz v24, :cond_5f

    move-wide/from16 v22, v4

    move-object/from16 v4, v24

    move-object/from16 v2, v31

    invoke-interface {v4, v2, v15, v8, v3}, La/Qc;->a(La/Yw;I[I[I)V

    move/from16 v52, p1

    move-object/from16 v19, v3

    move v8, v7

    move/from16 p1, v12

    move/from16 v51, v13

    move-object/from16 v43, v14

    move-object/from16 v45, v20

    move-wide/from16 v53, v22

    const-wide/16 v12, 0x0

    move-object v14, v6

    goto :goto_43

    :cond_5f
    invoke-static/range {v19 .. v19}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    move-wide/from16 v22, v4

    move-object/from16 v2, v31

    if-eqz v28, :cond_67

    sget-object v16, La/bU;->a:La/bU;

    move/from16 v5, p1

    move-object/from16 v31, v2

    move-object/from16 v2, v28

    move-object/from16 v19, v3

    move/from16 v51, v13

    move-object/from16 v43, v14

    move-wide/from16 v13, v22

    move-object/from16 v3, v31

    move v4, v15

    move/from16 v52, v5

    move-object/from16 v45, v20

    move-object v5, v8

    move/from16 p1, v12

    move-wide/from16 v53, v13

    const-wide/16 v12, 0x0

    move-object v14, v6

    move-object/from16 v6, v16

    move v8, v7

    move-object/from16 v7, v19

    invoke-interface/range {v2 .. v7}, La/Nc;->h(La/Yw;I[ILa/bU;[I)V

    :goto_43
    invoke-static/range {v19 .. v19}, La/jd;->f0([I)La/sP;

    move-result-object v2

    if-nez v34, :cond_61

    goto :goto_44

    :cond_61
    invoke-static {v2}, La/Ci0;->E(La/sP;)La/qP;

    move-result-object v2

    :goto_44
    iget v3, v2, La/qP;->a:I

    iget v4, v2, La/qP;->b:I

    iget v2, v2, La/qP;->c:I

    if-lez v2, :cond_62

    if-le v3, v4, :cond_63

    :cond_62
    if-gez v2, :cond_66

    if-gt v4, v3, :cond_66

    :cond_63
    :goto_45
    aget v5, v19, v3

    if-nez v34, :cond_64

    move v6, v3

    goto :goto_46

    :cond_64
    sub-int v6, v1, v3

    add-int/lit8 v6, v6, -0x1

    :goto_46
    invoke-virtual {v11, v6}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/cW;

    if-eqz v34, :cond_65

    sub-int v5, v15, v5

    iget v7, v6, La/cW;->n:I

    sub-int/2addr v5, v7

    :cond_65
    invoke-virtual {v6, v5, v0, v10}, La/cW;->k(III)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_66

    add-int/2addr v3, v2

    goto :goto_45

    :cond_66
    move v2, v8

    goto/16 :goto_4a

    :cond_67
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_68
    move/from16 v52, p1

    move-wide/from16 v53, v4

    move v2, v7

    move/from16 p1, v12

    move/from16 v51, v13

    move-object/from16 v43, v14

    move-object/from16 v45, v20

    const-wide/16 v12, 0x0

    move-object v14, v6

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v5, v21

    const/4 v4, 0x0

    :goto_47
    if-ge v4, v3, :cond_69

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/cW;

    iget v7, v6, La/cW;->o:I

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5, v0, v10}, La/cW;->k(III)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_69
    invoke-virtual {v11}, La/Wc;->c()I

    move-result v1

    move/from16 v5, v21

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v1, :cond_6a

    invoke-virtual {v11, v3}, La/Wc;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cW;

    invoke-virtual {v4, v5, v0, v10}, La/cW;->k(III)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, La/cW;->o:I

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_6a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_49
    if-ge v3, v1, :cond_6b

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cW;

    invoke-virtual {v4, v5, v0, v10}, La/cW;->k(III)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, La/cW;->o:I

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_6b
    :goto_4a
    iget-object v1, v9, La/ZV;->a:La/XV;

    iget-object v3, v1, La/XV;->d:La/eb;

    const/16 v26, 0x1

    move-object/from16 v19, v45

    move/from16 v20, v0

    move/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move/from16 v25, v49

    move/from16 v28, v46

    move/from16 v29, v2

    invoke-virtual/range {v19 .. v29}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;La/eb;La/zV;ZIZII)V

    if-nez v49, :cond_6e

    invoke-virtual/range {v45 .. v45}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    invoke-static {v12, v13, v12, v13}, La/xP;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6e

    if-eqz v38, :cond_6c

    move v3, v10

    goto :goto_4b

    :cond_6c
    move v3, v0

    :goto_4b
    long-to-int v4, v12

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-wide/from16 v4, v53

    invoke-static {v0, v4, v5}, La/Fr;->g(IJ)I

    move-result v0

    long-to-int v6, v12

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v4, v5}, La/Fr;->f(IJ)I

    move-result v10

    if-eqz v38, :cond_6d

    move v4, v10

    goto :goto_4c

    :cond_6d
    move v4, v0

    :goto_4c
    if-eq v4, v3, :cond_6e

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_4d
    if-ge v12, v3, :cond_6e

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/cW;

    iput v4, v5, La/cW;->r:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_4d

    :cond_6e
    iget-object v1, v1, La/XV;->b:La/WV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, La/lP;->a:La/W70;

    new-instance v1, La/G;

    const/16 v3, 0x18

    invoke-direct {v1, v9, v3}, La/G;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v3, v8, La/aW;->o:La/Nw0;

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v22, v48

    move/from16 v23, v0

    move/from16 v24, v10

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, La/Rj0;->h(La/Nw0;Ljava/util/ArrayList;La/W70;IIILa/AJ;)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_70

    invoke-static {v14}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/cW;

    if-eqz v3, :cond_6f

    iget v3, v3, La/cW;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4e
    move-object v12, v3

    goto :goto_4f

    :cond_6f
    const/4 v12, 0x0

    goto :goto_4f

    :cond_70
    invoke-virtual {v11}, La/Wc;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/cW;

    if-eqz v3, :cond_6f

    iget v3, v3, La/cW;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4e

    :goto_4f
    if-eqz p1, :cond_72

    invoke-static {v14}, La/Jn;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/cW;

    if-eqz v3, :cond_71

    iget v3, v3, La/cW;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_50
    move-object/from16 v17, v3

    move/from16 v13, v42

    move/from16 v15, v52

    goto :goto_51

    :cond_71
    move/from16 v13, v42

    move/from16 v15, v52

    const/16 v17, 0x0

    goto :goto_51

    :cond_72
    invoke-virtual {v11}, La/Wc;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/cW;

    if-eqz v3, :cond_71

    iget v3, v3, La/cW;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_50

    :goto_51
    if-lt v13, v15, :cond_74

    move/from16 v3, v51

    if-le v2, v3, :cond_73

    goto :goto_52

    :cond_73
    const/16 v18, 0x0

    :cond_74
    :goto_52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, La/TU;

    move-object/from16 v13, v36

    iget-object v3, v13, La/fW;->u:La/A80;

    const/4 v7, 0x1

    move-object v2, v11

    move-object v4, v14

    move-object v5, v1

    move/from16 v6, v49

    invoke-direct/range {v2 .. v7}, La/TU;-><init>(La/A80;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v2, v35

    invoke-virtual {v2, v0, v10, v11}, La/OU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La/F30;

    if-eqz v12, :cond_75

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_53

    :cond_75
    const/4 v12, 0x0

    :goto_53
    if-eqz v17, :cond_76

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_54

    :cond_76
    const/4 v0, 0x0

    :goto_54
    invoke-static {v12, v0, v14, v1}, La/zQ;->f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz v38, :cond_77

    sget-object v0, La/Dd0;->a:La/Dd0;

    :goto_55
    move-object/from16 v19, v0

    goto :goto_56

    :cond_77
    sget-object v0, La/Dd0;->b:La/Dd0;

    goto :goto_55

    :goto_56
    new-instance v22, La/bW;

    move-object/from16 v2, v22

    iget-wide v0, v9, La/ZV;->c:J

    move-object v11, v13

    move-wide v12, v0

    move-object/from16 v3, v43

    move/from16 v4, v46

    move/from16 v5, v18

    move/from16 v6, v44

    move/from16 v8, v47

    move/from16 v9, v41

    move-object/from16 v10, v33

    move-object v0, v11

    move-object/from16 v11, v31

    move v1, v15

    move/from16 v15, v39

    move/from16 v16, v40

    move/from16 v17, v1

    move/from16 v18, v34

    move/from16 v20, v30

    move/from16 v21, v32

    invoke-direct/range {v2 .. v21}, La/bW;-><init>(La/cW;IZFLa/F30;FZLa/At;La/Yw;JLjava/util/List;IIIZLa/Dd0;II)V

    goto/16 :goto_16

    :goto_57
    invoke-interface/range {v37 .. v37}, La/uQ;->u()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, La/fW;->f(La/bW;ZZ)V

    return-object v1

    :goto_58
    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw v0

    :cond_78
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
