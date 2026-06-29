.class public final La/WB0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/zw0;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:La/yh;

.field public final synthetic f:F

.field public final synthetic l:La/DJ;


# direct methods
.method public constructor <init>(La/V60;La/zw0;JFLa/yh;FLa/DJ;)V
    .locals 0

    iput-object p1, p0, La/WB0;->a:La/V60;

    iput-object p2, p0, La/WB0;->b:La/zw0;

    iput-wide p3, p0, La/WB0;->c:J

    iput p5, p0, La/WB0;->d:F

    iput-object p6, p0, La/WB0;->e:La/yh;

    iput p7, p0, La/WB0;->f:F

    iput-object p8, p0, La/WB0;->l:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    sget-object v0, La/KI0;->a:La/KI0;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-wide v2, p0, La/WB0;->c:J

    iget p2, p0, La/WB0;->d:F

    invoke-static {v2, v3, p2, p1}, La/ZB0;->e(JFLa/Dq;)J

    move-result-wide v6

    sget-object p2, La/Xq;->h:La/Pz0;

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p2

    iget v2, p0, La/WB0;->f:F

    check-cast p2, La/Yw;

    invoke-interface {p2, v2}, La/Yw;->z(F)F

    move-result v9

    iget-object v8, p0, La/WB0;->e:La/yh;

    iget-object v4, p0, La/WB0;->a:La/V60;

    iget-object v5, p0, La/WB0;->b:La/zw0;

    invoke-static/range {v4 .. v9}, La/ZB0;->d(La/V60;La/zw0;JLa/yh;F)La/V60;

    move-result-object p2

    sget-object v2, La/ds0;->B:La/ds0;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object p2

    new-instance v2, La/VB0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, La/dC0;-><init>(ILa/Ms;)V

    invoke-static {p2, v0, v2}, La/fC0;->a(La/V60;Ljava/lang/Object;La/DJ;)La/V60;

    move-result-object p2

    sget-object v1, La/XC0;->b:La/Ag;

    const/4 v2, 0x1

    invoke-static {v1, v2}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    iget v4, p1, La/Iq;->P:I

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v6, La/zq;->h:La/yq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v7, p1, La/Iq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_1
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {p1, v6, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {p1, v1, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v5, p1, La/Iq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {p1, v1, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, La/WB0;->l:La/DJ;

    invoke-interface {v1, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, La/Iq;->q(Z)V

    :goto_2
    return-object v0
.end method
