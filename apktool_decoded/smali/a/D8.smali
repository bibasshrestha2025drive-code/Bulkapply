.class public final La/D8;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Gq0;
.implements La/Tq;
.implements La/bA;
.implements La/YT;


# instance fields
.field public A:J

.field public B:Z

.field public final C:La/j80;

.field public D:La/Fq0;

.field public E:La/Hq0;

.field public final t:La/CP;

.field public final u:Z

.field public final v:F

.field public final w:La/Ow;

.field public final x:La/Pw;

.field public y:La/C;

.field public z:F


# direct methods
.method public constructor <init>(La/CP;ZFLa/Ow;La/Pw;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/D8;->t:La/CP;

    iput-boolean p2, p0, La/D8;->u:Z

    iput p3, p0, La/D8;->v:F

    iput-object p4, p0, La/D8;->w:La/Ow;

    iput-object p5, p0, La/D8;->x:La/Pw;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/D8;->A:J

    new-instance p1, La/j80;

    invoke-direct {p1}, La/j80;-><init>()V

    iput-object p1, p0, La/D8;->C:La/j80;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D0()V
    .locals 4

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    new-instance v1, La/Kq0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/Kq0;-><init>(La/D8;La/Ms;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final E0()V
    .locals 5

    iget-object v0, p0, La/D8;->D:La/Fq0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/D8;->l0()V

    iget-object v1, v0, La/Fq0;->d:La/ac0;

    iget-object v2, v1, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Hq0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La/Hq0;->c()V

    iget-object v3, v1, La/ac0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Hq0;

    if-eqz v4, :cond_0

    iget-object v1, v1, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Gq0;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, La/Fq0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final L0(La/zk0;)V
    .locals 11

    instance-of v0, p1, La/xk0;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, La/xk0;

    iget-wide v4, p0, La/D8;->A:J

    iget p1, p0, La/D8;->z:F

    iget-object v0, p0, La/D8;->D:La/Fq0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, La/jw0;->i(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, La/jw0;->h(Landroid/view/ViewGroup;)La/Fq0;

    move-result-object v0

    iput-object v0, p0, La/D8;->D:La/Fq0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, La/Fq0;->a(La/Gq0;)La/Hq0;

    move-result-object v0

    invoke-static {p1}, La/w30;->y(F)I

    move-result v6

    iget-object p1, p0, La/D8;->w:La/Ow;

    invoke-virtual {p1}, La/Ow;->a()J

    move-result-wide v7

    iget-object p1, p0, La/D8;->x:La/Pw;

    invoke-virtual {p1}, La/Pw;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Cq0;

    new-instance v10, La/p;

    const/4 v1, 0x3

    invoke-direct {v10, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, p0, La/D8;->u:Z

    iget v9, p1, La/Cq0;->d:F

    move-object v1, v0

    invoke-virtual/range {v1 .. v10}, La/Hq0;->b(La/xk0;ZJIJFLa/zJ;)V

    iput-object v0, p0, La/D8;->E:La/Hq0;

    invoke-static {p0}, La/wO0;->B(La/bA;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, La/yk0;

    if-eqz v0, :cond_2

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    iget-object p1, p0, La/D8;->E:La/Hq0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, La/Hq0;->d()V

    goto :goto_1

    :cond_2
    instance-of v0, p1, La/wk0;

    if-eqz v0, :cond_3

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    iget-object p1, p0, La/D8;->E:La/Hq0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, La/Hq0;->d()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final i(La/sU;)V
    .locals 8

    invoke-virtual {p1}, La/sU;->a()V

    iget-object v0, p0, La/D8;->y:La/C;

    if-eqz v0, :cond_0

    iget v1, p0, La/D8;->z:F

    iget-object v2, p0, La/D8;->w:La/Ow;

    invoke-virtual {v2}, La/Ow;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, La/C;->h(La/sU;FJ)V

    :cond_0
    iget-object p1, p1, La/sU;->a:La/Yj;

    iget-object p1, p1, La/Yj;->b:La/Qb;

    invoke-virtual {p1}, La/Qb;->y()La/Wj;

    move-result-object p1

    iget-object v7, p0, La/D8;->E:La/Hq0;

    if-eqz v7, :cond_1

    iget-wide v1, p0, La/D8;->A:J

    iget v0, p0, La/D8;->z:F

    invoke-static {v0}, La/w30;->y(F)I

    move-result v3

    iget-object v0, p0, La/D8;->w:La/Ow;

    invoke-virtual {v0}, La/Ow;->a()J

    move-result-wide v4

    iget-object v0, p0, La/D8;->x:La/Pw;

    invoke-virtual {v0}, La/Pw;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Cq0;

    iget v6, v0, La/Cq0;->d:F

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, La/Hq0;->e(JIJF)V

    invoke-static {p1}, La/h6;->a(La/Wj;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v7, p1}, La/Hq0;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La/D8;->E:La/Hq0;

    invoke-static {p0}, La/wO0;->B(La/bA;)V

    return-void
.end method

.method public final s(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La/D8;->B:Z

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    invoke-static {p1, p2}, La/PF;->A(J)J

    move-result-wide p1

    iput-wide p1, p0, La/D8;->A:J

    iget p1, p0, La/D8;->v:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, La/D8;->u:Z

    iget-wide v1, p0, La/D8;->A:J

    invoke-static {v0, p1, v1, v2}, La/Dq0;->a(La/Yw;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result p1

    :goto_0
    iput p1, p0, La/D8;->z:F

    iget-object p1, p0, La/D8;->C:La/j80;

    iget-object p2, p1, La/j80;->a:[Ljava/lang/Object;

    iget v0, p1, La/j80;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    check-cast v2, La/zk0;

    invoke-virtual {p0, v2}, La/D8;->L0(La/zk0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La/j80;->c()V

    return-void
.end method
