.class public abstract La/WJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:La/fK;

.field public b:La/fK;


# direct methods
.method public constructor <init>(La/fK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/WJ;->a:La/fK;

    invoke-virtual {p1}, La/fK;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/fK;->k()La/fK;

    move-result-object p1

    iput-object p1, p0, La/WJ;->b:La/fK;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()La/fK;
    .locals 2

    invoke-virtual {p0}, La/WJ;->b()La/fK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/fK;->h(La/fK;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/II0;

    invoke-direct {v0}, La/II0;-><init>()V

    throw v0
.end method

.method public final b()La/fK;
    .locals 3

    iget-object v0, p0, La/WJ;->b:La/fK;

    invoke-virtual {v0}, La/fK;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/WJ;->b:La/fK;

    return-object v0

    :cond_0
    iget-object v0, p0, La/WJ;->b:La/fK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/nm0;->c:La/nm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, La/nm0;->a(Ljava/lang/Class;)La/ys0;

    move-result-object v1

    invoke-interface {v1, v0}, La/ys0;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/fK;->j()V

    iget-object v0, p0, La/WJ;->b:La/fK;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x5

    iget-object v1, p0, La/WJ;->a:La/fK;

    invoke-virtual {v1, v0}, La/fK;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WJ;

    invoke-virtual {p0}, La/WJ;->b()La/fK;

    move-result-object v1

    iput-object v1, v0, La/WJ;->b:La/fK;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, La/WJ;->b:La/fK;

    invoke-virtual {v0}, La/fK;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/WJ;->a:La/fK;

    invoke-virtual {v0}, La/fK;->k()La/fK;

    move-result-object v0

    iget-object v1, p0, La/WJ;->b:La/fK;

    sget-object v2, La/nm0;->c:La/nm0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, La/nm0;->a(Ljava/lang/Class;)La/ys0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, La/ys0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La/WJ;->b:La/fK;

    :cond_0
    return-void
.end method
