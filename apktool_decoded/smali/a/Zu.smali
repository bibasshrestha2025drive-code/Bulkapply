.class public final La/Zu;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public final synthetic c:La/lv;


# direct methods
.method public constructor <init>(La/lv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Zu;->c:La/lv;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Zu;

    iget-object v1, p0, La/Zu;->c:La/lv;

    invoke-direct {v0, v1, p1}, La/Zu;-><init>(La/lv;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/Zu;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Zu;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/Zu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Zu;->b:I

    iget-object v2, p0, La/Zu;->c:La/lv;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/Zu;->a:Ljava/lang/Throwable;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, La/Zu;->b:I

    invoke-static {v2, v4, p0}, La/lv;->e(La/lv;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/Az0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {v2}, La/lv;->g()La/mx0;

    move-result-object v1

    iput-object p1, p0, La/Zu;->a:Ljava/lang/Throwable;

    iput v3, p0, La/Zu;->b:I

    invoke-virtual {v1}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, La/fn0;

    invoke-direct {v1, p1, v0}, La/fn0;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, La/jf0;

    invoke-direct {v1, p1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
