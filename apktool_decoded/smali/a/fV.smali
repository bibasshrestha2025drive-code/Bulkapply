.class public final La/fV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ot0;


# static fields
.field public static final w:La/ac0;


# instance fields
.field public final a:La/Qv;

.field public b:Z

.field public c:La/UU;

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

.field public final s:La/A80;

.field public final t:La/kg0;

.field public final u:La/kg0;

.field public final v:La/rx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/iq;->x:La/iq;

    sget-object v1, La/st;->I:La/st;

    invoke-static {v0, v1}, La/zQ;->N(La/DJ;La/AJ;)La/ac0;

    move-result-object v0

    sput-object v0, La/fV;->w:La/ac0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, La/Qv;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/Qv;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/fV;->a:La/Qv;

    new-instance v0, La/XU;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, La/XU;-><init>(III)V

    iput-object v0, p0, La/fV;->d:La/XU;

    sget-object p2, La/iV;->a:La/UU;

    sget-object v0, La/XC0;->N:La/XC0;

    new-instance v1, La/kg0;

    invoke-direct {v1, p2, v0}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object v1, p0, La/fV;->e:La/kg0;

    new-instance p2, La/Z70;

    invoke-direct {p2}, La/Z70;-><init>()V

    iput-object p2, p0, La/fV;->f:La/Z70;

    new-instance p2, La/G;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, La/G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La/gw;

    invoke-direct {v0, p2}, La/gw;-><init>(La/AJ;)V

    iput-object v0, p0, La/fV;->h:La/gw;

    const/4 p2, 0x1

    iput-boolean p2, p0, La/fV;->i:Z

    new-instance p2, La/cV;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La/cV;-><init>(La/Ot0;I)V

    iput-object p2, p0, La/fV;->k:La/cV;

    new-instance p2, La/Df;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/fV;->l:La/Df;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    iput-object p2, p0, La/fV;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance p2, La/Lh;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, La/Lh;-><init>(I)V

    iput-object p2, p0, La/fV;->n:La/Lh;

    new-instance p2, La/JV;

    new-instance v0, La/gH;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La/gH;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p2, v0}, La/JV;-><init>(La/AJ;)V

    iput-object p2, p0, La/fV;->o:La/JV;

    new-instance p1, La/rx;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, La/rx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/fV;->p:La/rx;

    new-instance p1, La/GV;

    invoke-direct {p1}, La/GV;-><init>()V

    iput-object p1, p0, La/fV;->q:La/GV;

    invoke-static {}, La/wO0;->n()La/A80;

    move-result-object p1

    iput-object p1, p0, La/fV;->r:La/A80;

    invoke-static {}, La/wO0;->n()La/A80;

    move-result-object p1

    iput-object p1, p0, La/fV;->s:La/A80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/fV;->t:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/fV;->u:La/kg0;

    new-instance p1, La/rx;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, La/rx;-><init>(I)V

    iput-object p1, p0, La/fV;->v:La/rx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/fV;->u:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/fV;->h:La/gw;

    invoke-virtual {v0}, La/gw;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/fV;->t:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, La/dV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/dV;

    iget v1, v0, La/dV;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/dV;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/dV;

    invoke-direct {v0, p0, p3}, La/dV;-><init>(La/fV;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/dV;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/dV;->f:I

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
    iget-object p2, v0, La/dV;->c:La/DJ;

    iget-object p1, v0, La/dV;->b:La/J80;

    iget-object v2, v0, La/dV;->a:La/fV;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/dV;->a:La/fV;

    iput-object p1, v0, La/dV;->b:La/J80;

    iput-object p2, v0, La/dV;->c:La/DJ;

    iput v4, v0, La/dV;->f:I

    iget-object p3, p0, La/fV;->l:La/Df;

    invoke-virtual {p3, v0}, La/Df;->g(La/Ns;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, La/fV;->h:La/gw;

    const/4 v2, 0x0

    iput-object v2, v0, La/dV;->a:La/fV;

    iput-object v2, v0, La/dV;->b:La/J80;

    iput-object v2, v0, La/dV;->c:La/DJ;

    iput v3, v0, La/dV;->f:I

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

    iget-object v0, p0, La/fV;->h:La/gw;

    invoke-virtual {v0, p1}, La/gw;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(La/UU;ZZ)V
    .locals 8

    if-nez p2, :cond_0

    iget-boolean v0, p0, La/fV;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, La/fV;->c:La/UU;

    goto/16 :goto_e

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, La/fV;->b:Z

    :cond_1
    iget v1, p0, La/fV;->g:F

    iget v2, p1, La/UU;->d:F

    sub-float/2addr v1, v2

    iput v1, p0, La/fV;->g:F

    iget-object v1, p0, La/fV;->e:La/kg0;

    invoke-virtual {v1, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p1, La/UU;->a:La/WU;

    if-eqz v2, :cond_2

    iget v3, v2, La/WU;->a:I

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iget v4, p1, La/UU;->b:I

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, La/fV;->u:La/kg0;

    invoke-virtual {v5, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, La/UU;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p0, La/fV;->t:La/kg0;

    invoke-virtual {v5, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v5, p0, La/fV;->d:La/XU;

    if-eqz p3, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v4

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, La/CO;->c(Ljava/lang/String;)V

    :goto_3
    iget-object p3, v5, La/XU;->c:La/hg0;

    invoke-virtual {p3, v4}, La/hg0;->f(I)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v2, :cond_8

    iget-object v6, v2, La/WU;->b:[La/VU;

    array-length v7, v6

    if-nez v7, :cond_7

    move-object v6, p3

    goto :goto_4

    :cond_7
    aget-object v6, v6, v1

    :goto_4
    if-eqz v6, :cond_8

    iget-object v6, v6, La/VU;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v6, p3

    :goto_5
    iput-object v6, v5, La/XU;->e:Ljava/lang/Object;

    iget-boolean v6, v5, La/XU;->d:Z

    if-nez v6, :cond_9

    iget v6, p1, La/UU;->o:I

    if-lez v6, :cond_d

    :cond_9
    iput-boolean v0, v5, La/XU;->d:Z

    int-to-float v6, v4

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_a

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "scrollOffset should be non-negative ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/CO;->c(Ljava/lang/String;)V

    :goto_6
    if-eqz v2, :cond_c

    iget-object v2, v2, La/WU;->b:[La/VU;

    array-length v3, v2

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    aget-object p3, v2, v1

    :goto_7
    if-eqz p3, :cond_c

    iget p3, p3, La/VU;->a:I

    goto :goto_8

    :cond_c
    move p3, v1

    :goto_8
    invoke-virtual {v5, p3, v4}, La/XU;->a(II)V

    :cond_d
    iget-boolean p3, p0, La/fV;->i:Z

    if-eqz p3, :cond_12

    iget-object p3, p0, La/fV;->a:La/Qv;

    iget v2, p3, La/Qv;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_12

    iget-object v2, p1, La/UU;->l:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-boolean v4, p3, La/Qv;->c:Z

    iget-object v5, p1, La/UU;->q:La/Dd0;

    if-eqz v4, :cond_f

    invoke-static {v2}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/VU;

    sget-object v4, La/Dd0;->a:La/Dd0;

    if-ne v5, v4, :cond_e

    iget v2, v2, La/VU;->q:I

    goto :goto_9

    :cond_e
    iget v2, v2, La/VU;->r:I

    :goto_9
    add-int/2addr v2, v0

    goto :goto_b

    :cond_f
    invoke-static {v2}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/VU;

    sget-object v4, La/Dd0;->a:La/Dd0;

    if-ne v5, v4, :cond_10

    iget v2, v2, La/VU;->q:I

    goto :goto_a

    :cond_10
    iget v2, v2, La/VU;->r:I

    :goto_a
    sub-int/2addr v2, v0

    :goto_b
    iget v0, p3, La/Qv;->b:I

    if-eq v0, v2, :cond_12

    iput v3, p3, La/Qv;->b:I

    iget-object p3, p3, La/Qv;->d:Ljava/lang/Object;

    check-cast p3, La/G80;

    iget-object v0, p3, La/G80;->a:[Ljava/lang/Object;

    iget v2, p3, La/G80;->c:I

    :goto_c
    if-ge v1, v2, :cond_11

    aget-object v3, v0, v1

    check-cast v3, La/IV;

    invoke-interface {v3}, La/IV;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_11
    invoke-virtual {p3}, La/G80;->h()V

    :cond_12
    :goto_d
    if-eqz p2, :cond_13

    iget-object p2, p1, La/UU;->i:La/Yw;

    iget-object p3, p1, La/UU;->h:La/At;

    iget-object v0, p0, La/fV;->v:La/rx;

    iget p1, p1, La/UU;->f:F

    invoke-virtual {v0, p1, p2, p3}, La/rx;->w(FLa/Yw;La/At;)V

    :cond_13
    :goto_e
    return-void
.end method

.method public final g()La/UU;
    .locals 1

    iget-object v0, p0, La/fV;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/UU;

    return-object v0
.end method

.method public final h(FLa/UU;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, La/fV;->i:Z

    if-eqz v3, :cond_b

    iget-object v3, v1, La/fV;->a:La/Qv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, La/UU;->l:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    const/4 v5, 0x1

    if-gez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v2, La/UU;->q:La/Dd0;

    iget-object v8, v2, La/UU;->l:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-static {v8}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/VU;

    sget-object v10, La/Dd0;->a:La/Dd0;

    if-ne v7, v10, :cond_1

    iget v9, v9, La/VU;->q:I

    goto :goto_1

    :cond_1
    iget v9, v9, La/VU;->r:I

    :goto_1
    add-int/2addr v9, v5

    invoke-static {v8}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/VU;

    iget v10, v10, La/VU;->a:I

    add-int/2addr v10, v5

    goto :goto_3

    :cond_2
    invoke-static {v8}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/VU;

    sget-object v10, La/Dd0;->a:La/Dd0;

    if-ne v7, v10, :cond_3

    iget v9, v9, La/VU;->q:I

    goto :goto_2

    :cond_3
    iget v9, v9, La/VU;->r:I

    :goto_2
    add-int/lit8 v9, v9, -0x1

    invoke-static {v8}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/VU;

    iget v10, v10, La/VU;->a:I

    sub-int/2addr v10, v5

    :goto_3
    if-ltz v10, :cond_b

    iget v5, v2, La/UU;->o:I

    if-ge v10, v5, :cond_b

    iget v5, v3, La/Qv;->b:I

    iget-object v10, v3, La/Qv;->d:Ljava/lang/Object;

    check-cast v10, La/G80;

    if-eq v9, v5, :cond_8

    if-ltz v9, :cond_8

    iget-boolean v5, v3, La/Qv;->c:Z

    if-eq v5, v4, :cond_4

    iget-object v5, v10, La/G80;->a:[Ljava/lang/Object;

    iget v11, v10, La/G80;->c:I

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_4

    aget-object v13, v5, v12

    check-cast v13, La/IV;

    invoke-interface {v13}, La/IV;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    iput-boolean v4, v3, La/Qv;->c:Z

    iput v9, v3, La/Qv;->b:I

    invoke-virtual {v10}, La/G80;->h()V

    iget-object v3, v1, La/fV;->p:La/rx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, La/rx;->b:Ljava/lang/Object;

    check-cast v3, La/fV;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, La/py0;->e()La/AJ;

    move-result-object v12

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    invoke-static {v11}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v13

    :try_start_0
    iget-boolean v14, v3, La/fV;->b:Z

    if-eqz v14, :cond_6

    iget-object v14, v3, La/fV;->c:La/UU;

    goto :goto_6

    :cond_6
    iget-object v14, v3, La/fV;->e:La/kg0;

    invoke-virtual {v14}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/UU;

    :goto_6
    if-eqz v14, :cond_7

    iget-object v14, v14, La/UU;->k:La/RT;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_7

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, La/jf0;

    iget-object v1, v3, La/fV;->o:La/JV;

    move-object/from16 v16, v3

    iget-object v3, v6, La/jf0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, v6, La/jf0;->b:Ljava/lang/Object;

    check-cast v6, La/Er;

    move-object/from16 v17, v7

    iget-wide v6, v6, La/Er;->a:J

    invoke-virtual {v1, v3, v6, v7}, La/JV;->a(IJ)La/IV;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_7
    move-object/from16 v17, v7

    invoke-static {v11, v13, v12}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iget v1, v10, La/G80;->c:I

    invoke-virtual {v10, v1, v5}, La/G80;->e(ILjava/util/List;)V

    goto :goto_9

    :goto_8
    invoke-static {v11, v13, v12}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw v0

    :cond_8
    move-object/from16 v17, v7

    :goto_9
    if-eqz v4, :cond_a

    invoke-static {v8}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/VU;

    sget-object v3, La/Dd0;->a:La/Dd0;

    move-object/from16 v4, v17

    if-ne v4, v3, :cond_9

    iget-wide v5, v1, La/VU;->o:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    :goto_a
    long-to-int v3, v5

    goto :goto_b

    :cond_9
    iget-wide v5, v1, La/VU;->o:J

    const/16 v3, 0x20

    shr-long/2addr v5, v3

    goto :goto_a

    :goto_b
    invoke-static {v1, v4}, La/wO0;->E(La/VU;La/Dd0;)I

    move-result v1

    add-int/2addr v1, v3

    iget v3, v2, La/UU;->s:I

    add-int/2addr v1, v3

    iget v2, v2, La/UU;->n:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    iget-object v0, v10, La/G80;->a:[Ljava/lang/Object;

    iget v1, v10, La/G80;->c:I

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v1, :cond_b

    aget-object v2, v0, v6

    check-cast v2, La/IV;

    invoke-interface {v2}, La/IV;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_a
    move-object/from16 v4, v17

    invoke-static {v8}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/VU;

    invoke-static {v1, v4}, La/wO0;->E(La/VU;La/Dd0;)I

    move-result v1

    iget v2, v2, La/UU;->m:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    iget-object v0, v10, La/G80;->a:[Ljava/lang/Object;

    iget v1, v10, La/G80;->c:I

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v1, :cond_b

    aget-object v2, v0, v6

    check-cast v2, La/IV;

    invoke-interface {v2}, La/IV;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_b
    return-void
.end method
