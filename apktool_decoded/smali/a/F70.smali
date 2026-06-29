.class public final La/F70;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/p;


# direct methods
.method public constructor <init>(La/p;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/F70;->e:La/p;

    invoke-direct {p0, p2}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/F70;

    iget-object v1, p0, La/F70;->e:La/p;

    invoke-direct {v0, v1, p2}, La/F70;-><init>(La/p;La/Ms;)V

    iput-object p1, v0, La/F70;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Av0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/F70;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/F70;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/F70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/F70;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La/F70;->b:Ljava/lang/Object;

    iget-object v3, p0, La/F70;->d:Ljava/lang/Object;

    check-cast v3, La/Av0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/F70;->d:Ljava/lang/Object;

    check-cast p1, La/Av0;

    move-object v3, p1

    :cond_2
    iget-object p1, p0, La/F70;->e:La/p;

    invoke-virtual {p1}, La/p;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, La/F70;->d:Ljava/lang/Object;

    iput-object p1, p0, La/F70;->b:Ljava/lang/Object;

    iput v2, p0, La/F70;->c:I

    invoke-virtual {v3, p0, p1}, La/Av0;->c(La/Ms;Ljava/lang/Object;)V

    sget-object p1, La/Bt;->a:La/Bt;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
