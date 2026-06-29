.class public final La/LV;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/rx;


# direct methods
.method public constructor <init>(La/rx;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/LV;->b:La/rx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/LV;

    iget-object v0, p0, La/LV;->b:La/rx;

    invoke-direct {p1, v0, p2}, La/LV;-><init>(La/rx;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/LV;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/LV;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/LV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/LV;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/LV;->b:La/rx;

    iget-object p1, p1, La/rx;->b:Ljava/lang/Object;

    check-cast p1, La/aa;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v3, v5, v4, v2}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v3

    iput v2, p0, La/LV;->a:I

    invoke-static {p1, v1, v3, p0}, La/Li0;->t(La/aa;Ljava/lang/Float;La/kz0;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
