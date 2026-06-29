.class public final La/Iu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/R80;

.field public final synthetic b:La/Tn0;

.field public final synthetic c:La/Xn0;

.field public final synthetic d:La/lv;


# direct methods
.method public constructor <init>(La/R80;La/Tn0;La/Xn0;La/lv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Iu;->a:La/R80;

    iput-object p2, p0, La/Iu;->b:La/Tn0;

    iput-object p3, p0, La/Iu;->c:La/Xn0;

    iput-object p4, p0, La/Iu;->d:La/lv;

    return-void
.end method


# virtual methods
.method public final a(La/Cu;La/Ns;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La/Hu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Hu;

    iget v1, v0, La/Hu;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Hu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Hu;

    invoke-direct {v0, p0, p2}, La/Hu;-><init>(La/Iu;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Hu;->f:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Hu;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/Hu;->c:Ljava/lang/Object;

    iget-object v1, v0, La/Hu;->b:Ljava/lang/Object;

    check-cast v1, La/Xn0;

    iget-object v0, v0, La/Hu;->a:Ljava/lang/Object;

    check-cast v0, La/R80;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, La/Hu;->c:Ljava/lang/Object;

    check-cast p1, La/lv;

    iget-object v2, v0, La/Hu;->b:Ljava/lang/Object;

    check-cast v2, La/Xn0;

    iget-object v4, v0, La/Hu;->a:Ljava/lang/Object;

    check-cast v4, La/R80;

    :try_start_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, La/Hu;->e:La/lv;

    iget-object v2, v0, La/Hu;->d:La/Xn0;

    iget-object v5, v0, La/Hu;->c:Ljava/lang/Object;

    check-cast v5, La/Tn0;

    iget-object v7, v0, La/Hu;->b:Ljava/lang/Object;

    check-cast v7, La/R80;

    iget-object v8, v0, La/Hu;->a:Ljava/lang/Object;

    check-cast v8, La/DJ;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p1, v0, La/Hu;->a:Ljava/lang/Object;

    iget-object p2, p0, La/Iu;->a:La/R80;

    iput-object p2, v0, La/Hu;->b:Ljava/lang/Object;

    iget-object v2, p0, La/Iu;->b:La/Tn0;

    iput-object v2, v0, La/Hu;->c:Ljava/lang/Object;

    iget-object v7, p0, La/Iu;->c:La/Xn0;

    iput-object v7, v0, La/Hu;->d:La/Xn0;

    iget-object v8, p0, La/Iu;->d:La/lv;

    iput-object v8, v0, La/Hu;->e:La/lv;

    iput v5, v0, La/Hu;->m:I

    check-cast p2, La/U80;

    invoke-virtual {p2, v6, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v2

    move-object v2, v7

    :goto_1
    :try_start_2
    iget-boolean v5, v5, La/Tn0;->a:Z

    if-nez v5, :cond_9

    iget-object v5, v2, La/Xn0;->a:Ljava/lang/Object;

    iput-object p2, v0, La/Hu;->a:Ljava/lang/Object;

    iput-object v2, v0, La/Hu;->b:Ljava/lang/Object;

    iput-object v8, v0, La/Hu;->c:Ljava/lang/Object;

    iput-object v6, v0, La/Hu;->d:La/Xn0;

    iput-object v6, v0, La/Hu;->e:La/lv;

    iput v4, v0, La/Hu;->m:I

    invoke-interface {p1, v5, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    :try_start_3
    iget-object v5, v2, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {p2, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iput-object v4, v0, La/Hu;->a:Ljava/lang/Object;

    iput-object v2, v0, La/Hu;->b:Ljava/lang/Object;

    iput-object p2, v0, La/Hu;->c:Ljava/lang/Object;

    iput v3, v0, La/Hu;->m:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, La/lv;->j(Ljava/lang/Object;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p2

    move-object v1, v2

    move-object v0, v4

    :goto_3
    :try_start_4
    iput-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    move-object v2, v1

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    iget-object p1, v2, La/Xn0;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, La/U80;

    invoke-virtual {v0, v6}, La/U80;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v0, p2

    goto :goto_5

    :cond_9
    :try_start_5
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    check-cast v0, La/U80;

    invoke-virtual {v0, v6}, La/U80;->f(Ljava/lang/Object;)V

    throw p1
.end method
