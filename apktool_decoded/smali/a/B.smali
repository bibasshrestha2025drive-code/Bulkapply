.class public abstract La/B;
.super La/Mw;
.source "SourceFile"

# interfaces
.implements La/Gi0;
.implements La/VS;
.implements La/gv0;
.implements La/vH0;


# static fields
.field public static final L:La/Mu0;


# instance fields
.field public A:La/zJ;

.field public final B:La/vH;

.field public C:La/lC0;

.field public D:La/Lw;

.field public E:La/xk0;

.field public F:La/mM;

.field public final G:La/c80;

.field public H:J

.field public I:La/Z70;

.field public J:Z

.field public final K:La/Mu0;

.field public v:La/Z70;

.field public w:La/gO;

.field public x:Ljava/lang/String;

.field public y:La/Oq0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Mu0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La/Mu0;-><init>(I)V

    sput-object v0, La/B;->L:La/Mu0;

    return-void
.end method

.method public constructor <init>(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V
    .locals 8

    invoke-direct {p0}, La/Mw;-><init>()V

    iput-object p1, p0, La/B;->v:La/Z70;

    iput-object p2, p0, La/B;->w:La/gO;

    iput-object p4, p0, La/B;->x:Ljava/lang/String;

    iput-object p5, p0, La/B;->y:La/Oq0;

    iput-boolean p3, p0, La/B;->z:Z

    iput-object p6, p0, La/B;->A:La/zJ;

    new-instance p2, La/vH;

    new-instance p3, La/s;

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, La/B;

    const-string v4, "onFocusChange"

    const/4 v7, 0x0

    move-object v0, p3

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p3}, La/vH;-><init>(La/Z70;ILa/AJ;)V

    iput-object p2, p0, La/B;->B:La/vH;

    sget p1, La/gZ;->a:I

    new-instance p1, La/c80;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, La/c80;-><init>(I)V

    iput-object p1, p0, La/B;->G:La/c80;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/B;->H:J

    iget-object p1, p0, La/B;->v:La/Z70;

    iput-object p1, p0, La/B;->I:La/Z70;

    if-nez p1, :cond_0

    iget-object p1, p0, La/B;->w:La/gO;

    if-eqz p1, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput-boolean p4, p0, La/B;->J:Z

    sget-object p1, La/B;->L:La/Mu0;

    iput-object p1, p0, La/B;->K:La/Mu0;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D0()V
    .locals 1

    iget-boolean v0, p0, La/B;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/B;->R0()V

    :cond_0
    iget-boolean v0, p0, La/B;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/B;->B:La/vH;

    invoke-virtual {p0, v0}, La/Mw;->L0(La/Lw;)La/Lw;

    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 2

    invoke-virtual {p0}, La/B;->Q0()V

    iget-object v0, p0, La/B;->I:La/Z70;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, La/B;->v:La/Z70;

    :cond_0
    iget-object v0, p0, La/B;->D:La/Lw;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, La/Mw;->M0(La/Lw;)V

    :cond_1
    iput-object v1, p0, La/B;->D:La/Lw;

    return-void
.end method

.method public O0(La/dv0;)V
    .locals 0

    return-void
.end method

.method public abstract P0(La/Hi0;La/Ms;)Ljava/lang/Object;
.end method

.method public final Q0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La/B;->v:La/Z70;

    iget-object v2, v0, La/B;->G:La/c80;

    if-eqz v1, :cond_5

    iget-object v3, v0, La/B;->E:La/xk0;

    if-eqz v3, :cond_0

    new-instance v4, La/wk0;

    invoke-direct {v4, v3}, La/wk0;-><init>(La/xk0;)V

    invoke-virtual {v1, v4}, La/Z70;->c(La/BP;)V

    :cond_0
    iget-object v3, v0, La/B;->F:La/mM;

    if-eqz v3, :cond_1

    new-instance v4, La/nM;

    invoke-direct {v4, v3}, La/nM;-><init>(La/mM;)V

    invoke-virtual {v1, v4}, La/Z70;->c(La/BP;)V

    :cond_1
    iget-object v3, v2, La/c80;->c:[Ljava/lang/Object;

    iget-object v4, v2, La/c80;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, La/xk0;

    new-instance v14, La/wk0;

    invoke-direct {v14, v13}, La/wk0;-><init>(La/xk0;)V

    invoke-virtual {v1, v14}, La/Z70;->c(La/BP;)V

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, La/B;->E:La/xk0;

    iput-object v1, v0, La/B;->F:La/mM;

    invoke-virtual {v2}, La/c80;->a()V

    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, La/B;->D:La/Lw;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/B;->w:La/gO;

    if-eqz v0, :cond_2

    iget-object v1, p0, La/B;->v:La/Z70;

    if-nez v1, :cond_1

    new-instance v1, La/Z70;

    invoke-direct {v1}, La/Z70;-><init>()V

    iput-object v1, p0, La/B;->v:La/Z70;

    :cond_1
    iget-object v1, p0, La/B;->B:La/vH;

    iget-object v2, p0, La/B;->v:La/Z70;

    invoke-virtual {v1, v2}, La/vH;->Q0(La/Z70;)V

    iget-object v1, p0, La/B;->v:La/Z70;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, La/gO;->b(La/CP;)La/Lw;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v0, p0, La/B;->D:La/Lw;

    :cond_2
    return-void
.end method

.method public final S(La/dv0;)V
    .locals 4

    iget-object v0, p0, La/B;->y:La/Oq0;

    if-eqz v0, :cond_0

    iget v0, v0, La/Oq0;->a:I

    invoke-static {p1, v0}, La/pv0;->e(La/dv0;I)V

    :cond_0
    iget-object v0, p0, La/B;->x:Ljava/lang/String;

    new-instance v1, La/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/p;-><init>(Ljava/lang/Object;I)V

    sget-object v2, La/pv0;->a:[La/ES;

    sget-object v2, La/cv0;->b:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v0, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    iget-boolean v0, p0, La/B;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/B;->B:La/vH;

    invoke-virtual {v0, p1}, La/vH;->S(La/dv0;)V

    goto :goto_0

    :cond_1
    sget-object v0, La/nv0;->i:La/qv0;

    sget-object v1, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0, v1}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, La/B;->O0(La/dv0;)V

    return-void
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method public abstract T0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract U0(Landroid/view/KeyEvent;)V
.end method

.method public final V0(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V
    .locals 3

    iget-object v0, p0, La/B;->I:La/Z70;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/B;->Q0()V

    iput-object p1, p0, La/B;->I:La/Z70;

    iput-object p1, p0, La/B;->v:La/Z70;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, La/B;->w:La/gO;

    invoke-static {v0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, La/B;->w:La/gO;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, La/B;->z:Z

    iget-object v0, p0, La/B;->B:La/vH;

    if-eq p2, p3, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p0, v0}, La/Mw;->L0(La/Lw;)La/Lw;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, La/Mw;->M0(La/Lw;)V

    invoke-virtual {p0}, La/B;->Q0()V

    :goto_1
    invoke-static {p0}, La/Ri0;->i(La/gv0;)V

    iput-boolean p3, p0, La/B;->z:Z

    :cond_3
    iget-object p2, p0, La/B;->x:Ljava/lang/String;

    invoke-static {p2, p4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, La/B;->x:Ljava/lang/String;

    invoke-static {p0}, La/Ri0;->i(La/gv0;)V

    :cond_4
    iget-object p2, p0, La/B;->y:La/Oq0;

    invoke-static {p2, p5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, La/B;->y:La/Oq0;

    invoke-static {p0}, La/Ri0;->i(La/gv0;)V

    :cond_5
    iput-object p6, p0, La/B;->A:La/zJ;

    iget-boolean p2, p0, La/B;->J:Z

    iget-object p3, p0, La/B;->I:La/Z70;

    if-nez p3, :cond_6

    iget-object p4, p0, La/B;->w:La/gO;

    if-eqz p4, :cond_6

    move p4, v2

    goto :goto_2

    :cond_6
    move p4, v1

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, La/B;->w:La/gO;

    if-eqz p2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, La/B;->J:Z

    if-nez v1, :cond_8

    iget-object p2, p0, La/B;->D:La/Lw;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v2, p1

    :goto_3
    if-eqz v2, :cond_b

    iget-object p1, p0, La/B;->D:La/Lw;

    if-nez p1, :cond_9

    iget-boolean p2, p0, La/B;->J:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, La/Mw;->M0(La/Lw;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, La/B;->D:La/Lw;

    invoke-virtual {p0}, La/B;->R0()V

    :cond_b
    iget-object p1, p0, La/B;->v:La/Z70;

    invoke-virtual {v0, p1}, La/vH;->Q0(La/Z70;)V

    return-void
.end method

.method public final W(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, La/B;->R0()V

    invoke-static {p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, La/B;->z:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, La/B;->G:La/c80;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-static {p1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    invoke-static {v2, v8}, La/LN0;->A(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Landroidx/compose/foundation/a;->i(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5, v0, v1}, La/c80;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, La/xk0;

    iget-wide v8, p0, La/B;->H:J

    invoke-direct {v2, v8, v9}, La/xk0;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, La/c80;->g(JLjava/lang/Object;)V

    iget-object v0, p0, La/B;->v:La/Z70;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    new-instance v1, La/w;

    invoke-direct {v1, p0, v2, v4}, La/w;-><init>(La/B;La/xk0;La/Ms;)V

    invoke-static {v0, v4, v4, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, La/B;->T0(Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, La/B;->z:Z

    if-eqz v2, :cond_2

    invoke-static {p1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result v2

    invoke-static {v2, v6}, La/LN0;->A(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Landroidx/compose/foundation/a;->i(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, La/c80;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/xk0;

    if-eqz v0, :cond_5

    iget-object v1, p0, La/B;->v:La/Z70;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v1

    new-instance v2, La/x;

    invoke-direct {v2, p0, v0, v4}, La/x;-><init>(La/B;La/xk0;La/Ms;)V

    invoke-static {v1, v4, v4, v2, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_4
    invoke-virtual {p0, p1}, La/B;->U0(Landroid/view/KeyEvent;)V

    :cond_5
    if-eqz v0, :cond_2

    :cond_6
    :goto_1
    return v6
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, La/B;->v:La/Z70;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/B;->F:La/mM;

    if-eqz v1, :cond_0

    new-instance v2, La/nM;

    invoke-direct {v2, v1}, La/nM;-><init>(La/mM;)V

    invoke-virtual {v0, v2}, La/Z70;->c(La/BP;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/B;->F:La/mM;

    iget-object v0, p0, La/B;->C:La/lC0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/lC0;->i0()V

    :cond_1
    return-void
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v4, v0, v3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, La/B;->H:J

    invoke-virtual {p0}, La/B;->R0()V

    iget-boolean v0, p0, La/B;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, La/wi0;->b:La/wi0;

    if-ne p2, v0, :cond_1

    iget v0, p1, La/ui0;->d:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, La/yi0;->c(II)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    new-instance v2, La/y;

    invoke-direct {v2, p0, v1}, La/y;-><init>(La/B;La/Ms;)V

    invoke-static {v0, v1, v1, v2, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {v0, v2}, La/yi0;->c(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    new-instance v2, La/z;

    invoke-direct {v2, p0, v1}, La/z;-><init>(La/B;La/Ms;)V

    invoke-static {v0, v1, v1, v2, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_1
    :goto_0
    iget-object v0, p0, La/B;->C:La/lC0;

    if-nez v0, :cond_2

    new-instance v0, La/A;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, La/A;-><init>(Ljava/lang/Object;I)V

    sget-object v2, La/fC0;->a:La/ui0;

    new-instance v2, La/lC0;

    invoke-direct {v2, v1, v1, v1, v0}, La/lC0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v2}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v2, p0, La/B;->C:La/lC0;

    :cond_2
    iget-object v0, p0, La/B;->C:La/lC0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, La/lC0;->k(La/ui0;La/wi0;J)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/B;->K:La/Mu0;

    return-object v0
.end method

.method public final m0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
