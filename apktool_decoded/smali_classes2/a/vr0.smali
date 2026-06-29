.class public final La/vr0;
.super La/Ns;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final a:La/yG;

.field public final b:La/rt;

.field public final c:I

.field public d:La/rt;

.field public e:La/Ms;


# direct methods
.method public constructor <init>(La/yG;La/rt;)V
    .locals 2

    sget-object v0, La/zo;->c:La/zo;

    sget-object v1, La/pC;->a:La/pC;

    invoke-direct {p0, v0, v1}, La/Ns;-><init>(La/Ms;La/rt;)V

    iput-object p1, p0, La/vr0;->a:La/yG;

    iput-object p2, p0, La/vr0;->b:La/rt;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, La/iq;->I:La/iq;

    invoke-interface {p2, p1, v0}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, La/vr0;->c:I

    return-void
.end method


# virtual methods
.method public final b(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, La/Ms;->getContext()La/rt;

    move-result-object v0

    invoke-static {v0}, La/TS;->b0(La/rt;)V

    iget-object v1, p0, La/vr0;->d:La/rt;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, La/kz;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, La/J;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, La/vr0;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, La/vr0;->d:La/rt;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/vr0;->b:La/rt;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, La/kz;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, La/kz;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/xA0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, La/vr0;->e:La/Ms;

    sget-object p1, La/xr0;->a:La/wr0;

    iget-object v0, p0, La/vr0;->a:La/yG;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, La/vr0;->e:La/Ms;

    :cond_3
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, La/vr0;->b(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, La/kz;

    invoke-interface {p2}, La/Ms;->getContext()La/rt;

    move-result-object p2

    invoke-direct {v0, p2, p1}, La/kz;-><init>(La/rt;Ljava/lang/Throwable;)V

    iput-object v0, p0, La/vr0;->d:La/rt;

    throw p1
.end method

.method public final getCallerFrame()La/Ct;
    .locals 2

    iget-object v0, p0, La/vr0;->e:La/Ms;

    instance-of v1, v0, La/Ct;

    if-eqz v1, :cond_0

    check-cast v0, La/Ct;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/vr0;->d:La/rt;

    if-nez v0, :cond_0

    sget-object v0, La/pC;->a:La/pC;

    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, La/kz;

    invoke-virtual {p0}, La/vr0;->getContext()La/rt;

    move-result-object v2

    invoke-direct {v1, v2, v0}, La/kz;-><init>(La/rt;Ljava/lang/Throwable;)V

    iput-object v1, p0, La/vr0;->d:La/rt;

    :cond_0
    iget-object v0, p0, La/vr0;->e:La/Ms;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method
