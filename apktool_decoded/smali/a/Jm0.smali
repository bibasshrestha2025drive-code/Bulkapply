.class public final La/Jm0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Om0;


# direct methods
.method public constructor <init>(La/Om0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Jm0;->b:La/Om0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/Jm0;

    iget-object v0, p0, La/Jm0;->b:La/Om0;

    invoke-direct {p1, v0, p2}, La/Jm0;-><init>(La/Om0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Jm0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Jm0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Jm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Jm0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Jm0;->b:La/Om0;

    iget-boolean v1, p1, La/Om0;->v:Z

    if-eqz v1, :cond_3

    iget-object p1, p1, La/Om0;->y:La/Pm0;

    iput v3, p0, La/Jm0;->a:I

    check-cast p1, La/Qm0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, p0}, La/Qm0;->a(FLa/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object p1, p1, La/Om0;->y:La/Pm0;

    iput v2, p0, La/Jm0;->a:I

    check-cast p1, La/Qm0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, La/Qm0;->a(FLa/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
