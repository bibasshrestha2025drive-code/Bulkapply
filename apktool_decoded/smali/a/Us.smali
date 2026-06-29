.class public final La/Us;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/LE0;

.field public final synthetic b:La/zW;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:La/AJ;

.field public final synthetic f:La/SE0;

.field public final synthetic l:La/Lb0;

.field public final synthetic m:La/Yw;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/LE0;La/zW;ZZLa/AJ;La/SE0;La/Lb0;La/Yw;I)V
    .locals 0

    iput-object p1, p0, La/Us;->a:La/LE0;

    iput-object p2, p0, La/Us;->b:La/zW;

    iput-boolean p3, p0, La/Us;->c:Z

    iput-boolean p4, p0, La/Us;->d:Z

    iput-object p5, p0, La/Us;->e:La/AJ;

    iput-object p6, p0, La/Us;->f:La/SE0;

    iput-object p7, p0, La/Us;->l:La/Lb0;

    iput-object p8, p0, La/Us;->m:La/Yw;

    iput p9, p0, La/Us;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, La/Ts;

    iget-object v7, p0, La/Us;->f:La/SE0;

    iget-object v0, p0, La/Us;->b:La/zW;

    iget-object v9, p0, La/Us;->m:La/Yw;

    iget v10, p0, La/Us;->n:I

    iget-object v6, p0, La/Us;->e:La/AJ;

    iget-object v8, p0, La/Us;->l:La/Lb0;

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, La/Ts;-><init>(La/zW;La/AJ;La/SE0;La/Lb0;La/Yw;I)V

    sget-object v1, La/S60;->a:La/S60;

    iget v4, p1, La/Iq;->P:I

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {p1, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v6, La/zq;->h:La/yq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v7, p1, La/Iq;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_1
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {p1, v6, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/yq;->e:La/iq;

    invoke-static {p1, p2, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/yq;->g:La/iq;

    iget-boolean v5, p1, La/Iq;->O:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, p2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_3
    sget-object p2, La/yq;->d:La/iq;

    invoke-static {p1, p2, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, La/Iq;->q(Z)V

    invoke-virtual {v0}, La/zW;->a()La/nL;

    move-result-object p2

    sget-object v1, La/nL;->a:La/nL;

    iget-boolean v4, p0, La/Us;->c:Z

    if-eq p2, v1, :cond_4

    invoke-virtual {v0}, La/zW;->c()La/aU;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, La/zW;->c()La/aU;

    move-result-object p2

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {p2}, La/aU;->P()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p2, p0, La/Us;->a:La/LE0;

    invoke-static {p2, v2, p1, v3}, La/km0;->t(La/LE0;ZLa/Dq;I)V

    invoke-virtual {v0}, La/zW;->a()La/nL;

    move-result-object v0

    sget-object v1, La/nL;->c:La/nL;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, La/Us;->d:Z

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    const v0, -0x6d5f72

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    invoke-static {p2, p1, v3}, La/km0;->s(La/LE0;La/Dq;I)V

    invoke-virtual {p1, v3}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_5
    const p2, -0x6c3322

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    invoke-virtual {p1, v3}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
