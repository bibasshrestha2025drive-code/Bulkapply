.class public final La/jE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/cH0;

.field public final synthetic b:J

.field public final synthetic c:La/yF0;

.field public final synthetic d:La/DJ;


# direct methods
.method public constructor <init>(La/cH0;JLa/yF0;La/DJ;)V
    .locals 0

    iput-object p1, p0, La/jE0;->a:La/cH0;

    iput-wide p2, p0, La/jE0;->b:J

    iput-object p4, p0, La/jE0;->c:La/yF0;

    iput-object p5, p0, La/jE0;->d:La/DJ;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, La/Iq;

    invoke-virtual {p3}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, La/Iq;->O()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    check-cast p2, La/Iq;

    iget-object p3, p0, La/jE0;->a:La/cH0;

    invoke-virtual {p2, p3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, La/eu;

    const/4 v0, 0x1

    invoke-direct {v1, p3, v0}, La/eu;-><init>(La/cH0;I)V

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, La/AJ;

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object p1

    sget-object p3, La/XC0;->b:La/Ag;

    const/4 v0, 0x0

    invoke-static {p3, v0}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object p3

    iget v0, p2, La/Iq;->P:I

    invoke-virtual {p2}, La/Iq;->n()La/bh0;

    move-result-object v1

    invoke-static {p2, p1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p1

    sget-object v2, La/zq;->h:La/yq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/yq;->b:La/Wq;

    invoke-virtual {p2}, La/Iq;->Y()V

    iget-boolean v3, p2, La/Iq;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {p2, v2}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, La/Iq;->i0()V

    :goto_2
    sget-object v2, La/yq;->f:La/iq;

    invoke-static {p2, v2, p3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p3, La/yq;->e:La/iq;

    invoke-static {p2, p3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p3, La/yq;->g:La/iq;

    iget-boolean v1, p2, La/Iq;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, p2, v0, p3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    sget-object p3, La/yq;->d:La/iq;

    invoke-static {p2, p3, p1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v3, p0, La/jE0;->c:La/yF0;

    iget-object v4, p0, La/jE0;->d:La/DJ;

    iget-wide v1, p0, La/jE0;->b:J

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, La/oE0;->b(JLa/yF0;La/DJ;La/Dq;I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, La/Iq;->q(Z)V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
