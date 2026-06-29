.class public final La/ct;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/zW;

.field public final synthetic b:Z

.field public final synthetic c:La/fM0;

.field public final synthetic d:La/LE0;

.field public final synthetic e:La/SE0;

.field public final synthetic f:La/Lb0;


# direct methods
.method public constructor <init>(La/zW;ZLa/fM0;La/LE0;La/SE0;La/Lb0;)V
    .locals 0

    iput-object p1, p0, La/ct;->a:La/zW;

    iput-boolean p2, p0, La/ct;->b:Z

    iput-object p3, p0, La/ct;->c:La/fM0;

    iput-object p4, p0, La/ct;->d:La/LE0;

    iput-object p5, p0, La/ct;->e:La/SE0;

    iput-object p6, p0, La/ct;->f:La/Lb0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/aU;

    iget-object v0, p0, La/ct;->a:La/zW;

    iput-object p1, v0, La/zW;->h:La/aU;

    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, La/jF0;->b:La/aU;

    :goto_0
    iget-boolean p1, p0, La/ct;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, La/zW;->a()La/nL;

    move-result-object p1

    sget-object v1, La/nL;->b:La/nL;

    iget-object v3, p0, La/ct;->e:La/SE0;

    iget-object v2, p0, La/ct;->d:La/LE0;

    iget-object v4, v0, La/zW;->o:La/kg0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, v0, La/zW;->l:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La/ct;->c:La/fM0;

    check-cast p1, La/rW;

    iget-object p1, p1, La/rW;->a:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, La/LE0;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, La/LE0;->l()V

    :goto_1
    invoke-static {v2, v6}, La/jw0;->p(La/LE0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, La/zW;->m:La/kg0;

    invoke-virtual {v1, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5}, La/jw0;->p(La/LE0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, La/zW;->n:La/kg0;

    invoke-virtual {v1, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v3, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->b(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, La/zW;->a()La/nL;

    move-result-object p1

    sget-object v1, La/nL;->c:La/nL;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v6}, La/jw0;->p(La/LE0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object p1, p0, La/ct;->f:La/Lb0;

    invoke-static {v0, v3, p1}, La/km0;->K(La/zW;La/SE0;La/Lb0;)V

    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, v0, La/zW;->e:La/cF0;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, La/zW;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, La/jF0;->b:La/aU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, La/aU;->P()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p1, La/jF0;->c:La/aU;

    if-eqz v2, :cond_5

    new-instance v6, La/x90;

    const/16 v4, 0x1b

    invoke-direct {v6, v0, v4}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, La/QJ0;->y(La/aU;)La/Rn0;

    move-result-object v7

    invoke-interface {v0, v2, v5}, La/aU;->q(La/aU;Z)La/Rn0;

    move-result-object v8

    iget-object v0, v1, La/cF0;->a:La/YE0;

    iget-object v0, v0, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/cF0;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p1, La/jF0;->a:La/iF0;

    iget-object v2, v1, La/cF0;->b:La/oi0;

    iget-object v4, p0, La/ct;->f:La/Lb0;

    invoke-interface/range {v2 .. v8}, La/oi0;->h(La/SE0;La/Lb0;La/iF0;La/x90;La/Rn0;La/Rn0;)V

    :cond_5
    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
