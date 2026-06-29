.class public final La/Nt0;
.super La/Lz;
.source "SourceFile"

# interfaces
.implements La/VS;
.implements La/gv0;
.implements La/Tq;


# instance fields
.field public D:La/G7;

.field public E:La/XF;

.field public final F:La/Y90;

.field public final G:La/At0;

.field public final H:La/Hv;

.field public final I:La/Yt0;

.field public final J:La/Ft0;

.field public final K:La/Vr;

.field public L:La/J;

.field public M:La/Mt0;

.field public N:La/lx;


# direct methods
.method public constructor <init>(La/G7;La/Xh;La/XF;La/Z70;La/Dd0;La/Ot0;ZZ)V
    .locals 13

    move-object v0, p0

    move-object/from16 v9, p5

    move/from16 v10, p7

    sget-object v1, La/ds0;->r:La/ds0;

    move-object/from16 v2, p4

    invoke-direct {p0, v1, v10, v2, v9}, La/Lz;-><init>(La/AJ;ZLa/Z70;La/Dd0;)V

    move-object v1, p1

    iput-object v1, v0, La/Nt0;->D:La/G7;

    move-object/from16 v1, p3

    iput-object v1, v0, La/Nt0;->E:La/XF;

    new-instance v11, La/Y90;

    invoke-direct {v11}, La/Y90;-><init>()V

    iput-object v11, v0, La/Nt0;->F:La/Y90;

    new-instance v1, La/At0;

    invoke-direct {v1}, La/U60;-><init>()V

    iput-boolean v10, v1, La/At0;->t:Z

    invoke-virtual {p0, v1}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v1, v0, La/Nt0;->G:La/At0;

    new-instance v1, La/Hv;

    new-instance v2, La/Qj0;

    sget-object v3, Landroidx/compose/foundation/gestures/a;->c:La/af0;

    invoke-direct {v2, v3}, La/Qj0;-><init>(La/Yw;)V

    new-instance v3, La/qv;

    invoke-direct {v3, v2}, La/qv;-><init>(La/Qj0;)V

    invoke-direct {v1, v3}, La/Hv;-><init>(La/qv;)V

    iput-object v1, v0, La/Nt0;->H:La/Hv;

    iget-object v3, v0, La/Nt0;->D:La/G7;

    iget-object v2, v0, La/Nt0;->E:La/XF;

    if-nez v2, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v12, La/Yt0;

    new-instance v8, La/Ui0;

    const/16 v1, 0x8

    invoke-direct {v8, p0, v1}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    move-object v1, v12

    move-object/from16 v2, p6

    move-object/from16 v5, p5

    move/from16 v6, p8

    move-object v7, v11

    invoke-direct/range {v1 .. v8}, La/Yt0;-><init>(La/Ot0;La/G7;La/XF;La/Dd0;ZLa/Y90;La/Ui0;)V

    iput-object v12, v0, La/Nt0;->I:La/Yt0;

    new-instance v1, La/Ft0;

    invoke-direct {v1, v12, v10}, La/Ft0;-><init>(La/Yt0;Z)V

    iput-object v1, v0, La/Nt0;->J:La/Ft0;

    new-instance v2, La/Vr;

    move-object v3, p2

    move/from16 v4, p8

    invoke-direct {v2, v9, v12, v4, p2}, La/Vr;-><init>(La/Dd0;La/Yt0;ZLa/Xh;)V

    invoke-virtual {p0, v2}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v2, v0, La/Nt0;->K:La/Vr;

    new-instance v3, La/ba0;

    invoke-direct {v3, v1, v11}, La/ba0;-><init>(La/V90;La/Y90;)V

    invoke-virtual {p0, v3}, La/Mw;->L0(La/Lw;)La/Lw;

    new-instance v1, La/qH;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v3}, La/qH;-><init>(ILa/DJ;I)V

    invoke-virtual {p0, v1}, La/Mw;->L0(La/Lw;)La/Lw;

    new-instance v1, La/Uh;

    invoke-direct {v1}, La/U60;-><init>()V

    iput-object v2, v1, La/Uh;->t:La/Vr;

    invoke-virtual {p0, v1}, La/Mw;->L0(La/Lw;)La/Lw;

    new-instance v1, La/wH;

    new-instance v2, La/x90;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1}, La/U60;-><init>()V

    iput-object v2, v1, La/wH;->t:La/x90;

    invoke-virtual {p0, v1}, La/Mw;->L0(La/Lw;)La/Lw;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D0()V
    .locals 3

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    iget-object v1, p0, La/Nt0;->H:La/Hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Qj0;

    invoke-direct {v2, v0}, La/Qj0;-><init>(La/Yw;)V

    new-instance v0, La/qv;

    invoke-direct {v0, v2}, La/qv;-><init>(La/Qj0;)V

    iput-object v0, v1, La/Hv;->a:La/qv;

    :goto_0
    iget-object v0, p0, La/Nt0;->N:La/lx;

    if-eqz v0, :cond_1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->D:La/Yw;

    iput-object v1, v0, La/lx;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final S(La/dv0;)V
    .locals 4

    iget-boolean v0, p0, La/Lz;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Nt0;->L:La/J;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Nt0;->M:La/Mt0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, La/J;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, La/J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/Nt0;->L:La/J;

    new-instance v0, La/Mt0;

    invoke-direct {v0, p0, v1}, La/Mt0;-><init>(La/Nt0;La/Ms;)V

    iput-object v0, p0, La/Nt0;->M:La/Mt0;

    :cond_1
    iget-object v0, p0, La/Nt0;->L:La/J;

    if-eqz v0, :cond_2

    sget-object v2, La/pv0;->a:[La/ES;

    sget-object v2, La/cv0;->d:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v1, v0}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, La/Nt0;->M:La/Mt0;

    if-eqz v0, :cond_3

    sget-object v1, La/pv0;->a:[La/ES;

    sget-object v1, La/cv0;->e:La/qv0;

    invoke-virtual {p1, v1, v0}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final S0(La/Jz;La/Kz;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/J80;->b:La/J80;

    new-instance v1, La/Gt0;

    iget-object v2, p0, La/Nt0;->I:La/Yt0;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, La/Gt0;-><init>(La/Jz;La/Yt0;La/Ms;)V

    invoke-virtual {v2, v0, v1, p2}, La/Yt0;->e(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final T0(J)V
    .locals 0

    return-void
.end method

.method public final U0(J)V
    .locals 3

    iget-object v0, p0, La/Nt0;->F:La/Y90;

    invoke-virtual {v0}, La/Y90;->c()La/At;

    move-result-object v0

    new-instance v1, La/Ht0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, La/Ht0;-><init>(La/Nt0;JLa/Ms;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final V0()Z
    .locals 5

    iget-object v0, p0, La/Nt0;->I:La/Yt0;

    iget-object v1, v0, La/Yt0;->a:La/Ot0;

    invoke-interface {v1}, La/Ot0;->b()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, La/Yt0;->b:La/G7;

    if-eqz v0, :cond_7

    iget-object v0, v0, La/G7;->c:La/xB;

    iget-object v1, v0, La/xB;->d:Landroid/widget/EdgeEffect;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_0

    invoke-static {v1}, La/qa;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    :cond_1
    iget-object v1, v0, La/xB;->e:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_2

    invoke-static {v1}, La/qa;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    :cond_3
    iget-object v1, v0, La/xB;->f:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_4

    invoke-static {v1}, La/qa;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    :cond_5
    iget-object v0, v0, La/xB;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    invoke-static {v0}, La/qa;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    :goto_4
    return v0
.end method

.method public final W(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, La/Lz;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, La/MS;->l:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/MS;->k:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, La/LN0;->A(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, La/Nt0;->I:La/Yt0;

    iget-object v0, v0, La/Yt0;->d:La/Dd0;

    sget-object v2, La/Dd0;->a:La/Dd0;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, La/Nt0;->K:La/Vr;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_3

    iget-wide v1, v2, La/Vr;->B:J

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, La/d7;->y(I)J

    move-result-wide v7

    sget-wide v9, La/MS;->k:J

    invoke-static {v7, v8, v9, v10}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v0, v4

    :goto_1
    and-long v4, v7, v5

    or-long/2addr v0, v4

    goto :goto_3

    :cond_3
    iget-wide v1, v2, La/Vr;->B:J

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, La/d7;->y(I)J

    move-result-wide v7

    sget-wide v9, La/MS;->k:J

    invoke-static {v7, v8, v9, v10}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long v0, v1, v4

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object p1

    new-instance v2, La/Jt0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, La/Jt0;-><init>(La/Nt0;JLa/Ms;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v2, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move v1, v3

    :cond_5
    return v1
.end method

.method public final X0(La/G7;La/Xh;La/XF;La/Z70;La/Dd0;La/Ot0;ZZ)V
    .locals 13

    move-object v6, p0

    move-object v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    iget-boolean v7, v6, La/Lz;->x:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v7, v4, :cond_0

    iget-object v7, v6, La/Nt0;->J:La/Ft0;

    iput-boolean v4, v7, La/Ft0;->b:Z

    iget-object v7, v6, La/Nt0;->G:La/At0;

    iput-boolean v4, v7, La/At0;->t:Z

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    if-nez v1, :cond_1

    iget-object v10, v6, La/Nt0;->H:La/Hv;

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    iget-object v11, v6, La/Nt0;->I:La/Yt0;

    iget-object v12, v11, La/Yt0;->a:La/Ot0;

    invoke-static {v12, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    iput-object v3, v11, La/Yt0;->a:La/Ot0;

    move v9, v8

    :cond_2
    iput-object v0, v11, La/Yt0;->b:La/G7;

    iget-object v3, v11, La/Yt0;->d:La/Dd0;

    if-eq v3, v2, :cond_3

    iput-object v2, v11, La/Yt0;->d:La/Dd0;

    move v9, v8

    :cond_3
    iget-boolean v3, v11, La/Yt0;->e:Z

    if-eq v3, v5, :cond_4

    iput-boolean v5, v11, La/Yt0;->e:Z

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    iput-object v10, v11, La/Yt0;->c:La/XF;

    iget-object v3, v6, La/Nt0;->F:La/Y90;

    iput-object v3, v11, La/Yt0;->f:La/Y90;

    iget-object v3, v6, La/Nt0;->K:La/Vr;

    iput-object v2, v3, La/Vr;->t:La/Dd0;

    iput-boolean v5, v3, La/Vr;->v:Z

    move-object v2, p2

    iput-object v2, v3, La/Vr;->w:La/Xh;

    iput-object v0, v6, La/Nt0;->D:La/G7;

    iput-object v1, v6, La/Nt0;->E:La/XF;

    sget-object v1, La/ds0;->r:La/ds0;

    iget-object v0, v11, La/Yt0;->d:La/Dd0;

    sget-object v2, La/Dd0;->a:La/Dd0;

    if-ne v0, v2, :cond_5

    move-object v5, v2

    goto :goto_3

    :cond_5
    sget-object v0, La/Dd0;->b:La/Dd0;

    move-object v5, v0

    :goto_3
    move-object v0, p0

    move/from16 v2, p7

    move-object/from16 v3, p4

    move-object v4, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, La/Lz;->W0(La/AJ;ZLa/Z70;La/Dd0;Z)V

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, La/Nt0;->L:La/J;

    iput-object v0, v6, La/Nt0;->M:La/Mt0;

    invoke-static {p0}, La/Ri0;->i(La/gv0;)V

    :cond_6
    return-void
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, La/Lz;->i0()V

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    iget-object v1, p0, La/Nt0;->H:La/Hv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Qj0;

    invoke-direct {v2, v0}, La/Qj0;-><init>(La/Yw;)V

    new-instance v0, La/qv;

    invoke-direct {v0, v2}, La/qv;-><init>(La/Qj0;)V

    iput-object v0, v1, La/Hv;->a:La/qv;

    :goto_0
    iget-object v0, p0, La/Nt0;->N:La/lx;

    if-eqz v0, :cond_1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->D:La/Yw;

    iput-object v1, v0, La/lx;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget-object v0, v9, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    move v2, v11

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Di0;

    iget-object v4, v8, La/Lz;->w:La/RT;

    invoke-interface {v4, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p4}, La/Lz;->k(La/ui0;La/wi0;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v8, La/Lz;->x:Z

    if-eqz v0, :cond_c

    sget-object v0, La/wi0;->a:La/wi0;

    const/4 v12, 0x6

    if-ne v10, v0, :cond_3

    iget v0, v9, La/ui0;->d:I

    invoke-static {v0, v12}, La/yi0;->c(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, La/Nt0;->N:La/lx;

    if-nez v0, :cond_2

    new-instance v13, La/lx;

    new-instance v14, La/P7;

    invoke-static/range {p0 .. p0}, La/wO0;->F(La/Lw;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v1, 0xb

    invoke-direct {v14, v0, v1}, La/P7;-><init>(Ljava/lang/Object;I)V

    new-instance v15, La/dp;

    const-class v3, La/Nt0;

    const-string v4, "onWheelScrollStopped"

    const/4 v1, 0x2

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v7, 0x1

    move-object v0, v15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, La/dp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {p0 .. p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    iget-object v1, v8, La/Nt0;->I:La/Yt0;

    invoke-direct {v13, v1, v14, v15, v0}, La/lx;-><init>(La/Yt0;La/P7;La/dp;La/Yw;)V

    iput-object v13, v8, La/Nt0;->N:La/lx;

    :cond_2
    iget-object v0, v8, La/Nt0;->N:La/lx;

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, La/U60;->z0()La/At;

    move-result-object v1

    iget-object v2, v0, La/lx;->g:Ljava/lang/Object;

    check-cast v2, La/tz0;

    if-nez v2, :cond_3

    new-instance v2, La/E70;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La/E70;-><init>(La/lx;La/Ms;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v1

    iput-object v1, v0, La/lx;->g:Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, La/Nt0;->N:La/lx;

    if-eqz v0, :cond_c

    sget-object v1, La/wi0;->b:La/wi0;

    if-ne v10, v1, :cond_c

    iget v1, v9, La/ui0;->d:I

    invoke-static {v1, v12}, La/yi0;->c(II)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v9, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v11

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Di0;

    invoke-virtual {v4}, La/Di0;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, v0, La/lx;->e:Ljava/lang/Object;

    check-cast v2, La/Yw;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, La/lx;->c:Ljava/lang/Object;

    check-cast v4, La/P7;

    iget-object v4, v4, La/P7;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewConfiguration;

    const/16 v5, 0x40

    const/16 v6, 0x1a

    if-le v3, v6, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v7

    :goto_3
    neg-float v7, v7

    goto :goto_4

    :cond_6
    int-to-float v7, v5

    invoke-interface {v2, v7}, La/Yw;->z(F)F

    move-result v7

    goto :goto_3

    :goto_4
    if-le v3, v6, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v2

    :goto_5
    neg-float v2, v2

    goto :goto_6

    :cond_7
    int-to-float v3, v5

    invoke-interface {v2, v3}, La/Yw;->z(F)F

    move-result v2

    goto :goto_5

    :goto_6
    new-instance v3, La/Jb0;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, La/Jb0;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v11

    :goto_7
    iget-wide v9, v3, La/Jb0;->a:J

    if-ge v5, v4, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Di0;

    iget-wide v12, v3, La/Di0;->j:J

    invoke-static {v9, v10, v12, v13}, La/Jb0;->e(JJ)J

    move-result-wide v9

    new-instance v3, La/Jb0;

    invoke-direct {v3, v9, v10}, La/Jb0;-><init>(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    const/16 v3, 0x20

    shr-long v4, v9, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v9, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v2, v9, v3

    and-long v4, v12, v5

    or-long v13, v2, v4

    iget-object v2, v0, La/lx;->b:Ljava/lang/Object;

    check-cast v2, La/Yt0;

    invoke-virtual {v2, v13, v14}, La/Yt0;->d(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, La/Yt0;->f(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_9

    move v2, v11

    goto :goto_8

    :cond_9
    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    iget-object v2, v2, La/Yt0;->a:La/Ot0;

    invoke-interface {v2}, La/Ot0;->c()Z

    move-result v2

    goto :goto_8

    :cond_a
    iget-object v2, v2, La/Yt0;->a:La/Ot0;

    invoke-interface {v2}, La/Ot0;->a()Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_b

    new-instance v2, La/x70;

    invoke-static {v1}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Di0;

    iget-wide v3, v3, La/Di0;->b:J

    const/16 v17, 0x0

    move-object v12, v2

    move-wide v15, v3

    invoke-direct/range {v12 .. v17}, La/x70;-><init>(JJZ)V

    iget-object v0, v0, La/lx;->f:Ljava/lang/Object;

    check-cast v0, La/li;

    invoke-interface {v0, v2}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La/ql;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_b
    iget-boolean v0, v0, La/lx;->a:Z

    :goto_9
    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_a
    if-ge v11, v0, :cond_c

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Di0;

    invoke-virtual {v2}, La/Di0;->a()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_c
    :goto_b
    return-void
.end method
