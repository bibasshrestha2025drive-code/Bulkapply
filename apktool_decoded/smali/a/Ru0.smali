.class public final La/Ru0;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Qj0;

.field public final synthetic e:La/eb;

.field public final synthetic f:La/aE0;


# direct methods
.method public constructor <init>(La/Qj0;La/eb;La/aE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ru0;->d:La/Qj0;

    iput-object p2, p0, La/Ru0;->e:La/eb;

    iput-object p3, p0, La/Ru0;->f:La/aE0;

    invoke-direct {p0, p4}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/Ru0;

    iget-object v1, p0, La/Ru0;->e:La/eb;

    iget-object v2, p0, La/Ru0;->f:La/aE0;

    iget-object v3, p0, La/Ru0;->d:La/Qj0;

    invoke-direct {v0, v3, v1, v2, p2}, La/Ru0;-><init>(La/Qj0;La/eb;La/aE0;La/Ms;)V

    iput-object p1, v0, La/Ru0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ru0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ru0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ru0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ru0;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, La/Ru0;->c:Ljava/lang/Object;

    check-cast v1, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ru0;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/jC0;

    iput-object v1, p0, La/Ru0;->c:Ljava/lang/Object;

    iput v2, p0, La/Ru0;->b:I

    invoke-static {v1, p0}, La/Li0;->l(La/jC0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, La/ui0;

    invoke-static {p1}, La/Li0;->B(La/ui0;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget v2, p1, La/ui0;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_7

    iget-object v2, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Di0;

    invoke-virtual {v8}, La/Di0;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iput-object v5, p0, La/Ru0;->c:Ljava/lang/Object;

    iput v4, p0, La/Ru0;->b:I

    iget-object v2, p0, La/Ru0;->e:La/eb;

    iget-object v3, p0, La/Ru0;->d:La/Qj0;

    invoke-static {v1, v3, v2, p1, p0}, La/Li0;->m(La/jC0;La/Qj0;La/eb;La/ui0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_7
    :goto_3
    invoke-static {p1}, La/Li0;->B(La/ui0;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v5, p0, La/Ru0;->c:Ljava/lang/Object;

    iput v3, p0, La/Ru0;->b:I

    iget-object v2, p0, La/Ru0;->f:La/aE0;

    invoke-static {v1, v2, p1, p0}, La/Li0;->n(La/jC0;La/aE0;La/ui0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
