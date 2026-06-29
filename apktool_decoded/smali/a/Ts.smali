.class public final La/Ts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final synthetic a:La/zW;

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/SE0;

.field public final synthetic d:La/Lb0;

.field public final synthetic e:La/Yw;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(La/zW;La/AJ;La/SE0;La/Lb0;La/Yw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ts;->a:La/zW;

    iput-object p2, p0, La/Ts;->b:La/AJ;

    iput-object p3, p0, La/Ts;->c:La/SE0;

    iput-object p4, p0, La/Ts;->d:La/Lb0;

    iput-object p5, p0, La/Ts;->e:La/Yw;

    iput p6, p0, La/Ts;->f:I

    return-void
.end method


# virtual methods
.method public final g(La/uQ;Ljava/util/List;I)I
    .locals 0

    iget-object p2, p0, La/Ts;->a:La/zW;

    iget-object p3, p2, La/zW;->a:La/YD0;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p3, p1}, La/YD0;->a(La/bU;)V

    iget-object p1, p2, La/zW;->a:La/YD0;

    iget-object p1, p1, La/YD0;->j:La/yY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/yY;->c()F

    move-result p1

    invoke-static {p1}, La/Nj0;->c(F)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutIntrinsics must be called first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 35

    move-object/from16 v1, p0

    move-wide/from16 v14, p3

    iget-object v0, v1, La/Ts;->a:La/zW;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La/py0;->e()La/AJ;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, v16

    :goto_0
    invoke-static {v2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    if-eqz v12, :cond_1

    iget-object v2, v12, La/jF0;->a:La/iF0;

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, v16

    :goto_1
    iget-object v2, v0, La/zW;->a:La/YD0;

    invoke-interface/range {p1 .. p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v10

    iget v3, v2, La/YD0;->f:I

    const/16 v17, 0x20

    const-wide v18, 0xffffffffL

    iget-boolean v5, v2, La/YD0;->e:Z

    iget v6, v2, La/YD0;->c:I

    if-eqz v13, :cond_7

    iget-object v8, v13, La/iF0;->b:La/O70;

    iget-object v7, v8, La/O70;->a:La/yY;

    invoke-virtual {v7}, La/yY;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v7, v13, La/iF0;->a:La/hF0;

    iget-object v9, v7, La/hF0;->a:La/ka;

    iget-object v11, v2, La/YD0;->a:La/ka;

    invoke-static {v9, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v7, La/hF0;->b:La/yF0;

    iget-object v11, v2, La/YD0;->b:La/yF0;

    invoke-virtual {v9, v11}, La/yF0;->c(La/yF0;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v7, La/hF0;->c:Ljava/util/List;

    iget-object v11, v2, La/YD0;->i:Ljava/util/List;

    invoke-static {v9, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, v7, La/hF0;->d:I

    if-ne v9, v6, :cond_7

    iget-boolean v9, v7, La/hF0;->e:Z

    if-ne v9, v5, :cond_7

    iget v9, v7, La/hF0;->f:I

    invoke-static {v9, v3}, La/Ri0;->b(II)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v7, La/hF0;->g:La/Yw;

    iget-object v11, v2, La/YD0;->g:La/Yw;

    invoke-static {v9, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v7, La/hF0;->h:La/bU;

    if-ne v9, v10, :cond_7

    iget-object v9, v7, La/hF0;->i:La/yH;

    iget-object v11, v2, La/YD0;->h:La/yH;

    invoke-static {v9, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v9

    move/from16 v21, v5

    iget-wide v4, v7, La/hF0;->j:J

    invoke-static {v4, v5}, La/Er;->j(J)I

    move-result v11

    if-eq v9, v11, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez v21, :cond_5

    const/4 v9, 0x2

    invoke-static {v3, v9}, La/Ri0;->b(II)Z

    move-result v22

    if-nez v22, :cond_5

    goto :goto_2

    :cond_5
    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v9

    invoke-static {v4, v5}, La/Er;->h(J)I

    move-result v11

    if-ne v9, v11, :cond_6

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v9

    invoke-static {v4, v5}, La/Er;->g(J)I

    move-result v4

    if-ne v9, v4, :cond_6

    :goto_2
    new-instance v11, La/hF0;

    iget v9, v7, La/hF0;->f:I

    iget-object v10, v7, La/hF0;->g:La/Yw;

    iget-object v3, v7, La/hF0;->a:La/ka;

    iget-object v4, v2, La/YD0;->b:La/yF0;

    iget-object v5, v7, La/hF0;->c:Ljava/util/List;

    iget v6, v7, La/hF0;->d:I

    iget-boolean v2, v7, La/hF0;->e:Z

    move-object/from16 v23, v12

    iget-object v12, v7, La/hF0;->h:La/bU;

    iget-object v7, v7, La/hF0;->i:La/yH;

    move/from16 v21, v2

    move-object v2, v11

    move-object/from16 v22, v7

    move/from16 v7, v21

    move-object v1, v8

    move v8, v9

    move-object/from16 v24, v0

    const/4 v0, 0x0

    move-object v9, v10

    move-object v10, v12

    move-object v0, v11

    const/4 v12, 0x1

    move-object/from16 v11, v22

    move-object/from16 v26, v13

    move-object/from16 v25, v23

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, La/hF0;-><init>(La/ka;La/yF0;Ljava/util/List;IZILa/Yw;La/bU;La/yH;J)V

    iget v2, v1, La/O70;->d:F

    invoke-static {v2}, La/Nj0;->c(F)I

    move-result v2

    iget v3, v1, La/O70;->e:F

    invoke-static {v3}, La/Nj0;->c(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v17

    int-to-long v2, v3

    and-long v2, v2, v18

    or-long/2addr v2, v4

    invoke-static {v14, v15, v2, v3}, La/Fr;->d(JJ)J

    move-result-wide v2

    new-instance v4, La/iF0;

    invoke-direct {v4, v0, v1, v2, v3}, La/iF0;-><init>(La/hF0;La/O70;J)V

    goto/16 :goto_9

    :cond_6
    :goto_3
    move-object/from16 v24, v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v24, v0

    move/from16 v21, v5

    :goto_5
    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-virtual {v2, v10}, La/YD0;->a(La/bU;)V

    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v0

    if-nez v21, :cond_8

    const/4 v1, 0x2

    invoke-static {v3, v1}, La/Ri0;->b(II)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-static/range {p3 .. p4}, La/Er;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v1

    goto :goto_6

    :cond_9
    const v1, 0x7fffffff

    :goto_6
    if-nez v21, :cond_a

    const/4 v4, 0x2

    invoke-static {v3, v4}, La/Ri0;->b(II)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v31, 0x1

    goto :goto_7

    :cond_a
    move/from16 v31, v6

    :goto_7
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    iget-object v4, v2, La/YD0;->j:La/yY;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, La/yY;->c()F

    move-result v4

    invoke-static {v4}, La/Nj0;->c(F)I

    move-result v4

    invoke-static {v4, v0, v1}, La/Ci0;->l(III)I

    move-result v1

    :goto_8
    new-instance v0, La/O70;

    iget-object v4, v2, La/YD0;->j:La/yY;

    if-eqz v4, :cond_f

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v1, v5, v3}, La/pv;->C(IIII)J

    move-result-wide v29

    iget v1, v2, La/YD0;->f:I

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move/from16 v32, v1

    invoke-direct/range {v27 .. v32}, La/O70;-><init>(La/yY;JII)V

    iget v1, v0, La/O70;->d:F

    invoke-static {v1}, La/Nj0;->c(F)I

    move-result v1

    iget v3, v0, La/O70;->e:F

    invoke-static {v3}, La/Nj0;->c(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v17

    int-to-long v6, v3

    and-long v6, v6, v18

    or-long v3, v4, v6

    invoke-static {v14, v15, v3, v4}, La/Fr;->d(JJ)J

    move-result-wide v12

    new-instance v1, La/iF0;

    new-instance v11, La/hF0;

    iget v8, v2, La/YD0;->f:I

    iget-object v9, v2, La/YD0;->g:La/Yw;

    iget-object v3, v2, La/YD0;->a:La/ka;

    iget-object v4, v2, La/YD0;->b:La/yF0;

    iget-object v5, v2, La/YD0;->i:Ljava/util/List;

    iget v6, v2, La/YD0;->c:I

    iget-boolean v7, v2, La/YD0;->e:Z

    iget-object v2, v2, La/YD0;->h:La/yH;

    move-object/from16 v20, v2

    move-object v2, v11

    move-object v14, v11

    move-object/from16 v11, v20

    move-wide/from16 v33, v12

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, La/hF0;-><init>(La/ka;La/yF0;Ljava/util/List;IZILa/Yw;La/bU;La/yH;J)V

    move-wide/from16 v2, v33

    invoke-direct {v1, v14, v0, v2, v3}, La/iF0;-><init>(La/hF0;La/O70;J)V

    move-object v4, v1

    :goto_9
    iget-wide v0, v4, La/iF0;->c:J

    shr-long v2, v0, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v2, v26

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, La/jF0;

    move-object/from16 v3, v25

    if-eqz v3, :cond_c

    iget-object v3, v3, La/jF0;->c:La/aU;

    goto :goto_a

    :cond_c
    move-object/from16 v3, v16

    :goto_a
    invoke-direct {v2, v4, v3}, La/jF0;-><init>(La/iF0;La/aU;)V

    move-object/from16 v3, v24

    iget-object v5, v3, La/zW;->i:La/kg0;

    invoke-virtual {v5, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, La/zW;->p:Z

    move-object/from16 v5, p0

    iget-object v2, v5, La/Ts;->b:La/AJ;

    invoke-interface {v2, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, La/Ts;->c:La/SE0;

    iget-object v6, v5, La/Ts;->d:La/Lb0;

    invoke-static {v3, v2, v6}, La/km0;->K(La/zW;La/SE0;La/Lb0;)V

    goto :goto_b

    :cond_d
    move-object/from16 v5, p0

    move-object/from16 v3, v24

    :goto_b
    iget v2, v5, La/Ts;->f:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_e

    iget-object v2, v4, La/iF0;->b:La/O70;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, La/O70;->b(I)F

    move-result v2

    invoke-static {v2}, La/Nj0;->c(F)I

    move-result v9

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    move v9, v6

    :goto_c
    iget-object v2, v5, La/Ts;->e:La/Yw;

    invoke-interface {v2, v9}, La/Yw;->t0(I)F

    move-result v2

    new-instance v6, La/lz;

    invoke-direct {v6, v2}, La/lz;-><init>(F)V

    iget-object v2, v3, La/zW;->g:La/kg0;

    invoke-virtual {v2, v6}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object v2, La/u5;->a:La/iM;

    iget v3, v4, La/iF0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, La/jf0;

    invoke-direct {v6, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, La/u5;->b:La/iM;

    iget v3, v4, La/iF0;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, La/jf0;

    invoke-direct {v4, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [La/jf0;

    move-result-object v2

    invoke-static {v2}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, La/v6;->J:La/v6;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v5, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v5, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw v1
.end method
