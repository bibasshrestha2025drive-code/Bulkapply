.class public final La/dv;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:I

.field public final synthetic c:La/Xn0;

.field public final synthetic d:La/lv;

.field public final synthetic e:La/Vn0;


# direct methods
.method public constructor <init>(La/Xn0;La/lv;La/Vn0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/dv;->c:La/Xn0;

    iput-object p2, p0, La/dv;->d:La/lv;

    iput-object p3, p0, La/dv;->e:La/Vn0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/dv;

    iget-object v1, p0, La/dv;->d:La/lv;

    iget-object v2, p0, La/dv;->e:La/Vn0;

    iget-object v3, p0, La/dv;->c:La/Xn0;

    invoke-direct {v0, v3, v1, v2, p1}, La/dv;-><init>(La/Xn0;La/lv;La/Vn0;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/dv;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/dv;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/dv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/dv;->b:I

    iget-object v2, p0, La/dv;->e:La/Vn0;

    iget-object v3, p0, La/dv;->c:La/Xn0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, La/dv;->d:La/lv;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, La/dv;->a:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, La/Vn0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/dv;->a:Ljava/io/Serializable;

    check-cast v1, La/Vn0;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch La/Ft; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, La/dv;->a:Ljava/io/Serializable;

    check-cast v1, La/Xn0;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch La/Ft; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, La/dv;->a:Ljava/io/Serializable;

    iput v7, p0, La/dv;->b:I

    invoke-virtual {v6, p0}, La/lv;->i(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, v3

    :goto_0
    iput-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    invoke-virtual {v6}, La/lv;->g()La/mx0;

    move-result-object p1

    iput-object v2, p0, La/dv;->a:Ljava/io/Serializable;

    iput v5, p0, La/dv;->b:I

    invoke-virtual {p1}, La/mx0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, La/Vn0;->a:I
    :try_end_2
    .catch La/Ft; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    iget-object p1, v3, La/Xn0;->a:Ljava/lang/Object;

    iput-object v2, p0, La/dv;->a:Ljava/io/Serializable;

    iput v4, p0, La/dv;->b:I

    invoke-virtual {v6, p1, v7, p0}, La/lv;->j(Ljava/lang/Object;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, La/Vn0;->a:I

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
