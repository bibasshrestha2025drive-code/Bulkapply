.class public final La/xu0;
.super La/IN;
.source "SourceFile"


# static fields
.field public static final r:La/ba;

.field public static final s:La/ba;


# instance fields
.field public final b:La/kg0;

.field public final c:La/kg0;

.field public d:Ljava/lang/Object;

.field public e:La/eH0;

.field public f:J

.field public final g:La/Ui0;

.field public final h:La/gg0;

.field public i:La/Qj;

.field public final j:La/U80;

.field public final k:La/Q80;

.field public l:J

.field public final m:La/j80;

.field public n:La/mu0;

.field public final o:La/nu0;

.field public p:F

.field public final q:La/nu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/ba;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/ba;-><init>(F)V

    sput-object v0, La/xu0;->r:La/ba;

    new-instance v0, La/ba;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, La/ba;-><init>(F)V

    sput-object v0, La/xu0;->s:La/ba;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/NavBackStackEntry;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, La/IN;-><init>(I)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/xu0;->b:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/xu0;->c:La/kg0;

    iput-object p1, p0, La/xu0;->d:Ljava/lang/Object;

    new-instance p1, La/Ui0;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/xu0;->g:La/Ui0;

    new-instance p1, La/gg0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/xu0;->h:La/gg0;

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object p1

    iput-object p1, p0, La/xu0;->j:La/U80;

    new-instance p1, La/Q80;

    invoke-direct {p1}, La/Q80;-><init>()V

    iput-object p1, p0, La/xu0;->k:La/Q80;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La/xu0;->l:J

    new-instance p1, La/j80;

    invoke-direct {p1}, La/j80;-><init>()V

    iput-object p1, p0, La/xu0;->m:La/j80;

    new-instance p1, La/nu0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/nu0;-><init>(La/xu0;I)V

    iput-object p1, p0, La/xu0;->o:La/nu0;

    new-instance p1, La/nu0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La/nu0;-><init>(La/xu0;I)V

    iput-object p1, p0, La/xu0;->q:La/nu0;

    return-void
.end method

.method public static final o(La/xu0;)V
    .locals 10

    iget-object v0, p0, La/xu0;->e:La/eH0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, La/xu0;->n:La/mu0;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-wide v3, p0, La/xu0;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, La/xu0;->h:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, La/xu0;->c:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, La/xu0;->b:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, La/mu0;

    invoke-direct {v3}, La/mu0;-><init>()V

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v4

    iput v4, v3, La/mu0;->d:F

    iget-wide v4, p0, La/xu0;->f:J

    iput-wide v4, v3, La/mu0;->g:J

    long-to-double v4, v4

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, La/w30;->z(D)J

    move-result-wide v4

    iput-wide v4, v3, La/mu0;->h:J

    iget-object v4, v3, La/mu0;->e:La/ba;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, La/ba;->e(FI)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    iget-wide v3, p0, La/xu0;->f:J

    iput-wide v3, v1, La/mu0;->g:J

    iget-object v3, p0, La/xu0;->m:La/j80;

    invoke-virtual {v3, v1}, La/j80;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/eH0;->m(La/mu0;)V

    :cond_5
    iput-object v2, p0, La/xu0;->n:La/mu0;

    :goto_2
    return-void
.end method

.method public static final p(La/xu0;La/mu0;J)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, La/mu0;->a:J

    add-long v3, v0, p2

    iput-wide v3, p1, La/mu0;->a:J

    iget-wide p2, p1, La/mu0;->h:J

    cmp-long p0, v3, p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz p0, :cond_0

    iput v0, p1, La/mu0;->d:F

    goto :goto_0

    :cond_0
    iget-object v2, p1, La/mu0;->b:La/zK0;

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    sget-object v6, La/xu0;->s:La/ba;

    iget-object p2, p1, La/mu0;->f:La/ba;

    if-nez p2, :cond_1

    sget-object p2, La/xu0;->r:La/ba;

    :cond_1
    move-object v7, p2

    iget-object v5, p1, La/mu0;->e:La/ba;

    invoke-interface/range {v2 .. v7}, La/wK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p2

    check-cast p2, La/ba;

    invoke-virtual {p2, p0}, La/ba;->a(I)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, La/Ci0;->k(FFF)F

    move-result p0

    iput p0, p1, La/mu0;->d:F

    goto :goto_0

    :cond_2
    iget-object v1, p1, La/mu0;->e:La/ba;

    invoke-virtual {v1, p0}, La/ba;->a(I)F

    move-result p0

    long-to-float v1, v3

    long-to-float p2, p2

    div-float/2addr v1, p2

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p2, v1

    mul-float/2addr p2, p0

    mul-float/2addr v1, v0

    add-float/2addr v1, p2

    iput v1, p1, La/mu0;->d:F

    :goto_0
    return-void
.end method

.method public static final q(La/xu0;La/Ns;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/qu0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/qu0;

    iget v1, v0, La/qu0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/qu0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/qu0;

    invoke-direct {v0, p0, p1}, La/qu0;-><init>(La/xu0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/qu0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/qu0;->d:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, La/qu0;->a:La/xu0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/xu0;->m:La/j80;

    invoke-virtual {p1}, La/j80;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, La/xu0;->n:La/mu0;

    if-nez p1, :cond_4

    :goto_2
    move-object v1, v3

    goto :goto_5

    :cond_4
    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object p1

    invoke-static {p1}, La/Li0;->y(La/rt;)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    invoke-virtual {p0}, La/xu0;->u()V

    iput-wide v6, p0, La/xu0;->l:J

    goto :goto_2

    :cond_5
    iget-wide v8, p0, La/xu0;->l:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_6

    iput-object p0, v0, La/qu0;->a:La/xu0;

    iput v5, v0, La/qu0;->d:I

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object p1

    invoke-static {p1}, La/d7;->M(La/rt;)La/f70;

    move-result-object p1

    iget-object v2, p0, La/xu0;->o:La/nu0;

    invoke-interface {p1, v2, v0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    iget-object p1, p0, La/xu0;->m:La/j80;

    invoke-virtual {p1}, La/j80;->h()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, La/xu0;->n:La/mu0;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    iput-wide v6, p0, La/xu0;->l:J

    goto :goto_2

    :cond_8
    :goto_4
    iput-object p0, v0, La/qu0;->a:La/xu0;

    iput v4, v0, La/qu0;->d:I

    invoke-virtual {p0, v0}, La/xu0;->t(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_5
    return-object v1
.end method

.method public static final r(La/xu0;La/Ns;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/vu0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/vu0;

    iget v1, v0, La/vu0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/vu0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/vu0;

    invoke-direct {v0, p0, p1}, La/vu0;-><init>(La/xu0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/vu0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/vu0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/vu0;->b:Ljava/lang/Object;

    iget-object v0, v0, La/vu0;->a:La/xu0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La/vu0;->b:Ljava/lang/Object;

    iget-object v2, v0, La/vu0;->a:La/xu0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/xu0;->b:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v0, La/vu0;->a:La/xu0;

    iput-object p1, v0, La/vu0;->b:Ljava/lang/Object;

    iput v5, v0, La/vu0;->e:I

    iget-object v2, p0, La/xu0;->j:La/U80;

    invoke-virtual {v2, v3, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput-object p0, v0, La/vu0;->a:La/xu0;

    iput-object p1, v0, La/vu0;->b:Ljava/lang/Object;

    iput v4, v0, La/vu0;->e:I

    new-instance v2, La/Qj;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-direct {v2, v5, v0}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v2}, La/Qj;->s()V

    iput-object v2, p0, La/xu0;->i:La/Qj;

    iget-object v0, p0, La/xu0;->j:La/U80;

    invoke-virtual {v0, v3}, La/U80;->f(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    invoke-static {p1, p0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_3
    return-object v1

    :cond_6
    const-wide/high16 p0, -0x8000000000000000L

    iput-wide p0, v0, La/xu0;->l:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(La/xu0;La/Ns;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/wu0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/wu0;

    iget v1, v0, La/wu0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/wu0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/wu0;

    invoke-direct {v0, p0, p1}, La/wu0;-><init>(La/xu0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/wu0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/wu0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/wu0;->b:Ljava/lang/Object;

    iget-object v0, v0, La/wu0;->a:La/xu0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La/wu0;->b:Ljava/lang/Object;

    iget-object v2, v0, La/wu0;->a:La/xu0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/xu0;->b:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v0, La/wu0;->a:La/xu0;

    iput-object p1, v0, La/wu0;->b:Ljava/lang/Object;

    iput v5, v0, La/wu0;->e:I

    iget-object v2, p0, La/xu0;->j:La/U80;

    invoke-virtual {v2, v3, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    move-object p0, p1

    :goto_1
    iget-object p1, v2, La/xu0;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, v2, La/xu0;->j:La/U80;

    if-eqz p1, :cond_5

    invoke-virtual {v6, v3}, La/U80;->f(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iput-object v2, v0, La/wu0;->a:La/xu0;

    iput-object p0, v0, La/wu0;->b:Ljava/lang/Object;

    iput v4, v0, La/wu0;->e:I

    new-instance p1, La/Qj;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-direct {p1, v5, v0}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p1}, La/Qj;->s()V

    iput-object p1, v2, La/xu0;->i:La/Qj;

    invoke-virtual {v6, v3}, La/U80;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_2
    invoke-static {p1, p0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_4
    return-object v1

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, La/xu0;->l:J

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/xu0;->c:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/xu0;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/xu0;->c:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(La/eH0;)V
    .locals 2

    iget-object v0, p0, La/xu0;->e:La/eH0;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/xu0;->e:La/eH0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/Kj0;->b(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, La/xu0;->e:La/eH0;

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La/xu0;->e:La/eH0;

    sget-object v0, La/iH0;->a:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Oy0;

    invoke-virtual {v0, p0}, La/Oy0;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(La/Ns;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, La/Ms;->getContext()La/rt;

    move-result-object v0

    invoke-static {v0}, La/Li0;->y(La/rt;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, La/KI0;->a:La/KI0;

    if-gtz v1, :cond_0

    invoke-virtual {p0}, La/xu0;->u()V

    return-object v2

    :cond_0
    iput v0, p0, La/xu0;->p:F

    invoke-interface {p1}, La/Ms;->getContext()La/rt;

    move-result-object v0

    invoke-static {v0}, La/d7;->M(La/rt;)La/f70;

    move-result-object v0

    iget-object v1, p0, La/xu0;->q:La/nu0;

    invoke-interface {v0, v1, p1}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, La/xu0;->e:La/eH0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/eH0;->c()V

    :cond_0
    iget-object v0, p0, La/xu0;->m:La/j80;

    invoke-virtual {v0}, La/j80;->c()V

    iget-object v0, p0, La/xu0;->n:La/mu0;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, La/xu0;->n:La/mu0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, La/xu0;->x(F)V

    invoke-virtual {p0}, La/xu0;->w()V

    :cond_1
    return-void
.end method

.method public final v(FLjava/lang/Object;La/dC0;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/Kj0;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, La/xu0;->e:La/eH0;

    sget-object v0, La/KI0;->a:La/KI0;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, La/xu0;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v8, La/tu0;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p2

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v1 .. v7}, La/tu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/xu0;La/eH0;FLa/Ms;)V

    iget-object p1, p0, La/xu0;->k:La/Q80;

    invoke-static {p1, v8, p3}, La/Q80;->a(La/Q80;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, La/xu0;->e:La/eH0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La/xu0;->h:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, v0, La/eH0;->l:La/fx;

    invoke-virtual {v3}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, La/w30;->z(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/eH0;->l(J)V

    return-void
.end method

.method public final x(F)V
    .locals 1

    iget-object v0, p0, La/xu0;->h:La/gg0;

    invoke-virtual {v0, p1}, La/gg0;->f(F)V

    return-void
.end method
