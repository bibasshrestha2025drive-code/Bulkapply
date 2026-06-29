.class public interface abstract La/ac;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract d(ILjava/lang/Object;)V
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public g()V
    .locals 2

    invoke-interface {p0}, La/ac;->j()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/qq;

    if-eqz v1, :cond_0

    check-cast v0, La/qq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, La/qq;->e()V

    :cond_1
    return-void
.end method

.method public abstract h(ILjava/lang/Object;)V
.end method

.method public abstract i(III)V
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(II)V
.end method

.method public abstract q()V
.end method
