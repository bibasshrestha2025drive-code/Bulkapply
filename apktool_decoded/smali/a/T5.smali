.class public final La/T5;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public a:I

.field public final synthetic b:La/HO;

.field public final synthetic c:La/Tz;


# direct methods
.method public constructor <init>(La/HO;La/Tz;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/T5;->b:La/HO;

    iput-object p2, p0, La/T5;->c:La/Tz;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/S5;

    check-cast p2, La/V10;

    check-cast p3, La/Ms;

    new-instance p1, La/T5;

    iget-object p2, p0, La/T5;->c:La/Tz;

    iget-object v0, p0, La/T5;->b:La/HO;

    invoke-direct {p1, v0, p2, p3}, La/T5;-><init>(La/HO;La/Tz;La/Ms;)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/T5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/T5;->a:I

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

    iget-object p1, p0, La/T5;->b:La/HO;

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    check-cast p1, La/U5;

    iput v2, p0, La/T5;->a:I

    iget-object v1, p0, La/T5;->c:La/Tz;

    invoke-virtual {v1, p1, p0}, La/Tz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
