.class public final La/Dm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Dm0;

.field public static final b:La/br0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Dm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Dm0;->a:La/Dm0;

    sget-object v0, La/cr0;->a:La/br0;

    sput-object v0, La/Dm0;->b:La/br0;

    const/16 v0, 0x50

    int-to-float v0, v0

    sput v0, La/Dm0;->c:F

    sget v0, La/IB;->c:F

    sput v0, La/Dm0;->d:F

    return-void
.end method


# virtual methods
.method public final a(La/Pm0;ZLa/V60;JJFLa/Dq;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v10, p10

    const/4 v0, 0x1

    const/4 v1, 0x6

    move-object/from16 v3, p9

    check-cast v3, La/Iq;

    const v5, -0x402fbc70

    invoke-virtual {v3, v5}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-virtual {v3, v6}, La/Iq;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p2

    :goto_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v3, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_6

    or-int/lit16 v5, v5, 0x400

    :cond_6
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_7

    or-int/lit16 v5, v5, 0x2000

    :cond_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_8

    const/high16 v7, 0x10000

    or-int/2addr v5, v7

    :cond_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    move-object/from16 v9, p0

    if-nez v7, :cond_a

    invoke-virtual {v3, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_9
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v5, v7

    :cond_a
    const v7, 0x92493

    and-int/2addr v7, v5

    const v8, 0x92492

    if-ne v7, v8, :cond_c

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, La/Iq;->O()V

    move-wide/from16 v7, p4

    move-wide/from16 v19, p6

    move/from16 v11, p8

    goto/16 :goto_a

    :cond_c
    :goto_6
    invoke-virtual {v3}, La/Iq;->Q()V

    and-int/lit8 v7, v10, 0x1

    const v8, -0x7fc01

    if-eqz v7, :cond_e

    invoke-virtual {v3}, La/Iq;->x()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, La/Iq;->O()V

    and-int/2addr v5, v8

    move-wide/from16 v7, p4

    move-wide/from16 v14, p6

    move v11, v5

    move/from16 v5, p8

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v7, La/Yn;->a:La/Pz0;

    invoke-virtual {v3, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Xn;

    iget-wide v11, v11, La/Xn;->G:J

    invoke-virtual {v3, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Xn;

    iget-wide v13, v7, La/Xn;->s:J

    and-int/2addr v5, v8

    sget v7, La/Dm0;->c:F

    move-wide v14, v13

    move-wide/from16 v21, v11

    move v11, v5

    move v5, v7

    move-wide/from16 v7, v21

    :goto_8
    invoke-virtual {v3}, La/Iq;->r()V

    sget v12, La/Gm0;->a:F

    sget v12, La/Gm0;->d:F

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v12

    sget-object v13, La/re0;->n:La/re0;

    invoke-static {v12, v13}, Landroidx/compose/ui/draw/a;->c(La/V60;La/AJ;)La/V60;

    move-result-object v12

    new-instance v13, La/Fm0;

    sget v16, La/Dm0;->d:F

    sget-object v0, La/Dm0;->b:La/br0;

    move-object/from16 p4, v13

    move-object/from16 p5, p1

    move/from16 p6, p2

    move/from16 p7, v5

    move/from16 p8, v16

    move-object/from16 p9, v0

    invoke-direct/range {p4 .. p9}, La/Fm0;-><init>(La/Pm0;ZFFLa/zw0;)V

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v12

    invoke-static {v12, v7, v8, v0}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v0

    sget-object v12, La/XC0;->f:La/Ag;

    const/4 v13, 0x0

    invoke-static {v12, v13}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v12

    iget v1, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v3, v0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v0

    sget-object v17, La/zq;->h:La/yq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v3}, La/Iq;->Y()V

    move/from16 p5, v5

    iget-boolean v5, v3, La/Iq;->O:Z

    if-eqz v5, :cond_f

    invoke-virtual {v3, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_9
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {v3, v4, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {v3, v4, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->g:La/iq;

    iget-boolean v5, v3, La/Iq;->O:Z

    if-nez v5, :cond_10

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v1, v3, v1, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_11
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {v3, v1, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x6

    invoke-static {v1, v5, v4, v12}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v13

    new-instance v1, La/Bm0;

    invoke-direct {v1, v14, v15, v2}, La/Bm0;-><init>(JLa/Pm0;)V

    const v4, 0xa008a6b

    invoke-static {v4, v1, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    shr-int/lit8 v4, v11, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v18, 0xa

    move-object v11, v0

    move-wide/from16 v19, v14

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v11 .. v18}, La/PF;->b(Ljava/lang/Object;La/V60;La/nF;Ljava/lang/String;La/ep;La/Dq;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, La/Iq;->q(Z)V

    move/from16 v11, p5

    :goto_a
    invoke-virtual {v3}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v13, La/Cm0;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide v5, v7

    move-wide/from16 v7, v19

    move v9, v11

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La/Cm0;-><init>(La/Dm0;La/Pm0;ZLa/V60;JJFI)V

    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_12
    return-void
.end method
