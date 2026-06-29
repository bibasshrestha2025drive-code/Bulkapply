.class public final La/DC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:Z

.field public final synthetic c:La/Z70;

.field public final synthetic d:La/cO;

.field public final synthetic e:Z

.field public final synthetic f:La/zJ;

.field public final synthetic l:La/ep;


# direct methods
.method public constructor <init>(La/V60;ZLa/Z70;La/cO;ZLa/zJ;La/ep;)V
    .locals 0

    iput-object p1, p0, La/DC0;->a:La/V60;

    iput-boolean p2, p0, La/DC0;->b:Z

    iput-object p3, p0, La/DC0;->c:La/Z70;

    iput-object p4, p0, La/DC0;->d:La/cO;

    iput-boolean p5, p0, La/DC0;->e:Z

    iput-object p6, p0, La/DC0;->f:La/zJ;

    iput-object p7, p0, La/DC0;->l:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    new-instance v6, La/Oq0;

    const/4 p2, 0x4

    invoke-direct {v6, p2}, La/Oq0;-><init>(I)V

    iget-object v3, p0, La/DC0;->c:La/Z70;

    iget-object v7, p0, La/DC0;->f:La/zJ;

    iget-object v1, p0, La/DC0;->a:La/V60;

    iget-boolean v2, p0, La/DC0;->b:Z

    iget-object v4, p0, La/DC0;->d:La/cO;

    iget-boolean v5, p0, La/DC0;->e:Z

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/selection/b;->a(La/V60;ZLa/Z70;La/cO;ZLa/Oq0;La/zJ;)La/V60;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->t:La/yg;

    sget-object v1, La/Rc;->e:La/Mc;

    const/16 v2, 0x36

    invoke-static {v1, v0, p1, v2}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/Iq;

    iget v2, v1, La/Iq;->P:I

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v1}, La/Iq;->Y()V

    iget-boolean v5, v1, La/Iq;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_1
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {p1, v4, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v1, La/Iq;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v1, v2, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p2, La/jo;->a:La/jo;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, La/DC0;->l:La/ep;

    invoke-virtual {v2, p2, p1, v0}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, La/Iq;->q(Z)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
