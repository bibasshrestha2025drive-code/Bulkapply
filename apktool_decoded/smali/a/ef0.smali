.class public final La/ef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/XF;


# instance fields
.field public final a:La/jy0;

.field public final b:La/Xv;


# direct methods
.method public constructor <init>(La/jy0;La/Xv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ef0;->a:La/jy0;

    iput-object p2, p0, La/ef0;->b:La/Xv;

    return-void
.end method


# virtual methods
.method public final a(La/Tt0;FLa/Ms;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La/df0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/df0;

    iget v1, v0, La/df0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/df0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/df0;

    check-cast p3, La/Ns;

    invoke-direct {v0, p0, p3}, La/df0;-><init>(La/ef0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/df0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/df0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/df0;->a:La/ef0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p3, La/x90;

    invoke-direct {p3, p0, p1}, La/x90;-><init>(La/ef0;La/Tt0;)V

    iput-object p0, v0, La/df0;->a:La/ef0;

    iput v3, v0, La/df0;->d:I

    iget-object v2, p0, La/ef0;->a:La/jy0;

    invoke-virtual {v2, p1, p2, p3, v0}, La/jy0;->d(La/Tt0;FLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p1, La/ef0;->b:La/Xv;

    iget-object p3, p3, La/Ze0;->d:La/Qe0;

    iget-object p3, p3, La/Qe0;->c:La/gg0;

    invoke-virtual {p3}, La/gg0;->e()F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    iget-object p1, p1, La/ef0;->b:La/Xv;

    iget-object v1, p1, La/Ze0;->d:La/Qe0;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v1, La/Qe0;->c:La/gg0;

    invoke-virtual {p3}, La/gg0;->e()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v2, p3

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p3, v2, v4

    if-gez p3, :cond_6

    invoke-virtual {p1}, La/Ze0;->j()I

    move-result p3

    iget-object v1, p1, La/Ze0;->k:La/gw;

    invoke-virtual {v1}, La/gw;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, La/Ze0;->p:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Oe0;

    iget-object v1, v1, La/Oe0;->t:La/At;

    new-instance v2, La/Ve0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, La/Ve0;-><init>(La/Xv;La/Ms;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p1, p3, v0, v1}, La/Ze0;->s(IFZ)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v1, La/Qe0;->c:La/gg0;

    invoke-virtual {p1}, La/gg0;->e()F

    :goto_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
