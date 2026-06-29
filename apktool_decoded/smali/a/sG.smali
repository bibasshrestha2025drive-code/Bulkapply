.class public final La/sG;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/ep;

.field public final synthetic c:La/ep;


# direct methods
.method public constructor <init>(ZLa/ep;La/ep;)V
    .locals 0

    iput-boolean p1, p0, La/sG;->a:Z

    iput-object p2, p0, La/sG;->b:La/ep;

    iput-object p3, p0, La/sG;->c:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v6

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iget-boolean p2, p0, La/sG;->a:Z

    if-eqz p2, :cond_2

    sget v0, La/vG;->a:F

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    int-to-float v0, p1

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_3

    sget v0, La/vG;->c:F

    :goto_3
    move v10, v0

    goto :goto_4

    :cond_3
    int-to-float v0, p1

    goto :goto_3

    :goto_4
    sget-object v0, La/S60;->a:La/S60;

    if-eqz p2, :cond_4

    sget p2, La/vG;->d:F

    goto :goto_5

    :cond_4
    sget p2, La/nE;->c:F

    :goto_5
    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v0, p2, v2, v2, v1}, Landroidx/compose/foundation/layout/c;->m(La/V60;FFFI)La/V60;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->q:La/zg;

    iget-boolean v1, p0, La/sG;->a:Z

    if-eqz v1, :cond_5

    sget-object v2, La/Rc;->a:La/Mu0;

    goto :goto_6

    :cond_5
    sget-object v2, La/Rc;->e:La/Mc;

    :goto_6
    const/16 v3, 0x30

    invoke-static {v2, v0, v6, v3}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v0

    move-object v8, v6

    check-cast v8, La/Iq;

    iget v2, v8, La/Iq;->P:I

    invoke-virtual {v8}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {v6, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v8}, La/Iq;->Y()V

    iget-boolean v5, v8, La/Iq;->O:Z

    if-eqz v5, :cond_6

    invoke-virtual {v8, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v8}, La/Iq;->i0()V

    :goto_7
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {v6, v4, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {v6, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v8, La/Iq;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, v8, v2, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v6, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, La/sG;->b:La/ep;

    invoke-virtual {p2, v6, p1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, La/vG;->f:La/ZC;

    sget-object v3, La/vG;->e:La/QD;

    new-instance p1, La/u9;

    iget-object p2, p0, La/sG;->c:La/ep;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, La/u9;-><init>(Ljava/lang/Object;I)V

    const p2, 0xa81404c

    invoke-static {p2, p1, v6}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v5

    const/4 v4, 0x0

    const v7, 0x186c06

    const/4 p1, 0x0

    move v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->b(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;La/Dq;I)V

    const/4 p1, 0x1

    invoke-virtual {v8, p1}, La/Iq;->q(Z)V

    :goto_8
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
