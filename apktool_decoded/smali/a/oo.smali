.class public final La/oo;
.super La/B;
.source "SourceFile"

# interfaces
.implements La/Tq;


# instance fields
.field public M:Ljava/lang/String;

.field public N:La/zJ;

.field public O:La/zJ;

.field public P:Z

.field public final Q:La/c80;

.field public final R:La/c80;


# direct methods
.method public constructor <init>(La/zJ;La/zJ;La/zJ;La/Z70;La/Oq0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    move-object v7, p0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p4

    move/from16 v3, p9

    move-object v4, p7

    move-object v5, p5

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, La/B;-><init>(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    move-object v0, p6

    iput-object v0, v7, La/oo;->M:Ljava/lang/String;

    move-object v0, p2

    iput-object v0, v7, La/oo;->N:La/zJ;

    move-object v0, p3

    iput-object v0, v7, La/oo;->O:La/zJ;

    move/from16 v0, p8

    iput-boolean v0, v7, La/oo;->P:Z

    sget v0, La/gZ;->a:I

    new-instance v0, La/c80;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La/c80;-><init>(I)V

    iput-object v0, v7, La/oo;->Q:La/c80;

    new-instance v0, La/c80;

    invoke-direct {v0, v1}, La/c80;-><init>(I)V

    iput-object v0, v7, La/oo;->R:La/c80;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 0

    invoke-virtual {p0}, La/oo;->W0()V

    return-void
.end method

.method public final O0(La/dv0;)V
    .locals 4

    iget-object v0, p0, La/oo;->N:La/zJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/oo;->M:Ljava/lang/String;

    new-instance v1, La/p;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, La/p;-><init>(Ljava/lang/Object;I)V

    sget-object v2, La/pv0;->a:[La/ES;

    sget-object v2, La/cv0;->c:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v0, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final P0(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p0, La/B;->z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, La/oo;->O:La/zJ;

    if-eqz v3, :cond_0

    new-instance v3, La/lo;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, La/lo;-><init>(La/oo;I)V

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, La/oo;->N:La/zJ;

    if-eqz v1, :cond_1

    new-instance v1, La/lo;

    invoke-direct {v1, p0, v0}, La/lo;-><init>(La/oo;I)V

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    new-instance v7, La/nm;

    invoke-direct {v7, p0, v2, v0}, La/nm;-><init>(La/B;La/Ms;I)V

    new-instance v10, La/lo;

    const/4 v0, 0x2

    invoke-direct {v10, p0, v0}, La/lo;-><init>(La/oo;I)V

    sget-object v0, La/AD0;->a:La/Rz;

    new-instance v0, La/vD0;

    const/4 v11, 0x0

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, La/vD0;-><init>(La/Hi0;La/GJ;La/AJ;La/AJ;La/AJ;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    return-object v0
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, La/oo;->W0()V

    return-void
.end method

.method public final T0(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, La/oo;->N:La/zJ;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, La/oo;->Q:La/c80;

    invoke-virtual {p1, v0, v1}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v3

    new-instance v4, La/mo;

    invoke-direct {v4, p0, v2}, La/mo;-><init>(La/oo;La/Ms;)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, La/c80;->g(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, La/oo;->R:La/c80;

    invoke-virtual {v3, v0, v1}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ko;

    if-eqz v4, :cond_2

    iget-object v5, v4, La/ko;->a:La/tz0;

    invoke-virtual {v5}, La/KR;->isActive()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v2}, La/KR;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v2, v4, La/ko;->b:Z

    if-nez v2, :cond_2

    iget-object v2, p0, La/B;->A:La/zJ;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, La/c80;->f(J)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0, v1}, La/c80;->f(J)Ljava/lang/Object;

    :cond_2
    :goto_1
    return p1
.end method

.method public final U0(Landroid/view/KeyEvent;)V
    .locals 7

    invoke-static {p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, La/oo;->Q:La/c80;

    invoke-virtual {p1, v0, v1}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/vR;

    if-eqz v2, :cond_1

    invoke-interface {v2}, La/vR;->isActive()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v3}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, La/c80;->f(J)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, La/oo;->O:La/zJ;

    if-eqz p1, :cond_5

    iget-object p1, p0, La/oo;->R:La/c80;

    invoke-virtual {p1, v0, v1}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez v4, :cond_6

    new-instance v2, La/ko;

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v4

    new-instance v5, La/no;

    invoke-direct {v5, p0, v0, v1, v3}, La/no;-><init>(La/oo;JLa/Ms;)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v3

    invoke-direct {v2, v3}, La/ko;-><init>(La/tz0;)V

    invoke-virtual {p1, v0, v1, v2}, La/c80;->g(JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    iget-object v2, p0, La/oo;->O:La/zJ;

    if-eqz v2, :cond_4

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v0, v1}, La/c80;->f(J)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    iget-object p1, p0, La/B;->A:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method

.method public final W0()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, La/oo;->Q:La/c80;

    iget-object v2, v1, La/c80;->c:[Ljava/lang/Object;

    iget-object v3, v1, La/c80;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v4, :cond_3

    const/4 v15, 0x0

    :goto_0
    aget-wide v5, v3, v15

    not-long v8, v5

    shl-long v7, v8, v10

    and-long/2addr v7, v5

    and-long/2addr v7, v11

    cmp-long v7, v7, v11

    if-eqz v7, :cond_2

    sub-int v7, v15, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    const-wide/16 v18, 0xff

    and-long v20, v5, v18

    const-wide/16 v16, 0x80

    cmp-long v9, v20, v16

    if-gez v9, :cond_0

    shl-int/lit8 v9, v15, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, La/vR;

    const/4 v14, 0x0

    invoke-interface {v9, v14}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v13, :cond_3

    :cond_2
    if-eq v15, v4, :cond_3

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, La/c80;->a()V

    iget-object v1, v0, La/oo;->R:La/c80;

    iget-object v2, v1, La/c80;->c:[Ljava/lang/Object;

    iget-object v3, v1, La/c80;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v5, 0x0

    :goto_2
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_6

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    const-wide/16 v14, 0xff

    and-long v18, v6, v14

    const-wide/16 v16, 0x80

    cmp-long v18, v18, v16

    if-gez v18, :cond_4

    shl-int/lit8 v18, v5, 0x3

    add-int v18, v18, v9

    aget-object v18, v2, v18

    move-object/from16 v10, v18

    check-cast v10, La/ko;

    iget-object v10, v10, La/ko;->a:La/tz0;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, La/KR;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    const-wide/16 v14, 0xff

    const-wide/16 v16, 0x80

    if-ne v8, v13, :cond_7

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    const-wide/16 v14, 0xff

    const-wide/16 v16, 0x80

    :goto_5
    if-eq v5, v4, :cond_7

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, La/c80;->a()V

    return-void
.end method
