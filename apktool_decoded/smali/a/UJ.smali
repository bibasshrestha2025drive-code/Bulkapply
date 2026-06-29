.class public abstract La/UJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/G50;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:La/dK;

.field public b:La/dK;


# direct methods
.method public constructor <init>(La/dK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/UJ;->a:La/dK;

    invoke-virtual {p1}, La/dK;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/dK;->r()La/dK;

    move-result-object p1

    iput-object p1, p0, La/UJ;->b:La/dK;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, La/lm0;->c:La/lm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/lm0;->a(Ljava/lang/Class;)La/ws0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, La/ws0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()La/dK;
    .locals 2

    invoke-virtual {p0}, La/UJ;->b()La/dK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/dK;->n(La/dK;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/GI0;

    invoke-direct {v0}, La/GI0;-><init>()V

    throw v0
.end method

.method public final b()La/dK;
    .locals 3

    iget-object v0, p0, La/UJ;->b:La/dK;

    invoke-virtual {v0}, La/dK;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/UJ;->b:La/dK;

    return-object v0

    :cond_0
    iget-object v0, p0, La/UJ;->b:La/dK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/lm0;->c:La/lm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, La/lm0;->a(Ljava/lang/Class;)La/ws0;

    move-result-object v1

    invoke-interface {v1, v0}, La/ws0;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/dK;->p()V

    iget-object v0, p0, La/UJ;->b:La/dK;

    return-object v0
.end method

.method public final d()La/UJ;
    .locals 2

    iget-object v0, p0, La/UJ;->a:La/dK;

    invoke-virtual {v0}, La/dK;->q()La/UJ;

    move-result-object v0

    invoke-virtual {p0}, La/UJ;->b()La/dK;

    move-result-object v1

    iput-object v1, v0, La/UJ;->b:La/dK;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, La/UJ;->b:La/dK;

    invoke-virtual {v0}, La/dK;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/UJ;->a:La/dK;

    invoke-virtual {v0}, La/dK;->r()La/dK;

    move-result-object v0

    iget-object v1, p0, La/UJ;->b:La/dK;

    invoke-static {v0, v1}, La/UJ;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La/UJ;->b:La/dK;

    :cond_0
    return-void
.end method
