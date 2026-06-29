.class public final La/yD0;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/wi0;

.field public final synthetic e:La/Xn0;


# direct methods
.method public constructor <init>(La/wi0;La/Xn0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/yD0;->d:La/wi0;

    iput-object p2, p0, La/yD0;->e:La/Xn0;

    invoke-direct {p0, p3}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/yD0;

    iget-object v1, p0, La/yD0;->d:La/wi0;

    iget-object v2, p0, La/yD0;->e:La/Xn0;

    invoke-direct {v0, v1, v2, p2}, La/yD0;-><init>(La/wi0;La/Xn0;La/Ms;)V

    iput-object p1, v0, La/yD0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/yD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/yD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/yD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/yD0;->b:I

    sget-object v3, La/hZ;->a:La/hZ;

    iget-object v4, v0, La/yD0;->e:La/Xn0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v2, v0, La/yD0;->c:Ljava/lang/Object;

    check-cast v2, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, La/yD0;->c:Ljava/lang/Object;

    check-cast v2, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v0, La/yD0;->c:Ljava/lang/Object;

    check-cast v2, La/jC0;

    :cond_3
    iput-object v2, v0, La/yD0;->c:Ljava/lang/Object;

    iput v5, v0, La/yD0;->b:I

    iget-object v8, v0, La/yD0;->d:La/wi0;

    invoke-virtual {v2, v8, p0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v8, La/ui0;

    iget-object v9, v8, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    iget-object v12, v8, La/ui0;->a:Ljava/lang/Object;

    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/Di0;

    invoke-static {v13}, La/vi0;->h(La/Di0;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v8}, La/Ti0;->m(La/ui0;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v1, La/jZ;->a:La/jZ;

    iput-object v1, v4, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Di0;

    invoke-virtual {v10}, La/Di0;->b()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v2, La/jC0;->f:La/lC0;

    iget-wide v13, v11, La/lC0;->D:J

    move/from16 p1, v8

    invoke-virtual {v2}, La/jC0;->h()J

    move-result-wide v7

    invoke-static {v10, v13, v14, v7, v8}, La/vi0;->o(La/Di0;JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p1

    goto :goto_2

    :cond_7
    :goto_3
    iput-object v3, v4, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    sget-object v7, La/wi0;->c:La/wi0;

    iput-object v2, v0, La/yD0;->c:Ljava/lang/Object;

    iput v6, v0, La/yD0;->b:I

    invoke-virtual {v2, v7, p0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    check-cast v7, La/ui0;

    iget-object v7, v7, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Di0;

    invoke-virtual {v10}, La/Di0;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iput-object v3, v4, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_c
    new-instance v1, La/iZ;

    const/4 v2, 0x0

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Di0;

    invoke-direct {v1, v2}, La/iZ;-><init>(La/Di0;)V

    iput-object v1, v4, La/Xn0;->a:Ljava/lang/Object;

    :goto_6
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
