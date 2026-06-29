.class public abstract La/Fh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/s80;

.field public static final b:La/s80;

.field public static final c:La/B7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, La/Fh;->c(Z)La/s80;

    move-result-object v0

    sput-object v0, La/Fh;->a:La/s80;

    const/4 v0, 0x0

    invoke-static {v0}, La/Fh;->c(Z)La/s80;

    move-result-object v0

    sput-object v0, La/Fh;->b:La/s80;

    sget-object v0, La/B7;->f:La/B7;

    sput-object v0, La/Fh;->c:La/B7;

    return-void
.end method

.method public static final a(La/V60;La/Dq;I)V
    .locals 6

    check-cast p1, La/Iq;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, La/Iq;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, La/Iq;->P:I

    invoke-static {p1, p0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v2

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v5, p1, La/Iq;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_3
    sget-object v4, La/yq;->f:La/iq;

    sget-object v5, La/Fh;->c:La/B7;

    invoke-static {p1, v4, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {p1, v4, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->d:La/iq;

    invoke-static {p1, v2, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v2, p1, La/Iq;->O:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_5
    invoke-virtual {p1, v3}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_4
    invoke-virtual {p1}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, La/Eh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, La/Eh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, La/En0;->d:La/DJ;

    :cond_7
    return-void
.end method

.method public static final b(La/Lh0;La/Mh0;La/z30;La/bU;IILa/q5;)V
    .locals 7

    invoke-interface {p2}, La/z30;->k()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, La/Dh;

    if-eqz v0, :cond_0

    check-cast p2, La/Dh;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, La/Dh;->t:La/Ag;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, La/Mh0;->a:I

    iget p6, p1, La/Mh0;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, La/q5;->a(JJLa/bU;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    return-void
.end method

.method public static final c(Z)La/s80;
    .locals 3

    new-instance v0, La/s80;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La/s80;-><init>(I)V

    sget-object v1, La/XC0;->b:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->c:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->d:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->e:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->f:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->l:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->m:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->n:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/XC0;->o:La/Ag;

    new-instance v2, La/Ih;

    invoke-direct {v2, v1, p0}, La/Ih;-><init>(La/q5;Z)V

    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(La/q5;Z)La/E30;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, La/Fh;->a:La/s80;

    goto :goto_0

    :cond_0
    sget-object v0, La/Fh;->b:La/s80;

    :goto_0
    invoke-virtual {v0, p0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/E30;

    if-nez v0, :cond_1

    new-instance v0, La/Ih;

    invoke-direct {v0, p0, p1}, La/Ih;-><init>(La/q5;Z)V

    :cond_1
    return-object v0
.end method
