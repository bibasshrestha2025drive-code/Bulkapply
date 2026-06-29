.class public final La/j50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;

.field public final synthetic c:La/d1;


# direct methods
.method public constructor <init>(La/d1;La/Ms;La/t50;)V
    .locals 0

    iput-object p3, p0, La/j50;->b:La/t50;

    iput-object p1, p0, La/j50;->c:La/d1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/j50;

    iget-object v1, p0, La/j50;->b:La/t50;

    iget-object v2, p0, La/j50;->c:La/d1;

    invoke-direct {v0, v2, p1, v1}, La/j50;-><init>(La/d1;La/Ms;La/t50;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/j50;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/j50;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/j50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/j50;->a:I

    iget-object v3, v0, La/j50;->c:La/d1;

    const/4 v4, 0x1

    iget-object v15, v0, La/j50;->b:La/t50;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "qGSd+f0odtDsd5TmqDF81+tnlPOyLnzQ7Gyf47I3fNfrcpjhtXx6n7lqhOG0Mnw=\n"

    const-string v3, "ywXxld1cGfA=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v4, v0, La/j50;->a:I

    invoke-static {v15, v3}, La/t50;->d(La/t50;La/d1;)La/ak;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, La/ak;

    iget-object v1, v15, La/t50;->a:La/M40;

    invoke-virtual {v2}, La/ak;->b()I

    move-result v2

    invoke-virtual {v3}, La/d1;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, La/d1;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, La/M40;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, La/t50;->a:La/M40;

    invoke-virtual {v2, v1}, La/M40;->g(Ljava/lang/String;)La/WR;

    move-result-object v1

    const-string v2, "1Lf3TTrp4/zQu+I=\n"

    const-string v4, "sc+HJEiMh7g=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1

    :cond_3
    move-object/from16 v20, v4

    :goto_1
    const-string v2, "zfVkOagMmUzJ+XEDrhs=\n"

    const-string v5, "qI0UUNpp/Qg=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_2

    :cond_4
    move-object/from16 v21, v4

    :goto_2
    const-string v2, "J8U6m+2Fo/sS3DmB6JOV/iPB\n"

    const-string v5, "V6RJ6Jrq0Z8=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_3

    :cond_5
    move-object/from16 v22, v4

    :goto_3
    const-string v2, "u/l5XN8uqxeO4HpG2jidEr/9WVva\n"

    const-string v5, "y5gKL6hB2XM=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_4

    :cond_6
    move-object/from16 v23, v4

    :goto_4
    const/16 v19, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v2, v15

    move v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v25, 0x21ffff

    invoke-static/range {v3 .. v25}, La/d1;->a(La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)La/d1;

    move-result-object v1

    invoke-virtual {v2, v1}, La/t50;->t(La/d1;)V

    return-object v1
.end method
