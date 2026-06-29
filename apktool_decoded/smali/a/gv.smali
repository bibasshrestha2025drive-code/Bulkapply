.class public final La/gv;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:La/lv;

.field public final synthetic d:La/rt;

.field public final synthetic e:La/dC0;


# direct methods
.method public constructor <init>(La/lv;La/rt;La/DJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/gv;->c:La/lv;

    iput-object p2, p0, La/gv;->d:La/rt;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/gv;->e:La/dC0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/gv;

    iget-object v1, p0, La/gv;->e:La/dC0;

    iget-object v2, p0, La/gv;->c:La/lv;

    iget-object v3, p0, La/gv;->d:La/rt;

    invoke-direct {v0, v2, v3, v1, p1}, La/gv;-><init>(La/lv;La/rt;La/DJ;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/gv;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/gv;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/gv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/gv;->b:I

    iget-object v2, p0, La/gv;->c:La/lv;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/gv;->a:Ljava/lang/Object;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/gv;->a:Ljava/lang/Object;

    check-cast v1, La/yu;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v5, p0, La/gv;->b:I

    invoke-static {v2, v5, p0}, La/lv;->e(La/lv;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, La/yu;

    new-instance p1, La/fv;

    iget-object v6, p0, La/gv;->e:La/dC0;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, La/fv;-><init>(La/DJ;La/yu;La/Ms;)V

    iput-object v1, p0, La/gv;->a:Ljava/lang/Object;

    iput v4, p0, La/gv;->b:I

    iget-object v4, p0, La/gv;->d:La/rt;

    invoke-static {v4, p1, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object v4, v1, La/yu;->b:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v6, v1, La/yu;->c:I

    if-ne v4, v6, :cond_9

    iget-object v1, v1, La/yu;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-object p1, p0, La/gv;->a:Ljava/lang/Object;

    iput v3, p0, La/gv;->b:I

    invoke-virtual {v2, p1, v5, p0}, La/lv;->j(Ljava/lang/Object;ZLa/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    :goto_3
    move-object p1, v0

    :cond_8
    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
