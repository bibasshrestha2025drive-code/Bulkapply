.class public final La/PM0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/ki;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/content/ContentResolver;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:La/QM0;

.field public final synthetic l:La/li;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;La/QM0;La/li;Landroid/content/Context;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/PM0;->d:Landroid/content/ContentResolver;

    iput-object p2, p0, La/PM0;->e:Landroid/net/Uri;

    iput-object p3, p0, La/PM0;->f:La/QM0;

    iput-object p4, p0, La/PM0;->l:La/li;

    iput-object p5, p0, La/PM0;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/PM0;

    iget-object v4, p0, La/PM0;->l:La/li;

    iget-object v3, p0, La/PM0;->f:La/QM0;

    iget-object v1, p0, La/PM0;->d:Landroid/content/ContentResolver;

    iget-object v2, p0, La/PM0;->e:Landroid/net/Uri;

    iget-object v5, p0, La/PM0;->m:Landroid/content/Context;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/PM0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;La/QM0;La/li;Landroid/content/Context;La/Ms;)V

    iput-object p1, v7, La/PM0;->c:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/yG;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/PM0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/PM0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/PM0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/PM0;->b:I

    iget-object v2, p0, La/PM0;->f:La/QM0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, La/PM0;->d:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, La/PM0;->a:La/ki;

    iget-object v6, p0, La/PM0;->c:Ljava/lang/Object;

    check-cast v6, La/yG;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, La/PM0;->a:La/ki;

    iget-object v6, p0, La/PM0;->c:Ljava/lang/Object;

    check-cast v6, La/yG;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/PM0;->c:Ljava/lang/Object;

    check-cast p1, La/yG;

    iget-object v1, p0, La/PM0;->e:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, La/PM0;->l:La/li;

    new-instance v6, La/ki;

    invoke-direct {v6, v1}, La/ki;-><init>(La/li;)V

    :goto_0
    iput-object p1, p0, La/PM0;->c:Ljava/lang/Object;

    iput-object v6, p0, La/PM0;->a:La/ki;

    iput v4, p0, La/PM0;->b:I

    invoke-virtual {v6, p0}, La/ki;->a(La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, La/ki;->c()Ljava/lang/Object;

    iget-object p1, p0, La/PM0;->m:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, La/PM0;->c:Ljava/lang/Object;

    iput-object v1, p0, La/PM0;->a:La/ki;

    iput v3, p0, La/PM0;->b:I

    invoke-interface {v6, v7, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_2
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p1
.end method
