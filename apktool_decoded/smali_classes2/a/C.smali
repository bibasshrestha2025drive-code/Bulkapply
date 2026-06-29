.class public final La/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vJ;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/zJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La/C;->a:Z

    check-cast p1, La/RT;

    iput-object p1, p0, La/C;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, La/AQ;->c(F)La/q9;

    move-result-object p1

    iput-object p1, p0, La/C;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/C;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)La/vJ;
    .locals 0

    return-object p0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(La/mn;)La/vJ;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La/C;->a:Z

    iget-object v1, p0, La/C;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/C;->e:Ljava/lang/Object;

    check-cast v0, La/F;

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->z:La/rx;

    iget-object v1, p0, La/C;->b:Ljava/lang/Object;

    check-cast v1, La/U50;

    iget-object v2, p0, La/C;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v0, v1, v2}, La/rx;->x(La/U50;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, La/C;->d:Ljava/lang/Object;

    iput-object v0, p0, La/C;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(La/gm0;)V
    .locals 14

    iget-object v0, p0, La/C;->d:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "writePayload should not be called multiple times"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    :try_start_0
    invoke-static {p1}, La/Mi;->b(La/gm0;)[B

    move-result-object p1

    iput-object p1, p0, La/C;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, La/C;->c:Ljava/lang/Object;

    check-cast p1, La/Rz0;

    iget-object v0, p1, La/Rz0;->a:[La/Lm;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, La/Lm;->i(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/C;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v2, v0

    int-to-long v9, v2

    array-length v0, v0

    int-to-long v11, v0

    iget-object v0, p1, La/Rz0;->a:[La/Lm;

    array-length v2, v0

    move v13, v1

    :goto_2
    if-ge v13, v2, :cond_2

    aget-object v3, v0, v13

    const/4 v6, 0x0

    move-wide v4, v9

    move-wide v7, v11

    invoke-virtual/range {v3 .. v8}, La/Lm;->j(JIJ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, La/C;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    int-to-long v2, v0

    iget-object p1, p1, La/Rz0;->a:[La/Lm;

    array-length v0, p1

    move v4, v1

    :goto_3
    if-ge v4, v0, :cond_3

    aget-object v5, p1, v4

    invoke-virtual {v5, v2, v3}, La/Lm;->k(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, La/C;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    int-to-long v2, v0

    array-length v0, p1

    :goto_4
    if-ge v1, v0, :cond_4

    aget-object v4, p1, v1

    invoke-virtual {v4, v2, v3}, La/Lm;->l(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e()La/c60;
    .locals 7

    new-instance v6, La/c60;

    iget-object v0, p0, La/C;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La/b60;

    iget-object v0, p0, La/C;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, La/C;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La/im0;

    iget-object v0, p0, La/C;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La/im0;

    iget-boolean v5, p0, La/C;->a:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/c60;-><init>(La/b60;Ljava/lang/String;La/im0;La/im0;Z)V

    return-object v6
.end method

.method public f(FF)Z
    .locals 3

    iget-boolean v0, p0, La/C;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, La/C;->i(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, La/C;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    :try_start_0
    invoke-static {v0, v2, p1, p2}, La/AL0;->b(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    :goto_0
    return v1
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(IIII[II[I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p5

    move/from16 v7, p6

    iget-boolean v1, v0, La/C;->a:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v0, v7}, La/C;->i(I)Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_0

    return v10

    :cond_0
    const/4 v11, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_a

    aput v10, v9, v10

    aput v10, v9, v11

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget-object v1, v0, La/C;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_3

    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v9, v10

    aget v2, v9, v11

    move v13, v1

    move v14, v2

    goto :goto_1

    :cond_3
    move v13, v10

    move v14, v13

    :goto_1
    if-nez p7, :cond_5

    iget-object v1, v0, La/C;->e:Ljava/lang/Object;

    check-cast v1, [I

    if-nez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, La/C;->e:Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, La/C;->e:Ljava/lang/Object;

    check-cast v1, [I

    aput v10, v1, v10

    aput v10, v1, v11

    move-object v15, v1

    goto :goto_2

    :cond_5
    move-object/from16 v15, p7

    :goto_2
    instance-of v1, v8, La/ha0;

    if-eqz v1, :cond_6

    move-object v1, v8

    check-cast v1, La/ha0;

    move-object v2, v12

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p6

    move-object v8, v15

    invoke-interface/range {v1 .. v8}, La/ha0;->c(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    goto :goto_3

    :cond_6
    aget v1, v15, v10

    add-int v1, v1, p3

    aput v1, v15, v10

    aget v1, v15, v11

    add-int v1, v1, p4

    aput v1, v15, v11

    instance-of v1, v8, La/ga0;

    if-eqz v1, :cond_7

    move-object v1, v8

    check-cast v1, La/ga0;

    move-object v2, v12

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p6

    invoke-interface/range {v1 .. v7}, La/ga0;->f(Landroidx/core/widget/NestedScrollView;IIIII)V

    goto :goto_3

    :cond_7
    if-nez v7, :cond_8

    move-object v1, v8

    move-object v2, v12

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    :try_start_0
    invoke-static/range {v1 .. v6}, La/AL0;->d(Landroid/view/ViewParent;Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    :goto_3
    if-eqz v9, :cond_9

    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v9, v10

    sub-int/2addr v1, v13

    aput v1, v9, v10

    aget v1, v9, v11

    sub-int/2addr v1, v14

    aput v1, v9, v11

    :cond_9
    return v11

    :cond_a
    :goto_4
    return v10
.end method

.method public h(La/sU;FJ)V
    .locals 11

    iget-object v0, p0, La/C;->c:Ljava/lang/Object;

    check-cast v0, La/q9;

    invoke-virtual {v0}, La/q9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-static {v0, p3, p4}, La/Qn;->b(FJ)J

    move-result-wide v3

    iget-boolean p3, p0, La/C;->a:Z

    if-eqz p3, :cond_0

    iget-object p3, p1, La/sU;->a:La/Yj;

    invoke-interface {p3}, La/cA;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La/rx0;->d(J)F

    move-result v8

    invoke-interface {p3}, La/cA;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La/rx0;->b(J)F

    move-result v9

    iget-object p3, p3, La/Yj;->b:La/Qb;

    invoke-virtual {p3}, La/Qb;->H()J

    move-result-wide v0

    invoke-virtual {p3}, La/Qb;->y()La/Wj;

    move-result-object p4

    invoke-interface {p4}, La/Wj;->l()V

    :try_start_0
    iget-object p4, p3, La/Qb;->b:Ljava/lang/Object;

    check-cast p4, La/P7;

    iget-object p4, p4, La/P7;->b:Ljava/lang/Object;

    check-cast p4, La/Qb;

    invoke-virtual {p4}, La/Qb;->y()La/Wj;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, La/Wj;->g(FFFFI)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, La/cA;->U(La/cA;JFJLa/dA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v0, v1}, La/ot;->t(La/Qb;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p3, v0, v1}, La/ot;->t(La/Qb;J)V

    throw p1

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, La/cA;->U(La/cA;JFJLa/dA;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, La/C;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewParent;

    return-object p1

    :cond_1
    iget-object p1, p0, La/C;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewParent;

    return-object p1
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, La/C;->a:Z

    return v0
.end method

.method public j(La/BP;La/At;)V
    .locals 7

    instance-of v0, p1, La/mM;

    iget-object v1, p0, La/C;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, La/nM;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, La/nM;

    iget-object v2, v2, La/nM;->a:La/mM;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, La/ZG;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, La/aH;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, La/aH;

    iget-object v2, v2, La/aH;->a:La/ZG;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, La/Nz;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, La/Oz;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, La/Oz;

    iget-object v2, v2, La/Oz;->a:La/Nz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, La/Mz;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, La/Mz;

    iget-object v2, v2, La/Mz;->a:La/Nz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, La/Jn;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/BP;

    iget-object v2, p0, La/C;->e:Ljava/lang/Object;

    check-cast v2, La/BP;

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, p0, La/C;->b:Ljava/lang/Object;

    check-cast v5, La/RT;

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Cq0;

    if-eqz v0, :cond_6

    iget p1, v5, La/Cq0;->c:F

    goto :goto_1

    :cond_6
    instance-of v0, p1, La/ZG;

    if-eqz v0, :cond_7

    iget p1, v5, La/Cq0;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, La/Nz;

    if-eqz p1, :cond_8

    iget p1, v5, La/Cq0;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v0, La/Jq0;->a:La/GH0;

    instance-of v0, v1, La/mM;

    sget-object v5, La/Jq0;->a:La/GH0;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v1, La/ZG;

    const/16 v6, 0x2d

    if-eqz v0, :cond_a

    new-instance v5, La/GH0;

    sget-object v0, La/KA;->d:La/y3;

    invoke-direct {v5, v6, v0, v3}, La/GH0;-><init>(ILa/JA;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, La/Nz;

    if-eqz v0, :cond_b

    new-instance v5, La/GH0;

    sget-object v0, La/KA;->d:La/y3;

    invoke-direct {v5, v6, v0, v3}, La/GH0;-><init>(ILa/JA;I)V

    :cond_b
    :goto_2
    new-instance v0, La/Gz0;

    invoke-direct {v0, p0, p1, v5, v4}, La/Gz0;-><init>(La/C;FLa/GH0;La/Ms;)V

    invoke-static {p2, v4, v4, v0, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_4

    :cond_c
    iget-object p1, p0, La/C;->e:Ljava/lang/Object;

    check-cast p1, La/BP;

    sget-object v0, La/Jq0;->a:La/GH0;

    instance-of v0, p1, La/mM;

    sget-object v5, La/Jq0;->a:La/GH0;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    instance-of v0, p1, La/ZG;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, La/Nz;

    if-eqz p1, :cond_f

    new-instance v5, La/GH0;

    sget-object p1, La/KA;->d:La/y3;

    const/16 v0, 0x96

    invoke-direct {v5, v0, p1, v3}, La/GH0;-><init>(ILa/JA;I)V

    :cond_f
    :goto_3
    new-instance p1, La/Hz0;

    invoke-direct {p1, p0, v5, v4}, La/Hz0;-><init>(La/C;La/GH0;La/Ms;)V

    invoke-static {p2, v4, v4, p1, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :goto_4
    iput-object v1, p0, La/C;->e:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public k(La/ac0;La/J6;Z)I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, La/C;->e:Ljava/lang/Object;

    check-cast v0, La/RL;

    iget-boolean v2, v1, La/C;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, La/C;->a:Z

    iget-object v4, v1, La/C;->d:Ljava/lang/Object;

    check-cast v4, La/rx;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, La/rx;->u(La/ac0;La/J6;)La/hQ;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, La/hQ;->c:Ljava/lang/Object;

    check-cast v5, La/uZ;

    :try_start_1
    invoke-virtual {v5}, La/uZ;->e()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, La/uZ;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Di0;

    iget-boolean v9, v8, La/Di0;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, La/Di0;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, La/uZ;->e()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, La/C;->c:Ljava/lang/Object;

    check-cast v9, La/Qb;

    if-ge v8, v7, :cond_6

    :try_start_2
    invoke-virtual {v5, v8}, La/uZ;->f(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Di0;

    if-nez v6, :cond_4

    invoke-static {v10}, La/vi0;->g(La/Di0;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, La/C;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, La/qU;

    iget-wide v13, v10, La/Di0;->c:J

    iget-object v11, v1, La/C;->e:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, La/RL;

    iget v11, v10, La/Di0;->i:I

    const/16 v17, 0x1

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, La/qU;->z(JLa/RL;IZ)V

    iget-object v11, v0, La/RL;->a:La/j80;

    invoke-virtual {v11}, La/j80;->g()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, La/Di0;->a:J

    invoke-static {v10}, La/vi0;->g(La/Di0;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, La/Qb;->e(JLjava/util/List;Z)V

    invoke-virtual {v0}, La/RL;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, La/Qb;->u(La/hQ;Z)Z

    move-result v0

    iget-boolean v4, v4, La/hQ;->b:Z

    if-eqz v4, :cond_8

    :cond_7
    move v4, v3

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, La/uZ;->e()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-virtual {v5, v6}, La/uZ;->f(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Di0;

    invoke-static {v7, v2}, La/vi0;->r(La/Di0;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, La/Jb0;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, La/Di0;->b()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_9

    move v4, v2

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_5
    shl-int/lit8 v2, v4, 0x1

    or-int/2addr v0, v2

    iput-boolean v3, v1, La/C;->a:Z

    return v0

    :goto_6
    iput-boolean v3, v1, La/C;->a:Z

    throw v0
.end method

.method public l()V
    .locals 6

    iget-boolean v0, p0, La/C;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, La/C;->d:Ljava/lang/Object;

    check-cast v0, La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/uZ;

    iget v1, v0, La/uZ;->d:I

    iget-object v2, v0, La/uZ;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v5, 0x0

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v3, v0, La/uZ;->d:I

    iput-boolean v3, v0, La/uZ;->a:Z

    iget-object v0, p0, La/C;->c:Ljava/lang/Object;

    check-cast v0, La/Qb;

    iget-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Ja0;

    iget-object v1, v1, La/Ja0;->a:La/G80;

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, La/xa0;

    invoke-virtual {v4}, La/xa0;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/Ja0;

    iget-object v0, v0, La/Ja0;->a:La/G80;

    invoke-virtual {v0}, La/G80;->h()V

    :cond_2
    return-void
.end method
