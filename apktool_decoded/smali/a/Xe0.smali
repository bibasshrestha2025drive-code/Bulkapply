.class public final La/Xe0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Xv;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public constructor <init>(La/Xv;FILa/Ms;)V
    .locals 0

    iput-object p1, p0, La/Xe0;->b:La/Xv;

    iput p2, p0, La/Xe0;->c:F

    iput p3, p0, La/Xe0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Xe0;

    iget-object v0, p0, La/Xe0;->b:La/Xv;

    iget v1, p0, La/Xe0;->c:F

    iget v2, p0, La/Xe0;->d:I

    invoke-direct {p1, v0, v1, v2, p2}, La/Xe0;-><init>(La/Xv;FILa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/xt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Xe0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Xe0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Xe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Xe0;->a:I

    iget-object v2, p0, La/Xe0;->b:La/Xv;

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v4, p0, La/Xe0;->a:I

    iget-object p1, v2, La/Ze0;->w:La/Df;

    invoke-virtual {p1, p0}, La/Df;->g(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget p1, p0, La/Xe0;->c:F

    float-to-double v0, p1

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v5, v5, v0

    if-gtz v5, :cond_4

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/CO;->a(Ljava/lang/String;)V

    :goto_2
    iget v0, p0, La/Xe0;->d:I

    invoke-virtual {v2, v0}, La/Ze0;->i(I)I

    move-result v0

    invoke-virtual {v2, v0, p1, v4}, La/Ze0;->s(IFZ)V

    return-object v3
.end method
