.class public final La/V2;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/d1;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/d1;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/V2;->a:La/d1;

    iput-object p2, p0, La/V2;->b:La/A80;

    iput-object p3, p0, La/V2;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/V2;

    iget-object v0, p0, La/V2;->b:La/A80;

    iget-object v1, p0, La/V2;->c:La/A80;

    iget-object v2, p0, La/V2;->a:La/d1;

    invoke-direct {p1, v2, v0, v1, p2}, La/V2;-><init>(La/d1;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/V2;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/V2;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/V2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/V2;->a:La/d1;

    if-eqz p1, :cond_2

    iget-object v0, p0, La/V2;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/AI0;

    iget-object v1, v1, La/AI0;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v0, v0, La/AI0;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/ak;

    invoke-virtual {v2}, La/ak;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, La/d1;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, La/ak;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/ak;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La/V2;->c:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
