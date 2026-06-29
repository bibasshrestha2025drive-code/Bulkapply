.class public final La/CQ;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/Ms;


# direct methods
.method public constructor <init>(La/Ms;La/rt;La/DJ;La/Ms;)V
    .locals 0

    iput-object p3, p0, La/CQ;->b:La/DJ;

    iput-object p4, p0, La/CQ;->c:La/Ms;

    invoke-direct {p0, p1, p2}, La/Ns;-><init>(La/Ms;La/rt;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/CQ;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, La/CQ;->a:I

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, La/CQ;->a:I

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/CQ;->b:La/DJ;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, La/OH0;->p(ILjava/lang/Object;)V

    iget-object v0, p0, La/CQ;->c:La/Ms;

    invoke-interface {p1, v0, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
