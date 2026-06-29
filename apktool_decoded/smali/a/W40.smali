.class public final La/W40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/d1;

.field public final synthetic d:La/t50;


# direct methods
.method public constructor <init>(La/d1;La/Ms;La/t50;)V
    .locals 0

    iput-object p1, p0, La/W40;->c:La/d1;

    iput-object p3, p0, La/W40;->d:La/t50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/W40;

    iget-object v1, p0, La/W40;->c:La/d1;

    iget-object v2, p0, La/W40;->d:La/t50;

    invoke-direct {v0, v1, p2, v2}, La/W40;-><init>(La/d1;La/Ms;La/t50;)V

    iput-object p1, v0, La/W40;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/W40;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/W40;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/W40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/W40;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "zdF6+q/gueKJwnPl+vmz5Y7Sc/Dg5rPiidl44OD/s+WOx3/i57S1rdzfY+Lm+rM=\n"

    const-string v1, "rrAWlo+U1sI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/W40;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    const-string v1, "GC+MLq1na5kIP5Aq\n"

    const-string v3, "WlrgReQ3JMY=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, La/W40;->c:La/d1;

    new-instance v3, La/V40;

    iget-object v4, p0, La/W40;->d:La/t50;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, p1, v5}, La/V40;-><init>(La/t50;La/d1;La/At;La/Ms;)V

    iput v2, p0, La/W40;->a:I

    invoke-static {v4, v3, p0}, La/t50;->f(La/t50;La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
