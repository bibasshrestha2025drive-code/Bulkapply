.class public final La/su;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/J6;

.field public final b:La/Qb;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:La/SE0;

.field public k:La/iF0;

.field public l:La/Lb0;

.field public m:La/RT;

.field public n:La/Rn0;

.field public o:La/Rn0;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(La/J6;La/Qb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/su;->a:La/J6;

    iput-object p2, p0, La/su;->b:La/Qb;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/su;->c:Ljava/lang/Object;

    sget-object p1, La/st;->e:La/st;

    iput-object p1, p0, La/su;->m:La/RT;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, La/su;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, La/x30;->a()[F

    move-result-object p1

    iput-object p1, p0, La/su;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, La/su;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, La/su;->b:La/Qb;

    iget-object v2, v1, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {v2}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, La/su;->m:La/RT;

    new-instance v4, La/x30;

    iget-object v5, v0, La/su;->q:[F

    invoke-direct {v4, v5}, La/x30;-><init>([F)V

    invoke-interface {v3, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, La/su;->a:La/J6;

    invoke-virtual {v3, v5}, La/J6;->v([F)V

    iget-object v3, v0, La/su;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, La/Rj0;->E(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, La/su;->j:La/SE0;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v5, v0, La/su;->l:La/Lb0;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v6, v0, La/su;->k:La/iF0;

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v7, v0, La/su;->n:La/Rn0;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v8, v0, La/su;->o:La/Rn0;

    invoke-static {v8}, La/AQ;->F(Ljava/lang/Object;)V

    iget-boolean v9, v0, La/su;->f:Z

    iget-boolean v10, v0, La/su;->g:Z

    iget-boolean v11, v0, La/su;->h:Z

    iget-boolean v12, v0, La/su;->i:Z

    iget-object v15, v0, La/su;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v13, v4, La/SE0;->b:J

    invoke-static {v13, v14}, La/rF0;->e(J)I

    move-result v3

    invoke-static {v13, v14}, La/rF0;->d(J)I

    move-result v13

    invoke-virtual {v15, v3, v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v9, :cond_8

    if-gez v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-interface {v5, v3}, La/Lb0;->p(I)I

    move-result v3

    invoke-virtual {v6, v3}, La/iF0;->c(I)La/Rn0;

    move-result-object v9

    const/16 v13, 0x20

    move-object/from16 v16, v15

    iget-wide v14, v6, La/iF0;->c:J

    shr-long v13, v14, v13

    long-to-int v13, v13

    int-to-float v13, v13

    iget v14, v9, La/Rn0;->a:F

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, La/Ci0;->k(FFF)F

    move-result v14

    iget v13, v9, La/Rn0;->b:F

    invoke-static {v7, v14, v13}, La/fR;->w(La/Rn0;FF)Z

    move-result v13

    iget v15, v9, La/Rn0;->d:F

    invoke-static {v7, v14, v15}, La/fR;->w(La/Rn0;FF)Z

    move-result v15

    invoke-virtual {v6, v3}, La/iF0;->a(I)La/ip0;

    move-result-object v3

    sget-object v0, La/ip0;->b:La/ip0;

    if-ne v3, v0, :cond_2

    move/from16 v0, v20

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v13, :cond_4

    if-eqz v15, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v3, v20

    :goto_2
    if-eqz v13, :cond_5

    if-nez v15, :cond_6

    :cond_5
    or-int/lit8 v3, v3, 0x2

    :cond_6
    if-eqz v0, :cond_7

    or-int/lit8 v0, v3, 0x4

    move/from16 v18, v0

    goto :goto_3

    :cond_7
    move/from16 v18, v3

    :goto_3
    iget v15, v9, La/Rn0;->b:F

    iget v0, v9, La/Rn0;->d:F

    move-object/from16 v13, v16

    const/4 v3, 0x0

    move-object/from16 v9, v16

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_5

    :cond_8
    :goto_4
    move-object v9, v15

    const/4 v3, 0x0

    :goto_5
    iget-object v0, v6, La/iF0;->b:La/O70;

    iget v15, v7, La/Rn0;->d:F

    iget v14, v7, La/Rn0;->b:F

    if-eqz v10, :cond_13

    iget-object v13, v4, La/SE0;->c:La/rF0;

    move/from16 v21, v11

    if-eqz v13, :cond_9

    iget-wide v10, v13, La/rF0;->a:J

    invoke-static {v10, v11}, La/rF0;->e(J)I

    move-result v10

    goto :goto_6

    :cond_9
    const/4 v10, -0x1

    :goto_6
    move-object v11, v4

    if-eqz v13, :cond_a

    iget-wide v3, v13, La/rF0;->a:J

    invoke-static {v3, v4}, La/rF0;->d(J)I

    move-result v3

    goto :goto_7

    :cond_a
    const/4 v3, -0x1

    :goto_7
    if-ltz v10, :cond_12

    if-ge v10, v3, :cond_12

    iget-object v4, v11, La/SE0;->a:La/ka;

    iget-object v4, v4, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v9, v10, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v10}, La/Lb0;->p(I)I

    move-result v4

    invoke-interface {v5, v3}, La/Lb0;->p(I)I

    move-result v11

    sub-int v13, v11, v4

    mul-int/lit8 v13, v13, 0x4

    new-array v13, v13, [F

    move/from16 v16, v10

    invoke-static {v4, v11}, La/Ti0;->b(II)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11, v13}, La/O70;->a(J[F)V

    move/from16 v10, v16

    :goto_8
    if-ge v10, v3, :cond_12

    invoke-interface {v5, v10}, La/Lb0;->p(I)I

    move-result v11

    sub-int v16, v11, v4

    mul-int/lit8 v16, v16, 0x4

    move/from16 v22, v3

    aget v3, v13, v16

    add-int/lit8 v17, v16, 0x1

    move/from16 v23, v4

    aget v4, v13, v17

    add-int/lit8 v17, v16, 0x2

    move-object/from16 v24, v5

    aget v5, v13, v17

    add-int/lit8 v16, v16, 0x3

    move-object/from16 v25, v1

    aget v1, v13, v16

    move-object/from16 v16, v13

    iget v13, v7, La/Rn0;->a:F

    cmpg-float v13, v13, v5

    move-object/from16 v26, v2

    if-gez v13, :cond_b

    move/from16 v13, v20

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    :goto_9
    iget v2, v7, La/Rn0;->c:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_c

    move/from16 v2, v20

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v2, v13

    cmpg-float v13, v14, v1

    if-gez v13, :cond_d

    move/from16 v13, v20

    goto :goto_b

    :cond_d
    const/4 v13, 0x0

    :goto_b
    and-int/2addr v2, v13

    cmpg-float v13, v4, v15

    if-gez v13, :cond_e

    move/from16 v13, v20

    goto :goto_c

    :cond_e
    const/4 v13, 0x0

    :goto_c
    and-int/2addr v2, v13

    invoke-static {v7, v3, v4}, La/fR;->w(La/Rn0;FF)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v7, v5, v1}, La/fR;->w(La/Rn0;FF)Z

    move-result v13

    if-nez v13, :cond_10

    :cond_f
    or-int/lit8 v2, v2, 0x2

    :cond_10
    invoke-virtual {v6, v11}, La/iF0;->a(I)La/ip0;

    move-result-object v11

    sget-object v13, La/ip0;->b:La/ip0;

    if-ne v11, v13, :cond_11

    or-int/lit8 v2, v2, 0x4

    :cond_11
    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object v13, v9

    move v11, v14

    move v14, v10

    move-object/from16 v27, v2

    move v2, v15

    move v15, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v10, v10, 0x1

    move v15, v2

    move v14, v11

    move/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move-object/from16 v13, v27

    goto/16 :goto_8

    :cond_12
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    :goto_d
    move v11, v14

    move v2, v15

    goto :goto_e

    :cond_13
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 v21, v11

    goto :goto_d

    :goto_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_14

    if-eqz v21, :cond_14

    invoke-static {}, La/N0;->g()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v8}, La/Ti0;->r(La/Rn0;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v3, v4}, La/N0;->h(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v8}, La/Ti0;->r(La/Rn0;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v3, v4}, La/N0;->w(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static {v3}, La/N0;->i(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v3

    invoke-static {v9, v3}, La/N0;->f(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_14
    const/16 v3, 0x22

    if-lt v1, v3, :cond_15

    if-eqz v12, :cond_15

    invoke-virtual {v7}, La/Rn0;->e()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0, v11}, La/O70;->e(F)I

    move-result v1

    invoke-virtual {v0, v2}, La/O70;->e(F)I

    move-result v2

    if-gt v1, v2, :cond_15

    :goto_f
    invoke-virtual {v6, v1}, La/iF0;->d(I)F

    move-result v3

    invoke-virtual {v0, v1}, La/O70;->f(I)F

    move-result v4

    invoke-virtual {v6, v1}, La/iF0;->e(I)F

    move-result v5

    invoke-virtual {v0, v1}, La/O70;->b(I)F

    move-result v7

    invoke-static {v9, v3, v4, v5, v7}, La/Xt;->s(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v1, v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface/range {v26 .. v26}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, La/su;->e:Z

    return-void
.end method
