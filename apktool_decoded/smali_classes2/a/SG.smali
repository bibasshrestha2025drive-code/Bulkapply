.class public final La/SG;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/xG;

.field public final synthetic d:La/Ez0;

.field public final synthetic e:Ljava/lang/Float;


# direct methods
.method public constructor <init>(La/xG;La/Ez0;Ljava/lang/Float;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/SG;->c:La/xG;

    iput-object p2, p0, La/SG;->d:La/Ez0;

    iput-object p3, p0, La/SG;->e:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/SG;

    iget-object v1, p0, La/SG;->d:La/Ez0;

    iget-object v2, p0, La/SG;->e:Ljava/lang/Float;

    iget-object v3, p0, La/SG;->c:La/xG;

    invoke-direct {v0, v3, v1, v2, p2}, La/SG;-><init>(La/xG;La/Ez0;Ljava/lang/Float;La/Ms;)V

    iput-object p1, v0, La/SG;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Rw0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/SG;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/SG;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/SG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/SG;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/SG;->b:Ljava/lang/Object;

    check-cast p1, La/Rw0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, La/SG;->d:La/Ez0;

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, La/w30;->f:La/C3;

    iget-object v0, p0, La/SG;->e:Ljava/lang/Float;

    if-eq v0, p1, :cond_3

    invoke-virtual {v1, v0}, La/Ez0;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iput v2, p0, La/SG;->a:I

    iget-object p1, p0, La/SG;->c:La/xG;

    invoke-interface {p1, v1, p0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
