.class public final La/av;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:La/lv;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(La/lv;ILa/Ms;)V
    .locals 0

    iput-object p1, p0, La/av;->d:La/lv;

    iput p2, p0, La/av;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/av;

    iget-object v1, p0, La/av;->d:La/lv;

    iget v2, p0, La/av;->e:I

    invoke-direct {v0, v1, v2, p2}, La/av;-><init>(La/lv;ILa/Ms;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, La/av;->c:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/av;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/av;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/av;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/av;->b:I

    iget-object v2, p0, La/av;->d:La/lv;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, La/av;->c:Z

    iget-object v1, p0, La/av;->a:Ljava/lang/Throwable;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, La/av;->c:Z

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

    iget-boolean v1, p0, La/av;->c:Z

    :try_start_1
    iput-boolean v1, p0, La/av;->c:Z

    iput v4, p0, La/av;->b:I

    invoke-static {v2, v1, p0}, La/lv;->e(La/lv;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/Az0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v2}, La/lv;->g()La/mx0;

    move-result-object v2

    iput-object p1, p0, La/av;->a:Ljava/lang/Throwable;

    iput-boolean v1, p0, La/av;->c:Z

    iput v3, p0, La/av;->b:I

    invoke-virtual {v2}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move v0, v1

    move-object v1, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    iget v0, p0, La/av;->e:I

    move v5, v1

    move-object v1, p1

    move p1, v0

    move v0, v5

    :goto_3
    new-instance v2, La/fn0;

    invoke-direct {v2, p1, v1}, La/fn0;-><init>(ILjava/lang/Throwable;)V

    move v1, v0

    move-object p1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, La/jf0;

    invoke-direct {v1, p1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
