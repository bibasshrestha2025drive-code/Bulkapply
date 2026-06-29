.class public final La/n90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/h90;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/DJ;

.field public final synthetic e:Z

.field public final synthetic f:La/ep;


# direct methods
.method public constructor <init>(La/h90;ZZLa/DJ;ZLa/ep;)V
    .locals 0

    iput-object p1, p0, La/n90;->a:La/h90;

    iput-boolean p2, p0, La/n90;->b:Z

    iput-boolean p3, p0, La/n90;->c:Z

    iput-object p4, p0, La/n90;->d:La/DJ;

    iput-boolean p5, p0, La/n90;->e:Z

    iput-object p6, p0, La/n90;->f:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-boolean p2, p0, La/n90;->c:Z

    iget-boolean v7, p0, La/n90;->b:Z

    iget-object v0, p0, La/n90;->a:La/h90;

    if-nez p2, :cond_2

    iget-wide v0, v0, La/h90;->f:J

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    iget-wide v0, v0, La/h90;->a:J

    goto :goto_1

    :cond_3
    iget-wide v0, v0, La/h90;->d:J

    :goto_1
    const/4 p2, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    const/4 v8, 0x0

    invoke-static {v3, v8, p2, v2}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v2

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, La/nx0;->a(JLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object p2

    iget-object v0, p0, La/n90;->d:La/DJ;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, La/n90;->e:Z

    if-nez v0, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    sget-object v0, La/pV;->v:La/pV;

    sget-object v1, La/fv0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(La/AJ;)V

    goto :goto_2

    :cond_5
    sget-object v1, La/S60;->a:La/S60;

    :goto_2
    sget-object v0, La/XC0;->b:La/Ag;

    invoke-static {v0, v8}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/Iq;

    iget v3, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {p1, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v6, v2, La/Iq;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {v2, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_3
    sget-object v5, La/yq;->f:La/iq;

    invoke-static {p1, v5, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v4, v2, La/Iq;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, v2, v3, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/Qr;->a:La/dr;

    invoke-interface {p2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Qn;

    iget-wide v3, p2, La/Qn;->a:J

    invoke-static {v3, v4, v0}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object p2

    iget-object v0, p0, La/n90;->f:La/ep;

    const/16 v1, 0x8

    invoke-static {p2, v0, p1, v1}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, La/Iq;->q(Z)V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
