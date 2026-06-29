.class public final La/Az;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/ui0;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Tn0;

.field public final synthetic l:La/Xn0;

.field public final synthetic m:La/Xn0;


# direct methods
.method public constructor <init>(La/Tn0;La/Xn0;La/Xn0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Az;->f:La/Tn0;

    iput-object p2, p0, La/Az;->l:La/Xn0;

    iput-object p3, p0, La/Az;->m:La/Xn0;

    invoke-direct {p0, p4}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/Az;

    iget-object v1, p0, La/Az;->l:La/Xn0;

    iget-object v2, p0, La/Az;->m:La/Xn0;

    iget-object v3, p0, La/Az;->f:La/Tn0;

    invoke-direct {v0, v3, v1, v2, p2}, La/Az;-><init>(La/Tn0;La/Xn0;La/Xn0;La/Ms;)V

    iput-object p1, v0, La/Az;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Az;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Az;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Az;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Az;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, La/Az;->c:I

    iget-object v7, v0, La/Az;->b:La/ui0;

    iget-object v8, v0, La/Az;->e:Ljava/lang/Object;

    check-cast v8, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, La/Az;->c:I

    iget-object v7, v0, La/Az;->e:Ljava/lang/Object;

    check-cast v7, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v0, La/Az;->e:Ljava/lang/Object;

    check-cast v2, La/jC0;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, La/wi0;->b:La/wi0;

    iput-object v7, v0, La/Az;->e:Ljava/lang/Object;

    iput-object v5, v0, La/Az;->b:La/ui0;

    iput v2, v0, La/Az;->c:I

    iput v3, v0, La/Az;->d:I

    invoke-virtual {v7, v8, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v8, La/ui0;

    iget-object v9, v8, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/Di0;

    invoke-static {v12}, La/vi0;->i(La/Di0;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_3
    iget-object v9, v8, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/Di0;

    invoke-virtual {v12}, La/Di0;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, La/jC0;->f:La/lC0;

    iget-wide v13, v13, La/lC0;->D:J

    invoke-virtual {v7}, La/jC0;->h()J

    move-result-wide v5

    invoke-static {v12, v13, v14, v5, v6}, La/vi0;->o(La/Di0;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    move v2, v3

    :cond_8
    invoke-static {v8}, La/Ti0;->m(La/ui0;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v2, v0, La/Az;->f:La/Tn0;

    iput-boolean v3, v2, La/Tn0;->a:Z

    move v2, v3

    :cond_9
    sget-object v5, La/wi0;->c:La/wi0;

    iput-object v7, v0, La/Az;->e:Ljava/lang/Object;

    iput-object v8, v0, La/Az;->b:La/ui0;

    iput v2, v0, La/Az;->c:I

    iput v4, v0, La/Az;->d:I

    invoke-virtual {v7, v5, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_6
    check-cast v5, La/ui0;

    iget-object v5, v5, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v6, :cond_c

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Di0;

    invoke-virtual {v10}, La/Di0;->b()Z

    move-result v10

    if-eqz v10, :cond_b

    move v2, v3

    goto :goto_8

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    iget-object v5, v0, La/Az;->l:La/Xn0;

    iget-object v6, v5, La/Xn0;->a:Ljava/lang/Object;

    check-cast v6, La/Di0;

    iget-wide v9, v6, La/Di0;->a:J

    invoke-static {v7, v9, v10}, La/Dz;->d(La/ui0;J)Z

    move-result v6

    iget-object v9, v0, La/Az;->m:La/Xn0;

    iget-object v7, v7, La/ui0;->a:Ljava/lang/Object;

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v6, :cond_e

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/Di0;

    iget-boolean v12, v12, La/Di0;->d:Z

    if-eqz v12, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_a
    check-cast v11, La/Di0;

    if-eqz v11, :cond_f

    iput-object v11, v5, La/Xn0;->a:Ljava/lang/Object;

    iput-object v11, v9, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_f
    move v2, v3

    move-object v7, v8

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v6, :cond_12

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/Di0;

    iget-wide v12, v12, La/Di0;->a:J

    iget-object v14, v5, La/Xn0;->a:Ljava/lang/Object;

    check-cast v14, La/Di0;

    iget-wide v3, v14, La/Di0;->a:J

    invoke-static {v12, v13, v3, v4}, La/Ci0;->u(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_d
    iput-object v11, v9, La/Xn0;->a:Ljava/lang/Object;

    :goto_e
    move-object v7, v8

    const/4 v3, 0x1

    const/4 v4, 0x2

    goto :goto_b

    :cond_13
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
