.class public final La/cD0;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/Di0;


# direct methods
.method public constructor <init>(La/Di0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/cD0;->e:La/Di0;

    invoke-direct {p0, p2}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/cD0;

    iget-object v1, p0, La/cD0;->e:La/Di0;

    invoke-direct {v0, v1, p2}, La/cD0;-><init>(La/Di0;La/Ms;)V

    iput-object p1, v0, La/cD0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/cD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/cD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/cD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/cD0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, La/cD0;->b:J

    iget-object v1, p0, La/cD0;->d:Ljava/lang/Object;

    check-cast v1, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/cD0;->d:Ljava/lang/Object;

    check-cast p1, La/jC0;

    iget-object v1, p0, La/cD0;->e:La/Di0;

    invoke-virtual {p1}, La/jC0;->k()La/gL0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x28

    iget-wide v5, v1, La/Di0;->b:J

    add-long/2addr v3, v5

    move-object v1, p1

    :cond_2
    iput-object v1, p0, La/cD0;->d:Ljava/lang/Object;

    iput-wide v3, p0, La/cD0;->b:J

    iput v2, p0, La/cD0;->c:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, La/AD0;->c(La/jC0;La/vp0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/Di0;

    iget-wide v5, p1, La/Di0;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    return-object p1
.end method
