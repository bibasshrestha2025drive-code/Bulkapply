.class public final La/C8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Do0;
.implements La/Gq0;
.implements La/dO;


# instance fields
.field public final a:Z

.field public final b:La/C;

.field public final c:Z

.field public final d:F

.field public final e:La/A80;

.field public final f:La/A80;

.field public final l:Landroid/view/ViewGroup;

.field public m:La/Fq0;

.field public final n:La/kg0;

.field public final o:La/kg0;

.field public p:J

.field public q:I

.field public final r:La/p;


# direct methods
.method public constructor <init>(ZFLa/A80;La/A80;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/C8;->a:Z

    new-instance v0, La/C;

    new-instance v1, La/lg;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p4}, La/lg;-><init>(ILa/A80;)V

    invoke-direct {v0, v1, p1}, La/C;-><init>(La/zJ;Z)V

    iput-object v0, p0, La/C8;->b:La/C;

    iput-boolean p1, p0, La/C8;->c:Z

    iput p2, p0, La/C8;->d:F

    iput-object p3, p0, La/C8;->e:La/A80;

    iput-object p4, p0, La/C8;->f:La/A80;

    iput-object p5, p0, La/C8;->l:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/C8;->n:La/kg0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/C8;->o:La/kg0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/C8;->p:J

    const/4 p1, -0x1

    iput p1, p0, La/C8;->q:I

    new-instance p1, La/p;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/C8;->r:La/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, La/C8;->m:La/Fq0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/C8;->l0()V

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

.method public final d(La/sU;)V
    .locals 10

    iget-object v0, p1, La/sU;->a:La/Yj;

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v1

    iput-wide v1, p0, La/C8;->p:J

    iget v1, p0, La/C8;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v2

    iget-boolean v4, p0, La/C8;->c:Z

    invoke-static {p1, v4, v2, v3}, La/Dq0;->a(La/Yw;ZJ)F

    move-result v2

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, La/Yw;->V(F)I

    move-result v2

    :goto_0
    iput v2, p0, La/C8;->q:I

    iget-object v2, p0, La/C8;->e:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Qn;

    iget-wide v7, v2, La/Qn;->a:J

    iget-object v2, p0, La/C8;->f:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Cq0;

    iget v9, v2, La/Cq0;->d:F

    invoke-virtual {p1}, La/sU;->a()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v1

    iget-boolean v3, p0, La/C8;->a:Z

    invoke-static {p1, v3, v1, v2}, La/Dq0;->a(La/Yw;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, La/sU;->z(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, La/C8;->b:La/C;

    invoke-virtual {v2, p1, v1, v7, v8}, La/C;->h(La/sU;FJ)V

    iget-object p1, v0, La/Yj;->b:La/Qb;

    invoke-virtual {p1}, La/Qb;->y()La/Wj;

    move-result-object p1

    iget-object v1, p0, La/C8;->o:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, La/C8;->n:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Hq0;

    if-eqz v1, :cond_2

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v4

    iget v6, p0, La/C8;->q:I

    move-object v3, v1

    invoke-virtual/range {v3 .. v9}, La/Hq0;->e(JIJF)V

    invoke-static {p1}, La/h6;->a(La/Wj;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Hq0;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, La/C8;->m:La/Fq0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/C8;->l0()V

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

.method public final l0()V
    .locals 2

    iget-object v0, p0, La/C8;->n:La/kg0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
