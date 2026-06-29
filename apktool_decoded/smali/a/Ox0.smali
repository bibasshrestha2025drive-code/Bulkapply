.class public final La/Ox0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/q9;

.field public final synthetic c:Z

.field public final synthetic d:La/GH0;

.field public final synthetic e:La/zJ;


# direct methods
.method public constructor <init>(La/q9;ZLa/GH0;La/zJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ox0;->b:La/q9;

    iput-boolean p2, p0, La/Ox0;->c:Z

    iput-object p3, p0, La/Ox0;->d:La/GH0;

    iput-object p4, p0, La/Ox0;->e:La/zJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/Ox0;

    iget-object v3, p0, La/Ox0;->d:La/GH0;

    iget-object v1, p0, La/Ox0;->b:La/q9;

    iget-boolean v2, p0, La/Ox0;->c:Z

    iget-object v4, p0, La/Ox0;->e:La/zJ;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Ox0;-><init>(La/q9;ZLa/GH0;La/zJ;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ox0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ox0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ox0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ox0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p1, p0, La/Ox0;->c:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, La/Ox0;->a:I

    iget-object v5, p0, La/Ox0;->d:La/GH0;

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v3, p0, La/Ox0;->b:La/q9;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La/q9;->c(La/q9;Ljava/lang/Object;La/Z9;La/AJ;La/Ms;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, La/Ox0;->e:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
