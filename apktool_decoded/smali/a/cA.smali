.class public interface abstract La/cA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yw;


# direct methods
.method public static D(La/cA;La/N7;JJJFLa/ch;II)V
    .locals 18

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide/from16 v11, p4

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    sget-object v14, La/VE;->a:La/VE;

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v17, p10

    :goto_3
    const-wide/16 v9, 0x0

    const/16 v16, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v7, p4

    move-object/from16 v15, p9

    invoke-interface/range {v3 .. v17}, La/cA;->G(La/N7;JJJJFLa/dA;La/ch;II)V

    return-void
.end method

.method public static synthetic E(La/cA;JJJJLa/FA0;I)V
    .locals 14

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    sget-object v0, La/VE;->a:La/VE;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    const/4 v13, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v13}, La/cA;->A(JJJJLa/dA;FLa/ch;I)V

    return-void
.end method

.method public static synthetic F(La/cA;JJJFI)V
    .locals 13

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, La/cA;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, La/cA;->x0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    sget-object v10, La/VE;->a:La/VE;

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_3
    move v12, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, La/cA;->J(JJJFLa/dA;La/ch;I)V

    return-void
.end method

.method public static synthetic K(La/cA;JFFJJFLa/FA0;I)V
    .locals 14

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    const/4 v13, 0x3

    const/4 v12, 0x0

    move-object v1, p0

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    invoke-interface/range {v1 .. v13}, La/cA;->C(JFFJJFLa/dA;La/ch;I)V

    return-void
.end method

.method public static M(La/sU;La/Ty0;JJJLa/dA;I)V
    .locals 14

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, La/cA;->x0(JJ)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-object v0, p0

    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_2

    sget-object v1, La/VE;->a:La/VE;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    const/4 v13, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v13}, La/sU;->f(La/ci;JJJFLa/dA;La/ch;I)V

    return-void
.end method

.method public static synthetic R(La/cA;JJJFII)V
    .locals 13

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    const/4 v12, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    invoke-interface/range {v1 .. v12}, La/cA;->k0(JJJFIFLa/ch;I)V

    return-void
.end method

.method public static synthetic U(La/cA;JFJLa/dA;I)V
    .locals 12

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, La/cA;->Y()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, La/VE;->a:La/VE;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    const/4 v11, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-interface/range {v2 .. v11}, La/cA;->T(JFJFLa/dA;La/ch;I)V

    return-void
.end method

.method public static synthetic Z(La/cA;La/vg0;JFLa/FA0;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, La/VE;->a:La/VE;

    :cond_1
    move-object v5, p5

    const/4 v7, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v7}, La/cA;->n0(La/vg0;JFLa/dA;La/ch;I)V

    return-void
.end method

.method public static g(La/sU;La/N7;La/ch;)V
    .locals 9

    sget-object v2, La/VE;->a:La/VE;

    const/4 v5, 0x3

    iget-object v0, p0, La/sU;->a:La/Yj;

    const-wide/16 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object p0, v0, La/Yj;->a:La/Xj;

    iget-object p0, p0, La/Xj;->c:La/Wj;

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, La/Yj;->d(La/ci;La/dA;FLa/ch;II)La/e8;

    move-result-object p2

    invoke-interface {p0, p1, v7, v8, p2}, La/Wj;->p(La/N7;JLa/e8;)V

    return-void
.end method

.method public static r(La/sU;La/ci;JJFLa/dA;I)V
    .locals 12

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, La/cA;->x0(JJ)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-object v0, p0

    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_3

    sget-object v1, La/VE;->a:La/VE;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    const/4 v11, 0x3

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v11}, La/sU;->e(La/ci;JJFLa/dA;La/ch;I)V

    return-void
.end method

.method public static synthetic t(La/cA;La/vg0;La/ci;FLa/FA0;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, La/VE;->a:La/VE;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move v6, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, La/cA;->N(La/vg0;La/ci;FLa/dA;La/ch;I)V

    return-void
.end method

.method public static x0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public abstract A(JJJJLa/dA;FLa/ch;I)V
.end method

.method public abstract C(JFFJJFLa/dA;La/ch;I)V
.end method

.method public abstract G(La/N7;JJJJFLa/dA;La/ch;II)V
.end method

.method public abstract I()La/Qb;
.end method

.method public abstract J(JJJFLa/dA;La/ch;I)V
.end method

.method public abstract N(La/vg0;La/ci;FLa/dA;La/ch;I)V
.end method

.method public abstract T(JFJFLa/dA;La/ch;I)V
.end method

.method public Y()J
    .locals 2

    invoke-interface {p0}, La/cA;->I()La/Qb;

    move-result-object v0

    invoke-virtual {v0}, La/Qb;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, La/Ij0;->g(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    invoke-interface {p0}, La/cA;->I()La/Qb;

    move-result-object v0

    invoke-virtual {v0}, La/Qb;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getLayoutDirection()La/bU;
.end method

.method public abstract k0(JJJFIFLa/ch;I)V
.end method

.method public abstract n0(La/vg0;JFLa/dA;La/ch;I)V
.end method
