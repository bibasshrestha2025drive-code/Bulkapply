.class public final La/tY;
.super La/a80;
.source "SourceFile"

# interfaces
.implements La/pY;


# instance fields
.field public final l:La/qY;

.field public m:Ljava/lang/Object;

.field public n:La/hQ;


# direct methods
.method public constructor <init>(La/qY;)V
    .locals 1

    invoke-direct {p0}, La/dY;-><init>()V

    iput-object p1, p0, La/tY;->l:La/qY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/qY;->registerListener(ILa/pY;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, La/tY;->l:La/qY;

    invoke-virtual {v0}, La/qY;->startLoading()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, La/tY;->l:La/qY;

    invoke-virtual {v0}, La/qY;->stopLoading()V

    return-void
.end method

.method public final g(La/Fb0;)V
    .locals 0

    invoke-super {p0, p1}, La/dY;->g(La/Fb0;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/tY;->m:Ljava/lang/Object;

    iput-object p1, p0, La/tY;->n:La/hQ;

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, La/tY;->m:Ljava/lang/Object;

    iget-object v1, p0, La/tY;->n:La/hQ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, La/dY;->g(La/Fb0;)V

    invoke-virtual {p0, v0, v1}, La/dY;->d(La/MW;La/Fb0;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/tY;->l:La/qY;

    invoke-static {v1, v0}, La/Rj0;->j(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
