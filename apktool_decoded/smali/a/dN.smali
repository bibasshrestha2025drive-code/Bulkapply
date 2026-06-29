.class public abstract La/dN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/V60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/S60;->a:La/S60;

    sget v1, La/WM;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v0

    sput-object v0, La/dN;->a:La/V60;

    return-void
.end method

.method public static final a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, La/Iq;

    const v2, -0x79033cc

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_9

    and-int/lit8 v7, p7, 0x8

    if-nez v7, :cond_7

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, La/Iq;->g(J)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    move-wide/from16 v7, p3

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_9
    move-wide/from16 v7, p3

    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_b

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v4, v5

    move-wide v14, v7

    goto :goto_d

    :cond_b
    :goto_8
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_f

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, La/Iq;->O()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    and-int/lit16 v2, v2, -0x1c01

    :cond_d
    move-object v4, v5

    :cond_e
    :goto_9
    move-wide v14, v7

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    sget-object v4, La/S60;->a:La/S60;

    goto :goto_b

    :cond_10
    move-object v4, v5

    :goto_b
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    sget-object v5, La/Qr;->a:La/dr;

    invoke-virtual {v0, v5}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Qn;

    iget-wide v7, v5, La/Qn;->a:J

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_9

    :goto_c
    invoke-virtual {v0}, La/Iq;->r()V

    invoke-static {v1, v0}, La/Ti0;->o(La/qN;La/Dq;)La/uK0;

    move-result-object v7

    and-int/lit8 v5, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v5, v8

    and-int/lit16 v8, v2, 0x380

    or-int/2addr v5, v8

    and-int/lit16 v2, v2, 0x1c00

    or-int v13, v5, v2

    move-object/from16 v8, p1

    move-object v9, v4

    move-wide v10, v14

    move-object v12, v0

    invoke-static/range {v7 .. v13}, La/dN;->b(La/uK0;Ljava/lang/String;La/V60;JLa/Dq;I)V

    :goto_d
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v9, La/bN;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v4

    move-wide v4, v14

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/bN;-><init>(La/qN;Ljava/lang/String;La/V60;JII)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_11
    return-void
.end method

.method public static final b(La/uK0;Ljava/lang/String;La/V60;JLa/Dq;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, La/Iq;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, La/Iq;->g(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_9

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_c

    :cond_9
    :goto_5
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_b

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, La/Iq;->O()V

    :cond_b
    :goto_6
    invoke-virtual {v0}, La/Iq;->r()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v11, 0x1

    if-le v8, v10, :cond_c

    invoke-virtual {v0, v4, v5}, La/Iq;->g(J)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_e

    :cond_d
    move v8, v11

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, La/Cq;->a:La/Qi;

    if-nez v8, :cond_f

    if-ne v10, v12, :cond_11

    :cond_f
    sget-wide v14, La/Qn;->h:J

    invoke-static {v4, v5, v14, v15}, La/Qn;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v8, 0x0

    :goto_8
    move-object v10, v8

    goto :goto_9

    :cond_10
    new-instance v8, La/ch;

    const/4 v10, 0x5

    invoke-direct {v8, v4, v5, v10}, La/ch;-><init>(JI)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v10

    check-cast v13, La/ch;

    const v8, -0x7fd87200

    invoke-virtual {v0, v8}, La/Iq;->U(I)V

    sget-object v8, La/S60;->a:La/S60;

    if-eqz v2, :cond_15

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_12

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    if-ne v7, v12, :cond_14

    :cond_13
    new-instance v7, La/m5;

    const/4 v9, 0x2

    invoke-direct {v7, v2, v9}, La/m5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, La/AJ;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v7

    move-object v14, v7

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    move-object v14, v8

    :goto_b
    invoke-virtual {v0, v9}, La/Iq;->q(Z)V

    invoke-virtual/range {p0 .. p0}, La/uK0;->h()J

    move-result-wide v9

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v9, v10, v11, v12}, La/rx0;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual/range {p0 .. p0}, La/uK0;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, La/rx0;->d(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v9, v10}, La/rx0;->b(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    sget-object v8, La/dN;->a:La/V60;

    :cond_17
    invoke-interface {v3, v8}, La/V60;->f(La/V60;)La/V60;

    move-result-object v7

    sget-object v10, La/bs;->b:La/Qi;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x16

    move-object/from16 v8, p0

    move-object v12, v13

    move v13, v15

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(La/V60;La/hf0;La/q5;La/cs;FLa/ch;I)La/V60;

    move-result-object v7

    invoke-interface {v7, v14}, La/V60;->f(La/V60;)La/V60;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v0, v8}, La/Fh;->a(La/V60;La/Dq;I)V

    :goto_c
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v8, La/cN;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La/cN;-><init>(La/uK0;Ljava/lang/String;La/V60;JI)V

    iput-object v8, v7, La/En0;->d:La/DJ;

    :cond_18
    return-void
.end method
