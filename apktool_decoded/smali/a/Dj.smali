.class public final La/Dj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:La/Fj;

.field public c:La/hp0;

.field public d:Z


# virtual methods
.method public final finalize()V
    .locals 4

    iget-object v0, p0, La/Dj;->b:La/Fj;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/Fj;->b:La/Ej;

    invoke-virtual {v0}, La/u0;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, La/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, La/Dj;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/n0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, La/u0;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, La/Dj;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/Dj;->c:La/hp0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/u0;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
