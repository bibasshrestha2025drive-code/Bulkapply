.class public final La/xz0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public a:I

.field public synthetic b:La/yG;

.field public synthetic c:I

.field public final synthetic d:La/zz0;


# direct methods
.method public constructor <init>(La/zz0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/xz0;->d:La/zz0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/yG;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Ms;

    new-instance v0, La/xz0;

    iget-object v1, p0, La/xz0;->d:La/zz0;

    invoke-direct {v0, v1, p3}, La/xz0;-><init>(La/zz0;La/Ms;)V

    iput-object p1, v0, La/xz0;->b:La/yG;

    iput p2, v0, La/xz0;->c:I

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {v0, p1}, La/xz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/xz0;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, La/xz0;->d:La/zz0;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/xz0;->b:La/yG;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, La/xz0;->b:La/yG;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, La/xz0;->b:La/yG;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v1, p0, La/xz0;->b:La/yG;

    iget p1, p0, La/xz0;->c:I

    if-lez p1, :cond_6

    sget-object p1, La/Rw0;->a:La/Rw0;

    iput v6, p0, La/xz0;->a:I

    invoke-interface {v1, p1, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_6
    iget-wide v8, v7, La/zz0;->a:J

    iput-object v1, p0, La/xz0;->b:La/yG;

    iput v5, p0, La/xz0;->a:I

    invoke-static {v8, v9, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-wide v5, v7, La/zz0;->b:J

    const-wide/16 v8, 0x0

    cmp-long p1, v5, v8

    if-lez p1, :cond_9

    sget-object p1, La/Rw0;->b:La/Rw0;

    iput-object v1, p0, La/xz0;->b:La/yG;

    iput v4, p0, La/xz0;->a:I

    invoke-interface {v1, p1, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iget-wide v4, v7, La/zz0;->b:J

    iput-object v1, p0, La/xz0;->b:La/yG;

    iput v3, p0, La/xz0;->a:I

    invoke-static {v4, v5, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, La/Rw0;->c:La/Rw0;

    const/4 v3, 0x0

    iput-object v3, p0, La/xz0;->b:La/yG;

    iput v2, p0, La/xz0;->a:I

    invoke-interface {v1, p1, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
