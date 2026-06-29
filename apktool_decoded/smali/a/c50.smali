.class public final La/c50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;


# direct methods
.method public constructor <init>(La/t50;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/c50;->b:La/t50;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/c50;

    iget-object v1, p0, La/c50;->b:La/t50;

    invoke-direct {v0, v1, p1}, La/c50;-><init>(La/t50;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/c50;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/c50;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/c50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/c50;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "0ryk+ABN/viWr63nVVT0/5G/rfJPS/T4lrSm4k9S9P+RqqHgSBnyt8OyveBJV/Q=\n"

    const-string v1, "sd3IlCA5kdg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/c50;->b:La/t50;

    iget-object p1, p1, La/t50;->b:La/Ck;

    iput v2, p0, La/c50;->a:I

    invoke-virtual {p1, p0}, La/Ck;->e(La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, La/DH0;

    iget-object v0, p1, La/DH0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, La/DH0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Tp0;

    new-instance v3, La/Up0;

    invoke-virtual {v2}, La/Tp0;->a()I

    move-result v4

    invoke-virtual {v2}, La/Tp0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, La/Tp0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2, p1}, La/Up0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method
