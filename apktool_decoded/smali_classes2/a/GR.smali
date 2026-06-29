.class public final La/GR;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/Ga0;

.field public c:La/PY;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/KR;


# direct methods
.method public constructor <init>(La/Ms;La/KR;)V
    .locals 0

    iput-object p2, p0, La/GR;->f:La/KR;

    invoke-direct {p0, p1}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/GR;

    iget-object v1, p0, La/GR;->f:La/KR;

    invoke-direct {v0, p2, v1}, La/GR;-><init>(La/Ms;La/KR;)V

    iput-object p1, v0, La/GR;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Av0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/GR;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/GR;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/GR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/GR;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La/GR;->c:La/PY;

    iget-object v3, p0, La/GR;->b:La/Ga0;

    iget-object v4, p0, La/GR;->e:Ljava/lang/Object;

    check-cast v4, La/Av0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/GR;->e:Ljava/lang/Object;

    check-cast p1, La/Av0;

    iget-object v1, p0, La/GR;->f:La/KR;

    invoke-virtual {v1}, La/KR;->D()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, La/Kl;

    if-eqz v4, :cond_3

    check-cast v1, La/Kl;

    iget-object v1, v1, La/Kl;->e:La/Ll;

    iput v3, p0, La/GR;->d:I

    invoke-virtual {p1, p0, v1}, La/Av0;->c(La/Ms;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v3, v1, La/KN;

    if-eqz v3, :cond_5

    check-cast v1, La/KN;

    invoke-interface {v1}, La/KN;->c()La/Ga0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, La/PY;->f()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v3, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, La/PY;

    move-object v4, p1

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, La/Kl;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, La/Kl;

    iput-object v4, p0, La/GR;->e:Ljava/lang/Object;

    iput-object v3, p0, La/GR;->b:La/Ga0;

    iput-object v1, p0, La/GR;->c:La/PY;

    iput v2, p0, La/GR;->d:I

    iget-object p1, p1, La/Kl;->e:La/Ll;

    invoke-virtual {v4, p0, p1}, La/Av0;->c(La/Ms;Ljava/lang/Object;)V

    sget-object p1, La/Bt;->a:La/Bt;

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v1}, La/PY;->g()La/PY;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
