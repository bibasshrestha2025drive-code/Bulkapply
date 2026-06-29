.class public final La/Mj0;
.super La/vc0;
.source "SourceFile"


# instance fields
.field public a:La/hQ;

.field public final synthetic b:La/At;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(ZLa/At;La/A80;)V
    .locals 0

    iput-object p2, p0, La/Mj0;->b:La/At;

    iput-object p3, p0, La/Mj0;->c:La/A80;

    invoke-direct {p0, p1}, La/vc0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 1

    invoke-super {p0}, La/vc0;->handleOnBackCancelled()V

    iget-object v0, p0, La/Mj0;->a:La/hQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/hQ;->b()V

    :cond_0
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 5

    iget-object v0, p0, La/Mj0;->a:La/hQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, La/hQ;->b:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, La/hQ;->b()V

    iput-object v1, p0, La/Mj0;->a:La/hQ;

    :cond_0
    iget-object v0, p0, La/Mj0;->a:La/hQ;

    if-nez v0, :cond_1

    new-instance v0, La/hQ;

    iget-object v2, p0, La/Mj0;->c:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/DJ;

    iget-object v3, p0, La/Mj0;->b:La/At;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, La/hQ;-><init>(La/At;ZLa/DJ;)V

    iput-object v0, p0, La/Mj0;->a:La/hQ;

    :cond_1
    iget-object v0, p0, La/Mj0;->a:La/hQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, La/hQ;->c:Ljava/lang/Object;

    check-cast v0, La/li;

    invoke-virtual {v0, v1}, La/li;->i(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public final handleOnBackProgressed(La/Gf;)V
    .locals 1

    invoke-super {p0, p1}, La/vc0;->handleOnBackProgressed(La/Gf;)V

    iget-object v0, p0, La/Mj0;->a:La/hQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/hQ;->c:Ljava/lang/Object;

    check-cast v0, La/li;

    invoke-interface {v0, p1}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final handleOnBackStarted(La/Gf;)V
    .locals 3

    invoke-super {p0, p1}, La/vc0;->handleOnBackStarted(La/Gf;)V

    iget-object p1, p0, La/Mj0;->a:La/hQ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/hQ;->b()V

    :cond_0
    new-instance p1, La/hQ;

    iget-object v0, p0, La/Mj0;->c:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/DJ;

    iget-object v1, p0, La/Mj0;->b:La/At;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, La/hQ;-><init>(La/At;ZLa/DJ;)V

    iput-object p1, p0, La/Mj0;->a:La/hQ;

    return-void
.end method
