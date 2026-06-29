.class public final La/U40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/t50;

.field public b:La/gR;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:La/d1;

.field public f:Ljava/util/Collection;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:La/t50;

.field public final synthetic p:La/gR;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La/t50;La/gR;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/U40;->n:Ljava/util/ArrayList;

    iput-object p2, p0, La/U40;->o:La/t50;

    iput-object p3, p0, La/U40;->p:La/gR;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/U40;

    iget-object v1, p0, La/U40;->n:Ljava/util/ArrayList;

    iget-object v2, p0, La/U40;->o:La/t50;

    iget-object v3, p0, La/U40;->p:La/gR;

    invoke-direct {v0, v1, v2, v3, p2}, La/U40;-><init>(Ljava/util/ArrayList;La/t50;La/gR;La/Ms;)V

    iput-object p1, v0, La/U40;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/U40;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/U40;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/U40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    sget-object v2, La/Bt;->a:La/Bt;

    iget v0, v1, La/U40;->l:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, La/U40;->f:Ljava/util/Collection;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, La/U40;->e:La/d1;

    iget-object v6, v1, La/U40;->d:Ljava/util/Iterator;

    iget-object v0, v1, La/U40;->c:Ljava/util/Collection;

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, La/U40;->b:La/gR;

    iget-object v9, v1, La/U40;->a:La/t50;

    iget-object v0, v1, La/U40;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, La/At;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CpvfieypHIlOiNaWubAWjkmY1oOjrxaJTpPdk6O2Fo5JjdqRpP0QxhuVxpGlsxY=\n"

    const-string v3, "afqz5czdc6k=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v1, La/U40;->m:Ljava/lang/Object;

    check-cast v0, La/At;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, La/U40;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/d1;

    invoke-virtual {v7}, La/d1;->w()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v6, v1, La/U40;->o:La/t50;

    iget-object v7, v1, La/U40;->p:La/gR;

    move-object v10, v0

    move-object v9, v6

    move-object v8, v7

    move-object v6, v4

    move-object v4, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La/d1;

    :try_start_1
    iput-object v10, v1, La/U40;->m:Ljava/lang/Object;

    iput-object v9, v1, La/U40;->a:La/t50;

    iput-object v8, v1, La/U40;->b:La/gR;

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, La/U40;->c:Ljava/util/Collection;

    iput-object v6, v1, La/U40;->d:Ljava/util/Iterator;

    iput-object v5, v1, La/U40;->e:La/d1;

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, La/U40;->f:Ljava/util/Collection;

    iput v3, v1, La/U40;->l:I

    invoke-static {v9, v5}, La/t50;->d(La/t50;La/d1;)La/ak;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v7, v4

    :goto_2
    :try_start_2
    check-cast v0, La/ak;

    iget-object v11, v9, La/t50;->a:La/M40;

    invoke-virtual {v0}, La/ak;->b()I

    move-result v0

    invoke-virtual {v5}, La/d1;->v()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, La/d1;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v0, v12, v13}, La/M40;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v9, La/t50;->a:La/M40;

    invoke-virtual {v11, v0}, La/M40;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/Zb;

    invoke-virtual {v12}, La/Zb;->e()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, La/Zb;->e()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8}, La/gR;->d()I

    move-result v14

    if-nez v13, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v14, :cond_a

    :cond_7
    :goto_3
    invoke-virtual {v12}, La/Zb;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v12}, La/Zb;->f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, La/gR;->j()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v3}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_8
    invoke-virtual {v12}, La/Zb;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, La/Zb;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, La/gR;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v3}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :cond_a
    :goto_4
    check-cast v11, La/Zb;

    if-eqz v11, :cond_c

    new-instance v0, La/B1;

    invoke-virtual {v5}, La/d1;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, La/d1;->q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, La/Zb;->c()I

    move-result v16

    invoke-virtual {v11}, La/Zb;->g()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, La/Zb;->h()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    const-string v12, "NrrYyn61Yg==\n"

    const-string v15, "d8qophfQBtA=\n"

    invoke-static {v12, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    move-object/from16 v17, v12

    invoke-virtual {v11}, La/Zb;->b()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x40

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, La/B1;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_c
    new-instance v0, La/B1;

    invoke-virtual {v5}, La/d1;->p()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, La/d1;->q()Ljava/lang/String;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, La/B1;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    move-object/from16 v30, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v6

    move-object/from16 v6, v30

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v7, v4

    :goto_6
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    goto :goto_5

    :goto_7
    invoke-static {v0}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_d

    goto :goto_a

    :cond_d
    const-string v0, "+NTNhSIyl47oxNGB\n"

    const-string v12, "uqGh7mti2NE=\n"

    invoke-static {v0, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, La/B1;

    invoke-virtual {v6}, La/d1;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, La/d1;->q()Ljava/lang/String;

    move-result-object v15

    instance-of v6, v11, Ljava/net/UnknownHostException;

    if-eqz v6, :cond_e

    const-string v6, "aE2pIfTN9rNIR/0=\n"

    const-string v11, "JiKJSJq5k8E=\n"

    :goto_8
    invoke-static {v6, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_9

    :cond_e
    const-string v6, "nQSgXHDSrAf+CL1Vd9c=\n"

    const-string v11, "3mvVMBS8i3M=\n"

    goto :goto_8

    :goto_9
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x38

    move-object v13, v0

    invoke-direct/range {v13 .. v21}, La/B1;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    check-cast v0, La/B1;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    goto/16 :goto_1

    :cond_f
    check-cast v4, Ljava/util/List;

    return-object v4
.end method
