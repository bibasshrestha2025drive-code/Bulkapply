.class public final La/S40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;

.field public final synthetic c:La/d1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/t50;La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/S40;->b:La/t50;

    iput-object p2, p0, La/S40;->c:La/d1;

    iput-object p3, p0, La/S40;->d:Ljava/lang/String;

    iput-object p4, p0, La/S40;->e:Ljava/lang/String;

    iput-object p5, p0, La/S40;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/S40;

    iget-object v4, p0, La/S40;->e:Ljava/lang/String;

    iget-object v5, p0, La/S40;->f:Ljava/lang/String;

    iget-object v1, p0, La/S40;->b:La/t50;

    iget-object v2, p0, La/S40;->c:La/d1;

    iget-object v3, p0, La/S40;->d:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/S40;-><init>(La/t50;La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/S40;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/S40;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/S40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/S40;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "zWKB0Pt75xuJcYjPrmLtHI5hiNq0fe0biWqDyrRk7RyOdITIsy/rVNxsmMiyYe0=\n"

    const-string v1, "rgPtvNsPiDs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/R40;

    iget-object v8, p0, La/S40;->f:Ljava/lang/String;

    iget-object v5, p0, La/S40;->c:La/d1;

    iget-object v6, p0, La/S40;->d:Ljava/lang/String;

    iget-object v7, p0, La/S40;->e:Ljava/lang/String;

    iget-object v1, p0, La/S40;->b:La/t50;

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, La/R40;-><init>(La/t50;La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    iput v2, p0, La/S40;->a:I

    invoke-static {v1, p1, p0}, La/t50;->f(La/t50;La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
