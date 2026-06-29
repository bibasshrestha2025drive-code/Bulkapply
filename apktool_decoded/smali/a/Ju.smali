.class public final La/Ju;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public l:I

.field public final synthetic m:La/lv;

.field public final synthetic n:La/fJ;


# direct methods
.method public constructor <init>(La/lv;La/fJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ju;->m:La/lv;

    iput-object p2, p0, La/Ju;->n:La/fJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/Ju;

    iget-object v1, p0, La/Ju;->m:La/lv;

    iget-object v2, p0, La/Ju;->n:La/fJ;

    invoke-direct {v0, v1, v2, p1}, La/Ju;-><init>(La/lv;La/fJ;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/Ju;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ju;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/Ju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ju;->l:I

    iget-object v2, p0, La/Ju;->n:La/fJ;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, La/Ju;->m:La/lv;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, La/Ju;->f:I

    iget-object v1, p0, La/Ju;->a:Ljava/lang/Object;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/Ju;->c:Ljava/lang/Object;

    check-cast v1, La/R80;

    iget-object v2, p0, La/Ju;->b:Ljava/io/Serializable;

    check-cast v2, La/Xn0;

    iget-object v4, p0, La/Ju;->a:Ljava/lang/Object;

    check-cast v4, La/Tn0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, La/Ju;->e:Ljava/util/Iterator;

    iget-object v9, p0, La/Ju;->d:Ljava/lang/Object;

    check-cast v9, La/Iu;

    iget-object v10, p0, La/Ju;->c:Ljava/lang/Object;

    check-cast v10, La/Xn0;

    iget-object v11, p0, La/Ju;->b:Ljava/io/Serializable;

    check-cast v11, La/Tn0;

    iget-object v12, p0, La/Ju;->a:Ljava/lang/Object;

    check-cast v12, La/R80;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, La/Ju;->d:Ljava/lang/Object;

    check-cast v1, La/Xn0;

    iget-object v9, p0, La/Ju;->c:Ljava/lang/Object;

    check-cast v9, La/Xn0;

    iget-object v10, p0, La/Ju;->b:Ljava/io/Serializable;

    check-cast v10, La/Tn0;

    iget-object v11, p0, La/Ju;->a:Ljava/lang/Object;

    check-cast v11, La/R80;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object v11

    new-instance v10, La/Tn0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/Xn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, La/Ju;->a:Ljava/lang/Object;

    iput-object v10, p0, La/Ju;->b:Ljava/io/Serializable;

    iput-object v1, p0, La/Ju;->c:Ljava/lang/Object;

    iput-object v1, p0, La/Ju;->d:Ljava/lang/Object;

    iput v7, p0, La/Ju;->l:I

    invoke-static {v6, v7, p0}, La/lv;->e(La/lv;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, La/yu;

    iget-object p1, p1, La/yu;->b:Ljava/lang/Object;

    iput-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    new-instance p1, La/Iu;

    invoke-direct {p1, v11, v10, v9, v6}, La/Iu;-><init>(La/R80;La/Tn0;La/Xn0;La/lv;)V

    iget-object v1, v2, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/DJ;

    iput-object v12, p0, La/Ju;->a:Ljava/lang/Object;

    iput-object v11, p0, La/Ju;->b:Ljava/io/Serializable;

    iput-object v10, p0, La/Ju;->c:Ljava/lang/Object;

    iput-object v9, p0, La/Ju;->d:Ljava/lang/Object;

    iput-object v1, p0, La/Ju;->e:Ljava/util/Iterator;

    iput v5, p0, La/Ju;->l:I

    invoke-interface {p1, v9, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v8, v2, La/fJ;->c:Ljava/lang/Object;

    iput-object v10, p0, La/Ju;->a:Ljava/lang/Object;

    iput-object v9, p0, La/Ju;->b:Ljava/io/Serializable;

    iput-object v11, p0, La/Ju;->c:Ljava/lang/Object;

    iput-object v8, p0, La/Ju;->d:Ljava/lang/Object;

    iput-object v8, p0, La/Ju;->e:Ljava/util/Iterator;

    iput v4, p0, La/Ju;->l:I

    move-object v1, v11

    check-cast v1, La/U80;

    invoke-virtual {v1, v8, p0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_2
    :try_start_0
    iput-boolean v7, v4, La/Tn0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, La/U80;

    invoke-virtual {v1, v8}, La/U80;->f(Ljava/lang/Object;)V

    iget-object v1, v2, La/Xn0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v6}, La/lv;->g()La/mx0;

    move-result-object v2

    iput-object v1, p0, La/Ju;->a:Ljava/lang/Object;

    iput-object v8, p0, La/Ju;->b:Ljava/io/Serializable;

    iput-object v8, p0, La/Ju;->c:Ljava/lang/Object;

    iput p1, p0, La/Ju;->f:I

    iput v3, p0, La/Ju;->l:I

    invoke-virtual {v2}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    move v0, p1

    move-object p1, v2

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, La/yu;

    invoke-direct {v2, v1, v0, p1}, La/yu;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_0
    move-exception p1

    check-cast v1, La/U80;

    invoke-virtual {v1, v8}, La/U80;->f(Ljava/lang/Object;)V

    throw p1
.end method
