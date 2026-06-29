.class public final La/NZ;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/oK;
.implements La/bA;
.implements La/gv0;
.implements La/Gb0;


# instance fields
.field public A:F

.field public B:Z

.field public C:La/ai0;

.field public D:Landroid/view/View;

.field public E:La/Yw;

.field public F:La/Zh0;

.field public final G:La/kg0;

.field public H:La/fx;

.field public I:J

.field public J:La/xP;

.field public K:La/li;

.field public t:La/t60;

.field public u:La/AJ;

.field public v:La/AJ;

.field public w:F

.field public x:Z

.field public y:J

.field public z:F


# direct methods
.method public constructor <init>(La/t60;La/AJ;La/AJ;FZJFFZLa/ai0;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/NZ;->t:La/t60;

    iput-object p2, p0, La/NZ;->u:La/AJ;

    iput-object p3, p0, La/NZ;->v:La/AJ;

    iput p4, p0, La/NZ;->w:F

    iput-boolean p5, p0, La/NZ;->x:Z

    iput-wide p6, p0, La/NZ;->y:J

    iput p8, p0, La/NZ;->z:F

    iput p9, p0, La/NZ;->A:F

    iput-boolean p10, p0, La/NZ;->B:Z

    iput-object p11, p0, La/NZ;->C:La/ai0;

    sget-object p1, La/XC0;->N:La/XC0;

    new-instance p2, La/kg0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object p2, p0, La/NZ;->G:La/kg0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, La/NZ;->I:J

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 5

    invoke-virtual {p0}, La/NZ;->P()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v0

    iput-object v0, p0, La/NZ;->K:La/li;

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    sget-object v2, La/Dt;->d:La/Dt;

    new-instance v3, La/MZ;

    invoke-direct {v3, p0, v1}, La/MZ;-><init>(La/NZ;La/Ms;)V

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final E0()V
    .locals 1

    iget-object v0, p0, La/NZ;->F:La/Zh0;

    if-eqz v0, :cond_0

    check-cast v0, La/bi0;

    invoke-virtual {v0}, La/bi0;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/NZ;->F:La/Zh0;

    return-void
.end method

.method public final H(La/Ea0;)V
    .locals 1

    iget-object v0, p0, La/NZ;->G:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L0()J
    .locals 2

    iget-object v0, p0, La/NZ;->H:La/fx;

    if-nez v0, :cond_0

    new-instance v0, La/LZ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/LZ;-><init>(La/NZ;I)V

    invoke-static {v0}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object v0

    iput-object v0, p0, La/NZ;->H:La/fx;

    :cond_0
    iget-object v0, p0, La/NZ;->H:La/fx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jb0;

    iget-wide v0, v0, La/Jb0;->a:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final M0()V
    .locals 11

    iget-object v0, p0, La/NZ;->F:La/Zh0;

    if-eqz v0, :cond_0

    check-cast v0, La/bi0;

    invoke-virtual {v0}, La/bi0;->b()V

    :cond_0
    iget-object v0, p0, La/NZ;->D:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, La/wO0;->F(La/Lw;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, La/NZ;->D:Landroid/view/View;

    iget-object v0, p0, La/NZ;->E:La/Yw;

    if-nez v0, :cond_2

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, La/NZ;->E:La/Yw;

    iget-object v1, p0, La/NZ;->C:La/ai0;

    iget-boolean v3, p0, La/NZ;->x:Z

    iget-wide v4, p0, La/NZ;->y:J

    iget v6, p0, La/NZ;->z:F

    iget v7, p0, La/NZ;->A:F

    iget-boolean v8, p0, La/NZ;->B:Z

    iget v10, p0, La/NZ;->w:F

    invoke-interface/range {v1 .. v10}, La/ai0;->a(Landroid/view/View;ZJFFZLa/Yw;F)La/Zh0;

    move-result-object v0

    iput-object v0, p0, La/NZ;->F:La/Zh0;

    invoke-virtual {p0}, La/NZ;->O0()V

    return-void
.end method

.method public final N0()V
    .locals 9

    iget-object v0, p0, La/NZ;->E:La/Yw;

    if-nez v0, :cond_0

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    iput-object v0, p0, La/NZ;->E:La/Yw;

    :cond_0
    iget-object v1, p0, La/NZ;->t:La/t60;

    invoke-virtual {v1, v0}, La/t60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v1, v1, La/Jb0;->a:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long v5, v1, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-virtual {p0}, La/NZ;->L0()J

    move-result-wide v5

    and-long/2addr v5, v3

    cmp-long v5, v5, v7

    if-eqz v5, :cond_5

    invoke-virtual {p0}, La/NZ;->L0()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, La/Jb0;->e(JJ)J

    move-result-wide v1

    iput-wide v1, p0, La/NZ;->I:J

    iget-object v1, p0, La/NZ;->u:La/AJ;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jb0;

    iget-wide v0, v0, La/Jb0;->a:J

    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    and-long/2addr v0, v3

    cmp-long v0, v0, v7

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, La/NZ;->L0()J

    move-result-wide v0

    iget-wide v2, v2, La/Jb0;->a:J

    invoke-static {v0, v1, v2, v3}, La/Jb0;->e(JJ)J

    move-result-wide v7

    :cond_2
    move-wide v3, v7

    iget-object v0, p0, La/NZ;->F:La/Zh0;

    if-nez v0, :cond_3

    invoke-virtual {p0}, La/NZ;->M0()V

    :cond_3
    iget-object v0, p0, La/NZ;->F:La/Zh0;

    if-eqz v0, :cond_4

    iget-wide v1, p0, La/NZ;->I:J

    iget v5, p0, La/NZ;->w:F

    invoke-interface/range {v0 .. v5}, La/Zh0;->a(JJF)V

    :cond_4
    invoke-virtual {p0}, La/NZ;->O0()V

    return-void

    :cond_5
    iput-wide v7, p0, La/NZ;->I:J

    iget-object v0, p0, La/NZ;->F:La/Zh0;

    if-eqz v0, :cond_6

    check-cast v0, La/bi0;

    invoke-virtual {v0}, La/bi0;->b()V

    :cond_6
    return-void
.end method

.method public final O0()V
    .locals 6

    iget-object v0, p0, La/NZ;->F:La/Zh0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La/NZ;->E:La/Yw;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, La/bi0;

    invoke-virtual {v0}, La/bi0;->c()J

    move-result-wide v2

    iget-object v4, p0, La/NZ;->J:La/xP;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, v4, La/xP;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_0
    iget-object v2, p0, La/NZ;->v:La/AJ;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, La/bi0;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, La/PF;->A(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, La/Yw;->x(J)J

    move-result-wide v3

    new-instance v1, La/oz;

    invoke-direct {v1, v3, v4}, La/oz;-><init>(J)V

    invoke-interface {v2, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, La/bi0;->c()J

    move-result-wide v0

    new-instance v2, La/xP;

    invoke-direct {v2, v0, v1}, La/xP;-><init>(J)V

    iput-object v2, p0, La/NZ;->J:La/xP;

    :cond_4
    return-void
.end method

.method public final P()V
    .locals 2

    new-instance v0, La/LZ;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/LZ;-><init>(La/NZ;I)V

    invoke-static {p0, v0}, La/d7;->S(La/U60;La/zJ;)V

    return-void
.end method

.method public final S(La/dv0;)V
    .locals 3

    sget-object v0, La/OZ;->a:La/qv0;

    new-instance v1, La/LZ;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/LZ;-><init>(La/NZ;I)V

    invoke-virtual {p1, v0, v1}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(La/sU;)V
    .locals 1

    invoke-virtual {p1}, La/sU;->a()V

    iget-object p1, p0, La/NZ;->K:La/li;

    if-eqz p1, :cond_0

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-interface {p1, v0}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
