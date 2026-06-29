.class public final La/qZ;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/Di0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/aE0;


# direct methods
.method public constructor <init>(La/aE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/qZ;->e:La/aE0;

    invoke-direct {p0, p2}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/qZ;

    iget-object v1, p0, La/qZ;->e:La/aE0;

    invoke-direct {v0, v1, p2}, La/qZ;-><init>(La/aE0;La/Ms;)V

    iput-object p1, v0, La/qZ;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/qZ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/qZ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/qZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/qZ;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, La/qZ;->e:La/aE0;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La/qZ;->b:La/Di0;

    iget-object v2, p0, La/qZ;->d:Ljava/lang/Object;

    check-cast v2, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/qZ;->d:Ljava/lang/Object;

    check-cast v1, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/qZ;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/jC0;

    iput-object v1, p0, La/qZ;->d:Ljava/lang/Object;

    iput v2, p0, La/qZ;->c:I

    invoke-static {v1, p0, v3}, La/AD0;->c(La/jC0;La/vp0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/Di0;

    iget-wide v5, p1, La/Di0;->c:J

    invoke-interface {v4}, La/aE0;->c()V

    move-object v2, v1

    move-object v1, p1

    :goto_1
    iput-object v2, p0, La/qZ;->d:Ljava/lang/Object;

    iput-object v1, p0, La/qZ;->b:La/Di0;

    iput v3, p0, La/qZ;->c:I

    sget-object p1, La/wi0;->b:La/wi0;

    invoke-virtual {v2, p1, p0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, La/ui0;

    iget-object p1, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Di0;

    iget-wide v8, v7, La/Di0;->a:J

    iget-wide v10, v1, La/Di0;->a:J

    invoke-static {v8, v9, v10, v11}, La/Ci0;->u(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, La/Di0;->d:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v4}, La/aE0;->a()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
