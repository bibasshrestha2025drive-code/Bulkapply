.class public final La/R5;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:La/W5;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/dC0;


# direct methods
.method public constructor <init>(La/W5;Ljava/lang/Object;La/HJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/R5;->b:La/W5;

    iput-object p2, p0, La/R5;->c:Ljava/lang/Object;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/R5;->d:La/dC0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/R5;

    iget-object v1, p0, La/R5;->d:La/dC0;

    iget-object v2, p0, La/R5;->b:La/W5;

    iget-object v3, p0, La/R5;->c:Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1, p1}, La/R5;-><init>(La/W5;Ljava/lang/Object;La/HJ;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/R5;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/R5;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/R5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/R5;->a:I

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

    iget-object p1, p0, La/R5;->c:Ljava/lang/Object;

    iget-object v1, p0, La/R5;->b:La/W5;

    invoke-virtual {v1, p1}, La/W5;->h(Ljava/lang/Object;)V

    new-instance p1, La/M5;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, La/M5;-><init>(La/W5;I)V

    new-instance v3, La/Q5;

    iget-object v4, p0, La/R5;->d:La/dC0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, La/Q5;-><init>(La/HJ;La/W5;La/Ms;)V

    iput v2, p0, La/R5;->a:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/a;->a(La/zJ;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
