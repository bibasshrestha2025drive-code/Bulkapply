.class public final La/su0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/xu0;

.field public final synthetic f:La/eH0;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La/xu0;La/eH0;FLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/su0;->c:Ljava/lang/Object;

    iput-object p2, p0, La/su0;->d:Ljava/lang/Object;

    iput-object p3, p0, La/su0;->e:La/xu0;

    iput-object p4, p0, La/su0;->f:La/eH0;

    iput p5, p0, La/su0;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/su0;

    iget-object v4, p0, La/su0;->f:La/eH0;

    iget v5, p0, La/su0;->l:F

    iget-object v1, p0, La/su0;->c:Ljava/lang/Object;

    iget-object v2, p0, La/su0;->d:Ljava/lang/Object;

    iget-object v3, p0, La/su0;->e:La/xu0;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/su0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/xu0;La/eH0;FLa/Ms;)V

    iput-object p1, v7, La/su0;->b:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/su0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/su0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/su0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/su0;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    iget-object v4, p0, La/su0;->e:La/xu0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/su0;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object v1, p0, La/su0;->c:Ljava/lang/Object;

    iget-object v5, p0, La/su0;->d:Ljava/lang/Object;

    invoke-static {v1, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    invoke-static {v4}, La/xu0;->o(La/xu0;)V

    goto :goto_0

    :cond_2
    iput-object v7, v4, La/xu0;->n:La/mu0;

    iget-object v6, v4, La/xu0;->c:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v2

    :cond_3
    :goto_0
    invoke-static {v1, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v6, p0, La/su0;->l:F

    if-nez v5, :cond_4

    iget-object v5, p0, La/su0;->f:La/eH0;

    invoke-virtual {v5, v1}, La/eH0;->p(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, La/eH0;->n(J)V

    iget-object v8, v4, La/xu0;->b:La/kg0;

    invoke-virtual {v8, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, La/eH0;->j(F)V

    :cond_4
    invoke-virtual {v4, v6}, La/xu0;->x(F)V

    iget-object v1, v4, La/xu0;->m:La/j80;

    invoke-virtual {v1}, La/j80;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, La/ru0;

    invoke-direct {v1, v4, v7}, La/ru0;-><init>(La/xu0;La/Ms;)V

    const/4 v5, 0x3

    invoke-static {p1, v7, v7, v1, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_1

    :cond_5
    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v4, La/xu0;->l:J

    :goto_1
    iput v3, p0, La/su0;->a:I

    invoke-static {v4, p0}, La/xu0;->s(La/xu0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    invoke-virtual {v4}, La/xu0;->w()V

    return-object v2
.end method
