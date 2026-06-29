.class public final La/lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Fu;


# instance fields
.field public final a:La/kc0;

.field public final b:La/Gt;

.field public final c:La/At;

.field public final d:La/Qu;

.field public final e:La/U80;

.field public f:I

.field public l:La/tz0;

.field public final m:La/P7;

.field public final n:La/fJ;

.field public final o:La/xC0;

.field public final p:La/xC0;

.field public final q:La/fJ;


# direct methods
.method public constructor <init>(La/kc0;Ljava/util/List;La/Gt;La/At;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/lv;->a:La/kc0;

    iput-object p3, p0, La/lv;->b:La/Gt;

    iput-object p4, p0, La/lv;->c:La/At;

    new-instance p1, La/Ru;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, La/Ru;-><init>(La/lv;La/Ms;)V

    new-instance v0, La/Qu;

    invoke-direct {v0, p1}, La/Qu;-><init>(La/DJ;)V

    iput-object v0, p0, La/lv;->d:La/Qu;

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object p1

    iput-object p1, p0, La/lv;->e:La/U80;

    new-instance p1, La/P7;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, La/P7;-><init>(I)V

    iput-object p1, p0, La/lv;->m:La/P7;

    new-instance p1, La/fJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, La/fJ;->d:Ljava/lang/Object;

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object v0

    iput-object v0, p1, La/fJ;->a:Ljava/lang/Object;

    invoke-static {}, La/TS;->b()La/xo;

    move-result-object v0

    iput-object v0, p1, La/fJ;->b:Ljava/lang/Object;

    invoke-static {p2}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, La/fJ;->c:Ljava/lang/Object;

    iput-object p1, p0, La/lv;->n:La/fJ;

    new-instance p1, La/Ku;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La/Ku;-><init>(La/lv;I)V

    invoke-static {p1}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object p1

    iput-object p1, p0, La/lv;->o:La/xC0;

    new-instance p1, La/Ku;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La/Ku;-><init>(La/lv;I)V

    invoke-static {p1}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object p1

    iput-object p1, p0, La/lv;->p:La/xC0;

    new-instance p1, La/fJ;

    new-instance p2, La/G;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, La/G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La/iv;

    invoke-direct {v0, p0, p3}, La/iv;-><init>(La/lv;La/Ms;)V

    const-string p3, "scope"

    invoke-static {p4, p3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, La/fJ;->a:Ljava/lang/Object;

    iput-object v0, p1, La/fJ;->b:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, La/pv;->c(IILa/ji;)La/li;

    move-result-object p3

    iput-object p3, p1, La/fJ;->c:Ljava/lang/Object;

    new-instance p3, La/P7;

    const/16 v0, 0xe

    invoke-direct {p3, v0}, La/P7;-><init>(I)V

    iput-object p3, p1, La/fJ;->d:Ljava/lang/Object;

    invoke-interface {p4}, La/At;->c()La/rt;

    move-result-object p3

    sget-object p4, La/XC0;->J:La/XC0;

    invoke-interface {p3, p4}, La/rt;->get(La/qt;)La/pt;

    move-result-object p3

    check-cast p3, La/vR;

    if-eqz p3, :cond_0

    new-instance p4, La/Gn0;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p2, p1}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, La/vR;->invokeOnCompletion(La/AJ;)La/cy;

    :cond_0
    iput-object p1, p0, La/lv;->q:La/fJ;

    return-void
.end method

.method public static final a(La/lv;La/Ns;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/Su;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Su;

    iget v1, v0, La/Su;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Su;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Su;

    invoke-direct {v0, p0, p1}, La/Su;-><init>(La/lv;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Su;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Su;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/Su;->b:La/U80;

    iget-object v0, v0, La/Su;->a:La/lv;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/Su;->a:La/lv;

    iget-object p1, p0, La/lv;->e:La/U80;

    iput-object p1, v0, La/Su;->b:La/U80;

    iput v4, v0, La/Su;->e:I

    invoke-virtual {p1, v3, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, La/lv;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/lv;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, La/lv;->l:La/tz0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, La/KR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, La/lv;->l:La/tz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {p1, v3}, La/U80;->f(Ljava/lang/Object;)V

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_3
    return-object v1

    :goto_4
    invoke-virtual {p1, v3}, La/U80;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(La/lv;La/u50;La/Ns;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, La/Uu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Uu;

    iget v1, v0, La/Uu;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Uu;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Uu;

    invoke-direct {v0, p0, p2}, La/Uu;-><init>(La/lv;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Uu;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Uu;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/Uu;->a:Ljava/lang/Object;

    check-cast p0, La/wo;

    :goto_1
    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La/Uu;->c:La/xo;

    iget-object p1, v0, La/Uu;->b:La/lv;

    iget-object v2, v0, La/Uu;->a:Ljava/lang/Object;

    check-cast v2, La/u50;

    :try_start_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, La/Uu;->a:Ljava/lang/Object;

    check-cast p0, La/wo;

    goto :goto_1

    :cond_4
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p1, La/u50;->b:La/xo;

    :try_start_2
    iget-object v2, p0, La/lv;->m:La/P7;

    invoke-virtual {v2}, La/P7;->w()La/Az0;

    move-result-object v2

    instance-of v7, v2, La/yu;

    if-eqz v7, :cond_6

    iget-object v2, p1, La/u50;->a:La/dC0;

    iget-object p1, p1, La/u50;->d:La/rt;

    iput-object p2, v0, La/Uu;->a:Ljava/lang/Object;

    iput v6, v0, La/Uu;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object v4

    new-instance v5, La/gv;

    invoke-direct {v5, p0, p1, v2, v3}, La/gv;-><init>(La/lv;La/rt;La/DJ;La/Ms;)V

    invoke-virtual {v4, v5, v0}, La/mx0;->b(La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, La/fn0;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, La/BI0;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, La/u50;->c:La/Az0;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, La/Uu;->a:Ljava/lang/Object;

    iput-object p0, v0, La/Uu;->b:La/lv;

    iput-object p2, v0, La/Uu;->c:La/xo;

    iput v5, v0, La/Uu;->f:I

    invoke-virtual {p0, v0}, La/lv;->h(La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_9

    :cond_8
    :goto_5
    iget-object v2, p1, La/u50;->a:La/dC0;

    iget-object p1, p1, La/u50;->d:La/rt;

    iput-object p2, v0, La/Uu;->a:Ljava/lang/Object;

    iput-object v3, v0, La/Uu;->b:La/lv;

    iput-object v3, v0, La/Uu;->c:La/xo;

    iput v4, v0, La/Uu;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object v4

    new-instance v5, La/gv;

    invoke-direct {v5, p0, p1, v2, v3}, La/gv;-><init>(La/lv;La/rt;La/DJ;La/Ms;)V

    invoke-virtual {v4, v5, v0}, La/mx0;->b(La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, La/fn0;

    iget-object p0, v2, La/fn0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, La/eF;

    if-eqz p0, :cond_b

    check-cast v2, La/eF;

    iget-object p0, v2, La/eF;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p2

    :goto_7
    invoke-static {p2}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, La/xo;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, La/KR;->J(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0, p1}, La/xo;->V(Ljava/lang/Throwable;)Z

    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_9
    return-object v1
.end method

.method public static final c(La/lv;La/Ns;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/Vu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Vu;

    iget v1, v0, La/Vu;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Vu;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Vu;

    invoke-direct {v0, p0, p1}, La/Vu;-><init>(La/lv;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Vu;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Vu;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/Vu;->b:La/U80;

    iget-object v0, v0, La/Vu;->a:La/lv;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/Vu;->a:La/lv;

    iget-object p1, p0, La/lv;->e:La/U80;

    iput-object p1, v0, La/Vu;->b:La/U80;

    iput v4, v0, La/Vu;->e:I

    invoke-virtual {p1, v3, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, La/lv;->f:I

    add-int/2addr v0, v4

    iput v0, p0, La/lv;->f:I

    if-ne v0, v4, :cond_4

    iget-object v0, p0, La/lv;->c:La/At;

    new-instance v1, La/Wu;

    invoke-direct {v1, p0, v3}, La/Wu;-><init>(La/lv;La/Ms;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v0

    iput-object v0, p0, La/lv;->l:La/tz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, La/U80;->f(Ljava/lang/Object;)V

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_3
    return-object v1

    :goto_4
    invoke-virtual {p1, v3}, La/U80;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final d(La/lv;ZLa/Ms;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, La/Yu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Yu;

    iget v1, v0, La/Yu;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Yu;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Yu;

    invoke-direct {v0, p0, p2}, La/Yu;-><init>(La/lv;La/Ms;)V

    :goto_0
    iget-object p2, v0, La/Yu;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Yu;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/Yu;->a:La/lv;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La/Yu;->a:La/lv;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, La/Yu;->c:Z

    iget-object p0, v0, La/Yu;->b:La/Az0;

    iget-object v2, v0, La/Yu;->a:La/lv;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/lv;->m:La/P7;

    invoke-virtual {p2}, La/P7;->w()La/Az0;

    move-result-object p2

    instance-of v2, p2, La/BI0;

    if-nez v2, :cond_c

    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object v2

    iput-object p0, v0, La/Yu;->a:La/lv;

    iput-object p2, v0, La/Yu;->b:La/Az0;

    iput-boolean p1, v0, La/Yu;->c:Z

    iput v5, v0, La/Yu;->f:I

    invoke-virtual {v2}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, La/yu;

    if-eqz v5, :cond_6

    iget v6, p0, La/Az0;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    move-object v1, p0

    goto :goto_6

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, La/lv;->g()La/mx0;

    move-result-object p1

    new-instance p2, La/Zu;

    invoke-direct {p2, v2, p0}, La/Zu;-><init>(La/lv;La/Ms;)V

    iput-object v2, v0, La/Yu;->a:La/lv;

    iput-object p0, v0, La/Yu;->b:La/Az0;

    iput v4, v0, La/Yu;->f:I

    invoke-virtual {p1, p2, v0}, La/mx0;->b(La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, La/jf0;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, La/lv;->g()La/mx0;

    move-result-object p1

    new-instance p2, La/av;

    invoke-direct {p2, v2, v6, p0}, La/av;-><init>(La/lv;ILa/Ms;)V

    iput-object v2, v0, La/Yu;->a:La/lv;

    iput-object p0, v0, La/Yu;->b:La/Az0;

    iput v3, v0, La/Yu;->f:I

    invoke-virtual {p1, p2, v0}, La/mx0;->c(La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p0, v2

    :goto_4
    check-cast p2, La/jf0;

    :goto_5
    iget-object p1, p2, La/jf0;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Az0;

    iget-object p1, p2, La/jf0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, La/lv;->m:La/P7;

    invoke-virtual {p0, v1}, La/P7;->F(La/Az0;)V

    :cond_b
    :goto_6
    return-object v1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(La/lv;ZLa/Ns;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, La/bv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/bv;

    iget v1, v0, La/bv;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/bv;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, La/bv;

    invoke-direct {v0, p0, p2}, La/bv;-><init>(La/lv;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/bv;->l:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/bv;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, La/bv;->c:Ljava/io/Serializable;

    check-cast p0, La/Vn0;

    iget-object p1, v0, La/bv;->b:Ljava/lang/Object;

    check-cast p1, La/Xn0;

    iget-object v0, v0, La/bv;->a:Ljava/lang/Object;

    check-cast v0, La/Ft;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, La/bv;->e:Z

    iget-object p1, v0, La/bv;->d:La/Xn0;

    iget-object v2, v0, La/bv;->c:Ljava/io/Serializable;

    check-cast v2, La/Xn0;

    iget-object v5, v0, La/bv;->b:Ljava/lang/Object;

    check-cast v5, La/Ft;

    iget-object v6, v0, La/bv;->a:Ljava/lang/Object;

    check-cast v6, La/lv;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, La/bv;->e:Z

    iget-object p0, v0, La/bv;->a:Ljava/lang/Object;

    check-cast p0, La/lv;

    :try_start_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch La/Ft; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, La/bv;->e:Z

    iget-object p0, v0, La/bv;->a:Ljava/lang/Object;

    check-cast p0, La/lv;

    :try_start_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch La/Ft; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, La/bv;->f:I

    iget-boolean p1, v0, La/bv;->e:Z

    iget-object v2, v0, La/bv;->b:Ljava/lang/Object;

    iget-object v5, v0, La/bv;->a:Ljava/lang/Object;

    check-cast v5, La/lv;

    :try_start_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_3
    .catch La/Ft; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, La/bv;->e:Z

    iget-object p0, v0, La/bv;->a:Ljava/lang/Object;

    check-cast p0, La/lv;

    :try_start_4
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_4
    .catch La/Ft; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, La/bv;->a:Ljava/lang/Object;

    iput-boolean p1, v0, La/bv;->e:Z

    const/4 p2, 0x1

    iput p2, v0, La/bv;->n:I

    invoke-virtual {p0, v0}, La/lv;->i(La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object v5

    iput-object p0, v0, La/bv;->a:Ljava/lang/Object;

    iput-object p2, v0, La/bv;->b:Ljava/lang/Object;

    iput-boolean p1, v0, La/bv;->e:Z

    iput v2, v0, La/bv;->f:I

    const/4 v6, 0x2

    iput v6, v0, La/bv;->n:I

    invoke-virtual {v5}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_5
    .catch La/Ft; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, La/yu;

    invoke-direct {v6, v2, p0, p2}, La/yu;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch La/Ft; {:try_start_6 .. :try_end_6} :catch_1

    move-object v1, v6

    goto/16 :goto_a

    :cond_4
    :try_start_7
    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object p2

    iput-object p0, v0, La/bv;->a:Ljava/lang/Object;

    iput-boolean p1, v0, La/bv;->e:Z

    const/4 v2, 0x3

    iput v2, v0, La/bv;->n:I

    invoke-virtual {p2}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object v2

    new-instance v5, La/cv;

    invoke-direct {v5, p0, p2, v4}, La/cv;-><init>(La/lv;ILa/Ms;)V

    iput-object p0, v0, La/bv;->a:Ljava/lang/Object;

    iput-boolean p1, v0, La/bv;->e:Z

    const/4 p2, 0x4

    iput p2, v0, La/bv;->n:I

    invoke-virtual {v2, v5, v0}, La/mx0;->c(La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, La/yu;
    :try_end_7
    .catch La/Ft; {:try_start_7 .. :try_end_7} :catch_0

    move-object v1, p2

    goto/16 :goto_a

    :goto_6
    new-instance v2, La/Xn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, La/lv;->b:La/Gt;

    iput-object p0, v0, La/bv;->a:Ljava/lang/Object;

    iput-object p2, v0, La/bv;->b:Ljava/lang/Object;

    iput-object v2, v0, La/bv;->c:Ljava/io/Serializable;

    iput-object v2, v0, La/bv;->d:La/Xn0;

    iput-boolean p1, v0, La/bv;->e:Z

    const/4 v6, 0x5

    iput v6, v0, La/bv;->n:I

    invoke-interface {v5, p2}, La/Gt;->a(La/Ft;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, p0

    move p0, p1

    move-object p1, v2

    move-object v8, v5

    move-object v5, p2

    move-object p2, v8

    :goto_7
    iput-object p2, p1, La/Xn0;->a:Ljava/lang/Object;

    new-instance p1, La/Vn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, La/dv;

    invoke-direct {p2, v2, v6, p1, v4}, La/dv;-><init>(La/Xn0;La/lv;La/Vn0;La/Ms;)V

    iput-object v5, v0, La/bv;->a:Ljava/lang/Object;

    iput-object v2, v0, La/bv;->b:Ljava/lang/Object;

    iput-object p1, v0, La/bv;->c:Ljava/io/Serializable;

    iput-object v4, v0, La/bv;->d:La/Xn0;

    const/4 v7, 0x6

    iput v7, v0, La/bv;->n:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, La/dv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, La/lv;->g()La/mx0;

    move-result-object p0

    new-instance v6, La/Tu;

    invoke-direct {v6, p2, v4}, La/Tu;-><init>(La/dv;La/Ms;)V

    invoke-virtual {p0, v6, v0}, La/mx0;->b(La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_9
    new-instance v1, La/yu;

    iget-object p1, p1, La/Xn0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, La/Vn0;->a:I

    invoke-direct {v1, p1, v3, p0}, La/yu;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, La/Ms;->getContext()La/rt;

    move-result-object v0

    sget-object v1, La/Mu0;->v:La/Mu0;

    invoke-interface {v0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v0

    check-cast v0, La/GJ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, La/GJ0;->a(La/lv;)V

    :cond_0
    new-instance v1, La/GJ0;

    invoke-direct {v1, v0, p0}, La/GJ0;-><init>(La/GJ0;La/lv;)V

    new-instance v0, La/hv;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, La/hv;-><init>(La/lv;La/DJ;La/Ms;)V

    invoke-static {v1, v0, p2}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()La/mx0;
    .locals 1

    iget-object v0, p0, La/lv;->p:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/mx0;

    return-object v0
.end method

.method public final getData()La/xG;
    .locals 1

    iget-object v0, p0, La/lv;->d:La/Qu;

    return-object v0
.end method

.method public final h(La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La/Xu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Xu;

    iget v1, v0, La/Xu;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Xu;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Xu;

    invoke-direct {v0, p0, p1}, La/Xu;-><init>(La/lv;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Xu;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Xu;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, La/Xu;->b:I

    iget-object v0, v0, La/Xu;->a:La/lv;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, La/Xu;->a:La/lv;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/lv;->g()La/mx0;

    move-result-object p1

    iput-object p0, v0, La/Xu;->a:La/lv;

    iput v4, v0, La/Xu;->e:I

    invoke-virtual {p1}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v4, v2, La/lv;->n:La/fJ;

    iput-object v2, v0, La/Xu;->a:La/lv;

    iput p1, v0, La/Xu;->b:I

    iput v3, v0, La/Xu;->e:I

    invoke-virtual {v4, v0}, La/fJ;->F(La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_3
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object v0, v0, La/lv;->m:La/P7;

    new-instance v2, La/fn0;

    invoke-direct {v2, v1, p1}, La/fn0;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v2}, La/P7;->F(La/Az0;)V

    throw p1
.end method

.method public final i(La/Ns;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La/lv;->o:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/nc0;

    new-instance v1, La/Ou;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/Ou;-><init>(ILa/Ms;)V

    invoke-virtual {v0, v1, p1}, La/nc0;->a(La/Ou;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLa/Ns;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, La/jv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/jv;

    iget v1, v0, La/jv;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/jv;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/jv;

    invoke-direct {v0, p0, p3}, La/jv;-><init>(La/lv;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/jv;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/jv;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/jv;->a:La/Vn0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p3, La/Vn0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, La/lv;->o:La/xC0;

    invoke-virtual {v2}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/nc0;

    new-instance v10, La/kv;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, La/kv;-><init>(La/Vn0;La/lv;Ljava/lang/Object;ZLa/Ms;)V

    iput-object p3, v0, La/jv;->a:La/Vn0;

    iput v3, v0, La/jv;->d:I

    invoke-virtual {v2, v10, v0}, La/nc0;->b(La/kv;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    :goto_1
    iget p1, p1, La/Vn0;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method
