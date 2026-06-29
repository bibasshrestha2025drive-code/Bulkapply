.class public final La/O70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/yY;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(La/yY;JII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/O70;->a:La/yY;

    move/from16 v2, p4

    iput v2, v0, La/O70;->b:I

    invoke-static/range {p2 .. p3}, La/Er;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, La/Er;->i(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, La/AO;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, La/yY;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Wf0;

    iget-object v14, v6, La/Wf0;->a:La/k8;

    invoke-static/range {p2 .. p3}, La/Er;->h(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, La/Er;->c(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p2 .. p3}, La/Er;->g(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, La/Er;->g(J)I

    move-result v8

    :cond_2
    :goto_2
    const/4 v4, 0x5

    invoke-static {v7, v8, v4}, La/Fr;->b(III)J

    move-result-wide v17

    iget v4, v0, La/O70;->b:I

    sub-int v15, v4, v10

    new-instance v7, La/g8;

    move-object v13, v7

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, La/g8;-><init>(La/k8;IIJ)V

    invoke-virtual {v7}, La/g8;->b()F

    move-result v4

    add-float v5, v4, v12

    iget-object v4, v7, La/g8;->d:La/gF0;

    iget v8, v4, La/gF0;->h:I

    add-int v14, v10, v8

    new-instance v15, La/Vf0;

    iget v8, v6, La/Wf0;->b:I

    iget v9, v6, La/Wf0;->c:I

    move-object v6, v15

    move v11, v14

    move v13, v5

    invoke-direct/range {v6 .. v13}, La/Vf0;-><init>(La/g8;IIIIFF)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, La/gF0;->e:Z

    if-nez v4, :cond_5

    iget v4, v0, La/O70;->b:I

    if-ne v14, v4, :cond_3

    iget-object v4, v0, La/O70;->a:La/yY;

    iget-object v4, v4, La/yY;->b:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, La/Kn;->K(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p4

    if-eq v6, v4, :cond_4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :cond_4
    add-int/lit8 v4, v6, 0x1

    move v12, v5

    move v10, v14

    move v5, v4

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v1, 0x1

    move v12, v5

    move v10, v14

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    iput v12, v0, La/O70;->e:F

    iput v10, v0, La/O70;->f:I

    iput-boolean v1, v0, La/O70;->c:Z

    iput-object v2, v0, La/O70;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, La/Er;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, La/O70;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x0

    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Vf0;

    iget-object v7, v6, La/Vf0;->a:La/g8;

    iget-object v7, v7, La/g8;->f:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Rn0;

    if-eqz v11, :cond_7

    invoke-virtual {v6, v11}, La/Vf0;->a(La/Rn0;)La/Rn0;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object v11, v5

    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v8, v1}, La/Pn;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, La/O70;->a:La/yY;

    iget-object v3, v3, La/yY;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, La/O70;->a:La/yY;

    iget-object v2, v2, La/yY;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v1, v3}, La/Jn;->s0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    iput-object v1, v0, La/O70;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static i(La/O70;La/Wj;JLa/xw0;La/WD0;La/dA;)V
    .locals 12

    invoke-interface {p1}, La/Wj;->l()V

    move-object v0, p0

    iget-object v0, v0, La/O70;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Vf0;

    iget-object v4, v3, La/Vf0;->a:La/g8;

    const/4 v11, 0x3

    move-object v5, p1

    move-wide v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v11}, La/g8;->f(La/Wj;JLa/xw0;La/WD0;La/dA;I)V

    iget-object v3, v3, La/Vf0;->a:La/g8;

    invoke-virtual {v3}, La/g8;->b()F

    move-result v3

    const/4 v4, 0x0

    move-object v5, p1

    invoke-interface {p1, v4, v3}, La/Wj;->h(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v5, p1

    invoke-interface {p1}, La/Wj;->k()V

    return-void
.end method

.method public static j(La/O70;La/Wj;La/ci;FLa/xw0;La/WD0;La/dA;)V
    .locals 16

    move-object/from16 v2, p2

    invoke-interface/range {p1 .. p1}, La/Wj;->l()V

    move-object/from16 v0, p0

    iget-object v1, v0, La/O70;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v13, 0x3

    if-gt v3, v4, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move v7, v13

    invoke-static/range {v0 .. v7}, La/km0;->D(La/O70;La/Wj;La/ci;FLa/xw0;La/WD0;La/dA;I)V

    :cond_0
    :goto_0
    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_1
    instance-of v3, v2, La/Ty0;

    if-eqz v3, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move v7, v13

    invoke-static/range {v0 .. v7}, La/km0;->D(La/O70;La/Wj;La/ci;FLa/xw0;La/WD0;La/dA;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, La/vw0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v5, v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Vf0;

    iget-object v9, v8, La/Vf0;->a:La/g8;

    invoke-virtual {v9}, La/g8;->b()F

    move-result v9

    add-float/2addr v7, v9

    iget-object v8, v8, La/Vf0;->a:La/g8;

    invoke-virtual {v8}, La/g8;->d()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v2

    check-cast v0, La/vw0;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, La/vw0;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_2
    if-ge v3, v14, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, La/Vf0;

    iget-object v5, v15, La/Vf0;->a:La/g8;

    new-instance v7, La/di;

    invoke-direct {v7, v0}, La/di;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v6, p1

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move v12, v13

    invoke-virtual/range {v5 .. v12}, La/g8;->g(La/Wj;La/ci;FLa/xw0;La/WD0;La/dA;I)V

    iget-object v5, v15, La/Vf0;->a:La/g8;

    invoke-virtual {v5}, La/g8;->b()F

    move-result v6

    move-object/from16 v7, p1

    invoke-interface {v7, v4, v6}, La/Wj;->h(FF)V

    invoke-virtual {v5}, La/g8;->b()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    invoke-interface/range {p1 .. p1}, La/Wj;->k()V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 8

    invoke-static {p1, p2}, La/rF0;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, La/O70;->k(I)V

    invoke-static {p1, p2}, La/rF0;->d(J)I

    move-result v0

    invoke-virtual {p0, v0}, La/O70;->l(I)V

    new-instance v5, La/Vn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, La/Vn0;->a:I

    new-instance v6, La/Un0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    new-instance v7, La/vh;

    move-object v1, v7

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, La/vh;-><init>(J[FLa/Vn0;La/Un0;)V

    invoke-static {v0, p1, p2, v7}, La/pv;->A(Ljava/util/ArrayList;JLa/AJ;)V

    return-void
.end method

.method public final b(I)F
    .locals 3

    invoke-virtual {p0, p1}, La/O70;->m(I)V

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, La/pv;->y(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget-object v1, v0, La/Vf0;->a:La/g8;

    iget v2, v0, La/Vf0;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, La/g8;->d:La/gF0;

    invoke-virtual {v1, p1}, La/gF0;->e(I)F

    move-result p1

    iget v0, v0, La/Vf0;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final c(IZ)I
    .locals 4

    invoke-virtual {p0, p1}, La/O70;->m(I)V

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, La/pv;->y(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget-object v1, v0, La/Vf0;->a:La/g8;

    iget v2, v0, La/Vf0;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, La/g8;->d:La/gF0;

    if-eqz p2, :cond_1

    iget-object p2, v1, La/gF0;->g:Landroid/text/Layout;

    sget-object v2, La/kF0;->a:La/QD0;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v1, La/gF0;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v2, v3, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/gF0;->c()La/yY;

    move-result-object p2

    iget-object v1, p2, La/yY;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, La/yY;->l(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, La/gF0;->f(I)I

    move-result p1

    :goto_0
    iget p2, v0, La/Vf0;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, La/O70;->a:La/yY;

    iget-object v0, v0, La/yY;->c:Ljava/lang/Object;

    check-cast v0, La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, La/O70;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-static {v1}, La/Kn;->K(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, La/pv;->x(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget-object v1, v0, La/Vf0;->a:La/g8;

    invoke-virtual {v0, p1}, La/Vf0;->d(I)I

    move-result p1

    iget-object v1, v1, La/g8;->d:La/gF0;

    iget-object v1, v1, La/gF0;->g:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget v0, v0, La/Vf0;->d:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final e(F)I
    .locals 3

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    invoke-static {v0, p1}, La/pv;->z(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget v1, v0, La/Vf0;->c:I

    iget v2, v0, La/Vf0;->b:I

    sub-int/2addr v1, v2

    iget v2, v0, La/Vf0;->d:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, La/Vf0;->f:F

    sub-float/2addr p1, v1

    iget-object v0, v0, La/Vf0;->a:La/g8;

    float-to-int p1, p1

    iget-object v0, v0, La/g8;->d:La/gF0;

    iget v1, v0, La/gF0;->i:I

    sub-int/2addr p1, v1

    iget-object v0, v0, La/gF0;->g:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    add-int/2addr v2, p1

    :goto_0
    return v2
.end method

.method public final f(I)F
    .locals 3

    invoke-virtual {p0, p1}, La/O70;->m(I)V

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, La/pv;->y(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget-object v1, v0, La/Vf0;->a:La/g8;

    iget v2, v0, La/Vf0;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, La/g8;->d:La/gF0;

    invoke-virtual {v1, p1}, La/gF0;->g(I)F

    move-result p1

    iget v0, v0, La/Vf0;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final g(J)I
    .locals 8

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    const-wide v1, 0xffffffffL

    and-long v3, p1, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v4}, La/pv;->z(Ljava/util/ArrayList;F)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget v4, v0, La/Vf0;->c:I

    iget v5, v0, La/Vf0;->b:I

    sub-int/2addr v4, v5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x20

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v3, v0, La/Vf0;->f:F

    sub-float/2addr p2, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v6, v4

    and-long/2addr p1, v1

    or-long/2addr p1, v6

    iget-object v0, v0, La/Vf0;->a:La/g8;

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v0, v0, La/g8;->d:La/gF0;

    iget v2, v0, La/gF0;->i:I

    sub-int/2addr v1, v2

    iget-object v2, v0, La/gF0;->g:Landroid/text/Layout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, -0x1

    int-to-float p2, p2

    invoke-virtual {v0, v1}, La/gF0;->b(I)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    add-int/2addr v5, p1

    :goto_0
    return v5
.end method

.method public final h(La/Rn0;ILa/KF;)J
    .locals 11

    iget-object v0, p0, La/O70;->h:Ljava/util/ArrayList;

    iget v1, p1, La/Rn0;->b:F

    invoke-static {v0, v1}, La/pv;->z(Ljava/util/ArrayList;F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Vf0;

    iget v2, v2, La/Vf0;->g:F

    iget v3, p1, La/Rn0;->d:F

    cmpl-float v2, v2, v3

    const/4 v4, 0x1

    if-gez v2, :cond_5

    invoke-static {v0}, La/Kn;->K(Ljava/util/List;)I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0, v3}, La/pv;->z(Ljava/util/ArrayList;F)I

    move-result v2

    sget-wide v5, La/rF0;->b:J

    :goto_0
    sget-wide v7, La/rF0;->b:J

    invoke-static {v5, v6, v7, v8}, La/rF0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-gt v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Vf0;

    iget-object v5, v3, La/Vf0;->a:La/g8;

    invoke-virtual {v3, p1}, La/Vf0;->c(La/Rn0;)La/Rn0;

    move-result-object v6

    invoke-virtual {v5, v6, p2, p3}, La/g8;->c(La/Rn0;ILa/KF;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, La/Vf0;->b(JZ)J

    move-result-wide v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v7, v8}, La/rF0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    return-wide v7

    :cond_2
    :goto_1
    sget-wide v9, La/rF0;->b:J

    invoke-static {v7, v8, v9, v10}, La/rF0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    if-gt v1, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Vf0;

    iget-object v7, v3, La/Vf0;->a:La/g8;

    invoke-virtual {v3, p1}, La/Vf0;->c(La/Rn0;)La/Rn0;

    move-result-object v8

    invoke-virtual {v7, v8, p2, p3}, La/g8;->c(La/Rn0;ILa/KF;)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8, v4}, La/Vf0;->b(JZ)J

    move-result-wide v7

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v7, v8, v9, v10}, La/rF0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return-wide v5

    :cond_4
    const/16 p1, 0x20

    shr-long p1, v5, p1

    long-to-int p1, p1

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int p2, p2

    invoke-static {p1, p2}, La/Ti0;->b(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vf0;

    iget-object v1, v0, La/Vf0;->a:La/g8;

    invoke-virtual {v0, p1}, La/Vf0;->c(La/Rn0;)La/Rn0;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3}, La/g8;->c(La/Rn0;ILa/KF;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, v4}, La/Vf0;->b(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k(I)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, La/O70;->a:La/yY;

    if-ltz p1, :cond_0

    iget-object v2, v1, La/yY;->c:Ljava/lang/Object;

    check-cast v2, La/ka;

    iget-object v2, v2, La/ka;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {p1, v0, v2}, La/TA;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, La/yY;->c:Ljava/lang/Object;

    check-cast v0, La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/AO;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, La/O70;->a:La/yY;

    if-ltz p1, :cond_0

    iget-object v2, v1, La/yY;->c:Ljava/lang/Object;

    check-cast v2, La/ka;

    iget-object v2, v2, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {p1, v0, v2}, La/TA;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, La/yY;->c:Ljava/lang/Object;

    check-cast v0, La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/AO;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, La/O70;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "lineIndex("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/AO;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
