.class public final La/Yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/cA;


# instance fields
.field public final a:La/Xj;

.field public final b:La/Qb;

.field public c:La/e8;

.field public d:La/e8;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/Xj;

    sget-object v1, La/fR;->b:La/Zw;

    sget-object v2, La/bU;->a:La/bU;

    sget-object v3, La/oC;->a:La/oC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/Xj;->a:La/Yw;

    iput-object v2, v0, La/Xj;->b:La/bU;

    iput-object v3, v0, La/Xj;->c:La/Wj;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, La/Xj;->d:J

    iput-object v0, p0, La/Yj;->a:La/Xj;

    new-instance v0, La/Qb;

    invoke-direct {v0, p0}, La/Qb;-><init>(La/Yj;)V

    iput-object v0, p0, La/Yj;->b:La/Qb;

    return-void
.end method

.method public static a(La/Yj;JLa/dA;FLa/ch;I)La/e8;
    .locals 0

    invoke-virtual {p0, p3}, La/Yj;->e(La/dA;)La/e8;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, La/Qn;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, La/Qn;->b(FJ)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, La/e8;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, La/zQ;->f(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, La/Qn;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, La/e8;->i(J)V

    :cond_1
    iget-object p1, p0, La/e8;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/e8;->l(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, La/e8;->d:Ljava/lang/Object;

    check-cast p1, La/ch;

    invoke-static {p1, p5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, La/e8;->j(La/ch;)V

    :cond_3
    iget p1, p0, La/e8;->a:I

    invoke-static {p1, p6}, La/nl;->B(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p6}, La/e8;->h(I)V

    :cond_4
    iget-object p1, p0, La/e8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, La/km0;->E(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, La/e8;->k(I)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final A(JJJJLa/dA;FLa/ch;I)V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, La/Yj;->a:La/Xj;

    iget-object v8, v0, La/Xj;->c:La/Wj;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v2, 0xffffffffL

    and-long v4, p3, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p5, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p5, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v12, v4, v1

    shr-long v0, p7, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v0, p7, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, La/Yj;->a(La/Yj;JLa/dA;FLa/ch;I)La/e8;

    move-result-object v0

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move-object/from16 p8, v0

    invoke-interface/range {p1 .. p8}, La/Wj;->f(FFFFFFLa/e8;)V

    return-void
.end method

.method public final C(JFFJJFLa/dA;La/ch;I)V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, La/Yj;->a:La/Xj;

    iget-object v8, v0, La/Xj;->c:La/Wj;

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v2, 0xffffffffL

    and-long v4, p5, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p7, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v11, v0, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, p7, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v12, v1, v0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p10

    move/from16 v4, p9

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, La/Yj;->a(La/Yj;JLa/dA;FLa/ch;I)La/e8;

    move-result-object v0

    move-object/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, p3

    move/from16 p11, p4

    move-object/from16 p12, v0

    invoke-interface/range {p5 .. p12}, La/Wj;->m(FFFFFFLa/e8;)V

    return-void
.end method

.method public final G(La/N7;JJJJFLa/dA;La/ch;II)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, La/Yj;->a:La/Xj;

    iget-object v8, v0, La/Xj;->c:La/Wj;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p11

    move/from16 v3, p10

    move-object/from16 v4, p12

    move/from16 v5, p13

    move/from16 v6, p14

    invoke-virtual/range {v0 .. v6}, La/Yj;->d(La/ci;La/dA;FLa/ch;II)La/e8;

    move-result-object v18

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    move-wide/from16 v16, p8

    invoke-interface/range {v8 .. v18}, La/Wj;->u(La/N7;JJJJLa/e8;)V

    return-void
.end method

.method public final I()La/Qb;
    .locals 1

    iget-object v0, p0, La/Yj;->b:La/Qb;

    return-object v0
.end method

.method public final J(JJJFLa/dA;La/ch;I)V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, La/Yj;->a:La/Xj;

    iget-object v8, v0, La/Xj;->c:La/Wj;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v2, 0xffffffffL

    and-long v4, p3, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v11, v0, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, p5, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v12, v1, v0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p8

    move/from16 v4, p7

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, La/Yj;->a(La/Yj;JLa/dA;FLa/ch;I)La/e8;

    move-result-object v0

    move-object p1, v8

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v0

    invoke-interface/range {p1 .. p6}, La/Wj;->r(FFFFLa/e8;)V

    return-void
.end method

.method public final N(La/vg0;La/ci;FLa/dA;La/ch;I)V
    .locals 8

    iget-object v0, p0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->c:La/Wj;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p3

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, La/Yj;->d(La/ci;La/dA;FLa/ch;II)La/e8;

    move-result-object p2

    invoke-interface {v0, p1, p2}, La/Wj;->t(La/vg0;La/e8;)V

    return-void
.end method

.method public final T(JFJFLa/dA;La/ch;I)V
    .locals 9

    move-object v7, p0

    iget-object v0, v7, La/Yj;->a:La/Xj;

    iget-object v8, v0, La/Xj;->c:La/Wj;

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p7

    move v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, La/Yj;->a(La/Yj;JLa/dA;FLa/ch;I)La/e8;

    move-result-object v0

    move v1, p3

    move-wide v2, p4

    invoke-interface {v8, p3, p4, p5, v0}, La/Wj;->j(FJLa/e8;)V

    return-void
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->a:La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final d(La/ci;La/dA;FLa/ch;II)La/e8;
    .locals 4

    invoke-virtual {p0, p2}, La/Yj;->e(La/dA;)La/e8;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, La/cA;->c()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, La/ci;->a(FJLa/e8;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, La/e8;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, La/e8;->l(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p2, La/e8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-static {p1}, La/zQ;->f(I)J

    move-result-wide v0

    sget-wide v2, La/Qn;->b:J

    invoke-static {v0, v1, v2, v3}, La/Qn;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v2, v3}, La/e8;->i(J)V

    :cond_2
    iget-object p1, p2, La/e8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, La/e8;->g(F)V

    :goto_0
    iget-object p1, p2, La/e8;->d:Ljava/lang/Object;

    check-cast p1, La/ch;

    invoke-static {p1, p4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p4}, La/e8;->j(La/ch;)V

    :cond_4
    iget p1, p2, La/e8;->a:I

    invoke-static {p1, p5}, La/nl;->B(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, p5}, La/e8;->h(I)V

    :cond_5
    iget-object p1, p2, La/e8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    invoke-static {p1, p6}, La/km0;->E(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, p6}, La/e8;->k(I)V

    :cond_6
    return-object p2
.end method

.method public final e(La/dA;)La/e8;
    .locals 4

    sget-object v0, La/VE;->a:La/VE;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, La/Yj;->c:La/e8;

    if-nez p1, :cond_7

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/e8;->p(I)V

    iput-object p1, p0, La/Yj;->c:La/e8;

    goto :goto_2

    :cond_0
    instance-of v0, p1, La/FA0;

    if-eqz v0, :cond_8

    iget-object v0, p0, La/Yj;->d:La/e8;

    if-nez v0, :cond_1

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/e8;->p(I)V

    iput-object v0, p0, La/Yj;->d:La/e8;

    :cond_1
    iget-object v1, v0, La/e8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    check-cast p1, La/FA0;

    iget v3, p1, La/FA0;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, La/e8;->o(F)V

    :goto_0
    invoke-virtual {v0}, La/e8;->e()I

    move-result v2

    iget v3, p1, La/FA0;->c:I

    invoke-static {v2, v3}, La/yi0;->d(II)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, La/e8;->m(I)V

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v2, p1, La/FA0;->b:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, La/e8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_1
    invoke-virtual {v0}, La/e8;->f()I

    move-result v1

    iget p1, p1, La/FA0;->d:I

    invoke-static {v1, p1}, La/jw0;->k(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p1}, La/e8;->n(I)V

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, La/e8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :cond_8
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->b:La/bU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->a:La/Yw;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method

.method public final k0(JJJFIFLa/ch;I)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p10

    move/from16 v4, p11

    iget-object v5, v0, La/Yj;->a:La/Xj;

    iget-object v6, v5, La/Xj;->c:La/Wj;

    iget-object v5, v0, La/Yj;->d:La/e8;

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object v5

    invoke-virtual {v5, v7}, La/e8;->p(I)V

    iput-object v5, v0, La/Yj;->d:La/e8;

    :cond_0
    move-object v11, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, p9, v5

    if-nez v5, :cond_1

    move-wide v8, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p2}, La/Qn;->d(J)F

    move-result v5

    mul-float v5, v5, p9

    move-wide v8, p1

    invoke-static {v5, v8, v9}, La/Qn;->b(FJ)J

    move-result-wide v8

    :goto_0
    iget-object v5, v11, La/e8;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-static {v5}, La/zQ;->f(I)J

    move-result-wide v12

    invoke-static {v12, v13, v8, v9}, La/Qn;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v11, v8, v9}, La/e8;->i(J)V

    :cond_2
    iget-object v5, v11, La/e8;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v11, v8}, La/e8;->l(Landroid/graphics/Shader;)V

    :cond_3
    iget-object v5, v11, La/e8;->d:Ljava/lang/Object;

    check-cast v5, La/ch;

    invoke-static {v5, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v11, v3}, La/e8;->j(La/ch;)V

    :cond_4
    iget v3, v11, La/e8;->a:I

    invoke-static {v3, v4}, La/nl;->B(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v11, v4}, La/e8;->h(I)V

    :cond_5
    iget-object v3, v11, La/e8;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v1}, La/e8;->o(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v1, v1, v4

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v11, La/e8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v11}, La/e8;->e()I

    move-result v1

    invoke-static {v1, v2}, La/yi0;->d(II)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11, v2}, La/e8;->m(I)V

    :cond_8
    invoke-virtual {v11}, La/e8;->f()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, La/jw0;->k(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v11, v2}, La/e8;->n(I)V

    :cond_9
    invoke-static {v8, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v11, La/e8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v1

    invoke-static {v1, v7}, La/km0;->E(II)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v11, v7}, La/e8;->k(I)V

    :cond_b
    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-interface/range {v6 .. v11}, La/Wj;->b(JJLa/e8;)V

    return-void
.end method

.method public final n0(La/vg0;JFLa/dA;La/ch;I)V
    .locals 8

    iget-object v0, p0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->c:La/Wj;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p5

    move v5, p4

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, La/Yj;->a(La/Yj;JLa/dA;FLa/ch;I)La/e8;

    move-result-object p2

    invoke-interface {v0, p1, p2}, La/Wj;->t(La/vg0;La/e8;)V

    return-void
.end method
