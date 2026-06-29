.class public final La/BR;
.super La/Qj;
.source "SourceFile"


# instance fields
.field public final n:La/KR;


# direct methods
.method public constructor <init>(La/Ms;La/KR;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, La/Qj;-><init>(ILa/Ms;)V

    iput-object p2, p0, La/BR;->n:La/KR;

    return-void
.end method


# virtual methods
.method public final q(La/KR;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, La/BR;->n:La/KR;

    invoke-virtual {v0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/DR;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La/DR;

    invoke-virtual {v1}, La/DR;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, La/Ao;

    if-eqz v1, :cond_1

    check-cast v0, La/Ao;

    iget-object p1, v0, La/Ao;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, La/KR;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
