.class public abstract La/Ze0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ot0;


# instance fields
.field public final A:La/GV;

.field public final B:La/A80;

.field public final C:La/A80;

.field public final D:La/kg0;

.field public final E:La/kg0;

.field public final F:La/kg0;

.field public final G:La/kg0;

.field public a:Z

.field public b:La/Oe0;

.field public final c:La/kg0;

.field public final d:La/Qe0;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:La/gw;

.field public final l:Z

.field public m:I

.field public n:La/IV;

.field public o:Z

.field public final p:La/kg0;

.field public q:La/Yw;

.field public final r:La/Z70;

.field public final s:La/hg0;

.field public final t:La/hg0;

.field public final u:La/JV;

.field public final v:La/Lh;

.field public final w:La/Df;

.field public final x:La/kg0;

.field public final y:La/cV;

.field public z:J


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/CO;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, La/Jb0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La/Jb0;-><init>(J)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/Ze0;->c:La/kg0;

    new-instance v0, La/Qe0;

    invoke-direct {v0, p2, p1, p0}, La/Qe0;-><init>(IFLa/Ze0;)V

    iput-object v0, p0, La/Ze0;->d:La/Qe0;

    iput p2, p0, La/Ze0;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, La/Ze0;->g:J

    new-instance p1, La/Ue0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/Ue0;-><init>(La/Ze0;I)V

    new-instance v0, La/gw;

    invoke-direct {v0, p1}, La/gw;-><init>(La/AJ;)V

    iput-object v0, p0, La/Ze0;->k:La/gw;

    const/4 p1, 0x1

    iput-boolean p1, p0, La/Ze0;->l:Z

    const/4 p1, -0x1

    iput p1, p0, La/Ze0;->m:I

    sget-object v0, La/cf0;->b:La/Oe0;

    sget-object v1, La/XC0;->N:La/XC0;

    new-instance v2, La/kg0;

    invoke-direct {v2, v0, v1}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object v2, p0, La/Ze0;->p:La/kg0;

    sget-object v0, La/cf0;->c:La/af0;

    iput-object v0, p0, La/Ze0;->q:La/Yw;

    new-instance v0, La/Z70;

    invoke-direct {v0}, La/Z70;-><init>()V

    iput-object v0, p0, La/Ze0;->r:La/Z70;

    new-instance v0, La/hg0;

    invoke-direct {v0, p1}, La/hg0;-><init>(I)V

    iput-object v0, p0, La/Ze0;->s:La/hg0;

    new-instance p1, La/hg0;

    invoke-direct {p1, p2}, La/hg0;-><init>(I)V

    iput-object p1, p0, La/Ze0;->t:La/hg0;

    sget-object p1, La/Mu0;->p:La/Mu0;

    new-instance p2, La/Ye0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La/Ye0;-><init>(La/Ze0;I)V

    invoke-static {p2, p1}, La/Ci0;->t(La/zJ;La/By0;)La/fx;

    new-instance p2, La/Ye0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La/Ye0;-><init>(La/Ze0;I)V

    invoke-static {p2, p1}, La/Ci0;->t(La/zJ;La/By0;)La/fx;

    new-instance p1, La/JV;

    new-instance p2, La/Ue0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, La/Ue0;-><init>(La/Ze0;I)V

    invoke-direct {p1, p2}, La/JV;-><init>(La/AJ;)V

    iput-object p1, p0, La/Ze0;->u:La/JV;

    new-instance p1, La/Lh;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La/Lh;-><init>(I)V

    iput-object p1, p0, La/Ze0;->v:La/Lh;

    new-instance p1, La/Df;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ze0;->w:La/Df;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Ze0;->x:La/kg0;

    new-instance p1, La/cV;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La/cV;-><init>(La/Ot0;I)V

    iput-object p1, p0, La/Ze0;->y:La/cV;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, La/Fr;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, La/Ze0;->z:J

    new-instance p1, La/GV;

    invoke-direct {p1}, La/GV;-><init>()V

    iput-object p1, p0, La/Ze0;->A:La/GV;

    invoke-static {}, La/wO0;->n()La/A80;

    move-result-object p1

    iput-object p1, p0, La/Ze0;->B:La/A80;

    invoke-static {}, La/wO0;->n()La/A80;

    move-result-object p1

    iput-object p1, p0, La/Ze0;->C:La/A80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/Ze0;->D:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/Ze0;->E:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/Ze0;->F:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Ze0;->G:La/kg0;

    return-void
.end method

.method public static synthetic g(La/Xv;ILa/dC0;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0, p2}, La/Ze0;->f(IFLa/Z9;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(La/Ze0;La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La/We0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/We0;

    iget v1, v0, La/We0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/We0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/We0;

    invoke-direct {v0, p0, p3}, La/We0;-><init>(La/Ze0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/We0;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/We0;->f:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/We0;->a:La/Ze0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, La/We0;->c:La/DJ;

    iget-object p1, v0, La/We0;->b:La/J80;

    iget-object p0, v0, La/We0;->a:La/Ze0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/We0;->a:La/Ze0;

    iput-object p1, v0, La/We0;->b:La/J80;

    iput-object p2, v0, La/We0;->c:La/DJ;

    iput v5, v0, La/We0;->f:I

    iget-object p3, p0, La/Ze0;->w:La/Df;

    invoke-virtual {p3, v0}, La/Df;->g(La/Ns;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p3, p0, La/Ze0;->k:La/gw;

    invoke-virtual {p3}, La/gw;->b()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, La/Ze0;->j()I

    move-result p3

    iget-object v2, p0, La/Ze0;->t:La/hg0;

    invoke-virtual {v2, p3}, La/hg0;->f(I)V

    :cond_6
    iput-object p0, v0, La/We0;->a:La/Ze0;

    const/4 p3, 0x0

    iput-object p3, v0, La/We0;->b:La/J80;

    iput-object p3, v0, La/We0;->c:La/DJ;

    iput v4, v0, La/We0;->f:I

    iget-object p3, p0, La/Ze0;->k:La/gw;

    invoke-virtual {p3, p1, p2, v0}, La/gw;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iget-object p0, p0, La/Ze0;->s:La/hg0;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La/hg0;->f(I)V

    return-object v3
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/Ze0;->E:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/Ze0;->k:La/gw;

    invoke-virtual {v0}, La/gw;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/Ze0;->D:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La/Ze0;->r(La/Ze0;La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, La/Ze0;->k:La/gw;

    invoke-virtual {v0, p1}, La/gw;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(IFLa/Z9;La/Ns;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, La/Se0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/Se0;

    iget v1, v0, La/Se0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Se0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Se0;

    invoke-direct {v0, p0, p4}, La/Se0;-><init>(La/Ze0;La/Ns;)V

    :goto_0
    iget-object p4, v0, La/Se0;->e:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Se0;->l:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, La/Se0;->d:F

    iget p1, v0, La/Se0;->c:I

    iget-object p3, v0, La/Se0;->b:La/Z9;

    iget-object v2, v0, La/Se0;->a:La/Ze0;

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    :goto_1
    move-object v9, p3

    goto :goto_4

    :cond_3
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/Ze0;->j()I

    move-result p4

    if-ne p1, p4, :cond_4

    iget-object p4, p0, La/Ze0;->d:La/Qe0;

    iget-object p4, p4, La/Qe0;->c:La/gg0;

    invoke-virtual {p4}, La/gg0;->e()F

    move-result p4

    cmpg-float p4, p4, p2

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, La/Ze0;->l()I

    move-result p4

    if-nez p4, :cond_5

    :goto_2
    return-object v3

    :cond_5
    iput-object p0, v0, La/Se0;->a:La/Ze0;

    iput-object p3, v0, La/Se0;->b:La/Z9;

    iput p1, v0, La/Se0;->c:I

    iput p2, v0, La/Se0;->d:F

    iput v5, v0, La/Se0;->l:I

    iget-object p4, p0, La/Ze0;->w:La/Df;

    invoke-virtual {p4, v0}, La/Df;->g(La/Ns;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p4, v3

    :goto_3
    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    goto :goto_1

    :goto_4
    float-to-double p3, p2

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v5, v5, p3

    if-gtz v5, :cond_8

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, p3, v5

    if-gtz p3, :cond_8

    goto :goto_5

    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "pageOffsetFraction "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " is not within the range -0.5 to 0.5"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, La/CO;->a(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, p1}, La/Ze0;->i(I)I

    move-result v7

    invoke-virtual {v2}, La/Ze0;->n()I

    move-result p1

    int-to-float p1, p1

    mul-float v8, p2, p1

    new-instance p1, La/Te0;

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, La/Te0;-><init>(La/Ze0;IFLa/Z9;La/Ms;)V

    const/4 p2, 0x0

    iput-object p2, v0, La/Se0;->a:La/Ze0;

    iput-object p2, v0, La/Se0;->b:La/Z9;

    iput v4, v0, La/Se0;->l:I

    sget-object p2, La/J80;->a:La/J80;

    invoke-virtual {v2, p2, p1, v0}, La/Ze0;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_6
    return-object v3
.end method

.method public final h(La/Oe0;ZZ)V
    .locals 8

    if-nez p2, :cond_0

    iget-boolean v0, p0, La/Ze0;->a:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, La/Ze0;->b:La/Oe0;

    goto/16 :goto_a

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, La/Ze0;->a:Z

    :cond_1
    iget p2, p1, La/Oe0;->l:F

    iget-object v1, p0, La/Ze0;->d:La/Qe0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget-object p3, v1, La/Qe0;->c:La/gg0;

    invoke-virtual {p3, p2}, La/gg0;->f(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, La/Oe0;->k:La/H30;

    if-eqz p3, :cond_3

    iget-object v4, p3, La/H30;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    iput-object v4, v1, La/Qe0;->e:Ljava/lang/Object;

    iget-boolean v4, v1, La/Qe0;->d:Z

    iget-object v5, p1, La/Oe0;->a:Ljava/lang/Object;

    if-nez v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    iput-boolean v0, v1, La/Qe0;->d:Z

    if-eqz p3, :cond_5

    iget p3, p3, La/H30;->a:I

    goto :goto_1

    :cond_5
    move p3, v3

    :goto_1
    iget-object v4, v1, La/Qe0;->b:La/hg0;

    invoke-virtual {v4, p3}, La/hg0;->f(I)V

    iget-object v4, v1, La/Qe0;->f:La/AV;

    invoke-virtual {v4, p3}, La/AV;->b(I)V

    iget-object p3, v1, La/Qe0;->c:La/gg0;

    invoke-virtual {p3, p2}, La/gg0;->f(F)V

    :cond_6
    iget p2, p0, La/Ze0;->m:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    iget-boolean p2, p0, La/Ze0;->o:Z

    iget v1, p1, La/Oe0;->i:I

    if-eqz p2, :cond_7

    invoke-static {v5}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/H30;

    iget p2, p2, La/H30;->a:I

    add-int/2addr p2, v1

    add-int/2addr p2, v0

    goto :goto_2

    :cond_7
    invoke-static {v5}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/H30;

    iget p2, p2, La/H30;->a:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, v0

    :goto_2
    iget v1, p0, La/Ze0;->m:I

    if-eq v1, p2, :cond_9

    iput p3, p0, La/Ze0;->m:I

    iget-object p2, p0, La/Ze0;->n:La/IV;

    if-eqz p2, :cond_8

    invoke-interface {p2}, La/IV;->cancel()V

    :cond_8
    iput-object v2, p0, La/Ze0;->n:La/IV;

    :cond_9
    :goto_3
    iget-object p2, p0, La/Ze0;->p:La/kg0;

    invoke-virtual {p2, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-boolean p2, p1, La/Oe0;->n:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, p0, La/Ze0;->D:La/kg0;

    invoke-virtual {p3, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, La/Oe0;->j:La/H30;

    if-eqz p2, :cond_a

    iget p3, p2, La/H30;->a:I

    goto :goto_4

    :cond_a
    move p3, v3

    :goto_4
    iget v1, p1, La/Oe0;->m:I

    if-nez p3, :cond_c

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move v0, v3

    :cond_c
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v0, p0, La/Ze0;->E:La/kg0;

    invoke-virtual {v0, p3}, La/kg0;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    iget p2, p2, La/H30;->a:I

    iput p2, p0, La/Ze0;->e:I

    :cond_d
    iput v1, p0, La/Ze0;->f:I

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, La/py0;->e()La/AJ;

    move-result-object v2

    :cond_e
    invoke-static {p2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object p3

    :try_start_0
    iget v0, p0, La/Ze0;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    const/16 v1, 0x20

    const-wide v4, 0xffffffffL

    if-lez v0, :cond_11

    iget-boolean v0, p0, La/Ze0;->l:Z

    if-eqz v0, :cond_11

    iget v0, p0, La/Ze0;->j:F

    invoke-virtual {p0}, La/Ze0;->k()La/Oe0;

    move-result-object v6

    iget-object v6, v6, La/Oe0;->e:La/Dd0;

    sget-object v7, La/Dd0;->a:La/Dd0;

    if-ne v6, v7, :cond_f

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual {p0}, La/Ze0;->o()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v0, v0, v6

    if-nez v0, :cond_10

    goto :goto_6

    :cond_f
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual {p0}, La/Ze0;->o()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v0, v0, v6

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, La/Ze0;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iget v0, p0, La/Ze0;->j:F

    invoke-virtual {p0, v0, p1}, La/Ze0;->q(FLa/Oe0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_b

    :cond_11
    :goto_7
    invoke-static {p2, p3, v2}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    invoke-virtual {p0}, La/Ze0;->l()I

    move-result p2

    invoke-static {p1, p2}, La/cf0;->a(La/Oe0;I)J

    move-result-wide p2

    iput-wide p2, p0, La/Ze0;->g:J

    invoke-virtual {p0}, La/Ze0;->l()I

    sget-object p2, La/Dd0;->b:La/Dd0;

    iget-object p3, p1, La/Oe0;->e:La/Dd0;

    if-ne p3, p2, :cond_12

    invoke-virtual {p1}, La/Oe0;->f()J

    move-result-wide p2

    shr-long/2addr p2, v1

    :goto_8
    long-to-int p2, p2

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, La/Oe0;->f()J

    move-result-wide p2

    and-long/2addr p2, v4

    goto :goto_8

    :goto_9
    iget-object p1, p1, La/Oe0;->o:La/Mu0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, p2}, La/Ci0;->l(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, La/Ze0;->h:J

    :goto_a
    return-void

    :goto_b
    invoke-static {p2, p3, v2}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1
.end method

.method public final i(I)I
    .locals 2

    invoke-virtual {p0}, La/Ze0;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, La/Ze0;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, La/Ci0;->l(III)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, La/Ze0;->d:La/Qe0;

    iget-object v0, v0, La/Qe0;->b:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    return v0
.end method

.method public final k()La/Oe0;
    .locals 1

    iget-object v0, p0, La/Ze0;->p:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Oe0;

    return-object v0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, La/Ze0;->p:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Oe0;

    iget v0, v0, La/Oe0;->b:I

    return v0
.end method

.method public final n()I
    .locals 2

    invoke-virtual {p0}, La/Ze0;->m()I

    move-result v0

    iget-object v1, p0, La/Ze0;->p:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Oe0;

    iget v1, v1, La/Oe0;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, La/Ze0;->c:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jb0;

    iget-wide v0, v0, La/Jb0;->a:J

    return-wide v0
.end method

.method public final p()Z
    .locals 4

    invoke-virtual {p0}, La/Ze0;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/Ze0;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(FLa/Oe0;)V
    .locals 7

    iget-boolean v0, p0, La/Ze0;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, La/Oe0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v3, p2, La/Oe0;->i:I

    if-eqz v1, :cond_2

    invoke-static {v0}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/H30;

    iget v4, v4, La/H30;->a:I

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    goto :goto_1

    :cond_2
    invoke-static {v0}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/H30;

    iget v4, v4, La/H30;->a:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_6

    invoke-virtual {p0}, La/Ze0;->l()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget v2, p0, La/Ze0;->m:I

    if-eq v4, v2, :cond_4

    iget-boolean v2, p0, La/Ze0;->o:Z

    if-eq v2, v1, :cond_3

    iget-object v2, p0, La/Ze0;->n:La/IV;

    if-eqz v2, :cond_3

    invoke-interface {v2}, La/IV;->cancel()V

    :cond_3
    iput-boolean v1, p0, La/Ze0;->o:Z

    iput v4, p0, La/Ze0;->m:I

    iget-object v2, p0, La/Ze0;->u:La/JV;

    iget-wide v5, p0, La/Ze0;->z:J

    invoke-virtual {v2, v4, v5, v6}, La/JV;->a(IJ)La/IV;

    move-result-object v2

    iput-object v2, p0, La/Ze0;->n:La/IV;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v0}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/H30;

    iget v1, p2, La/Oe0;->b:I

    iget v2, p2, La/Oe0;->c:I

    add-int/2addr v1, v2

    iget v0, v0, La/H30;->m:I

    add-int/2addr v0, v1

    iget p2, p2, La/Oe0;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, p0, La/Ze0;->n:La/IV;

    if-eqz p1, :cond_6

    invoke-interface {p1}, La/IV;->a()V

    goto :goto_2

    :cond_5
    invoke-static {v0}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/H30;

    iget v0, v0, La/H30;->m:I

    iget p2, p2, La/Oe0;->f:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, p0, La/Ze0;->n:La/IV;

    if-eqz p1, :cond_6

    invoke-interface {p1}, La/IV;->a()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final s(IFZ)V
    .locals 2

    iget-object v0, p0, La/Ze0;->d:La/Qe0;

    iget-object v1, v0, La/Qe0;->b:La/hg0;

    invoke-virtual {v1, p1}, La/hg0;->f(I)V

    iget-object v1, v0, La/Qe0;->f:La/AV;

    invoke-virtual {v1, p1}, La/AV;->b(I)V

    iget-object p1, v0, La/Qe0;->c:La/gg0;

    invoke-virtual {p1, p2}, La/gg0;->f(F)V

    const/4 p1, 0x0

    iput-object p1, v0, La/Qe0;->e:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p1, p0, La/Ze0;->x:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/qU;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/qU;->l()V

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    iget-object p2, p0, La/Ze0;->C:La/A80;

    invoke-interface {p2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
