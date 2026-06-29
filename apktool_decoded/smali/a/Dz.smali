.class public abstract La/Dz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, La/Dz;->a:F

    return-void
.end method

.method public static final a(La/jC0;JLa/Ns;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, La/yz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, La/yz;

    iget v4, v3, La/yz;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La/yz;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, La/yz;

    invoke-direct {v3, v2}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object v2, v3, La/yz;->c:Ljava/lang/Object;

    sget-object v4, La/Bt;->a:La/Bt;

    iget v5, v3, La/yz;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, La/yz;->b:La/Wn0;

    iget-object v1, v3, La/yz;->a:La/jC0;

    invoke-static {v2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, La/jC0;->f:La/lC0;

    iget-object v5, v5, La/lC0;->y:La/ui0;

    invoke-static {v5, v0, v1}, La/Dz;->d(La/ui0;J)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v7

    :cond_3
    new-instance v5, La/Wn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, La/Wn0;->a:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, La/yz;->a:La/jC0;

    iput-object v0, v3, La/yz;->b:La/Wn0;

    iput v6, v3, La/yz;->d:I

    sget-object v1, La/wi0;->b:La/wi0;

    invoke-virtual {v2, v1, v3}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, La/ui0;

    iget-object v5, v2, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/Di0;

    iget-wide v12, v12, La/Di0;->a:J

    iget-wide v14, v0, La/Wn0;->a:J

    invoke-static {v12, v13, v14, v15}, La/Ci0;->u(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, La/Di0;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, La/vi0;->i(La/Di0;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, La/Di0;

    iget-boolean v10, v10, La/Di0;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, La/Di0;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, La/Di0;->a:J

    iput-wide v8, v0, La/Wn0;->a:J

    goto :goto_8

    :cond_b
    invoke-static {v11, v6}, La/vi0;->r(La/Di0;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, La/Jb0;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, La/Di0;->b()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v11

    :cond_c
    return-object v7

    :cond_d
    :goto_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(La/jC0;JLa/Ns;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, La/zz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/zz;

    iget v1, v0, La/zz;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/zz;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/zz;

    invoke-direct {v0, p3}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p3, v0, La/zz;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/zz;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/zz;->c:La/Tn0;

    iget-object p1, v0, La/zz;->b:La/Xn0;

    iget-object p2, v0, La/zz;->a:La/Di0;

    :try_start_0
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch La/xi0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p3, p0, La/jC0;->f:La/lC0;

    iget-object p3, p3, La/lC0;->y:La/ui0;

    invoke-static {p3, p1, p2}, La/Dz;->d(La/ui0;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    iget-object p3, p0, La/jC0;->f:La/lC0;

    iget-object p3, p3, La/lC0;->y:La/ui0;

    iget-object p3, p3, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/Di0;

    iget-wide v7, v7, La/Di0;->a:J

    invoke-static {v7, v8, p1, p2}, La/Ci0;->u(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, La/Di0;

    if-nez p2, :cond_6

    return-object v4

    :cond_6
    new-instance p1, La/Xn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, La/Xn0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, La/Xn0;->a:Ljava/lang/Object;

    invoke-virtual {p0}, La/jC0;->k()La/gL0;

    move-result-object v2

    invoke-interface {v2}, La/gL0;->c()J

    move-result-wide v5

    :try_start_1
    new-instance v2, La/Tn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, La/Az;

    invoke-direct {v7, v2, p3, p1, v4}, La/Az;-><init>(La/Tn0;La/Xn0;La/Xn0;La/Ms;)V

    iput-object p2, v0, La/zz;->a:La/Di0;

    iput-object p1, v0, La/zz;->b:La/Xn0;

    iput-object v2, v0, La/zz;->c:La/Tn0;

    iput v3, v0, La/zz;->e:I

    invoke-virtual {p0, v5, v6, v7, v0}, La/jC0;->l(JLa/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, La/Tn0;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, La/Xn0;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, La/Di0;
    :try_end_1
    .catch La/xi0; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_9

    :goto_4
    move-object v4, p2

    goto :goto_5

    :catch_0
    iget-object p0, p1, La/Xn0;->a:Ljava/lang/Object;

    check-cast p0, La/Di0;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, p0

    :cond_9
    :goto_5
    return-object v4
.end method

.method public static final c(La/jC0;JLa/AJ;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, La/Cz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/Cz;

    iget v1, v0, La/Cz;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Cz;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Cz;

    invoke-direct {v0, p4}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p4, v0, La/Cz;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Cz;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/Cz;->b:La/AJ;

    iget-object p1, v0, La/Cz;->a:La/jC0;

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, La/Cz;->a:La/jC0;

    iput-object p3, v0, La/Cz;->b:La/AJ;

    iput v3, v0, La/Cz;->d:I

    invoke-static {p0, p1, p2, v0}, La/Dz;->a(La/jC0;JLa/Ns;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, La/Di0;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, La/vi0;->i(La/Di0;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, La/Di0;->a:J

    goto :goto_1
.end method

.method public static final d(La/ui0;J)Z
    .locals 6

    iget-object p0, p0, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/Di0;

    iget-wide v4, v4, La/Di0;->a:J

    invoke-static {v4, v5, p1, p2}, La/Ci0;->u(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, La/Di0;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, La/Di0;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final e(La/gL0;I)F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, La/PJ0;->e(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, La/gL0;->d()F

    move-result p0

    sget p1, La/Dz;->a:F

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, La/gL0;->d()F

    move-result p0

    :goto_0
    return p0
.end method
