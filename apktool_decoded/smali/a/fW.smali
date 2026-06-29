.class public final La/fW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ot0;


# static fields
.field public static final w:La/ac0;


# instance fields
.field public final a:La/Qv;

.field public b:Z

.field public c:La/bW;

.field public final d:La/XU;

.field public final e:La/kg0;

.field public final f:La/Z70;

.field public g:F

.field public final h:La/gw;

.field public final i:Z

.field public j:La/qU;

.field public final k:La/cV;

.field public final l:La/Df;

.field public final m:Landroidx/compose/foundation/lazy/layout/b;

.field public final n:La/Lh;

.field public final o:La/JV;

.field public final p:La/rx;

.field public final q:La/GV;

.field public final r:La/A80;

.field public final s:La/kg0;

.field public final t:La/kg0;

.field public final u:La/A80;

.field public final v:La/rx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/iq;->y:La/iq;

    sget-object v1, La/pV;->d:La/pV;

    invoke-static {v0, v1}, La/zQ;->N(La/DJ;La/AJ;)La/ac0;

    move-result-object v0

    sput-object v0, La/fW;->w:La/ac0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, La/Qv;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La/Qv;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/fW;->a:La/Qv;

    new-instance v0, La/XU;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, La/XU;-><init>(III)V

    iput-object v0, p0, La/fW;->d:La/XU;

    sget-object p2, La/gW;->a:La/bW;

    sget-object v0, La/XC0;->N:La/XC0;

    new-instance v1, La/kg0;

    invoke-direct {v1, p2, v0}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object v1, p0, La/fW;->e:La/kg0;

    new-instance p2, La/Z70;

    invoke-direct {p2}, La/Z70;-><init>()V

    iput-object p2, p0, La/fW;->f:La/Z70;

    new-instance p2, La/G;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, La/G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La/gw;

    invoke-direct {v0, p2}, La/gw;-><init>(La/AJ;)V

    iput-object v0, p0, La/fW;->h:La/gw;

    const/4 p2, 0x1

    iput-boolean p2, p0, La/fW;->i:Z

    new-instance p2, La/cV;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La/cV;-><init>(La/Ot0;I)V

    iput-object p2, p0, La/fW;->k:La/cV;

    new-instance p2, La/Df;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/fW;->l:La/Df;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, La/fW;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance p2, La/Lh;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, La/Lh;-><init>(I)V

    iput-object p2, p0, La/fW;->n:La/Lh;

    new-instance p2, La/JV;

    new-instance v0, La/gH;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La/gH;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, La/JV;-><init>(La/AJ;)V

    iput-object p2, p0, La/fW;->o:La/JV;

    new-instance p1, La/rx;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, La/rx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/fW;->p:La/rx;

    new-instance p1, La/GV;

    invoke-direct {p1}, La/GV;-><init>()V

    iput-object p1, p0, La/fW;->q:La/GV;

    invoke-static {}, La/wO0;->n()La/A80;

    move-result-object p1

    iput-object p1, p0, La/fW;->r:La/A80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/fW;->s:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/fW;->t:La/kg0;

    invoke-static {}, La/wO0;->n()La/A80;

    move-result-object p1

    iput-object p1, p0, La/fW;->u:La/A80;

    new-instance p1, La/rx;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, La/rx;-><init>(I)V

    iput-object p1, p0, La/fW;->v:La/rx;

    return-void
.end method

.method public static i(La/fW;ILa/dC0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La/eW;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, La/eW;-><init>(La/fW;IILa/Ms;)V

    sget-object p1, La/J80;->a:La/J80;

    invoke-virtual {p0, p1, v0, p2}, La/fW;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/fW;->t:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/fW;->h:La/gw;

    invoke-virtual {v0}, La/gw;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/fW;->s:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, La/dW;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/dW;

    iget v1, v0, La/dW;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/dW;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/dW;

    invoke-direct {v0, p0, p3}, La/dW;-><init>(La/fW;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/dW;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/dW;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, La/dW;->c:La/DJ;

    iget-object p1, v0, La/dW;->b:La/J80;

    iget-object v2, v0, La/dW;->a:La/fW;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/dW;->a:La/fW;

    iput-object p1, v0, La/dW;->b:La/J80;

    iput-object p2, v0, La/dW;->c:La/DJ;

    iput v4, v0, La/dW;->f:I

    iget-object p3, p0, La/fW;->l:La/Df;

    invoke-virtual {p3, v0}, La/Df;->g(La/Ns;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, La/fW;->h:La/gw;

    const/4 v2, 0x0

    iput-object v2, v0, La/dW;->a:La/fW;

    iput-object v2, v0, La/dW;->b:La/J80;

    iput-object v2, v0, La/dW;->c:La/DJ;

    iput v3, v0, La/dW;->f:I

    invoke-virtual {p3, p1, p2, v0}, La/gw;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, La/fW;->h:La/gw;

    invoke-virtual {v0, p1}, La/gw;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(La/bW;ZZ)V
    .locals 8

    if-nez p2, :cond_0

    iget-boolean v0, p0, La/fW;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, La/fW;->c:La/bW;

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, La/fW;->b:Z

    :cond_1
    iget-object v1, p1, La/bW;->a:La/cW;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, v1, La/cW;->a:I

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    iget v4, p1, La/bW;->b:I

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, La/fW;->t:La/kg0;

    invoke-virtual {v5, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, La/bW;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, La/fW;->s:La/kg0;

    invoke-virtual {v5, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget v3, p0, La/fW;->g:F

    iget v5, p1, La/bW;->d:F

    sub-float/2addr v3, v5

    iput v3, p0, La/fW;->g:F

    iget-object v3, p0, La/fW;->e:La/kg0;

    invoke-virtual {v3, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    const-string v3, "scrollOffset should be non-negative"

    const/4 v5, 0x0

    iget-object v6, p0, La/fW;->d:La/XU;

    if-eqz p3, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v4

    cmpl-float p3, p3, v5

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3}, La/CO;->c(Ljava/lang/String;)V

    :goto_3
    iget-object p3, v6, La/XU;->c:La/hg0;

    invoke-virtual {p3, v4}, La/hg0;->f(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v1, :cond_7

    iget-object v7, v1, La/cW;->j:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v7, p3

    :goto_4
    iput-object v7, v6, La/XU;->e:Ljava/lang/Object;

    iget-boolean v7, v6, La/XU;->d:Z

    if-nez v7, :cond_8

    iget v7, p1, La/bW;->n:I

    if-lez v7, :cond_b

    :cond_8
    iput-boolean v0, v6, La/XU;->d:Z

    int-to-float v7, v4

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v3}, La/CO;->c(Ljava/lang/String;)V

    :goto_5
    if-eqz v1, :cond_a

    iget v2, v1, La/cW;->a:I

    :cond_a
    invoke-virtual {v6, v2, v4}, La/XU;->a(II)V

    :cond_b
    iget-boolean v1, p0, La/fW;->i:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, La/fW;->a:La/Qv;

    iget v2, v1, La/Qv;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_e

    iget-object v2, p1, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-boolean v4, v1, La/Qv;->c:Z

    if-eqz v4, :cond_c

    invoke-static {v2}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/cW;

    iget v2, v2, La/cW;->a:I

    add-int/2addr v2, v0

    goto :goto_6

    :cond_c
    invoke-static {v2}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/cW;

    iget v2, v2, La/cW;->a:I

    sub-int/2addr v2, v0

    :goto_6
    iget v0, v1, La/Qv;->b:I

    if-eq v0, v2, :cond_e

    iput v3, v1, La/Qv;->b:I

    iget-object v0, v1, La/Qv;->d:Ljava/lang/Object;

    check-cast v0, La/IV;

    if-eqz v0, :cond_d

    invoke-interface {v0}, La/IV;->cancel()V

    :cond_d
    iput-object p3, v1, La/Qv;->d:Ljava/lang/Object;

    :cond_e
    :goto_7
    if-eqz p2, :cond_f

    iget-object p2, p1, La/bW;->i:La/Yw;

    iget-object p3, p1, La/bW;->h:La/At;

    iget-object v0, p0, La/fW;->v:La/rx;

    iget p1, p1, La/bW;->f:F

    invoke-virtual {v0, p1, p2, p3}, La/rx;->w(FLa/Yw;La/At;)V

    :cond_f
    :goto_8
    return-void
.end method

.method public final g()La/bW;
    .locals 1

    iget-object v0, p0, La/fW;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bW;

    return-object v0
.end method

.method public final h(FLa/bW;)V
    .locals 10

    iget-boolean v0, p0, La/fW;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, La/fW;->a:La/Qv;

    iget-object v1, p2, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p2, La/bW;->k:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v3}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cW;

    iget v4, v4, La/cW;->a:I

    add-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cW;

    iget v4, v4, La/cW;->a:I

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_6

    iget v2, p2, La/bW;->n:I

    if-ge v4, v2, :cond_6

    iget v2, v0, La/Qv;->b:I

    if-eq v4, v2, :cond_4

    iget-boolean v2, v0, La/Qv;->c:Z

    if-eq v2, v1, :cond_2

    iget-object v2, v0, La/Qv;->d:Ljava/lang/Object;

    check-cast v2, La/IV;

    if-eqz v2, :cond_2

    invoke-interface {v2}, La/IV;->cancel()V

    :cond_2
    iput-boolean v1, v0, La/Qv;->c:Z

    iput v4, v0, La/Qv;->b:I

    iget-object v2, p0, La/fW;->p:La/rx;

    iget-object v2, v2, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/fW;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, La/py0;->e()La/AJ;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v7

    :try_start_0
    iget-object v8, v2, La/fW;->e:La/kg0;

    invoke-virtual {v8}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/bW;

    iget-wide v8, v8, La/bW;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iget-object v2, v2, La/fW;->o:La/JV;

    invoke-virtual {v2, v4, v8, v9}, La/JV;->a(IJ)La/IV;

    move-result-object v2

    iput-object v2, v0, La/Qv;->d:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {v5, v7, v6}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    invoke-static {v3}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cW;

    iget v2, v1, La/cW;->m:I

    iget v1, v1, La/cW;->n:I

    add-int/2addr v2, v1

    iget v1, p2, La/bW;->r:I

    add-int/2addr v2, v1

    iget p2, p2, La/bW;->m:I

    sub-int/2addr v2, p2

    int-to-float p2, v2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, v0, La/Qv;->d:Ljava/lang/Object;

    check-cast p1, La/IV;

    if-eqz p1, :cond_6

    invoke-interface {p1}, La/IV;->a()V

    goto :goto_4

    :cond_5
    invoke-static {v3}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cW;

    iget v1, v1, La/cW;->m:I

    iget p2, p2, La/bW;->l:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, v0, La/Qv;->d:Ljava/lang/Object;

    check-cast p1, La/IV;

    if-eqz p1, :cond_6

    invoke-interface {p1}, La/IV;->a()V

    :cond_6
    :goto_4
    return-void
.end method
