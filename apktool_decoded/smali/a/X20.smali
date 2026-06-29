.class public final La/X20;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/YN;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/YN;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/X20;->a:La/YN;

    iput-object p2, p0, La/X20;->b:La/A80;

    iput-object p3, p0, La/X20;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/X20;

    iget-object v0, p0, La/X20;->b:La/A80;

    iget-object v1, p0, La/X20;->c:La/A80;

    iget-object v2, p0, La/X20;->a:La/YN;

    invoke-direct {p1, v2, v0, v1, p2}, La/X20;-><init>(La/YN;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/X20;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/X20;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/X20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/q30;->c:Ljava/util/List;

    iget-object p1, p0, La/X20;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, La/X20;->c:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/YN;

    invoke-virtual {v1}, La/YN;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, La/X20;->a:La/YN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/YN;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
