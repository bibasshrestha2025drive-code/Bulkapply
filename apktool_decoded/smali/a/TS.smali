.class public abstract La/TS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:La/Zx;

.field public static final c:[Ljava/lang/StackTraceElement;

.field public static final d:La/Gv0;

.field public static final e:La/Nw0;

.field public static f:La/qN;

.field public static g:La/qN;

.field public static h:La/qN;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, La/TS;->a:[F

    new-instance v0, La/Zx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/TS;->b:La/Zx;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, La/TS;->c:[Ljava/lang/StackTraceElement;

    new-instance v0, La/Gv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/TS;->d:La/Gv0;

    new-instance v0, La/Nw0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    sput-object v0, La/TS;->e:La/Nw0;

    return-void
.end method

.method public static A(I[BIILa/PP;La/Vc;)I
    .locals 3

    check-cast p4, La/dZ;

    invoke-static {p1, p2}, La/TS;->z([BI)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, La/dZ;->g(J)V

    add-int/lit8 p2, p2, 0x8

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, La/TS;->z([BI)J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, La/dZ;->g(J)V

    add-int/lit8 p2, v0, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static final A0(La/yd0;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, La/yd0;->t:I

    iget-object v1, p0, La/yd0;->o:[La/xd0;

    iget v2, p0, La/yd0;->p:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, La/xd0;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, La/yd0;->s:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static B([BI)F
    .locals 0

    invoke-static {p0, p1}, La/TS;->x([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static B0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static C(I[BIILa/PP;La/Vc;)I
    .locals 2

    check-cast p4, La/eG;

    invoke-static {p1, p2}, La/TS;->B([BI)F

    move-result v0

    invoke-virtual {p4, v0}, La/eG;->g(F)V

    add-int/lit8 p2, p2, 0x4

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, La/TS;->x([BI)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p4, p2}, La/eG;->g(F)V

    add-int/lit8 p2, v0, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static C0(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static D(La/ws0;I[BIILa/PP;La/Vc;)I
    .locals 9

    and-int/lit8 v0, p1, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-interface {p0}, La/ws0;->d()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, v0

    move-object v7, p6

    invoke-static/range {v1 .. v7}, La/TS;->t0(Ljava/lang/Object;La/ws0;[BIIILa/Vc;)I

    move-result p3

    invoke-interface {p0, v8}, La/ws0;->b(Ljava/lang/Object;)V

    iput-object v8, p6, La/Vc;->c:Ljava/lang/Object;

    invoke-interface {p5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, La/TS;->W([BILa/Vc;)I

    move-result v4

    iget v1, p6, La/Vc;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, La/ws0;->d()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    move-object v2, p0

    move-object v3, p2

    move v5, p4

    move v6, v0

    move-object v7, p6

    invoke-static/range {v1 .. v7}, La/TS;->t0(Ljava/lang/Object;La/ws0;[BIIILa/Vc;)I

    move-result v1

    invoke-interface {p0, p3}, La/ws0;->b(Ljava/lang/Object;)V

    iput-object p3, p6, La/Vc;->c:Ljava/lang/Object;

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, v1

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static D0(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static E(La/ws0;I[BIILa/PP;La/Vc;)I
    .locals 7

    invoke-interface {p0}, La/ws0;->d()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, La/TS;->u0(Ljava/lang/Object;La/ws0;[BIILa/Vc;)I

    move-result p3

    invoke-interface {p0, v6}, La/ws0;->b(Ljava/lang/Object;)V

    iput-object v6, p6, La/Vc;->c:Ljava/lang/Object;

    invoke-interface {p5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, La/TS;->W([BILa/Vc;)I

    move-result v3

    iget v0, p6, La/Vc;->a:I

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, La/ws0;->d()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, La/TS;->u0(Ljava/lang/Object;La/ws0;[BIILa/Vc;)I

    move-result v0

    invoke-interface {p0, p3}, La/ws0;->b(Ljava/lang/Object;)V

    iput-object p3, p6, La/Vc;->c:Ljava/lang/Object;

    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static E0(La/DJ;La/L;La/L;)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2, p0}, La/zQ;->v(La/Ms;La/Ms;La/DJ;)La/Ms;

    move-result-object p0

    invoke-static {p0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p0

    sget-object p1, La/KI0;->a:La/KI0;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, La/zQ;->Y(La/Ms;Ljava/lang/Object;La/AJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    invoke-virtual {p2, p1}, La/L;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static F([BILa/PP;La/Vc;)I
    .locals 5

    check-cast p2, La/qh;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p3, La/Vc;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-static {p0, p1, p3}, La/TS;->Y([BILa/Vc;)I

    move-result p1

    iget-wide v1, p3, La/Vc;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, La/qh;->g(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    return p1

    :cond_2
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static final F0(Ljava/util/List;La/vg0;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, La/l8;

    iget-object v1, v14, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v15, v14, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v14, v1}, La/l8;->h(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, La/yg0;->c:La/yg0;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Qg0;

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    move v10, v3

    move v2, v13

    move v3, v2

    move v4, v3

    move v5, v4

    move/from16 v18, v5

    move/from16 v19, v18

    :goto_2
    if-ge v10, v12, :cond_19

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, La/Qg0;

    instance-of v6, v11, La/yg0;

    if-eqz v6, :cond_2

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v2, v18

    move v4, v2

    move/from16 v3, v19

    :goto_3
    move v5, v3

    goto/16 :goto_c

    :cond_2
    instance-of v6, v11, La/Kg0;

    if-eqz v6, :cond_3

    move-object v1, v11

    check-cast v1, La/Kg0;

    iget v6, v1, La/Kg0;->c:F

    add-float/2addr v2, v6

    iget v1, v1, La/Kg0;->d:F

    add-float/2addr v3, v1

    invoke-virtual {v15, v6, v1}, Landroid/graphics/Path;->rMoveTo(FF)V

    move/from16 v18, v2

    move/from16 v19, v3

    :goto_4
    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    goto/16 :goto_c

    :cond_3
    instance-of v6, v11, La/Cg0;

    if-eqz v6, :cond_4

    move-object v1, v11

    check-cast v1, La/Cg0;

    iget v2, v1, La/Cg0;->c:F

    iget v1, v1, La/Cg0;->d:F

    invoke-virtual {v14, v2, v1}, La/l8;->e(FF)V

    move v3, v1

    move/from16 v19, v3

    move/from16 v18, v2

    goto :goto_4

    :cond_4
    instance-of v6, v11, La/Jg0;

    if-eqz v6, :cond_5

    move-object v1, v11

    check-cast v1, La/Jg0;

    iget v6, v1, La/Jg0;->c:F

    iget v7, v1, La/Jg0;->d:F

    invoke-virtual {v15, v6, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v1, v1, La/Jg0;->c:F

    add-float/2addr v2, v1

    add-float/2addr v3, v7

    goto :goto_4

    :cond_5
    instance-of v6, v11, La/Bg0;

    if-eqz v6, :cond_6

    move-object v1, v11

    check-cast v1, La/Bg0;

    iget v2, v1, La/Bg0;->c:F

    iget v3, v1, La/Bg0;->d:F

    invoke-virtual {v14, v2, v3}, La/l8;->d(FF)V

    iget v1, v1, La/Bg0;->c:F

    :goto_5
    move v2, v1

    goto :goto_4

    :cond_6
    instance-of v6, v11, La/Ig0;

    if-eqz v6, :cond_7

    move-object v1, v11

    check-cast v1, La/Ig0;

    iget v6, v1, La/Ig0;->c:F

    invoke-virtual {v15, v6, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v1, v1, La/Ig0;->c:F

    add-float/2addr v2, v1

    goto :goto_4

    :cond_7
    instance-of v6, v11, La/Ag0;

    if-eqz v6, :cond_8

    move-object v1, v11

    check-cast v1, La/Ag0;

    iget v2, v1, La/Ag0;->c:F

    invoke-virtual {v14, v2, v3}, La/l8;->d(FF)V

    iget v1, v1, La/Ag0;->c:F

    goto :goto_5

    :cond_8
    instance-of v6, v11, La/Og0;

    if-eqz v6, :cond_9

    move-object v1, v11

    check-cast v1, La/Og0;

    iget v6, v1, La/Og0;->c:F

    invoke-virtual {v15, v13, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v1, v1, La/Og0;->c:F

    add-float/2addr v3, v1

    goto :goto_4

    :cond_9
    instance-of v6, v11, La/Pg0;

    if-eqz v6, :cond_a

    move-object v1, v11

    check-cast v1, La/Pg0;

    iget v3, v1, La/Pg0;->c:F

    invoke-virtual {v14, v2, v3}, La/l8;->d(FF)V

    iget v1, v1, La/Pg0;->c:F

    move v3, v1

    goto/16 :goto_4

    :cond_a
    instance-of v6, v11, La/Hg0;

    if-eqz v6, :cond_b

    move-object v1, v11

    check-cast v1, La/Hg0;

    iget v4, v1, La/Hg0;->c:F

    iget-object v5, v14, La/l8;->a:Landroid/graphics/Path;

    iget v6, v1, La/Hg0;->d:F

    iget v7, v1, La/Hg0;->e:F

    iget v8, v1, La/Hg0;->f:F

    iget v9, v1, La/Hg0;->g:F

    iget v13, v1, La/Hg0;->h:F

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v13

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v4, v1, La/Hg0;->e:F

    add-float/2addr v4, v2

    iget v5, v1, La/Hg0;->f:F

    add-float/2addr v5, v3

    iget v6, v1, La/Hg0;->g:F

    add-float/2addr v2, v6

    iget v1, v1, La/Hg0;->h:F

    :goto_6
    add-float/2addr v3, v1

    :goto_7
    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_b
    instance-of v6, v11, La/zg0;

    if-eqz v6, :cond_c

    move-object v1, v11

    check-cast v1, La/zg0;

    iget v3, v1, La/zg0;->c:F

    iget-object v2, v14, La/l8;->a:Landroid/graphics/Path;

    iget v4, v1, La/zg0;->d:F

    iget v5, v1, La/zg0;->e:F

    iget v6, v1, La/zg0;->f:F

    iget v7, v1, La/zg0;->g:F

    iget v8, v1, La/zg0;->h:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v1, La/zg0;->e:F

    iget v3, v1, La/zg0;->f:F

    iget v4, v1, La/zg0;->g:F

    iget v1, v1, La/zg0;->h:F

    :goto_8
    move v5, v3

    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/16 v23, 0x0

    move v3, v1

    move/from16 v31, v4

    move v4, v2

    move/from16 v2, v31

    goto/16 :goto_c

    :cond_c
    instance-of v6, v11, La/Mg0;

    if-eqz v6, :cond_e

    iget-boolean v1, v1, La/Qg0;->a:Z

    if-eqz v1, :cond_d

    sub-float v1, v2, v4

    sub-float v4, v3, v5

    move/from16 v21, v1

    move/from16 v22, v4

    goto :goto_9

    :cond_d
    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_9
    move-object v1, v11

    check-cast v1, La/Mg0;

    iget v4, v1, La/Mg0;->c:F

    iget-object v5, v14, La/l8;->a:Landroid/graphics/Path;

    iget v6, v1, La/Mg0;->d:F

    iget v7, v1, La/Mg0;->e:F

    iget v8, v1, La/Mg0;->f:F

    move-object/from16 v20, v5

    move/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v8

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v4, v1, La/Mg0;->c:F

    add-float/2addr v4, v2

    iget v5, v1, La/Mg0;->d:F

    add-float/2addr v5, v3

    iget v6, v1, La/Mg0;->e:F

    add-float/2addr v2, v6

    iget v1, v1, La/Mg0;->f:F

    goto :goto_6

    :cond_e
    instance-of v6, v11, La/Eg0;

    const/4 v7, 0x2

    if-eqz v6, :cond_10

    iget-boolean v1, v1, La/Qg0;->a:Z

    if-eqz v1, :cond_f

    int-to-float v1, v7

    mul-float/2addr v2, v1

    sub-float/2addr v2, v4

    mul-float/2addr v1, v3

    sub-float v3, v1, v5

    :cond_f
    move/from16 v21, v2

    move/from16 v22, v3

    move-object v1, v11

    check-cast v1, La/Eg0;

    iget v2, v1, La/Eg0;->c:F

    iget-object v3, v14, La/l8;->a:Landroid/graphics/Path;

    iget v4, v1, La/Eg0;->d:F

    iget v5, v1, La/Eg0;->e:F

    iget v6, v1, La/Eg0;->f:F

    move-object/from16 v20, v3

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v1, La/Eg0;->c:F

    iget v3, v1, La/Eg0;->d:F

    iget v4, v1, La/Eg0;->e:F

    iget v1, v1, La/Eg0;->f:F

    goto/16 :goto_8

    :cond_10
    instance-of v6, v11, La/Lg0;

    if-eqz v6, :cond_11

    move-object v1, v11

    check-cast v1, La/Lg0;

    iget v4, v1, La/Lg0;->c:F

    iget v5, v1, La/Lg0;->d:F

    iget v6, v1, La/Lg0;->e:F

    iget v7, v1, La/Lg0;->f:F

    invoke-virtual {v15, v4, v5, v6, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v1, v1, La/Lg0;->c:F

    add-float/2addr v1, v2

    add-float/2addr v5, v3

    add-float/2addr v2, v6

    add-float/2addr v3, v7

    move v4, v1

    goto/16 :goto_7

    :cond_11
    instance-of v6, v11, La/Dg0;

    if-eqz v6, :cond_12

    move-object v1, v11

    check-cast v1, La/Dg0;

    iget v2, v1, La/Dg0;->c:F

    iget v3, v1, La/Dg0;->d:F

    iget v4, v1, La/Dg0;->e:F

    iget v5, v1, La/Dg0;->f:F

    invoke-virtual {v15, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v1, La/Dg0;->c:F

    move v2, v4

    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/16 v23, 0x0

    move v4, v1

    :goto_a
    move/from16 v31, v5

    move v5, v3

    move/from16 v3, v31

    goto/16 :goto_c

    :cond_12
    instance-of v6, v11, La/Ng0;

    if-eqz v6, :cond_14

    iget-boolean v1, v1, La/Qg0;->b:Z

    if-eqz v1, :cond_13

    sub-float v1, v2, v4

    sub-float v4, v3, v5

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_b
    move-object v5, v11

    check-cast v5, La/Ng0;

    iget v6, v5, La/Ng0;->c:F

    iget v7, v5, La/Ng0;->d:F

    invoke-virtual {v15, v1, v4, v6, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v2

    add-float/2addr v4, v3

    iget v5, v5, La/Ng0;->c:F

    add-float/2addr v2, v5

    add-float/2addr v3, v7

    move v5, v4

    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/16 v23, 0x0

    move v4, v1

    goto/16 :goto_c

    :cond_14
    instance-of v6, v11, La/Fg0;

    if-eqz v6, :cond_16

    iget-boolean v1, v1, La/Qg0;->b:Z

    if-eqz v1, :cond_15

    int-to-float v1, v7

    mul-float/2addr v2, v1

    sub-float/2addr v2, v4

    mul-float/2addr v1, v3

    sub-float v3, v1, v5

    :cond_15
    move-object v1, v11

    check-cast v1, La/Fg0;

    iget v4, v1, La/Fg0;->c:F

    iget v5, v1, La/Fg0;->d:F

    invoke-virtual {v15, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v1, La/Fg0;->c:F

    move v4, v2

    move/from16 v20, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/16 v23, 0x0

    move v2, v1

    goto :goto_a

    :cond_16
    instance-of v1, v11, La/Gg0;

    if-eqz v1, :cond_18

    move-object v1, v11

    check-cast v1, La/Gg0;

    iget v4, v1, La/Gg0;->h:F

    add-float v13, v4, v2

    iget v4, v1, La/Gg0;->i:F

    add-float v8, v4, v3

    float-to-double v4, v2

    float-to-double v6, v3

    float-to-double v2, v13

    move/from16 v20, v10

    float-to-double v9, v8

    iget v0, v1, La/Gg0;->c:F

    move-object/from16 v22, v11

    move/from16 v21, v12

    float-to-double v11, v0

    iget v0, v1, La/Gg0;->d:F

    move-wide/from16 v23, v11

    float-to-double v11, v0

    iget v0, v1, La/Gg0;->e:F

    move-wide/from16 v26, v11

    move/from16 v25, v13

    float-to-double v12, v0

    iget-boolean v0, v1, La/Gg0;->f:Z

    move/from16 v16, v0

    iget-boolean v0, v1, La/Gg0;->g:Z

    move/from16 v17, v0

    move-object v1, v14

    move-wide/from16 v28, v2

    move-wide v2, v4

    move-wide v4, v6

    move-wide/from16 v6, v28

    move v0, v8

    move-wide v8, v9

    move-object/from16 v31, v22

    move/from16 v22, v0

    move-object/from16 v0, v31

    move-wide/from16 v10, v23

    move-wide/from16 v28, v12

    move/from16 v24, v25

    const/16 v23, 0x0

    move-wide/from16 v12, v26

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-wide/from16 v14, v28

    invoke-static/range {v1 .. v17}, La/TS;->a0(La/vg0;DDDDDDDZZ)V

    move/from16 v3, v22

    move v5, v3

    move/from16 v2, v24

    move v4, v2

    :cond_17
    move-object/from16 v22, v0

    goto :goto_c

    :cond_18
    move/from16 v20, v10

    move-object v0, v11

    move/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const/16 v23, 0x0

    instance-of v1, v0, La/xg0;

    if-eqz v1, :cond_17

    float-to-double v4, v2

    float-to-double v6, v3

    move-object v14, v0

    check-cast v14, La/xg0;

    iget v1, v14, La/xg0;->h:F

    float-to-double v8, v1

    iget v15, v14, La/xg0;->i:F

    float-to-double v10, v15

    iget v1, v14, La/xg0;->c:F

    float-to-double v12, v1

    iget v1, v14, La/xg0;->d:F

    float-to-double v2, v1

    iget v1, v14, La/xg0;->e:F

    move-wide/from16 v27, v12

    float-to-double v12, v1

    iget-boolean v1, v14, La/xg0;->f:Z

    move/from16 v16, v1

    iget-boolean v1, v14, La/xg0;->g:Z

    move/from16 v17, v1

    move-object/from16 v1, v25

    move-wide/from16 v29, v2

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide/from16 v10, v27

    move-wide/from16 v27, v12

    move-wide/from16 v12, v29

    move-object/from16 v22, v0

    move-object v0, v14

    move/from16 v24, v15

    move-wide/from16 v14, v27

    invoke-static/range {v1 .. v17}, La/TS;->a0(La/vg0;DDDDDDDZZ)V

    iget v0, v0, La/xg0;->h:F

    move v2, v0

    move v4, v2

    move/from16 v3, v24

    goto/16 :goto_3

    :goto_c
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v0, p0

    move/from16 v12, v21

    move-object/from16 v1, v22

    move/from16 v13, v23

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    goto/16 :goto_2

    :cond_19
    return-void
.end method

.method public static G([BILa/PP;La/Vc;)I
    .locals 2

    check-cast p2, La/ez;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget p3, p3, La/Vc;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p0, p1}, La/TS;->z([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, La/ez;->g(D)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static final G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, La/Ms;->getContext()La/rt;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, La/iq;->r:La/iq;

    invoke-interface {p0, v1, v2}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, La/wO0;->u(La/rt;La/rt;Z)La/rt;

    move-result-object p0

    :goto_0
    invoke-static {p0}, La/TS;->b0(La/rt;)V

    if-ne p0, v0, :cond_1

    new-instance v0, La/Es0;

    invoke-direct {v0, p2, p0}, La/Es0;-><init>(La/Ms;La/rt;)V

    invoke-static {v0, v0, p1}, La/Hj0;->n(La/Es0;La/Es0;La/DJ;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, La/XC0;->C:La/XC0;

    invoke-interface {p0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v3

    invoke-interface {v0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v0

    invoke-static {v3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, La/EI0;

    invoke-direct {v0, p2, p0}, La/EI0;-><init>(La/Ms;La/rt;)V

    const/4 p0, 0x0

    iget-object p2, v0, La/L;->c:La/rt;

    invoke-static {p2, p0}, La/zQ;->e0(La/rt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, La/Hj0;->n(La/Es0;La/Es0;La/DJ;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, La/Px;

    invoke-direct {v0, p2, p0}, La/Es0;-><init>(La/Ms;La/rt;)V

    invoke-static {p1, v0, v0}, La/TS;->E0(La/DJ;La/L;La/L;)V

    :cond_3
    sget-object p0, La/Px;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    invoke-virtual {v0}, La/KR;->D()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La/Ao;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, La/Ao;

    iget-object p0, p0, La/Ao;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, La/Bt;->a:La/Bt;

    :goto_1
    sget-object p1, La/Bt;->a:La/Bt;

    return-object p0
.end method

.method public static H([BILa/PP;La/Vc;)I
    .locals 1

    check-cast p2, La/iP;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget p3, p3, La/Vc;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p0, p1}, La/TS;->x([BI)I

    move-result v0

    invoke-virtual {p2, v0}, La/iP;->g(I)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static I([BILa/PP;La/Vc;)I
    .locals 2

    check-cast p2, La/dZ;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget p3, p3, La/Vc;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p0, p1}, La/TS;->z([BI)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, La/dZ;->g(J)V

    add-int/lit8 p1, p1, 0x8

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static J([BILa/PP;La/Vc;)I
    .locals 1

    check-cast p2, La/eG;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget p3, p3, La/Vc;->a:I

    add-int/2addr p3, p1

    :goto_0
    if-ge p1, p3, :cond_0

    invoke-static {p0, p1}, La/TS;->x([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, La/eG;->g(F)V

    add-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, p3, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static K([BILa/PP;La/Vc;)I
    .locals 2

    check-cast p2, La/iP;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p3, La/Vc;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v1, p3, La/Vc;->a:I

    invoke-static {v1}, La/vn;->d(I)I

    move-result v1

    invoke-virtual {p2, v1}, La/iP;->g(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static L([BILa/PP;La/Vc;)I
    .locals 3

    check-cast p2, La/dZ;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p3, La/Vc;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, La/TS;->Y([BILa/Vc;)I

    move-result p1

    iget-wide v1, p3, La/Vc;->b:J

    invoke-static {v1, v2}, La/vn;->e(J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, La/dZ;->g(J)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static M([BILa/PP;La/Vc;)I
    .locals 2

    check-cast p2, La/iP;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p3, La/Vc;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v1, p3, La/Vc;->a:I

    invoke-virtual {p2, v1}, La/iP;->g(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static N([BILa/PP;La/Vc;)I
    .locals 3

    check-cast p2, La/dZ;

    invoke-static {p0, p1, p3}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p3, La/Vc;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, La/TS;->Y([BILa/Vc;)I

    move-result p1

    iget-wide v1, p3, La/Vc;->b:J

    invoke-virtual {p2, v1, v2}, La/dZ;->g(J)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static O(I[BIILa/PP;La/Vc;)I
    .locals 2

    check-cast p4, La/iP;

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    invoke-static {v0}, La/vn;->d(I)I

    move-result v0

    invoke-virtual {p4, v0}, La/iP;->g(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    invoke-static {v0}, La/vn;->d(I)I

    move-result v0

    invoke-virtual {p4, v0}, La/iP;->g(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static P(I[BIILa/PP;La/Vc;)I
    .locals 2

    check-cast p4, La/dZ;

    invoke-static {p1, p2, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p2

    iget-wide v0, p5, La/Vc;->b:J

    invoke-static {v0, v1}, La/vn;->e(J)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, La/dZ;->g(J)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p2

    iget-wide v0, p5, La/Vc;->b:J

    invoke-static {v0, v1}, La/vn;->e(J)J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, La/dZ;->g(J)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static Q([BILa/Vc;)I
    .locals 3

    invoke-static {p0, p1, p2}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p2, La/Vc;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, La/Vc;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, La/SP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, La/Vc;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static R(I[BIILa/PP;La/Vc;)I
    .locals 4

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    if-ltz v0, :cond_5

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, La/SP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    add-int/2addr p2, v0

    :goto_1
    if-ge p2, p3, :cond_4

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v2, p5, La/Vc;->a:I

    if-eq p0, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    if-ltz v0, :cond_3

    if-nez v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/String;

    sget-object v3, La/SP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0

    :cond_4
    :goto_2
    return p2

    :cond_5
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static S(I[BIILa/PP;La/Vc;)I
    .locals 5

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    if-ltz v0, :cond_7

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int v2, p2, v0

    sget-object v3, La/UJ0;->a:La/Li0;

    invoke-virtual {v3, p1, p2, v2}, La/Li0;->D([BII)I

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/String;

    sget-object v4, La/SP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move p2, v2

    :goto_1
    if-ge p2, p3, :cond_5

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v2, p5, La/Vc;->a:I

    if-eq p0, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    if-ltz v0, :cond_4

    if-nez v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int v2, p2, v0

    sget-object v3, La/UJ0;->a:La/Li0;

    invoke-virtual {v3, p1, p2, v2}, La/Li0;->D([BII)I

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/String;

    sget-object v4, La/SP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, La/KQ;->b()La/KQ;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    return p2

    :cond_6
    invoke-static {}, La/KQ;->b()La/KQ;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static T([BILa/Vc;)I
    .locals 2

    invoke-static {p0, p1, p2}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p2, La/Vc;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, La/Vc;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object v1, La/UJ0;->a:La/Li0;

    invoke-virtual {v1, p0, p1, v0}, La/Li0;->u([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, La/Vc;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static U(I[BIILa/MI0;La/Vc;)I
    .locals 9

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, La/TS;->x([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La/MI0;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, La/KQ;->a()La/KQ;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, La/MI0;->c()La/MI0;

    move-result-object v6

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v7, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v2

    iget p2, p5, La/Vc;->a:I

    if-ne p2, v7, :cond_2

    move v0, p2

    move p2, v2

    goto :goto_1

    :cond_2
    move v0, p2

    move-object v1, p1

    move v3, p3

    move-object v4, v6

    move-object v5, p5

    invoke-static/range {v0 .. v5}, La/TS;->U(I[BIILa/MI0;La/Vc;)I

    move-result v0

    move v8, v0

    move v0, p2

    move p2, v8

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p2, p3, :cond_4

    if-ne v0, v7, :cond_4

    invoke-virtual {p4, p0, v6}, La/MI0;->d(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, La/KQ;->f()La/KQ;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget p3, p5, La/Vc;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, La/Xi;->b:La/Ui;

    invoke-virtual {p4, p0, p1}, La/MI0;->d(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, p3}, La/Xi;->g([BII)La/Ui;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La/MI0;->d(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, p2}, La/TS;->z([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, La/MI0;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p1

    iget-wide p2, p5, La/Vc;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, La/MI0;->d(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, La/KQ;->a()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static V(I[BILa/Vc;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, La/Vc;->a:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, La/Vc;->a:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, La/Vc;->a:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, La/Vc;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, La/Vc;->a:I

    return v0
.end method

.method public static W([BILa/Vc;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, La/Vc;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, La/TS;->V(I[BILa/Vc;)I

    move-result p0

    return p0
.end method

.method public static X(I[BIILa/PP;La/Vc;)I
    .locals 2

    check-cast p4, La/iP;

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    invoke-virtual {p4, v0}, La/iP;->g(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    invoke-virtual {p4, v0}, La/iP;->g(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static Y([BILa/Vc;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, La/Vc;->b:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, La/Vc;->b:J

    return p1
.end method

.method public static Z(I[BIILa/PP;La/Vc;)I
    .locals 2

    check-cast p4, La/dZ;

    invoke-static {p1, p2, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p2

    iget-wide v0, p5, La/Vc;->b:J

    invoke-virtual {p4, v0, v1}, La/dZ;->g(J)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p2

    iget-wide v0, p5, La/Vc;->b:J

    invoke-virtual {p4, v0, v1}, La/dZ;->g(J)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static final a(ZLa/zJ;La/Dq;II)V
    .locals 7

    check-cast p2, La/Iq;

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, La/Iq;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_6

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, La/Iq;->O()V

    goto/16 :goto_4

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    const/4 p0, 0x1

    :cond_7
    invoke-static {p1, p2}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v0

    const v1, -0x39e2b8c9

    invoke-virtual {p2, v1}, La/Iq;->V(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v1, v2, :cond_8

    new-instance v1, La/Jf;

    invoke-direct {v1, v0, p0}, La/Jf;-><init>(La/A80;Z)V

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, La/Jf;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, La/Iq;->q(Z)V

    const v3, -0x39e2b7b9

    invoke-virtual {p2, v3}, La/Iq;->V(I)V

    invoke-virtual {p2, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, La/Iq;->i(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, La/Hf;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v1, p0}, La/Hf;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, La/zJ;

    invoke-virtual {p2, v0}, La/Iq;->q(Z)V

    invoke-static {v4, p2}, La/TS;->k(La/zJ;La/Dq;)V

    invoke-static {p2}, La/BY;->a(La/Dq;)La/Ec0;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, La/Ec0;->getOnBackPressedDispatcher()La/Dc0;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()La/sm0;

    move-result-object v4

    invoke-virtual {p2, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/MW;

    const v5, -0x39e2b650

    invoke-virtual {p2, v5}, La/Iq;->V(I)V

    invoke-virtual {p2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v2, :cond_c

    :cond_b
    new-instance v6, La/c9;

    const/4 v2, 0x2

    invoke-direct {v6, v3, v4, v1, v2}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, La/AJ;

    invoke-virtual {p2, v0}, La/Iq;->q(Z)V

    invoke-static {v4, v3, v6, p2}, La/TS;->d(Ljava/lang/Object;Ljava/lang/Object;La/AJ;La/Dq;)V

    :goto_4
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, La/If;

    invoke-direct {v0, p0, p1, p3, p4}, La/If;-><init>(ZLa/zJ;II)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_d
    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a0(La/vg0;DDDDDDDZZ)V
    .locals 51

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    move/from16 v15, p16

    const/16 v0, 0xb4

    int-to-double v7, v0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v16, v1, v11

    mul-double v18, p3, v13

    add-double v18, v18, v16

    div-double v18, v18, v3

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v20, p3, v11

    add-double v20, v20, v9

    div-double v20, v20, p11

    mul-double v9, v5, v11

    mul-double v22, p7, v13

    add-double v22, v22, v9

    div-double v22, v22, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v24, p7, v11

    add-double v24, v24, v9

    div-double v24, v24, p11

    sub-double v9, v18, v22

    sub-double v26, v20, v24

    add-double v28, v18, v22

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double v28, v28, v0

    add-double v30, v20, v24

    div-double v30, v30, v0

    mul-double v32, v9, v9

    mul-double v34, v26, v26

    add-double v34, v34, v32

    const-wide/16 v32, 0x0

    cmpg-double v2, v34, v32

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    div-double v36, v36, v34

    const-wide/high16 v38, 0x3fd0000000000000L    # 0.25

    sub-double v36, v36, v38

    cmpg-double v2, v36, v32

    if-gez v2, :cond_1

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v0, v7

    double-to-float v0, v0

    float-to-double v0, v0

    mul-double v9, v3, v0

    mul-double v11, p11, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, La/TS;->a0(La/vg0;DDDDDDDZZ)V

    return-void

    :cond_1
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v9, v5

    mul-double v5, v5, v26

    move/from16 v2, p15

    move/from16 v15, p16

    if-ne v2, v15, :cond_2

    sub-double v28, v28, v5

    add-double v30, v30, v9

    goto :goto_0

    :cond_2
    add-double v28, v28, v5

    sub-double v30, v30, v9

    :goto_0
    sub-double v5, v20, v30

    sub-double v9, v18, v28

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v9, v24, v30

    move-wide/from16 v18, v0

    sub-double v0, v22, v28

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v0, v5

    cmpl-double v2, v0, v32

    if-ltz v2, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v15, v10, :cond_5

    const-wide v20, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v2, :cond_4

    sub-double v0, v0, v20

    goto :goto_2

    :cond_4
    add-double v0, v0, v20

    :cond_5
    :goto_2
    mul-double v28, v28, v3

    mul-double v30, v30, p11

    mul-double v20, v28, v11

    mul-double v22, v30, v13

    sub-double v20, v20, v22

    mul-double v28, v28, v13

    mul-double v30, v30, v11

    add-double v30, v30, v28

    const/4 v2, 0x4

    int-to-double v10, v2

    mul-double v12, v0, v10

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v2, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v22, v10

    neg-double v9, v3

    mul-double v24, v9, v12

    mul-double v26, v24, v16

    mul-double v28, p11, v7

    mul-double v32, v28, v14

    sub-double v26, v26, v32

    mul-double/2addr v9, v7

    mul-double v16, v16, v9

    mul-double v32, p11, v12

    mul-double v14, v14, v32

    add-double v14, v14, v16

    move-wide/from16 p7, v5

    int-to-double v5, v2

    div-double/2addr v0, v5

    move-wide/from16 v5, p1

    move-wide/from16 v16, p7

    move-wide/from16 v34, v26

    const/4 v11, 0x0

    move-wide/from16 v26, v14

    move-wide/from16 v14, p3

    :goto_3
    if-ge v11, v2, :cond_6

    add-double v36, v16, v0

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v38

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v40

    mul-double v42, v3, v12

    mul-double v42, v42, v40

    add-double v42, v42, v20

    mul-double v44, v28, v38

    move-wide/from16 p7, v0

    sub-double v0, v42, v44

    mul-double v42, v3, v7

    mul-double v42, v42, v40

    add-double v42, v42, v30

    mul-double v44, v32, v38

    move v4, v2

    add-double v2, v44, v42

    mul-double v42, v24, v38

    mul-double v44, v28, v40

    sub-double v42, v42, v44

    mul-double v38, v38, v9

    mul-double v40, v40, v32

    add-double v38, v40, v38

    sub-double v16, v36, v16

    div-double v40, v16, v18

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->tan(D)D

    move-result-wide v40

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide/high16 v44, 0x4008000000000000L    # 3.0

    mul-double v44, v44, v40

    mul-double v44, v44, v40

    add-double v44, v44, v22

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v40

    move/from16 p1, v4

    move-wide/from16 p5, v7

    const/4 v4, 0x1

    int-to-double v7, v4

    sub-double v40, v40, v7

    mul-double v40, v40, v16

    const/4 v7, 0x3

    int-to-double v7, v7

    div-double v40, v40, v7

    mul-double v34, v34, v40

    add-double v5, v34, v5

    mul-double v26, v26, v40

    add-double v7, v26, v14

    mul-double v14, v40, v42

    sub-double v14, v0, v14

    mul-double v40, v40, v38

    move-wide/from16 p13, v9

    sub-double v9, v2, v40

    double-to-float v5, v5

    double-to-float v6, v7

    double-to-float v7, v14

    double-to-float v8, v9

    double-to-float v9, v0

    double-to-float v10, v2

    move-object/from16 v14, p0

    check-cast v14, La/l8;

    iget-object v14, v14, La/l8;->a:Landroid/graphics/Path;

    move-object/from16 v44, v14

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v9

    move/from16 v50, v10

    invoke-virtual/range {v44 .. v50}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p13

    move-wide v5, v0

    move-wide v14, v2

    move-wide/from16 v16, v36

    move-wide/from16 v26, v38

    move-wide/from16 v34, v42

    move/from16 v2, p1

    move-wide/from16 v0, p7

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method public static b()La/xo;
    .locals 2

    new-instance v0, La/xo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/KR;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/KR;->G(La/vR;)V

    return-object v0
.end method

.method public static final b0(La/rt;)V
    .locals 1

    sget-object v0, La/XC0;->J:La/XC0;

    invoke-interface {p0, v0}, La/rt;->get(La/qt;)La/pt;

    move-result-object p0

    check-cast p0, La/vR;

    if-eqz p0, :cond_1

    invoke-interface {p0}, La/vR;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La/vR;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/Object;La/AJ;La/Dq;)V
    .locals 1

    check-cast p2, La/Iq;

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, La/Cq;->a:La/Qi;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, La/Xx;

    invoke-direct {v0, p1}, La/Xx;-><init>(La/AJ;)V

    invoke-virtual {p2, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, La/Xx;

    return-void
.end method

.method public static final c0(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;La/AJ;La/Dq;)V
    .locals 0

    check-cast p3, La/Iq;

    invoke-virtual {p3, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, La/Cq;->a:La/Qi;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, La/Xx;

    invoke-direct {p1, p2}, La/Xx;-><init>(La/AJ;)V

    invoke-virtual {p3, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, La/Xx;

    return-void
.end method

.method public static final d0(La/UH;I)I
    .locals 2

    sget-object v0, La/UH;->b:La/UH;

    iget p0, p0, La/UH;->a:I

    iget v0, v0, La/UH;->a:I

    invoke-static {p0, v0}, La/AQ;->K(II)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p1, v1}, La/SH;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x2

    :cond_3
    :goto_1
    return v0
.end method

.method public static final e([Ljava/lang/Object;La/AJ;La/Dq;)V
    .locals 5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, La/Iq;

    invoke-virtual {v4, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_1

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, La/Xx;

    invoke-direct {p0, p1}, La/Xx;-><init>(La/AJ;)V

    invoke-virtual {p2, p0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final e0(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, La/kF0;->a:La/QD0;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, La/ON;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :goto_2
    return p0

    :cond_2
    return v2
.end method

.method public static final f(Landroidx/navigation/NavController;La/i00;La/Dq;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "3Bm18+IMfq/dFK/V/w==\n"

    const-string v3, "snjDsI1iCt0=\n"

    const-string v4, "c53quTx//TVp\n"

    const-string v5, "BfSPznEQmVA=\n"

    invoke-static {v2, v3, v0, v4, v5}, La/ot;->w(Ljava/lang/String;Ljava/lang/String;Landroidx/navigation/NavController;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, La/Iq;

    const v2, 0x29829ade    # 5.800025E-14f

    invoke-virtual {v15, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v15, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v4, 0x3

    and-int/2addr v2, v4

    if-ne v2, v3, :cond_3

    invoke-virtual {v15}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, La/Iq;->O()V

    move-object/from16 v18, v15

    goto/16 :goto_6

    :cond_3
    :goto_2
    const v2, 0x666ac1e8

    invoke-virtual {v15, v2}, La/Iq;->U(I)V

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La/Cq;->a:La/Qi;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    new-instance v2, La/Gw0;

    invoke-direct {v2, v6}, La/Gw0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, La/Gw0;

    const/4 v2, 0x0

    const v7, 0x666ac8c6

    invoke-static {v15, v2, v7}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v7

    invoke-virtual {v15, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v7

    check-cast v20, La/A80;

    const v7, 0x666acf2f

    invoke-static {v15, v2, v7}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    invoke-static {v6}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v7

    invoke-virtual {v15, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v7

    check-cast v21, La/A80;

    const v6, 0x666ad681

    invoke-static {v15, v2, v6}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    sget-object v6, La/rC;->a:La/rC;

    invoke-static {v6}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v6

    invoke-virtual {v15, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, La/A80;

    const v7, 0x666ae017

    invoke-static {v15, v2, v7}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    sget-object v7, La/FT;->b:La/FT;

    invoke-static {v7}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v7

    invoke-virtual {v15, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v7

    check-cast v19, La/A80;

    const v7, 0x666ae884

    invoke-static {v15, v2, v7}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    const-string v7, ""

    invoke-static {v7}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v7

    invoke-virtual {v15, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v7

    check-cast v18, La/A80;

    invoke-virtual {v15, v2}, La/Iq;->q(Z)V

    sget-object v13, La/KI0;->a:La/KI0;

    const v7, 0x666af0c7

    invoke-virtual {v15, v7}, La/Iq;->U(I)V

    invoke-virtual {v15, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v14, La/qy;

    const/4 v8, 0x0

    move-object v7, v14

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, La/qy;-><init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V

    invoke-virtual {v15, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_b
    check-cast v8, La/DJ;

    invoke-virtual {v15, v2}, La/Iq;->q(Z)V

    invoke-static {v15, v8, v13}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-interface {v6}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface/range {v19 .. v19}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/FT;

    invoke-interface/range {v18 .. v18}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v10, 0x666b1718

    invoke-virtual {v15, v10}, La/Iq;->U(I)V

    invoke-virtual {v15, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v5, :cond_14

    :cond_c
    invoke-interface/range {v18 .. v18}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "UlJSUaNAJxlHTmIJ/Qt7cw==\n"

    const-string v8, "Jj0HIdMlVVo=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La/ny;

    invoke-static {v5}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v9}, La/ny;->h()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "bGzEypS9zMh5cPSSyvaQog==\n"

    const-string v13, "GAORuuTYvos=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5, v2}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v9}, La/ny;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "vCLTHx6Ur/SpPuNHQN/zng==\n"

    const-string v11, "yE2Gb27x3bc=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5, v2}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_e
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface/range {v19 .. v19}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/FT;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v6, 0x1

    if-eq v5, v6, :cond_12

    if-eq v5, v3, :cond_11

    if-ne v5, v4, :cond_10

    new-instance v3, La/sH;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, La/sH;-><init>(I)V

    invoke-static {v3, v7}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_4
    move-object v8, v3

    goto :goto_5

    :cond_10
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    new-instance v3, La/sH;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, La/sH;-><init>(I)V

    invoke-static {v3, v7}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_12
    new-instance v3, La/sH;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, La/sH;-><init>(I)V

    new-instance v4, La/U6;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, La/U6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_13
    new-instance v3, La/sH;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, La/sH;-><init>(I)V

    new-instance v4, La/U6;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, La/U6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v15, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    invoke-virtual {v15, v2}, La/Iq;->q(Z)V

    new-instance v2, La/l1;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const v3, 0x716754a2

    invoke-static {v3, v2, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    new-instance v2, La/ty;

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, La/ty;-><init>(Ljava/util/List;La/A80;La/A80;La/A80;La/A80;I)V

    const v4, 0x11c9252d

    invoke-static {v4, v2, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v13

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const v16, 0x30000030

    const/16 v17, 0x1fd

    move-object v14, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v2 .. v16}, La/is0;->a(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;La/Dq;II)V

    :goto_6
    invoke-virtual/range {v18 .. v18}, La/Iq;->s()La/En0;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, La/g1;

    const/4 v4, 0x7

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v1, v4}, La/g1;-><init>(Landroidx/navigation/NavController;La/i00;II)V

    iput-object v3, v2, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final f0(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, La/kF0;->a:La/QD0;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La/ON;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :goto_2
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(ILa/ny;La/FT;La/Dq;I)V
    .locals 11

    check-cast p3, La/Iq;

    const v0, 0x505e4268

    invoke-virtual {p3, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, La/Iq;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p3}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, La/Iq;->O()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, La/S60;->a:La/S60;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v7

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, La/cr0;->b(F)La/br0;

    move-result-object v8

    sget-object v0, La/Yn;->a:La/Pz0;

    invoke-virtual {p3, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v0, v0, La/Xn;->r:J

    const/16 v6, 0xe

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v2

    new-instance v0, La/vy;

    invoke-direct {v0, p0, p1, p2}, La/vy;-><init>(ILa/ny;La/FT;)V

    const v1, -0x40cefeca

    invoke-static {v1, v0, p3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v9, 0x30006

    const/16 v10, 0x18

    move-object v0, v7

    move-object v1, v8

    move-object v6, p3

    move v7, v9

    move v8, v10

    invoke-static/range {v0 .. v8}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_5
    invoke-virtual {p3}, La/Iq;->s()La/En0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v6, La/oy;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La/oy;-><init>(ILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, p3, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method

.method public static final g0()La/qN;
    .locals 12

    sget-object v0, La/TS;->g:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.FactCheck"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, La/AL;->e(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x4079999a    # 3.9f

    const v5, 0x4039999a    # 2.9f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40a00000    # 5.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, La/AL;->l(F)V

    const v7, 0x41a8cccd    # 21.1f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x4079999a    # 3.9f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v2, v4, v5}, La/AL;->i(FF)V

    invoke-virtual {v2, v3}, La/AL;->e(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v2, v6}, La/AL;->m(F)V

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    invoke-virtual {v2, v5}, La/AL;->l(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v5}, La/AL;->i(FF)V

    invoke-virtual {v2, v3}, La/AL;->e(F)V

    invoke-virtual {v2, v6}, La/AL;->m(F)V

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    invoke-virtual {v2, v5}, La/AL;->l(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v5}, La/AL;->i(FF)V

    invoke-virtual {v2, v3}, La/AL;->e(F)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4}, La/AL;->l(F)V

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    invoke-virtual {v2, v5}, La/AL;->l(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const v3, 0x416d1eb8    # 14.82f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x41428f5c    # 12.16f

    invoke-virtual {v2, v6, v7}, La/AL;->g(FF)V

    const v6, 0x3fb47ae1    # 1.41f

    const v7, -0x404b851f    # -1.41f

    invoke-virtual {v2, v6, v7}, La/AL;->h(FF)V

    const v7, 0x3fb5c28f    # 1.42f

    invoke-virtual {v2, v6, v7}, La/AL;->h(FF)V

    const v6, 0x418feb85    # 17.99f

    invoke-virtual {v2, v6, v5}, La/AL;->g(FF)V

    invoke-virtual {v2, v7, v7}, La/AL;->h(FF)V

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/TS;->g:La/qN;

    return-object v0
.end method

.method public static final h(La/Dq;La/DJ;Ljava/lang/Object;)V
    .locals 2

    check-cast p0, La/Iq;

    iget-object v0, p0, La/Iq;->b:La/Pq;

    invoke-virtual {v0}, La/Pq;->h()La/rt;

    move-result-object v0

    invoke-virtual {p0, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, La/UT;

    invoke-direct {v1, v0, p1}, La/UT;-><init>(La/rt;La/DJ;)V

    invoke-virtual {p0, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, La/UT;

    return-void
.end method

.method public static final h0(La/rt;)La/vR;
    .locals 3

    sget-object v0, La/XC0;->J:La/XC0;

    invoke-interface {p0, v0}, La/rt;->get(La/qt;)La/pt;

    move-result-object v0

    check-cast v0, La/vR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V
    .locals 1

    check-cast p3, La/Iq;

    iget-object v0, p3, La/Iq;->b:La/Pq;

    invoke-virtual {v0}, La/Pq;->h()La/rt;

    move-result-object v0

    invoke-virtual {p3, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, La/Cq;->a:La/Qi;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, La/UT;

    invoke-direct {p1, v0, p2}, La/UT;-><init>(La/rt;La/DJ;)V

    invoke-virtual {p3, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, La/UT;

    return-void
.end method

.method public static final i0(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, La/d7;->y(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final j(FIIILa/G7;La/zg;La/ep;La/Dq;La/Xv;La/AJ;La/V60;La/V90;La/xe0;La/Mu0;La/jy0;La/XC0;ZZ)V
    .locals 51

    move/from16 v12, p0

    move/from16 v13, p1

    move/from16 v15, p2

    move/from16 v14, p3

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    move-object/from16 v3, p14

    move-object/from16 v2, p15

    move/from16 v1, p16

    move/from16 v0, p17

    const/high16 v16, 0x70000000

    const/high16 v17, 0xe000000

    const/high16 v18, 0x1c00000

    const/high16 v19, 0x380000

    sget-object v10, La/Dd0;->b:La/Dd0;

    sget-object v4, La/XC0;->t:La/yg;

    move-object/from16 v11, p7

    check-cast v11, La/Iq;

    move-object/from16 v24, v4

    const v4, 0x43111c3a    # 145.11026f

    invoke-virtual {v11, v4}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v4, v15, 0x6

    const/16 v25, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v11, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v25

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v26, v15, 0x30

    const/16 v27, 0x10

    if-nez v26, :cond_3

    invoke-virtual {v11, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2

    const/16 v26, 0x20

    goto :goto_2

    :cond_2
    move/from16 v26, v27

    :goto_2
    or-int v4, v4, v26

    :cond_3
    and-int/lit16 v7, v15, 0x180

    const/16 v26, 0x80

    if-nez v7, :cond_5

    invoke-virtual {v11, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    move/from16 v7, v26

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v15, 0xc00

    const/16 v28, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v11, v1}, La/Iq;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v28

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v15, 0x6000

    const/16 v30, 0x2000

    if-nez v7, :cond_9

    invoke-virtual {v11, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v7, v30

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v31, v15, v7

    const/high16 v32, 0x10000

    if-nez v31, :cond_b

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a

    const/high16 v31, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v31, v32

    :goto_6
    or-int v4, v4, v31

    :cond_b
    const/high16 v31, 0x180000

    and-int v33, v15, v31

    const/high16 v34, 0x80000

    if-nez v33, :cond_d

    invoke-virtual {v11, v0}, La/Iq;->i(Z)Z

    move-result v33

    if-eqz v33, :cond_c

    const/high16 v33, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v33, v34

    :goto_7
    or-int v4, v4, v33

    :cond_d
    const/high16 v33, 0xc00000

    and-int v35, v15, v33

    move-object/from16 v9, p4

    if-nez v35, :cond_f

    invoke-virtual {v11, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e

    const/high16 v36, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v36, 0x400000

    :goto_8
    or-int v4, v4, v36

    :cond_f
    const/high16 v36, 0x6000000

    and-int v37, v15, v36

    if-nez v37, :cond_11

    invoke-virtual {v11, v13}, La/Iq;->f(I)Z

    move-result v37

    if-eqz v37, :cond_10

    const/high16 v37, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v37, 0x2000000

    :goto_9
    or-int v4, v4, v37

    :cond_11
    const/high16 v37, 0x30000000

    and-int v38, v15, v37

    if-nez v38, :cond_13

    invoke-virtual {v11, v12}, La/Iq;->e(F)Z

    move-result v38

    if-eqz v38, :cond_12

    const/high16 v38, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v38, 0x10000000

    :goto_a
    or-int v4, v4, v38

    :cond_13
    move/from16 v38, v4

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_15

    invoke-virtual {v11, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v25, 0x4

    :cond_14
    or-int v4, v14, v25

    goto :goto_b

    :cond_15
    move v4, v14

    :goto_b
    and-int/lit8 v25, v14, 0x30

    if-nez v25, :cond_17

    invoke-virtual {v11, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v27, 0x20

    :cond_16
    or-int v4, v4, v27

    :cond_17
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_19

    invoke-virtual {v11, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v26, 0x100

    :cond_18
    or-int v4, v4, v26

    :cond_19
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_1b

    move-object/from16 v7, v24

    invoke-virtual {v11, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/16 v28, 0x800

    :cond_1a
    or-int v4, v4, v28

    goto :goto_c

    :cond_1b
    move-object/from16 v7, v24

    :goto_c
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1d

    move-object v0, v11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/16 v30, 0x4000

    :cond_1c
    or-int v4, v4, v30

    :goto_d
    const/high16 v24, 0x30000

    goto :goto_e

    :cond_1d
    move-object v0, v11

    move-object/from16 v11, p5

    goto :goto_d

    :goto_e
    and-int v26, v14, v24

    move-object v3, v7

    move-object/from16 v7, p13

    if-nez v26, :cond_1f

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1e

    const/high16 v32, 0x20000

    :cond_1e
    or-int v4, v4, v32

    :cond_1f
    and-int v24, v14, v31

    move-object/from16 v14, p6

    const/4 v15, 0x3

    if-nez v24, :cond_21

    invoke-virtual {v0, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v34, 0x100000

    :cond_20
    or-int v4, v4, v34

    :cond_21
    const v20, 0x12492493

    and-int v15, v38, v20

    const v6, 0x12492492

    if-ne v15, v6, :cond_23

    const v6, 0x92493

    and-int/2addr v6, v4

    const v15, 0x92492

    if-eq v6, v15, :cond_22

    goto :goto_10

    :cond_22
    const/4 v6, 0x0

    :goto_f
    const/4 v15, 0x1

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v6, 0x1

    goto :goto_f

    :goto_11
    and-int/lit8 v9, v38, 0x1

    invoke-virtual {v0, v9, v6}, La/Iq;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_67

    if-ltz v13, :cond_24

    goto :goto_12

    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La/CO;->a(Ljava/lang/String;)V

    :goto_12
    and-int/lit8 v15, v38, 0x70

    const/16 v6, 0x20

    if-ne v15, v6, :cond_25

    const/4 v6, 0x1

    goto :goto_13

    :cond_25
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, La/Cq;->a:La/Qi;

    if-nez v6, :cond_27

    if-ne v9, v13, :cond_26

    goto :goto_14

    :cond_26
    move-object/from16 v7, p8

    const/16 v2, 0x100

    const/4 v6, 0x1

    goto :goto_15

    :cond_27
    :goto_14
    new-instance v9, La/CV;

    move-object/from16 v7, p8

    const/16 v2, 0x100

    const/4 v6, 0x1

    invoke-direct {v9, v7, v6}, La/CV;-><init>(La/Xv;I)V

    invoke-virtual {v0, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_15
    check-cast v9, La/zJ;

    const/16 v20, 0x3

    shr-int/lit8 v23, v38, 0x3

    and-int/lit8 v20, v23, 0xe

    shr-int/lit8 v26, v4, 0xf

    and-int/lit8 v27, v26, 0x70

    or-int v27, v20, v27

    and-int/lit16 v6, v4, 0x380

    or-int v6, v27, v6

    invoke-static {v14, v0}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v2

    invoke-static {v8, v0}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v14

    and-int/lit8 v27, v6, 0xe

    xor-int/lit8 v8, v27, 0x6

    const/4 v12, 0x4

    if-le v8, v12, :cond_28

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    and-int/lit8 v6, v6, 0x6

    if-ne v6, v12, :cond_2a

    :cond_29
    const/4 v6, 0x1

    goto :goto_16

    :cond_2a
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2b

    if-ne v8, v13, :cond_2c

    :cond_2b
    sget-object v6, La/XC0;->U:La/XC0;

    new-instance v8, La/Th;

    const/4 v12, 0x4

    invoke-direct {v8, v2, v14, v9, v12}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6}, La/Ci0;->t(La/zJ;La/By0;)La/fx;

    move-result-object v2

    new-instance v8, La/V5;

    const/16 v9, 0x12

    invoke-direct {v8, v9, v2, v7}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, La/Ci0;->t(La/zJ;La/By0;)La/fx;

    move-result-object v43

    new-instance v8, La/fH;

    const-string v45, "getValue()Ljava/lang/Object;"

    const/16 v40, 0x0

    const-class v42, La/Bz0;

    const-string v44, "value"

    const/16 v41, 0x2

    move-object/from16 v39, v8

    invoke-direct/range {v39 .. v45}, La/fH;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2c
    move-object v12, v8

    check-cast v12, La/AS;

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2d

    invoke-static {v0}, La/TS;->r(La/Dq;)La/At;

    move-result-object v2

    invoke-virtual {v0, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object v14, v2

    check-cast v14, La/At;

    const/16 v2, 0x20

    if-ne v15, v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_17

    :cond_2e
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_30

    if-ne v6, v13, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v9, 0x0

    goto :goto_19

    :cond_30
    :goto_18
    new-instance v6, La/CV;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, La/CV;-><init>(La/Xv;I)V

    invoke-virtual {v0, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_19
    move-object v8, v6

    check-cast v8, La/zJ;

    const v2, 0xfff0

    and-int v2, v38, v2

    shr-int/lit8 v6, v38, 0x9

    const/high16 v22, 0x70000

    and-int v27, v6, v22

    or-int v2, v2, v27

    and-int v6, v6, v19

    or-int/2addr v2, v6

    shl-int/lit8 v6, v4, 0x15

    and-int v6, v6, v18

    or-int/2addr v2, v6

    shl-int/lit8 v4, v4, 0xf

    and-int v6, v4, v17

    or-int/2addr v2, v6

    and-int v4, v4, v16

    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_31

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    and-int/lit8 v4, v2, 0x30

    if-ne v4, v6, :cond_33

    :cond_32
    const/4 v4, 0x1

    goto :goto_1a

    :cond_33
    move v4, v9

    :goto_1a
    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v9, 0x100

    if-le v6, v9, :cond_34

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    and-int/lit16 v6, v2, 0x180

    if-ne v6, v9, :cond_36

    :cond_35
    const/4 v6, 0x1

    goto :goto_1b

    :cond_36
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v4, v6

    and-int/lit16 v6, v2, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v9, 0x800

    if-le v6, v9, :cond_37

    invoke-virtual {v0, v1}, La/Iq;->i(Z)Z

    move-result v6

    if-nez v6, :cond_38

    :cond_37
    and-int/lit16 v6, v2, 0xc00

    if-ne v6, v9, :cond_39

    :cond_38
    const/4 v6, 0x1

    goto :goto_1c

    :cond_39
    const/4 v6, 0x0

    :goto_1c
    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v2

    xor-int/lit16 v6, v6, 0x6000

    const/16 v9, 0x4000

    if-le v6, v9, :cond_3a

    invoke-virtual {v0, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    :cond_3a
    and-int/lit16 v6, v2, 0x6000

    if-ne v6, v9, :cond_3c

    :cond_3b
    const/4 v6, 0x1

    goto :goto_1d

    :cond_3c
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v4, v6

    and-int v6, v2, v17

    xor-int v6, v6, v36

    const/high16 v9, 0x4000000

    if-le v6, v9, :cond_3d

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, v2, v36

    if-ne v3, v9, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    goto :goto_1e

    :cond_3f
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v3, v4

    and-int v4, v2, v16

    xor-int v4, v4, v37

    const/high16 v6, 0x20000000

    if-le v4, v6, :cond_40

    invoke-virtual {v0, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    and-int v4, v2, v37

    if-ne v4, v6, :cond_42

    :cond_41
    const/4 v4, 0x1

    goto :goto_1f

    :cond_42
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v3, v4

    and-int v4, v2, v19

    xor-int v4, v4, v31

    const/high16 v6, 0x100000

    move/from16 v9, p0

    if-le v4, v6, :cond_43

    invoke-virtual {v0, v9}, La/Iq;->e(F)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_43
    and-int v4, v2, v31

    if-ne v4, v6, :cond_45

    :cond_44
    const/4 v4, 0x1

    goto :goto_20

    :cond_45
    const/4 v4, 0x0

    :goto_20
    or-int/2addr v3, v4

    and-int v4, v2, v18

    xor-int v4, v4, v33

    const/high16 v6, 0x800000

    if-le v4, v6, :cond_46

    move-object/from16 v4, p15

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_47

    goto :goto_21

    :cond_46
    move-object/from16 v4, p15

    :goto_21
    and-int v1, v2, v33

    if-ne v1, v6, :cond_48

    :cond_47
    const/4 v1, 0x1

    goto :goto_22

    :cond_48
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v1, v3

    and-int/lit8 v3, v26, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v6, 0x4

    move-object/from16 v7, p13

    if-le v3, v6, :cond_49

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_49
    and-int/lit8 v3, v26, 0x6

    if-ne v3, v6, :cond_4b

    :cond_4a
    const/4 v3, 0x1

    goto :goto_23

    :cond_4b
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v1, v3

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int v3, v2, v22

    const/high16 v16, 0x30000

    xor-int v3, v3, v16

    const/high16 v9, 0x20000

    if-le v3, v9, :cond_4c

    move-object v3, v13

    move/from16 v13, p1

    invoke-virtual {v0, v13}, La/Iq;->f(I)Z

    move-result v17

    if-nez v17, :cond_4d

    goto :goto_24

    :cond_4c
    move-object v3, v13

    move/from16 v13, p1

    :goto_24
    and-int v2, v2, v16

    if-ne v2, v9, :cond_4e

    :cond_4d
    const/4 v2, 0x1

    goto :goto_25

    :cond_4e
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v1, v2

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v3, :cond_4f

    goto :goto_26

    :cond_4f
    move-object v13, v0

    move-object/from16 v21, v3

    move-object/from16 v47, v10

    move-object/from16 p7, v12

    move/from16 v16, v15

    const/16 v18, 0x1

    move v15, v6

    goto :goto_27

    :cond_50
    :goto_26
    new-instance v2, La/Ne0;

    move-object v1, v0

    move-object v0, v2

    move-object v13, v1

    move-object/from16 v1, p8

    move-object v4, v2

    move-object/from16 v2, p12

    move/from16 v16, v15

    move-object v15, v3

    move/from16 v3, p16

    move-object v7, v4

    move/from16 v4, p0

    move-object/from16 v5, p15

    move/from16 v19, v6

    const/16 v17, 0x20

    const/16 v18, 0x1

    move-object v6, v12

    move-object/from16 p7, v12

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v8, p5

    move-object/from16 v21, v15

    const/16 v25, 0x0

    move-object/from16 v15, p8

    move/from16 v9, p1

    move-object/from16 v47, v10

    move/from16 v15, v19

    move-object/from16 v10, p13

    move-object v11, v14

    invoke-direct/range {v0 .. v11}, La/Ne0;-><init>(La/Xv;La/xe0;ZFLa/XC0;La/AS;La/zJ;La/zg;ILa/Mu0;La/At;)V

    invoke-virtual {v13, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v2, v12

    :goto_27
    move-object/from16 v27, v2

    check-cast v27, La/DJ;

    sget-object v0, La/Dd0;->a:La/Dd0;

    xor-int/lit8 v0, v20, 0x6

    move-object/from16 v10, p8

    if-le v0, v15, :cond_51

    move v0, v15

    invoke-virtual {v13, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_28

    :cond_51
    move v0, v15

    :goto_28
    and-int/lit8 v1, v23, 0x6

    if-ne v1, v0, :cond_53

    :cond_52
    move/from16 v46, v18

    const/4 v6, 0x0

    goto :goto_29

    :cond_53
    const/4 v6, 0x0

    const/16 v46, 0x0

    :goto_29
    invoke-virtual {v13, v6}, La/Iq;->i(Z)Z

    move-result v1

    or-int v1, v46, v1

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_55

    goto :goto_2a

    :cond_54
    move-object/from16 v1, v21

    :goto_2a
    new-instance v2, La/PV;

    invoke-direct {v2, v10, v6, v6}, La/PV;-><init>(La/Ot0;ZI)V

    invoke-virtual {v13, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, La/OV;

    move/from16 v4, v16

    const/16 v3, 0x20

    if-ne v4, v3, :cond_56

    move/from16 v3, v18

    goto :goto_2b

    :cond_56
    move v3, v6

    :goto_2b
    and-int v5, v38, v22

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_57

    move/from16 v5, v18

    goto :goto_2c

    :cond_57
    move v5, v6

    :goto_2c
    or-int/2addr v3, v5

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v1, :cond_58

    goto :goto_2d

    :cond_58
    move-object/from16 v11, p14

    goto :goto_2e

    :cond_59
    :goto_2d
    new-instance v5, La/ef0;

    move-object/from16 v11, p14

    invoke-direct {v5, v11, v10}, La/ef0;-><init>(La/jy0;La/Xv;)V

    invoke-virtual {v13, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_2e
    move-object v7, v5

    check-cast v7, La/ef0;

    sget-object v3, La/Zh;->a:La/dr;

    invoke-virtual {v13, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Xh;

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5a

    move/from16 v4, v18

    goto :goto_2f

    :cond_5a
    move v4, v6

    :goto_2f
    invoke-virtual {v13, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5b

    if-ne v5, v1, :cond_5c

    :cond_5b
    new-instance v5, La/De0;

    invoke-direct {v5, v10, v3}, La/De0;-><init>(La/Xv;La/Xh;)V

    invoke-virtual {v13, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5c
    move-object v9, v5

    check-cast v9, La/De0;

    sget-object v12, La/S60;->a:La/S60;

    if-eqz p17, :cond_65

    const v3, 0x735b3d0d

    invoke-virtual {v13, v3}, La/Iq;->U(I)V

    shr-int/lit8 v3, v38, 0x15

    and-int/lit8 v3, v3, 0x70

    or-int v3, v20, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v0, :cond_5d

    invoke-virtual {v13, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_5d
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v0, :cond_5f

    :cond_5e
    move/from16 v0, v18

    goto :goto_30

    :cond_5f
    move v0, v6

    :goto_30
    and-int/lit8 v4, v3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    move-object v15, v13

    move/from16 v13, p1

    if-le v4, v5, :cond_60

    invoke-virtual {v15, v13}, La/Iq;->f(I)Z

    move-result v4

    if-nez v4, :cond_62

    :cond_60
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v5, :cond_61

    goto :goto_31

    :cond_61
    move/from16 v18, v6

    :cond_62
    :goto_31
    or-int v0, v0, v18

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_63

    if-ne v3, v1, :cond_64

    :cond_63
    new-instance v3, La/Ce0;

    invoke-direct {v3, v10, v13}, La/Ce0;-><init>(La/Xv;I)V

    invoke-virtual {v15, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, La/Ce0;

    iget-object v0, v10, La/Ze0;->v:La/Lh;

    move/from16 v8, p16

    move-object/from16 v5, v47

    invoke-static {v3, v0, v8, v5}, Landroidx/compose/foundation/lazy/layout/a;->a(La/oV;La/Lh;ZLa/Dd0;)La/V60;

    move-result-object v0

    invoke-virtual {v15, v6}, La/Iq;->q(Z)V

    move-object v4, v0

    goto :goto_32

    :cond_65
    move/from16 v8, p16

    move-object v15, v13

    move-object/from16 v5, v47

    move/from16 v13, p1

    const v0, 0x7361c824

    invoke-virtual {v15, v0}, La/Iq;->U(I)V

    invoke-virtual {v15, v6}, La/Iq;->q(Z)V

    move-object v4, v12

    :goto_32
    iget-object v0, v10, La/Ze0;->y:La/cV;

    move-object/from16 v3, p10

    invoke-interface {v3, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    iget-object v1, v10, La/Ze0;->w:La/Df;

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    move-object/from16 v1, p7

    move-object v3, v5

    move-object/from16 v48, v4

    move/from16 v4, p17

    move-object/from16 v16, v5

    move/from16 v5, p16

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/a;->b(La/V60;La/AS;La/OV;La/Dd0;ZZ)La/V60;

    move-result-object v0

    if-eqz p17, :cond_66

    new-instance v1, La/He0;

    invoke-direct {v1, v6, v10, v14}, La/He0;-><init>(ZLa/Xv;La/At;)V

    invoke-static {v12, v6, v1}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v1

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    :goto_33
    move-object/from16 v1, v48

    goto :goto_34

    :cond_66
    invoke-interface {v0, v12}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    goto :goto_33

    :goto_34
    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    const/4 v14, 0x0

    iget-object v6, v10, La/Ze0;->r:La/Z70;

    move-object/from16 v1, p8

    move-object/from16 v2, v16

    move/from16 v3, p17

    move/from16 v4, p16

    move-object v5, v7

    move v7, v14

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/a;->j(La/V60;La/Ot0;La/Dd0;ZZLa/XF;La/Z70;ZLa/G7;La/Xh;)La/V60;

    move-result-object v0

    new-instance v1, La/A;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2}, La/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v1}, La/fC0;->b(La/V60;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La/V60;

    move-result-object v1

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v12, p11

    invoke-static {v0, v12, v1}, Landroidx/compose/ui/input/nestedscroll/a;->a(La/V60;La/V90;La/Y90;)La/V60;

    move-result-object v25

    const/16 v29, 0x0

    iget-object v0, v10, La/Ze0;->u:La/JV;

    move-object/from16 v24, p7

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    invoke-static/range {v24 .. v29}, La/fR;->e(La/AS;La/V60;La/JV;La/DJ;La/Dq;I)V

    goto :goto_35

    :cond_67
    move-object/from16 v10, p8

    move-object/from16 v12, p11

    move-object/from16 v11, p14

    move-object v15, v0

    invoke-virtual {v15}, La/Iq;->O()V

    :goto_35
    invoke-virtual {v15}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_68

    new-instance v14, La/BV;

    move-object v0, v14

    move-object/from16 v1, p10

    move-object/from16 v2, p8

    move-object/from16 v3, p12

    move/from16 v4, p16

    move-object/from16 v5, p14

    move/from16 v6, p17

    move-object/from16 v7, p4

    move/from16 v8, p1

    move/from16 v9, p0

    move-object/from16 v10, p15

    move-object/from16 v11, p11

    move-object/from16 v12, p9

    move-object/from16 v13, p5

    move-object/from16 v49, v14

    move-object/from16 v14, p13

    move-object/from16 v50, v15

    move-object/from16 v15, p6

    move/from16 v16, p2

    move/from16 v17, p3

    invoke-direct/range {v0 .. v17}, La/BV;-><init>(La/V60;La/Xv;La/xe0;ZLa/jy0;ZLa/G7;IFLa/XC0;La/V90;La/AJ;La/zg;La/Mu0;La/ep;II)V

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_68
    return-void
.end method

.method public static final j0()La/qN;
    .locals 15

    sget-object v0, La/TS;->h:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.LocalGasStation"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const v3, 0x419e28f6    # 19.77f

    const v4, 0x40e75c29    # 7.23f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const v3, 0x3c23d70a    # 0.01f

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const v3, -0x3f91eb85    # -3.72f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x41700000    # 15.0f

    const v4, 0x4091eb85    # 4.56f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    const v3, 0x40070a3d    # 2.11f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const v7, -0x4031eb85    # -1.61f

    const v8, 0x3fa147ae    # 1.26f

    const v5, -0x408f5c29    # -0.94f

    const v6, 0x3eb851ec    # 0.36f

    const v9, -0x4031eb85    # -1.61f

    const v10, 0x40151eb8    # 2.33f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x3f8f5c29    # 1.12f

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v5, 0x0

    const v6, 0x3fb0a3d7    # 1.38f

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, 0x40200000    # 2.5f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x3f30a3d7    # 0.69f

    const v8, -0x425c28f6    # -0.08f

    const v5, 0x3eb851ec    # 0.36f

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, 0x40e6b852    # 7.21f

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    const v11, -0x4119999a    # -0.45f

    invoke-virtual {v2, v3, v11, v3, v3}, La/AL;->k(FFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v2, v4, v12}, La/AL;->g(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v2, v12, v13}, La/AL;->g(FF)V

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v2, v12, v4}, La/AL;->g(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, La/AL;->m(F)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v2, v14}, La/AL;->f(F)V

    const/high16 v4, -0x3f100000    # -7.5f

    invoke-virtual {v2, v4}, La/AL;->m(F)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    invoke-virtual {v2, v13}, La/AL;->m(F)V

    const v7, 0x3f8f5c29    # 1.12f

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v5, 0x0

    const v6, 0x3fb0a3d7    # 1.38f

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, 0x40200000    # 2.5f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, -0x3fe00000    # -2.5f

    const/high16 v5, 0x40200000    # 2.5f

    const v6, -0x4070a3d7    # -1.12f

    invoke-virtual {v2, v5, v6, v5, v4}, La/AL;->k(FFFF)V

    const/high16 v4, 0x41a40000    # 20.5f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v2, v4, v5}, La/AL;->g(FF)V

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x40570a3d    # -1.32f

    const/4 v5, 0x0

    const v6, -0x40cf5c29    # -0.69f

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x401d70a4    # -1.77f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4, v14}, La/AL;->i(FF)V

    invoke-virtual {v2, v12, v14}, La/AL;->g(FF)V

    invoke-virtual {v2, v12, v13}, La/AL;->g(FF)V

    invoke-virtual {v2, v12}, La/AL;->f(F)V

    invoke-virtual {v2, v13}, La/AL;->m(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v4, v14}, La/AL;->i(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v3, v5, v3}, La/AL;->k(FFFF)V

    invoke-virtual {v2, v5, v4, v5, v5}, La/AL;->k(FFFF)V

    invoke-virtual {v2, v11, v5, v3, v5}, La/AL;->k(FFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/TS;->h:La/qN;

    return-object v0
.end method

.method public static final k(La/zJ;La/Dq;)V
    .locals 1

    check-cast p1, La/Iq;

    iget-object p1, p1, La/Iq;->L:La/Eq;

    iget-object p1, p1, La/Eq;->b:La/Lk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/pd0;->c:La/pd0;

    iget-object p1, p1, La/Lk;->o:La/yd0;

    invoke-virtual {p1, v0}, La/yd0;->I(La/xd0;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/TS;->z0(La/yd0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final k0(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public static final l(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_3

    :cond_0
    sub-int v0, p2, p1

    goto :goto_3

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr p0, p1

    :goto_1
    move v0, p0

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_6

    goto :goto_2

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_6

    :goto_2
    if-nez p3, :cond_3

    goto :goto_1

    :cond_6
    if-nez p3, :cond_0

    :goto_3
    return v0
.end method

.method public static final l0(La/sL0;)La/Tm;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/TS;->e:La/Nw0;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, La/sL0;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, La/Tm;

    if-nez v1, :cond_0

    sget-object v1, La/pC;->a:La/pC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, La/Sx;->a:La/aw;

    sget-object v2, La/h00;->a:La/g00;

    check-cast v2, La/pL;

    iget-object v1, v2, La/pL;->f:La/pL;
    :try_end_1
    .catch La/Sa0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v2, La/Tm;

    invoke-static {}, La/Ci0;->a()La/LB0;

    move-result-object v3

    invoke-interface {v1, v3}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v1

    invoke-direct {v2, v1}, La/Tm;-><init>(La/rt;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, La/sL0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m0(La/hU;)V
    .locals 0

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p0

    invoke-virtual {p0}, La/qU;->E()V

    return-void
.end method

.method public static n(La/At;La/pL;La/DJ;I)La/uw;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, La/pC;->a:La/pC;

    :cond_0
    sget-object p3, La/Dt;->a:La/Dt;

    invoke-static {p0, p1}, La/wO0;->D(La/At;La/rt;)La/rt;

    move-result-object p0

    sget-object p1, La/Dt;->a:La/Dt;

    new-instance p1, La/uw;

    invoke-direct {p1, p0, v0}, La/L;-><init>(La/rt;Z)V

    invoke-virtual {p1, p3, p1, p2}, La/L;->X(La/Dt;La/L;La/DJ;)V

    return-object p1
.end method

.method public static n0(La/vR;ZLa/AR;I)La/cy;
    .locals 10

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    instance-of p3, p0, La/KR;

    if-eqz p3, :cond_2

    check-cast p0, La/KR;

    invoke-virtual {p0, p1, v1, p2}, La/KR;->H(ZZLa/ZP;)La/cy;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p3, La/s;

    const-class v5, La/ZP;

    const-string v6, "invoke"

    const/4 v3, 0x1

    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, La/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, p1, v1, p3}, La/vR;->invokeOnCompletion(ZZLa/AJ;)La/cy;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final o(La/rt;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, La/XC0;->J:La/XC0;

    invoke-interface {p0, v0}, La/rt;->get(La/qt;)La/pt;

    move-result-object p0

    check-cast p0, La/vR;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final o0(La/rt;)Z
    .locals 1

    sget-object v0, La/XC0;->J:La/XC0;

    invoke-interface {p0, v0}, La/rt;->get(La/qt;)La/pt;

    move-result-object p0

    check-cast p0, La/vR;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La/vR;->isActive()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final p(La/vR;La/dC0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, La/vR;->join(La/Ms;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    :goto_0
    return-object p0
.end method

.method public static final p0(La/Dq;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    check-cast p0, La/Iq;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q(F)I
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    goto :goto_1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, La/pC;->a:La/pC;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, La/Dt;->a:La/Dt;

    :cond_1
    invoke-static {p0, p1}, La/wO0;->D(La/At;La/rt;)La/rt;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/Dt;->b:La/Dt;

    if-ne p2, p1, :cond_2

    new-instance p1, La/jW;

    invoke-direct {p1, p0, p3}, La/jW;-><init>(La/rt;La/DJ;)V

    goto :goto_0

    :cond_2
    new-instance p1, La/tz0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, La/L;-><init>(La/rt;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, La/L;->X(La/Dt;La/L;La/DJ;)V

    return-object p1
.end method

.method public static final r(La/Dq;)La/At;
    .locals 1

    check-cast p0, La/Iq;

    iget-object p0, p0, La/Iq;->b:La/Pq;

    invoke-virtual {p0}, La/Pq;->h()La/rt;

    move-result-object p0

    new-instance v0, La/Go0;

    invoke-direct {v0, p0}, La/Go0;-><init>(La/rt;)V

    return-object v0
.end method

.method public static final r0(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static s(I[BIILa/PP;La/Vc;)I
    .locals 7

    check-cast p4, La/qh;

    invoke-static {p1, p2, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p2

    iget-wide v0, p5, La/Vc;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p4, v0}, La/qh;->g(Z)V

    :goto_1
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v5, p5, La/Vc;->a:I

    if-eq p0, v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1, v0, p5}, La/TS;->Y([BILa/Vc;)I

    move-result p2

    iget-wide v5, p5, La/Vc;->b:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p4, v0}, La/qh;->g(Z)V

    goto :goto_1

    :cond_3
    :goto_3
    return p2
.end method

.method public static final s0(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static t([BILa/Vc;)I
    .locals 2

    invoke-static {p0, p1, p2}, La/TS;->W([BILa/Vc;)I

    move-result p1

    iget v0, p2, La/Vc;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, La/Xi;->b:La/Ui;

    iput-object p0, p2, La/Vc;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, La/Xi;->g([BII)La/Ui;

    move-result-object p0

    iput-object p0, p2, La/Vc;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static t0(Ljava/lang/Object;La/ws0;[BIIILa/Vc;)I
    .locals 7

    move-object v0, p1

    check-cast v0, La/K50;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, La/K50;->J(Ljava/lang/Object;[BIIILa/Vc;)I

    move-result p1

    iput-object p0, p6, La/Vc;->c:Ljava/lang/Object;

    return p1
.end method

.method public static u(I[BIILa/PP;La/Vc;)I
    .locals 2

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    if-ltz v0, :cond_7

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt v0, v1, :cond_6

    if-nez v0, :cond_0

    sget-object v0, La/Xi;->b:La/Ui;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, v0}, La/Xi;->g([BII)La/Ui;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    add-int/2addr p2, v0

    :goto_1
    if-ge p2, p3, :cond_5

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, p5}, La/TS;->W([BILa/Vc;)I

    move-result p2

    iget v0, p5, La/Vc;->a:I

    if-ltz v0, :cond_4

    array-length v1, p1

    sub-int/2addr v1, p2

    if-gt v0, v1, :cond_3

    if-nez v0, :cond_2

    sget-object v0, La/Xi;->b:La/Ui;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v0}, La/Xi;->g([BII)La/Ui;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    return p2

    :cond_6
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {}, La/KQ;->e()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static u0(Ljava/lang/Object;La/ws0;[BIILa/Vc;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, La/TS;->V(I[BILa/Vc;)I

    move-result v0

    iget p3, p5, La/Vc;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int/2addr p3, v3

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, La/ws0;->f(Ljava/lang/Object;[BIILa/Vc;)V

    iput-object p0, p5, La/Vc;->c:Ljava/lang/Object;

    return p3

    :cond_1
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static v([BI)D
    .locals 0

    invoke-static {p0, p1}, La/TS;->z([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static v0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)La/LH;
    .locals 23

    move-object/from16 v0, p1

    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_f

    const/4 v1, 0x0

    const-string v4, "font-family"

    move-object/from16 v5, p0

    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static/range {p0 .. p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v6, La/Sm0;->b:[I

    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    const/4 v14, 0x3

    const/16 v15, 0x1f4

    invoke-virtual {v4, v14, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v7, :cond_2

    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    :goto_1
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v14, :cond_1

    invoke-static/range {p0 .. p0}, La/TS;->C0(Landroid/content/res/XmlResourceParser;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v12}, La/TS;->w0(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, La/OH;

    new-instance v2, La/yY;

    invoke-direct {v2, v7, v9, v11, v0}, La/yY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2, v13, v15, v8}, La/OH;-><init>(La/yY;IILjava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v14, :cond_c

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "font"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static/range {p0 .. p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, La/Sm0;->c:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    move v8, v2

    :goto_3
    const/16 v9, 0x190

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move v8, v3

    :goto_4
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    if-ne v2, v8, :cond_6

    move/from16 v22, v2

    goto :goto_5

    :cond_6
    move/from16 v22, v6

    :goto_5
    const/16 v8, 0x9

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    move v8, v14

    :goto_6
    const/4 v9, 0x7

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x4

    :goto_7
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v10

    goto :goto_8

    :cond_9
    move v8, v6

    :goto_8
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v19

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_9
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v14, :cond_a

    invoke-static/range {p0 .. p0}, La/TS;->C0(Landroid/content/res/XmlResourceParser;)V

    goto :goto_9

    :cond_a
    new-instance v7, La/NH;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, La/NH;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-static/range {p0 .. p0}, La/TS;->C0(Landroid/content/res/XmlResourceParser;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    new-instance v1, La/MH;

    new-array v0, v6, [La/NH;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/NH;

    invoke-direct {v1, v0}, La/MH;-><init>([La/NH;)V

    goto :goto_b

    :cond_e
    invoke-static/range {p0 .. p0}, La/TS;->C0(Landroid/content/res/XmlResourceParser;)V

    :goto_a
    const/4 v1, 0x0

    :goto_b
    return-object v1

    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(I[BIILa/PP;La/Vc;)I
    .locals 3

    check-cast p4, La/ez;

    invoke-static {p1, p2}, La/TS;->v([BI)D

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, La/ez;->g(D)V

    add-int/lit8 p2, p2, 0x8

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, La/TS;->z([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, La/ez;->g(D)V

    add-int/lit8 p2, v0, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static w0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-static {v0, v2}, La/KH;->a(Landroid/content/res/TypedArray;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static x([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final x0(La/rt;La/DJ;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, La/XC0;->C:La/XC0;

    invoke-interface {p0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v2

    check-cast v2, La/Os;

    sget-object v3, La/pC;->a:La/pC;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, La/PF0;->a()La/rD;

    move-result-object v2

    invoke-interface {p0, v2}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p0

    invoke-static {v3, p0, v4}, La/wO0;->u(La/rt;La/rt;Z)La/rt;

    move-result-object p0

    sget-object v3, La/Sx;->a:La/aw;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, La/rD;

    if-eqz v5, :cond_1

    check-cast v2, La/rD;

    :cond_1
    sget-object v2, La/PF0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rD;

    invoke-static {v3, p0, v4}, La/wO0;->u(La/rt;La/rt;Z)La/rt;

    move-result-object p0

    sget-object v3, La/Sx;->a:La/aw;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, La/eh;

    invoke-direct {v1, p0, v0, v2}, La/eh;-><init>(La/rt;Ljava/lang/Thread;La/rD;)V

    sget-object p0, La/Dt;->a:La/Dt;

    invoke-virtual {v1, p0, v1, p1}, La/L;->X(La/Dt;La/L;La/DJ;)V

    const/4 p0, 0x0

    iget-object p1, v1, La/eh;->e:La/rD;

    if-eqz p1, :cond_3

    sget v0, La/rD;->f:I

    invoke-virtual {p1, p0}, La/rD;->z(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La/rD;->B()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La/KN;

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, La/rD;->f:I

    invoke-virtual {p1, p0}, La/rD;->v(Z)V

    :cond_6
    invoke-virtual {v1}, La/KR;->D()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La/Ao;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, La/Ao;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, La/Ao;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, La/KR;->o(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, La/rD;->f:I

    invoke-virtual {p1, p0}, La/rD;->v(Z)V

    :cond_a
    throw v0
.end method

.method public static y(I[BIILa/PP;La/Vc;)I
    .locals 2

    check-cast p4, La/iP;

    invoke-static {p1, p2}, La/TS;->x([BI)I

    move-result v0

    invoke-virtual {p4, v0}, La/iP;->g(I)V

    add-int/lit8 p2, p2, 0x4

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, La/TS;->W([BILa/Vc;)I

    move-result v0

    iget v1, p5, La/Vc;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, La/TS;->x([BI)I

    move-result p2

    invoke-virtual {p4, p2}, La/iP;->g(I)V

    add-int/lit8 p2, v0, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    const/16 v0, 0x800

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {p0, p1}, La/GB;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v3, v4, :cond_1

    invoke-static {p0, p1}, La/GB;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v3, v4, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    if-ltz v5, :cond_c

    if-le v3, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v7, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v7, v7, 0xfff

    const/16 v8, 0x81

    if-eq v7, v8, :cond_b

    const/16 v8, 0xe1

    if-eq v7, v8, :cond_b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    if-gt v4, v0, :cond_6

    invoke-static {p0, p1, v5, v3}, La/TS;->B0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto/16 :goto_6

    :cond_6
    sub-int v4, v3, v5

    const/16 v6, 0x400

    if-le v4, v6, :cond_7

    move v6, v1

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v3

    sub-int/2addr v0, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    int-to-double v10, v0

    mul-double/2addr v10, v8

    double-to-int v8, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v8, v0, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/2addr v5, v2

    sub-int/2addr v0, v2

    :cond_8
    add-int v8, v3, v7

    sub-int/2addr v8, v2

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_9

    sub-int/2addr v7, v2

    :cond_9
    add-int v8, v0, v6

    add-int v9, v8, v7

    if-eq v6, v4, :cond_a

    add-int v4, v5, v0

    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/2addr v7, v3

    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    aput-object p1, v3, v2

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v5

    invoke-interface {p1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v0, v8}, La/TS;->B0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {p0, v6, v1, v1}, La/TS;->B0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {p0, v6, v1, v1}, La/TS;->B0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :goto_6
    return-void
.end method

.method public static z([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final z0(La/yd0;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, La/yd0;->s:[Ljava/lang/Object;

    iget v1, p0, La/yd0;->t:I

    iget-object v2, p0, La/yd0;->o:[La/xd0;

    iget p0, p0, La/yd0;->p:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, La/xd0;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method
