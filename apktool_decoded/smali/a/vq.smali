.class public final La/vq;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Z

.field public b:I

.field public synthetic c:F

.field public final synthetic d:La/wq;


# direct methods
.method public constructor <init>(La/wq;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/vq;->d:La/wq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/vq;

    iget-object v1, p0, La/vq;->d:La/wq;

    invoke-direct {v0, v1, p2}, La/vq;-><init>(La/wq;La/Ms;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, La/vq;->c:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, La/Ms;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, La/vq;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/vq;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/vq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/vq;->b:I

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, La/vq;->a:Z

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget p1, p0, La/vq;->c:F

    iget-object v1, p0, La/vq;->d:La/wq;

    iget-object v5, v1, La/wq;->a:La/iv0;

    iget-object v5, v5, La/iv0;->d:La/dv0;

    sget-object v6, La/cv0;->e:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v6}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, La/DJ;

    if-eqz v5, :cond_6

    iget-object v1, v1, La/wq;->a:La/iv0;

    iget-object v1, v1, La/iv0;->d:La/dv0;

    sget-object v6, La/nv0;->t:La/qv0;

    invoke-virtual {v1, v6}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mt0;

    iget-boolean v1, v1, La/mt0;->c:Z

    if-eqz v1, :cond_3

    neg-float p1, p1

    :cond_3
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v3

    or-long/2addr v6, v8

    new-instance p1, La/Jb0;

    invoke-direct {p1, v6, v7}, La/Jb0;-><init>(J)V

    iput-boolean v1, p0, La/vq;->a:Z

    iput v2, p0, La/vq;->b:I

    invoke-interface {v5, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v0, v1

    :goto_0
    check-cast p1, La/Jb0;

    iget-wide v1, p1, La/Jb0;->a:J

    if-eqz v0, :cond_5

    and-long v0, v1, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    goto :goto_1

    :cond_5
    and-long v0, v1, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_6
    const-string p1, "Required value was null."

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1
.end method
