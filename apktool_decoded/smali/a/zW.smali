.class public final La/zW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:La/kg0;

.field public a:La/YD0;

.field public final b:La/En0;

.field public final c:La/Qy0;

.field public final d:La/HO;

.field public e:La/cF0;

.field public final f:La/kg0;

.field public final g:La/kg0;

.field public h:La/aU;

.field public final i:La/kg0;

.field public j:La/ka;

.field public final k:La/kg0;

.field public final l:La/kg0;

.field public final m:La/kg0;

.field public final n:La/kg0;

.field public final o:La/kg0;

.field public p:Z

.field public final q:La/kg0;

.field public final r:La/mT;

.field public final s:La/kg0;

.field public final t:La/kg0;

.field public u:La/AJ;

.field public final v:La/Ys;

.field public final w:La/Ys;

.field public final x:La/e8;

.field public y:J

.field public final z:La/kg0;


# direct methods
.method public constructor <init>(La/YD0;La/En0;La/Qy0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/zW;->a:La/YD0;

    iput-object p2, p0, La/zW;->b:La/En0;

    iput-object p3, p0, La/zW;->c:La/Qy0;

    new-instance p1, La/HO;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, La/HO;-><init>(IZ)V

    new-instance p2, La/SE0;

    sget-object v0, La/la;->a:La/ka;

    sget-wide v1, La/rF0;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    iput-object p2, p1, La/HO;->b:Ljava/lang/Object;

    new-instance v4, La/FB;

    iget-wide v5, p2, La/SE0;->b:J

    invoke-direct {v4, v0, v5, v6}, La/FB;-><init>(La/ka;J)V

    iput-object v4, p1, La/HO;->c:Ljava/lang/Object;

    iput-object p1, p0, La/zW;->d:La/HO;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->f:La/kg0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, La/lz;

    invoke-direct {v0, p2}, La/lz;-><init>(F)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->g:La/kg0;

    invoke-static {v3}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->i:La/kg0;

    sget-object p2, La/nL;->a:La/nL;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->k:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->l:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->m:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->n:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->o:La/kg0;

    const/4 p2, 0x1

    iput-boolean p2, p0, La/zW;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->q:La/kg0;

    new-instance p2, La/mT;

    invoke-direct {p2, p3}, La/mT;-><init>(La/Qy0;)V

    iput-object p2, p0, La/zW;->r:La/mT;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/zW;->s:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/zW;->t:La/kg0;

    sget-object p1, La/pV;->e:La/pV;

    iput-object p1, p0, La/zW;->u:La/AJ;

    new-instance p1, La/Ys;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, La/Ys;-><init>(La/zW;I)V

    iput-object p1, p0, La/zW;->v:La/Ys;

    new-instance p1, La/Ys;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La/Ys;-><init>(La/zW;I)V

    iput-object p1, p0, La/zW;->w:La/Ys;

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object p1

    iput-object p1, p0, La/zW;->x:La/e8;

    sget-wide p1, La/Qn;->h:J

    iput-wide p1, p0, La/zW;->y:J

    new-instance p1, La/rF0;

    invoke-direct {p1, v1, v2}, La/rF0;-><init>(J)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/zW;->z:La/kg0;

    new-instance p1, La/rF0;

    invoke-direct {p1, v1, v2}, La/rF0;-><init>(J)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/zW;->A:La/kg0;

    return-void
.end method


# virtual methods
.method public final a()La/nL;
    .locals 1

    iget-object v0, p0, La/zW;->k:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/nL;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/zW;->f:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()La/aU;
    .locals 3

    iget-object v0, p0, La/zW;->h:La/aU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/aU;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final d()La/jF0;
    .locals 1

    iget-object v0, p0, La/zW;->i:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/jF0;

    return-object v0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, La/rF0;

    invoke-direct {v0, p1, p2}, La/rF0;-><init>(J)V

    iget-object p1, p0, La/zW;->A:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, La/rF0;

    invoke-direct {v0, p1, p2}, La/rF0;-><init>(J)V

    iget-object p1, p0, La/zW;->z:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
