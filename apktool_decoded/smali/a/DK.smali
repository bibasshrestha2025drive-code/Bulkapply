.class public final La/DK;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Gw0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/Gw0;Ljava/util/List;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/DK;->b:La/Gw0;

    iput-object p2, p0, La/DK;->c:Ljava/util/List;

    iput-object p3, p0, La/DK;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/DK;

    iget-object v1, p0, La/DK;->c:Ljava/util/List;

    iget-object v2, p0, La/DK;->d:La/A80;

    iget-object v3, p0, La/DK;->b:La/Gw0;

    invoke-direct {v0, v3, v1, v2, p2}, La/DK;-><init>(La/Gw0;Ljava/util/List;La/A80;La/Ms;)V

    iput-object p1, v0, La/DK;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/DK;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/DK;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/DK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/DK;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/DK;->b:La/Gw0;

    iget-object v0, p0, La/DK;->c:Ljava/util/List;

    iget-object v1, p0, La/DK;->d:La/A80;

    :try_start_0
    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, La/Gw0;->e(Z)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_3
    instance-of v0, p1, La/wp0;

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method
