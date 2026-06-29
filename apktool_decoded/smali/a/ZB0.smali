.class public abstract La/ZB0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/M60;->u:La/M60;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, La/ZB0;->a:La/dr;

    return-void
.end method

.method public static final a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V
    .locals 12

    move-object/from16 v0, p10

    and-int/lit8 v1, p12, 0x1

    if-eqz v1, :cond_0

    sget-object v1, La/S60;->a:La/S60;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    and-int/lit8 v1, p12, 0x2

    if-eqz v1, :cond_1

    sget-object v1, La/PF;->o:La/e70;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    and-int/lit8 v1, p12, 0x8

    move-wide v5, p2

    if-eqz v1, :cond_2

    invoke-static {p2, p3, v0}, La/Yn;->b(JLa/Dq;)J

    move-result-wide v1

    goto :goto_2

    :cond_2
    move-wide/from16 v1, p4

    :goto_2
    and-int/lit8 v7, p12, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    int-to-float v7, v8

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_4

    int-to-float v8, v8

    move v9, v8

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit8 v8, p12, 0x40

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    check-cast v0, La/Iq;

    sget-object v10, La/ZB0;->a:La/dr;

    invoke-virtual {v0, v10}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/lz;

    iget v11, v11, La/lz;->a:F

    add-float/2addr v7, v11

    sget-object v11, La/Qr;->a:La/dr;

    invoke-static {v1, v2, v11}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v1

    new-instance v2, La/lz;

    invoke-direct {v2, v7}, La/lz;-><init>(F)V

    invoke-virtual {v10, v2}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v2

    filled-new-array {v1, v2}, [La/vm0;

    move-result-object v1

    new-instance v11, La/WB0;

    move-object v2, v11

    move-wide v5, p2

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v10}, La/WB0;-><init>(La/V60;La/zw0;JFLa/yh;FLa/DJ;)V

    const v2, -0x43a11cd

    invoke-static {v2, v11, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    return-void
.end method

.method public static final b(ZLa/zJ;La/V60;ZLa/zw0;JFLa/yh;La/Z70;La/ep;La/Dq;II)V
    .locals 16

    move-object/from16 v0, p11

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move-wide/from16 v6, p5

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p3

    move-wide/from16 v6, p5

    :goto_0
    invoke-static {v6, v7, v0}, La/Yn;->b(JLa/Dq;)J

    move-result-wide v2

    const/4 v4, 0x0

    int-to-float v5, v4

    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_1

    int-to-float v4, v4

    move v14, v4

    goto :goto_1

    :cond_1
    move/from16 v14, p7

    :goto_1
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p8

    :goto_2
    check-cast v0, La/Iq;

    sget-object v1, La/ZB0;->a:La/dr;

    invoke-virtual {v0, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/lz;

    iget v4, v4, La/lz;->a:F

    add-float v8, v4, v5

    sget-object v4, La/Qr;->a:La/dr;

    invoke-static {v2, v3, v4}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v2

    new-instance v3, La/lz;

    invoke-direct {v3, v8}, La/lz;-><init>(F)V

    invoke-virtual {v1, v3}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v1

    filled-new-array {v2, v1}, [La/vm0;

    move-result-object v1

    new-instance v2, La/YB0;

    move-object v3, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p0

    move-object/from16 v11, p9

    move-object/from16 v13, p1

    move-object/from16 v15, p10

    invoke-direct/range {v3 .. v15}, La/YB0;-><init>(La/V60;La/zw0;JFLa/yh;ZLa/Z70;ZLa/zJ;FLa/ep;)V

    const v3, -0x45699780

    invoke-static {v3, v2, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    return-void
.end method

.method public static final c(La/zJ;La/V60;ZLa/zw0;JJFFLa/yh;La/Z70;La/ep;La/Dq;II)V
    .locals 15

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, La/S60;->a:La/S60;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    sget-object v2, La/PF;->o:La/e70;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_3

    invoke-static {v6, v7, v0}, La/Yn;->b(JLa/Dq;)J

    move-result-wide v2

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p6

    :goto_3
    and-int/lit8 v8, v1, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    int-to-float v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_5

    int-to-float v9, v9

    move v13, v9

    goto :goto_5

    :cond_5
    move/from16 v13, p9

    :goto_5
    and-int/lit16 v9, v1, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p10

    :goto_6
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v10, p11

    :goto_7
    check-cast v0, La/Iq;

    sget-object v1, La/ZB0;->a:La/dr;

    invoke-virtual {v0, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/lz;

    iget v12, v12, La/lz;->a:F

    add-float/2addr v8, v12

    sget-object v12, La/Qr;->a:La/dr;

    invoke-static {v2, v3, v12}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v2

    new-instance v3, La/lz;

    invoke-direct {v3, v8}, La/lz;-><init>(F)V

    invoke-virtual {v1, v3}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v1

    filled-new-array {v2, v1}, [La/vm0;

    move-result-object v1

    new-instance v2, La/XB0;

    move-object v3, v2

    move-wide/from16 v6, p4

    move-object v12, p0

    move-object/from16 v14, p12

    invoke-direct/range {v3 .. v14}, La/XB0;-><init>(La/V60;La/zw0;JFLa/yh;La/Z70;ZLa/zJ;FLa/ep;)V

    const v3, 0x4c46b75c    # 5.209227E7f

    invoke-static {v3, v2, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    return-void
.end method

.method public static final d(La/V60;La/zw0;JLa/yh;F)La/V60;
    .locals 12

    move-object v9, p1

    move-object/from16 v10, p4

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v11, La/S60;->a:La/S60;

    if-lez v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x1e7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    move/from16 v4, p5

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object v0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v0, v11

    :goto_0
    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    if-eqz v10, :cond_1

    iget-object v1, v10, La/yh;->b:La/Ty0;

    new-instance v11, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v2, v10, La/yh;->a:F

    invoke-direct {v11, v2, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLa/Ty0;La/zw0;)V

    :cond_1
    invoke-interface {v0, v11}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    move-wide v1, p2

    invoke-static {v0, p2, p3, p1}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v0

    invoke-static {v0, p1}, La/Yv0;->k(La/V60;La/zw0;)La/V60;

    move-result-object v0

    return-object v0
.end method

.method public static final e(JFLa/Dq;)J
    .locals 3

    sget-object v0, La/Yn;->a:La/Pz0;

    check-cast p3, La/Iq;

    invoke-virtual {p3, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    sget-object v1, La/Yn;->b:La/Pz0;

    invoke-virtual {p3, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, La/Xn;->p:J

    invoke-static {p0, p1, v1, v2}, La/Qn;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v0, p2}, La/Yn;->f(La/Xn;F)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method
