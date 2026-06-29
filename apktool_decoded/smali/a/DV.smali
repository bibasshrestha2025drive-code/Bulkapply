.class public final La/DV;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/Di0;

.field public c:La/Di0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Xv;


# direct methods
.method public constructor <init>(La/Xv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/DV;->f:La/Xv;

    invoke-direct {p0, p2}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/DV;

    iget-object v1, p0, La/DV;->f:La/Xv;

    invoke-direct {v0, v1, p2}, La/DV;-><init>(La/Xv;La/Ms;)V

    iput-object p1, v0, La/DV;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/DV;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/DV;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/DV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/DV;->d:I

    iget-object v2, p0, La/DV;->f:La/Xv;

    const/4 v3, 0x1

    iget-object v2, v2, La/Ze0;->c:La/kg0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, La/DV;->c:La/Di0;

    iget-object v3, p0, La/DV;->b:La/Di0;

    iget-object v6, p0, La/DV;->e:Ljava/lang/Object;

    check-cast v6, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/DV;->e:Ljava/lang/Object;

    check-cast v1, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/DV;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/jC0;

    sget-object p1, La/wi0;->a:La/wi0;

    iput-object v1, p0, La/DV;->e:Ljava/lang/Object;

    iput v3, p0, La/DV;->d:I

    invoke-static {v1, v5, p1, p0}, La/AD0;->b(La/jC0;ZLa/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/Di0;

    new-instance v3, La/Jb0;

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7}, La/Jb0;-><init>(J)V

    invoke-virtual {v2, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v6, v1

    move-object v1, v3

    move-object v3, p1

    :goto_1
    if-nez v1, :cond_7

    sget-object p1, La/wi0;->a:La/wi0;

    iput-object v6, p0, La/DV;->e:Ljava/lang/Object;

    iput-object v3, p0, La/DV;->b:La/Di0;

    iput-object v1, p0, La/DV;->c:La/Di0;

    iput v4, p0, La/DV;->d:I

    invoke-virtual {v6, p1, p0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, La/ui0;

    iget-object v7, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Di0;

    invoke-static {v10}, La/vi0;->h(La/Di0;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object p1, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, La/Di0;

    goto :goto_1

    :cond_7
    iget-wide v3, v3, La/Di0;->c:J

    iget-wide v0, v1, La/Di0;->c:J

    invoke-static {v0, v1, v3, v4}, La/Jb0;->d(JJ)J

    move-result-wide v0

    new-instance p1, La/Jb0;

    invoke-direct {p1, v0, v1}, La/Jb0;-><init>(J)V

    invoke-virtual {v2, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
