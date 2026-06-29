.class public final La/d10;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/i00;

.field public final synthetic d:Lcom/google/firebase/auth/FirebaseUser;


# direct methods
.method public constructor <init>(La/i00;Lcom/google/firebase/auth/FirebaseUser;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/d10;->c:La/i00;

    iput-object p2, p0, La/d10;->d:Lcom/google/firebase/auth/FirebaseUser;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/d10;

    iget-object v1, p0, La/d10;->c:La/i00;

    iget-object v2, p0, La/d10;->d:Lcom/google/firebase/auth/FirebaseUser;

    invoke-direct {v0, v1, v2, p2}, La/d10;-><init>(La/i00;Lcom/google/firebase/auth/FirebaseUser;La/Ms;)V

    iput-object p1, v0, La/d10;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/d10;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/d10;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/d10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, v12, La/d10;->a:I

    sget-object v13, La/KI0;->a:La/KI0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "7IYKkRmD+VColQOOTJrzV6+FA5tWhfNQqI4Ii1ac81evkA+JUdf1H/2IE4lQmfM=\n"

    const-string v2, "j+dm/Tn3lnA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v12, La/d10;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v1, v12, La/d10;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    iput-object v1, v12, La/d10;->b:Ljava/lang/Object;

    iput v3, v12, La/d10;->a:I

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v12}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object v1, v12, La/d10;->c:La/i00;

    iget-object v3, v12, La/d10;->d:Lcom/google/firebase/auth/FirebaseUser;

    :try_start_1
    iget-object v4, v1, La/i00;->g:La/en;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v1, La/i00;->b:La/t50;

    :try_start_2
    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v6

    const-string v7, "jdWoXuK9OnnEnvU=\n"

    const-string v8, "6rDcC4vZElc=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_1

    :cond_4
    move-object v10, v9

    :goto_1
    invoke-virtual {v5}, La/t50;->n()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v5}, La/t50;->o()Ljava/util/List;

    move-result-object v14

    iget-object v3, v5, La/t50;->d:La/hu0;

    invoke-virtual {v3}, La/hu0;->b()Ljava/util/List;

    move-result-object v3

    new-instance v15, La/sH;

    const/16 v2, 0x11

    invoke-direct {v15, v2}, La/sH;-><init>(I)V

    invoke-static {v15, v3}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v1, La/i00;->v:La/Ez0;

    invoke-virtual {v1}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/AI0;

    iget-object v3, v1, La/AI0;->T:Ljava/lang/String;

    invoke-virtual {v5}, La/t50;->q()Ljava/util/Map;

    move-result-object v16

    iput-object v9, v12, La/d10;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v12, La/d10;->a:I

    move-object v1, v4

    move-object v2, v6

    move-object v9, v3

    move-object v3, v7

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v10, v16

    move-object/from16 v11, p0

    invoke-virtual/range {v1 .. v11}, La/en;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;La/Ns;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    move-object v0, v13

    goto :goto_4

    :goto_3
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_4
    invoke-static {v0}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "yWRSNeAk86rdXA==\n"

    const-string v2, "ixE+Xql0vPU=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    return-object v13
.end method
