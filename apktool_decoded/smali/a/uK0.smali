.class public final La/uK0;
.super La/hf0;
.source "SourceFile"


# instance fields
.field public final f:La/kg0;

.field public final l:La/kg0;

.field public final m:La/nK0;

.field public final n:La/hg0;

.field public o:F

.field public p:La/ch;

.field public q:I


# direct methods
.method public constructor <init>(La/ZK;)V
    .locals 3

    invoke-direct {p0}, La/hf0;-><init>()V

    new-instance v0, La/rx0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La/rx0;-><init>(J)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/uK0;->f:La/kg0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/uK0;->l:La/kg0;

    new-instance v0, La/nK0;

    invoke-direct {v0, p1}, La/nK0;-><init>(La/ZK;)V

    new-instance p1, La/Ui0;

    const/16 v1, 0x17

    invoke-direct {p1, p0, v1}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, La/nK0;->f:La/RT;

    iput-object v0, p0, La/uK0;->m:La/nK0;

    new-instance p1, La/hg0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/hg0;-><init>(I)V

    iput-object p1, p0, La/uK0;->n:La/hg0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, La/uK0;->o:F

    const/4 p1, -0x1

    iput p1, p0, La/uK0;->q:I

    return-void
.end method


# virtual methods
.method public final c(F)Z
    .locals 0

    iput p1, p0, La/uK0;->o:F

    const/4 p1, 0x1

    return p1
.end method

.method public final d(La/ch;)Z
    .locals 0

    iput-object p1, p0, La/uK0;->p:La/ch;

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, La/uK0;->f:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/rx0;

    iget-wide v0, v0, La/rx0;->a:J

    return-wide v0
.end method

.method public final i(La/sU;)V
    .locals 10

    iget-object v0, p0, La/uK0;->p:La/ch;

    iget-object v1, p0, La/uK0;->m:La/nK0;

    if-nez v0, :cond_0

    iget-object v0, v1, La/nK0;->g:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ch;

    :cond_0
    iget-object v2, p0, La/uK0;->l:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v2

    sget-object v3, La/bU;->b:La/bU;

    if-ne v2, v3, :cond_1

    iget-object v2, p1, La/sU;->a:La/Yj;

    invoke-interface {v2}, La/cA;->Y()J

    move-result-wide v3

    iget-object v2, v2, La/Yj;->b:La/Qb;

    invoke-virtual {v2}, La/Qb;->H()J

    move-result-wide v5

    invoke-virtual {v2}, La/Qb;->y()La/Wj;

    move-result-object v7

    invoke-interface {v7}, La/Wj;->l()V

    :try_start_0
    iget-object v7, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v7, La/P7;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, La/P7;->D(FFJ)V

    iget v3, p0, La/uK0;->o:F

    invoke-virtual {v1, p1, v3, v0}, La/nK0;->e(La/cA;FLa/ch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v6}, La/ot;->t(La/Qb;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v2, v5, v6}, La/ot;->t(La/Qb;J)V

    throw p1

    :cond_1
    iget v2, p0, La/uK0;->o:F

    invoke-virtual {v1, p1, v2, v0}, La/nK0;->e(La/cA;FLa/ch;)V

    :goto_0
    iget-object p1, p0, La/uK0;->n:La/hg0;

    invoke-virtual {p1}, La/hg0;->e()I

    move-result p1

    iput p1, p0, La/uK0;->q:I

    return-void
.end method
