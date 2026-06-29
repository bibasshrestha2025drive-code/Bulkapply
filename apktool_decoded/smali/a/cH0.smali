.class public final La/cH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Bz0;


# instance fields
.field public final a:La/IH0;

.field public final b:La/kg0;

.field public final c:La/kg0;

.field public final d:La/kg0;

.field public e:La/mu0;

.field public f:La/HD0;

.field public final l:La/kg0;

.field public final m:La/gg0;

.field public n:Z

.field public final o:La/kg0;

.field public p:La/fa;

.field public final q:La/ig0;

.field public r:Z

.field public final s:La/kz0;

.field public final synthetic t:La/eH0;


# direct methods
.method public constructor <init>(La/eH0;Ljava/lang/Object;La/fa;La/IH0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/cH0;->t:La/eH0;

    iput-object p4, p0, La/cH0;->a:La/IH0;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/cH0;->b:La/kg0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v2

    invoke-static {v2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v2

    iput-object v2, p0, La/cH0;->c:La/kg0;

    new-instance v2, La/HD0;

    invoke-virtual {p0}, La/cH0;->c()La/nF;

    move-result-object v4

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v2

    move-object v5, p4

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    invoke-static {v2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/cH0;->d:La/kg0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/cH0;->l:La/kg0;

    new-instance p1, La/gg0;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p1, v2}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/cH0;->m:La/gg0;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/cH0;->o:La/kg0;

    iput-object p3, p0, La/cH0;->p:La/fa;

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object p1

    invoke-virtual {p1}, La/HD0;->d()J

    move-result-wide v2

    new-instance p1, La/ig0;

    invoke-direct {p1, v2, v3}, La/ig0;-><init>(J)V

    iput-object p1, p0, La/cH0;->q:La/ig0;

    sget-object p1, La/ML0;->a:Ljava/lang/Object;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p3, p4, La/IH0;->a:La/AJ;

    invoke-interface {p3, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/fa;

    invoke-virtual {p2}, La/fa;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, La/fa;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/cH0;->a:La/IH0;

    iget-object p1, p1, La/IH0;->b:La/AJ;

    invoke-interface {p1, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object p1

    iput-object p1, p0, La/cH0;->s:La/kz0;

    return-void
.end method


# virtual methods
.method public final b()La/HD0;
    .locals 1

    iget-object v0, p0, La/cH0;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/HD0;

    return-object v0
.end method

.method public final c()La/nF;
    .locals 1

    iget-object v0, p0, La/cH0;->c:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/nF;

    return-object v0
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, La/cH0;->m:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/cH0;->r:Z

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object v0

    iget-object v0, v0, La/HD0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object v1

    iget-object v1, v1, La/HD0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object p1

    iget-object p1, p1, La/HD0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, La/cH0;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La/HD0;->c(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La/cH0;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La/HD0;->g(J)La/fa;

    move-result-object p1

    iput-object p1, p0, La/cH0;->p:La/fa;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/cH0;->o:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La/cH0;->f:La/HD0;

    if-eqz v1, :cond_0

    iget-object v1, v1, La/HD0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, La/cH0;->b:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, La/cH0;->q:La/ig0;

    iget-object v4, v0, La/cH0;->d:La/kg0;

    if-eqz v1, :cond_1

    new-instance v1, La/HD0;

    iget-object v2, v0, La/cH0;->p:La/fa;

    invoke-virtual {v2}, La/fa;->c()La/fa;

    move-result-object v10

    iget-object v6, v0, La/cH0;->s:La/kz0;

    iget-object v7, v0, La/cH0;->a:La/IH0;

    move-object v5, v1

    move-object/from16 v8, p1

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v10}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    invoke-virtual {v4, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, La/cH0;->n:Z

    invoke-virtual/range {p0 .. p0}, La/cH0;->b()La/HD0;

    move-result-object v1

    invoke-virtual {v1}, La/HD0;->d()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, La/ig0;->e(J)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v1, v0, La/cH0;->r:Z

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, La/cH0;->c()La/nF;

    move-result-object v1

    instance-of v1, v1, La/kz0;

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, La/cH0;->c()La/nF;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, v0, La/cH0;->s:La/kz0;

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, La/cH0;->c()La/nF;

    move-result-object v1

    :goto_1
    iget-object v5, v0, La/cH0;->t:La/eH0;

    invoke-virtual {v5}, La/eH0;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-gtz v6, :cond_4

    move-object v12, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, La/eH0;->e()J

    move-result-wide v6

    new-instance v10, La/vz0;

    invoke-direct {v10, v1, v6, v7}, La/vz0;-><init>(La/nF;J)V

    move-object v12, v10

    :goto_2
    new-instance v1, La/HD0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v0, La/cH0;->p:La/fa;

    iget-object v13, v0, La/cH0;->a:La/IH0;

    move-object v11, v1

    move-object/from16 v14, p1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    invoke-virtual {v4, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, La/cH0;->b()La/HD0;

    move-result-object v1

    invoke-virtual {v1}, La/HD0;->d()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, La/ig0;->e(J)V

    const/4 v1, 0x0

    iput-boolean v1, v0, La/cH0;->n:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v5, La/eH0;->h:La/kg0;

    invoke-virtual {v3, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, La/eH0;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, La/eH0;->i:La/Ky0;

    invoke-virtual {v2}, La/Ky0;->size()I

    move-result v4

    move-wide v5, v8

    :goto_3
    if-ge v1, v4, :cond_5

    invoke-virtual {v2, v1}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/cH0;

    iget-object v10, v7, La/cH0;->q:La/ig0;

    iget-object v11, v10, La/ig0;->b:La/yy0;

    invoke-static {v11, v10}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v10

    check-cast v10, La/yy0;

    iget-wide v10, v10, La/yy0;->c:J

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v7, v8, v9}, La/cH0;->d(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;La/nF;)V
    .locals 1

    iget-object v0, p0, La/cH0;->b:La/kg0;

    invoke-virtual {v0, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/cH0;->c:La/kg0;

    invoke-virtual {v0, p3}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object p3

    iget-object p3, p3, La/HD0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object p3

    iget-object p3, p3, La/HD0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, La/cH0;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/cH0;->o:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;La/nF;)V
    .locals 6

    iget-boolean v0, p0, La/cH0;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/cH0;->f:La/HD0;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/HD0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, La/cH0;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, La/cH0;->m:La/gg0;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v2}, La/gg0;->e()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/cH0;->c:La/kg0;

    invoke-virtual {v0, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/gg0;->e()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_1

    :cond_3
    iget-object p2, p0, La/cH0;->o:La/kg0;

    invoke-virtual {p2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v1, p0, La/cH0;->l:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {p0, p2, v4}, La/cH0;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, La/gg0;->e()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v4, 0x0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/gg0;->e()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_5

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object p1

    invoke-virtual {p1}, La/HD0;->d()J

    move-result-wide p1

    invoke-virtual {p0}, La/cH0;->b()La/HD0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, La/gg0;->e()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, La/HD0;->c(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, La/cH0;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, La/gg0;->e()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, La/cH0;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iput-boolean v4, p0, La/cH0;->n:Z

    invoke-virtual {v2, v3}, La/gg0;->f(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/cH0;->o:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/cH0;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/cH0;->c()La/nF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
