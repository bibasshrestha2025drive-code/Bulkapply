.class public final La/u10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:La/H10;


# direct methods
.method public constructor <init>(La/H10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/u10;->a:La/H10;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    sget-object p1, La/H10;->q0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/u10;->a:La/H10;

    iget-object v3, v2, La/H10;->n:La/cQ;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p1, v2, La/H10;->M:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v2, La/H10;->M:Z

    invoke-virtual {v2, p1}, La/H10;->j0(Z)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, La/H10;->o0(Z)V

    new-instance p1, La/t10;

    invoke-direct {p1, p2}, La/t10;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, v2, La/H10;->L:La/jY;

    iget-object p2, v2, La/H10;->R:La/Gw;

    invoke-virtual {p2, p1}, La/Gw;->c(La/jY;)V

    iget-object p1, v2, La/H10;->d0:La/E10;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/E10;->b0(La/aQ;)V

    iget-object p1, v2, La/H10;->b0:La/ol;

    const/4 p2, 0x4

    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, p2, v0}, La/ol;->K(ILjava/lang/String;)V

    sget-object p1, La/vr;->c:La/vr;

    iget-object p2, v2, La/H10;->E:La/yr;

    invoke-virtual {p2, p1}, La/yr;->b(La/vr;)V

    :goto_0
    return-void
.end method
